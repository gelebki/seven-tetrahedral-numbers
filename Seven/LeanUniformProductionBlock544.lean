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
private theorem uniformPeriodProductionBinary23R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R032P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary23R032 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary23R032 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨733,85,2,3,8,64,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨733,85,2,3,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨742,85,2,3,8,64,16,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨742,85,2,3,8,64,16,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary23R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91685,0,2,3,8,8,0,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91685,0,2,3,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R032P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R032P01Shot22,residueSplitUniformBenchRoot23R032P01Shot23,residueSplitUniformBenchRoot23R032P01Shot20,residueSplitUniformBenchRoot23R032P01Shot21,residueSplitUniformBenchRoot23R032P01Shot0,residueSplitUniformBenchRoot23R032P01Shot3,residueSplitUniformBenchRoot23R032P01Shot14,residueSplitUniformBenchRoot23R032P01Shot17,residueSplitUniformBenchRoot23R032P01Shot4,residueSplitUniformBenchRoot23R032P01Shot8,residueSplitUniformBenchRoot23R032P01Shot16,residueSplitUniformBenchRoot23R032P01Shot19,residueSplitUniformBenchRoot23R032P01Shot25,residueSplitUniformBenchRoot23R032P01Shot32,residueSplitUniformBenchRoot23R032P01Shot34,residueSplitUniformBenchRoot23R032P01Shot15,residueSplitUniformBenchRoot23R032P01Shot18,residueSplitUniformBenchRoot23R032P01Shot27,residueSplitUniformBenchRoot23R032P01Shot28,residueSplitUniformBenchRoot23R032P01Shot33,residueSplitUniformBenchRoot23R032P01Shot35,residueSplitUniformBenchRoot23R032P01Shot37,residueSplitUniformBenchRoot23R032P01Shot38,residueSplitUniformBenchRoot23R032P01Shot49,residueSplitUniformBenchRoot23R032P01Shot96,residueSplitUniformBenchRoot23R032P01Shot1,residueSplitUniformBenchRoot23R032P01Shot2,residueSplitUniformBenchRoot23R032P01Shot13,residueSplitUniformBenchRoot23R032P01Shot29,residueSplitUniformBenchRoot23R032P01Shot92,residueSplitUniformBenchRoot23R032P01Shot54,residueSplitUniformBenchRoot23R032P01Shot5,residueSplitUniformBenchRoot23R032P01Shot10,residueSplitUniformBenchRoot23R032P01Shot11,residueSplitUniformBenchRoot23R032P01Shot24,residueSplitUniformBenchRoot23R032P01Shot30,residueSplitUniformBenchRoot23R032P01Shot31,residueSplitUniformBenchRoot23R032P01Shot36,residueSplitUniformBenchRoot23R032P01Shot51,residueSplitUniformBenchRoot23R032P01Shot52,residueSplitUniformBenchRoot23R032P01Shot57,residueSplitUniformBenchRoot23R032P01Shot77,residueSplitUniformBenchRoot23R032P01Shot88,residueSplitUniformBenchRoot23R032P01Shot39,residueSplitUniformBenchRoot23R032P01Shot7,residueSplitUniformBenchRoot23R032P01Shot12,residueSplitUniformBenchRoot23R032P01Shot40,residueSplitUniformBenchRoot23R032P01Shot75,residueSplitUniformBenchRoot23R032P01Shot94,residueSplitUniformBenchRoot23R032P01Shot6,residueSplitUniformBenchRoot23R032P01Shot58,residueSplitUniformBenchRoot23R032P01Shot59,residueSplitUniformBenchRoot23R032P01Shot66,residueSplitUniformBenchRoot23R032P01Shot73,residueSplitUniformBenchRoot23R032P01Shot76,residueSplitUniformBenchRoot23R032P01Shot78,residueSplitUniformBenchRoot23R032P01Shot98,residueSplitUniformBenchRoot23R032P01Shot102,residueSplitUniformBenchRoot23R032P01Shot103,residueSplitUniformBenchRoot23R032P01Shot9,residueSplitUniformBenchRoot23R032P01Shot26,residueSplitUniformBenchRoot23R032P01Shot43,residueSplitUniformBenchRoot23R032P01Shot44,residueSplitUniformBenchRoot23R032P01Shot45,residueSplitUniformBenchRoot23R032P01Shot46,residueSplitUniformBenchRoot23R032P01Shot47,residueSplitUniformBenchRoot23R032P01Shot48,residueSplitUniformBenchRoot23R032P01Shot60,residueSplitUniformBenchRoot23R032P01Shot63,residueSplitUniformBenchRoot23R032P01Shot64,residueSplitUniformBenchRoot23R032P01Shot65,residueSplitUniformBenchRoot23R032P01Shot67,residueSplitUniformBenchRoot23R032P01Shot68,residueSplitUniformBenchRoot23R032P01Shot70,residueSplitUniformBenchRoot23R032P01Shot80,residueSplitUniformBenchRoot23R032P01Shot87,residueSplitUniformBenchRoot23R032P01Shot90,residueSplitUniformBenchRoot23R032P01Shot91,residueSplitUniformBenchRoot23R032P01Shot97,residueSplitUniformBenchRoot23R032P01Shot105,residueSplitUniformBenchRoot23R032P01Shot74,residueSplitUniformBenchRoot23R032P01Shot79,residueSplitUniformBenchRoot23R032P01Shot81,residueSplitUniformBenchRoot23R032P01Shot82,residueSplitUniformBenchRoot23R032P01Shot83,residueSplitUniformBenchRoot23R032P01Shot86,residueSplitUniformBenchRoot23R032P01Shot99,residueSplitUniformBenchRoot23R032P01Shot104,residueSplitUniformBenchRoot23R032P01Shot106,residueSplitUniformBenchRoot23R032P01Shot107]
def residueSplitUniformBenchRoot23R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-175),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,16711935⟩,⟨7,2,128,9,(-83),25507,55,27,9,1,0,4278255360⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,4278190080⟩,⟨3,1,8,3,(-5),155,11,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨8,3,256,27,(-67),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,170⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,16711935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨7,1,128,3,(66),72134,86,27,18,1,0,4278255360⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,170⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,2852148480⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,16711680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(2),26027,53,27,9,1,0,4294967295⟩,⟨4,0,16,1,(2),26027,53,27,18,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,16711680⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,16711680⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R032P01Same : residueSplitUniformBenchRoot23R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R032P01HintChunk0 : LaneHints := (.node 1101592010752 [55,82] (.node 1101524901890 [44,32,46] (.node 1101524893698 [44,32,46] (.node 1101524893697 [26] (.node 1101524893696 [25,49] .empty .empty) .empty) (.node 1101524901889 [25,26] (.node 1101524901888 [49,59,45] .empty .empty) .empty)) (.node 1101524910082 [44,32,45] (.node 1101524910081 [31,46] (.node 1101524910080 [25,26] .empty .empty) .empty) (.node 1101592002562 [25,26] (.node 1101592002561 [31,32,55] .empty .empty) .empty))) (.node 1101659111424 [26] (.node 1101592018944 [25] (.node 1101592010754 [25,49] (.node 1101592010753 [26] .empty .empty) .empty) (.node 1101592018946 [26] (.node 1101592018945 [31,32,55] .empty .empty) .empty)) (.node 1101659119616 [26] (.node 1101659111426 [46,61,64,75] (.node 1101659111425 [25,31] .empty .empty) .empty) (.node 1101659119617 [31,59,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk1 : LaneHints := (.node 1101726236673 [25,26] (.node 1101726220290 [44,32,46] (.node 1101659127810 [26] (.node 1101659127809 [25,31] (.node 1101659127808 [44,32,45] .empty .empty) .empty) (.node 1101726220289 [26] (.node 1101726220288 [25,49] .empty .empty) .empty)) (.node 1101726228482 [44,32,45] (.node 1101726228481 [31,46] (.node 1101726228480 [25,26] .empty .empty) .empty) (.node 1101726236672 [49,59,45] .empty .empty))) (.node 1101793337346 [26] (.node 1101793329154 [25,26] (.node 1101793329153 [31,32,55] (.node 1101726236674 [44,32,46] .empty .empty) .empty) (.node 1101793337345 [31,32,55] (.node 1101793337344 [25] .empty .empty) .empty)) (.node 1101793345538 [25,49] (.node 1101793345537 [26] (.node 1101793345536 [55,82] .empty .empty) .empty) (.node 1101860438016 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk2 : LaneHints := .node 1101659119618 [25,61,64,75] residueSplitUniformBenchRoot23R032P01HintChunk0 residueSplitUniformBenchRoot23R032P01HintChunk1
private def residueSplitUniformBenchRoot23R032P01HintChunk3 : LaneHints := (.node 2201103630342 [28] (.node 1101860454401 [31,59,45] (.node 1101860446209 [25,31] (.node 1101860446208 [44,32,45] (.node 1101860438018 [46,61,64,75] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201103630337 [52] (.node 2201103630336 [4] (.node 1101860454402 [25,61,64,75] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630339 [27] .empty .empty) .empty))) (.node 2201103646721 [39] (.node 2201103638531 [6] (.node 2201103638528 [4] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103646720 [4] (.node 2201103638534 [68,69] .empty .empty) .empty)) (.node 2201103646726 [35] (.node 2201103646724 [7] (.node 2201103646723 [62,65,71] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk4 : LaneHints := (.node 2201103671300 [6] (.node 2201103663107 [6] (.node 2201103654918 [28] (.node 2201103654915 [27] (.node 2201103654913 [6] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103654919 [7] .empty .empty) .empty)) (.node 2201103671297 [7] (.node 2201103671296 [4] (.node 2201103663110 [74,78] .empty .empty) .empty) (.node 2201103671299 [63,66,72] .empty .empty))) (.node 2201103679492 [6] (.node 2201103679488 [4] (.node 2201103671303 [34] (.node 2201103671302 [35] .empty .empty) .empty) (.node 2201103679491 [27] (.node 2201103679489 [7] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103679495 [34] (.node 2201103679494 [28] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk5 : LaneHints := .node 2201103654912 [4] residueSplitUniformBenchRoot23R032P01HintChunk3 residueSplitUniformBenchRoot23R032P01HintChunk4
private def residueSplitUniformBenchRoot23R032P01HintChunk6 : LaneHints := .node 1101860438017 [25,31] residueSplitUniformBenchRoot23R032P01HintChunk2 residueSplitUniformBenchRoot23R032P01HintChunk5
private def residueSplitUniformBenchRoot23R032P01HintChunk7 : LaneHints := (.node 2201304965120 [4] (.node 2201304956928 [4] (.node 2201103695876 [39] (.node 2201103695875 [70,73,54,86] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201103695879 [7] (.node 2201103695878 [35] .empty .empty) .empty)) (.node 2201304956932 [6] (.node 2201304956931 [27] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304956935 [34] (.node 2201304956934 [9,33,28] .empty .empty) .empty))) (.node 2201304973312 [4] (.node 2201304965124 [7] (.node 2201304965123 [35] (.node 2201304965121 [39] .empty .empty) .empty) (.node 2201304965127 [6] (.node 2201304965126 [9] .empty .empty) .empty)) (.node 2201304981504 [4] (.node 2201304973318 [9,7] (.node 2201304973315 [54,74] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk8 : LaneHints := (.node 2201304997894 [9,7] (.node 2201304989700 [39] (.node 2201304989696 [4] (.node 2201304981511 [7] (.node 2201304981510 [9,33,28] .empty .empty) .empty) (.node 2201304989699 [35] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201304997888 [4] (.node 2201304989703 [7] (.node 2201304989702 [9] .empty .empty) .empty) (.node 2201304997891 [54,78] .empty .empty))) (.node 2201305006087 [6] (.node 2201305006083 [27] (.node 2201305006081 [52] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305006086 [9,33,28] (.node 2201305006084 [7] .empty .empty) .empty)) (.node 2201305014275 [35] (.node 2201305014273 [7] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk9 : LaneHints := .node 2201304981507 [27] residueSplitUniformBenchRoot23R032P01HintChunk7 residueSplitUniformBenchRoot23R032P01HintChunk8
private def residueSplitUniformBenchRoot23R032P01HintChunk10 : LaneHints := (.node 2201506291715 [9,7] (.node 2201506283521 [6] (.node 2201305022467 [68,69] (.node 2201305022464 [4] (.node 2201305014279 [34] .empty .empty) .empty) (.node 2201506283520 [4] (.node 2201305022470 [9,7] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283526 [28] (.node 2201506283523 [9,33,27] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506299910 [63,66,70,72] (.node 2201506299905 [6] (.node 2201506299904 [4] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299908 [39] (.node 2201506299907 [9] .empty .empty) .empty)) (.node 2201506308097 [7] (.node 2201506308096 [4] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506308099 [9,33,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk11 : LaneHints := (.node 2201506324487 [6] (.node 2201506324480 [4] (.node 2201506316288 [4] (.node 2201506308103 [34] (.node 2201506308102 [28] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [9,7] .empty .empty) .empty)) (.node 2201506324484 [7] (.node 2201506324483 [9] (.node 2201506324481 [39] .empty .empty) .empty) (.node 2201506324486 [73,88,89] .empty .empty))) (.node 2201506332679 [6] (.node 2201506332675 [9,33,27] (.node 2201506332673 [52] (.node 2201506332672 [4] .empty .empty) .empty) (.node 2201506332678 [28] (.node 2201506332676 [7] .empty .empty) .empty)) (.node 2201506340870 [6] (.node 2201506340867 [9,7] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk12 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot23R032P01HintChunk10 residueSplitUniformBenchRoot23R032P01HintChunk11
private def residueSplitUniformBenchRoot23R032P01HintChunk13 : LaneHints := .node 2201305014278 [9] residueSplitUniformBenchRoot23R032P01HintChunk9 residueSplitUniformBenchRoot23R032P01HintChunk12
private def residueSplitUniformBenchRoot23R032P01HintChunk14 : LaneHints := .node 2201103695872 [4] residueSplitUniformBenchRoot23R032P01HintChunk6 residueSplitUniformBenchRoot23R032P01HintChunk13
private def residueSplitUniformBenchRoot23R032P01HintChunk15 : LaneHints := (.node 2201707618305 [6] (.node 2201707610113 [52] (.node 2201506349062 [62,65,71] (.node 2201506349060 [6] (.node 2201506349059 [9] .empty .empty) .empty) (.node 2201707610112 [4] (.node 2201506349063 [34] .empty .empty) .empty)) (.node 2201707610118 [28] (.node 2201707610116 [7] (.node 2201707610115 [27] .empty .empty) .empty) (.node 2201707618304 [4] (.node 2201707610119 [6] .empty .empty) .empty))) (.node 2201707626499 [6] (.node 2201707618310 [35] (.node 2201707618308 [39] (.node 2201707618307 [70,73,54,86] .empty .empty) .empty) (.node 2201707626496 [4] (.node 2201707618311 [7] .empty .empty) .empty)) (.node 2201707634691 [27] (.node 2201707634689 [7] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk16 : LaneHints := (.node 2201707659264 [4] (.node 2201707642886 [35] (.node 2201707642881 [7] (.node 2201707642880 [4] (.node 2201707634695 [34] .empty .empty) .empty) (.node 2201707642884 [6] (.node 2201707642883 [63,66,72] .empty .empty) .empty)) (.node 2201707651075 [6] (.node 2201707651072 [4] (.node 2201707642887 [34] .empty .empty) .empty) (.node 2201707651078 [74,78] .empty .empty))) (.node 2201707667457 [39] (.node 2201707659270 [28] (.node 2201707659267 [27] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707667456 [4] (.node 2201707659271 [7] .empty .empty) .empty)) (.node 2201707667462 [35] (.node 2201707667460 [7] (.node 2201707667459 [62,65,71] .empty .empty) .empty) (.node 2201707667463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk17 : LaneHints := .node 2201707634694 [28] residueSplitUniformBenchRoot23R032P01HintChunk15 residueSplitUniformBenchRoot23R032P01HintChunk16
private def residueSplitUniformBenchRoot23R032P01HintChunk18 : LaneHints := (.node 2201908953088 [4] (.node 2201908936708 [6] (.node 2201908936704 [4] (.node 2201707675654 [68,69] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201908936707 [27] (.node 2201908936705 [7] .empty .empty) .empty)) (.node 2201908944896 [4] (.node 2201908936711 [34] (.node 2201908936710 [9,33,28] .empty .empty) .empty) (.node 2201908944902 [9,7] (.node 2201908944899 [68,69] .empty .empty) .empty))) (.node 2201908961280 [4] (.node 2201908953092 [6] (.node 2201908953091 [35] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908953095 [34] (.node 2201908953094 [9] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961283 [27] (.node 2201908961281 [52] .empty .empty) .empty) (.node 2201908961286 [9,33,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk19 : LaneHints := (.node 2201908985857 [6] (.node 2201908977667 [35] (.node 2201908969478 [9,7] (.node 2201908969475 [54,78] (.node 2201908969472 [4] .empty .empty) .empty) (.node 2201908977665 [6] (.node 2201908977664 [4] .empty .empty) .empty)) (.node 2201908977671 [7] (.node 2201908977670 [9] (.node 2201908977668 [39] .empty .empty) .empty) (.node 2201908985856 [4] .empty .empty))) (.node 2201908994054 [9,7] (.node 2201908985863 [7] (.node 2201908985862 [9,33,28] (.node 2201908985859 [27] .empty .empty) .empty) (.node 2201908994051 [54,74] (.node 2201908994048 [4] .empty .empty) .empty)) (.node 2201909002243 [35] (.node 2201909002241 [39] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201909002244 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk20 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot23R032P01HintChunk18 residueSplitUniformBenchRoot23R032P01HintChunk19
private def residueSplitUniformBenchRoot23R032P01HintChunk21 : LaneHints := .node 2201707675648 [4] residueSplitUniformBenchRoot23R032P01HintChunk17 residueSplitUniformBenchRoot23R032P01HintChunk20
private def residueSplitUniformBenchRoot23R032P01HintChunk22 : LaneHints := (.node 2202110271495 [34] (.node 2202110263303 [7] (.node 2202110263297 [6] (.node 2202110263296 [4] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2202110263302 [28] (.node 2202110263299 [9,33,27] .empty .empty) .empty)) (.node 2202110271491 [9] (.node 2202110271489 [7] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110271494 [62,65,71] (.node 2202110271492 [6] .empty .empty) .empty))) (.node 2202110287875 [9,33,27] (.node 2202110279686 [6] (.node 2202110279683 [9,7] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287873 [52] (.node 2202110287872 [4] .empty .empty) .empty)) (.node 2202110287879 [6] (.node 2202110287878 [28] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk23 : LaneHints := (.node 2202110312452 [6] (.node 2202110304259 [9,7] (.node 2202110296070 [73,88,89] (.node 2202110296068 [7] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110304256 [4] (.node 2202110296071 [6] .empty .empty) .empty)) (.node 2202110312449 [7] (.node 2202110312448 [4] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312451 [9,33,27] .empty .empty))) (.node 2202110320644 [39] (.node 2202110320640 [4] (.node 2202110312455 [34] (.node 2202110312454 [28] .empty .empty) .empty) (.node 2202110320643 [9] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110320647 [7] (.node 2202110320646 [63,66,70,72] .empty .empty) .empty) (.node 2202110328835 [9,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk24 : LaneHints := .node 2202110296065 [39] residueSplitUniformBenchRoot23R032P01HintChunk22 residueSplitUniformBenchRoot23R032P01HintChunk23
private def residueSplitUniformBenchRoot23R032P01HintChunk25 : LaneHints := (.node 3300615340056 [16] (.node 3300615315462 [2] (.node 3300615266328 [16] (.node 3300615266319 [8] (.node 3300615266310 [15] .empty .empty) .empty) (.node 3300615282701 [12] (.node 3300615282692 [2] .empty .empty) .empty)) (.node 3300615340038 [8] (.node 3300615315480 [15] (.node 3300615315471 [16] .empty .empty) .empty) (.node 3300615340047 [87] .empty .empty))) (.node 3300615413766 [15] (.node 3300615389190 [2] (.node 3300615356438 [79] (.node 3300615356429 [2] .empty .empty) .empty) (.node 3300615389208 [15] (.node 3300615389199 [16] .empty .empty) .empty)) (.node 3300615430148 [79] (.node 3300615413784 [8] (.node 3300615413775 [85] .empty .empty) .empty) (.node 3300615430157 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk26 : LaneHints := (.node 3300816625676 [2] (.node 3300816601109 [13] (.node 3300615462936 [15] (.node 3300615462927 [16] (.node 3300615462918 [2] .empty .empty) .empty) (.node 3300816601100 [2] (.node 3300816601091 [40] .empty .empty) .empty)) (.node 3300816609302 [23] (.node 3300816609293 [2] (.node 3300816609284 [77] .empty .empty) .empty) (.node 3300816625667 [13] .empty .empty))) (.node 3300816674828 [2] (.node 3300816650252 [13] (.node 3300816650243 [8] (.node 3300816625685 [14] .empty .empty) .empty) (.node 3300816674819 [40] (.node 3300816650261 [51,48] .empty .empty) .empty)) (.node 3300816683021 [12] (.node 3300816683012 [2] (.node 3300816674837 [13] .empty .empty) .empty) (.node 3300816683030 [77] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk27 : LaneHints := .node 3300615430166 [2] residueSplitUniformBenchRoot23R032P01HintChunk25 residueSplitUniformBenchRoot23R032P01HintChunk26
private def residueSplitUniformBenchRoot23R032P01HintChunk28 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot23R032P01HintChunk24 residueSplitUniformBenchRoot23R032P01HintChunk27
private def residueSplitUniformBenchRoot23R032P01HintChunk29 : LaneHints := .node 2201909002246 [9] residueSplitUniformBenchRoot23R032P01HintChunk21 residueSplitUniformBenchRoot23R032P01HintChunk28
private def residueSplitUniformBenchRoot23R032P01HintChunk30 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot23R032P01HintChunk14 residueSplitUniformBenchRoot23R032P01HintChunk29
private def residueSplitUniformBenchRoot23R032P01HintChunk31 : LaneHints := (.node 3300816773123 [13] (.node 3300816748547 [40] (.node 3300816723971 [2] (.node 3300816699413 [14] (.node 3300816699404 [2] .empty .empty) .empty) (.node 3300816723989 [50,48] (.node 3300816723980 [8] .empty .empty) .empty)) (.node 3300816756740 [23] (.node 3300816748565 [13] (.node 3300816748556 [2] .empty .empty) .empty) (.node 3300816756758 [2] (.node 3300816756749 [12] .empty .empty) .empty))) (.node 3301017911300 [23] (.node 3300816797699 [2] (.node 3300816773141 [14] (.node 3300816773132 [2] .empty .empty) .empty) (.node 3300816797717 [8] (.node 3300816797708 [13] .empty .empty) .empty)) (.node 3301017985028 [2] (.node 3301017911318 [2] (.node 3301017911309 [12] .empty .empty) .empty) (.node 3301017985037 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk32 : LaneHints := (.node 3301219303448 [16] (.node 3301219254296 [15] (.node 3301018058774 [23] (.node 3301018058765 [2] (.node 3301018058756 [37] .empty .empty) .empty) (.node 3301219254287 [16] (.node 3301219254278 [38,67,53] .empty .empty) .empty)) (.node 3301219303430 [15] (.node 3301219287053 [2] (.node 3301219287044 [36] .empty .empty) .empty) (.node 3301219303439 [8] .empty .empty))) (.node 3301219360790 [36] (.node 3301219328024 [15] (.node 3301219328015 [16] (.node 3301219328006 [38,53] .empty .empty) .empty) (.node 3301219360781 [12] (.node 3301219360772 [2] .empty .empty) .empty)) (.node 3301219377176 [8] (.node 3301219377167 [2] (.node 3301219377158 [15] .empty .empty) .empty) (.node 3301219401734 [38,50,53] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk33 : LaneHints := .node 3301017985046 [37] residueSplitUniformBenchRoot23R032P01HintChunk31 residueSplitUniformBenchRoot23R032P01HintChunk32
private def residueSplitUniformBenchRoot23R032P01HintChunk34 : LaneHints := (.node 3301420597269 [14] (.node 3301219450904 [16] (.node 3301219434518 [2] (.node 3301219434509 [12] (.node 3301219401752 [15] .empty .empty) .empty) (.node 3301219450895 [2] (.node 3301219450886 [8] .empty .empty) .empty)) (.node 3301420572693 [2] (.node 3301420572684 [8] (.node 3301420572675 [14] .empty .empty) .empty) (.node 3301420597260 [29] (.node 3301420597251 [2] .empty .empty) .empty))) (.node 3301420621845 [13] (.node 3301420613654 [23] (.node 3301420613645 [2] (.node 3301420613636 [29] .empty .empty) .empty) (.node 3301420621836 [14] (.node 3301420621827 [2] .empty .empty) .empty)) (.node 3301420646421 [2] (.node 3301420646412 [13] (.node 3301420646403 [8] .empty .empty) .empty) (.node 3301420670979 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk35 : LaneHints := (.node 3301420744707 [2] (.node 3301420695564 [14] (.node 3301420687373 [12] (.node 3301420687364 [23] (.node 3301420670997 [14] .empty .empty) .empty) (.node 3301420695555 [2] (.node 3301420687382 [2] .empty .empty) .empty)) (.node 3301420720140 [13] (.node 3301420720131 [14] (.node 3301420695573 [13] .empty .empty) .empty) (.node 3301420720149 [8] .empty .empty))) (.node 3301420769283 [2] (.node 3301420761092 [2] (.node 3301420744725 [14] (.node 3301420744716 [29] .empty .empty) .empty) (.node 3301420761110 [29] (.node 3301420761101 [12] .empty .empty) .empty)) (.node 3301621891076 [37] (.node 3301420769301 [13] (.node 3301420769292 [14] .empty .empty) .empty) (.node 3301621891085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk36 : LaneHints := .node 3301420670988 [29] residueSplitUniformBenchRoot23R032P01HintChunk34 residueSplitUniformBenchRoot23R032P01HintChunk35
private def residueSplitUniformBenchRoot23R032P01HintChunk37 : LaneHints := .node 3301219401743 [16] residueSplitUniformBenchRoot23R032P01HintChunk33 residueSplitUniformBenchRoot23R032P01HintChunk36
private def residueSplitUniformBenchRoot23R032P01HintChunk38 : LaneHints := (.node 3301823275014 [38,50,83] (.node 3301622038550 [2] (.node 3301621964822 [37] (.node 3301621964813 [12] (.node 3301621964804 [2] .empty .empty) .empty) (.node 3301622038541 [12] (.node 3301622038532 [23] .empty .empty) .empty)) (.node 3301823225880 [8] (.node 3301823225871 [36] (.node 3301823225862 [15] .empty .empty) .empty) (.node 3301823242262 [36] (.node 3301823242253 [2] .empty .empty) .empty))) (.node 3301823315972 [36] (.node 3301823299590 [15] (.node 3301823275032 [15] (.node 3301823275023 [16] .empty .empty) .empty) (.node 3301823299608 [16] (.node 3301823299599 [8] .empty .empty) .empty)) (.node 3301823348742 [38,81] (.node 3301823315990 [2] (.node 3301823315981 [12] .empty .empty) .empty) (.node 3301823348751 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk39 : LaneHints := (.node 3302024560661 [2] (.node 3301823422470 [38,67,84] (.node 3301823373336 [16] (.node 3301823373327 [36] (.node 3301823373318 [8] .empty .empty) .empty) (.node 3301823389709 [12] (.node 3301823389700 [2] .empty .empty) .empty)) (.node 3302024560643 [40] (.node 3301823422488 [15] (.node 3301823422479 [16] .empty .empty) .empty) (.node 3302024560652 [14] .empty .empty))) (.node 3302024585237 [2] (.node 3302024568854 [2] (.node 3302024568845 [12] (.node 3302024568836 [23] .empty .empty) .empty) (.node 3302024585228 [29] (.node 3302024585219 [13] .empty .empty) .empty)) (.node 3302024609813 [51,48] (.node 3302024609804 [8] (.node 3302024609795 [14] .empty .empty) .empty) (.node 3302024634371 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk40 : LaneHints := .node 3301823348760 [15] residueSplitUniformBenchRoot23R032P01HintChunk38 residueSplitUniformBenchRoot23R032P01HintChunk39
private def residueSplitUniformBenchRoot23R032P01HintChunk41 : LaneHints := (.node 3302024708099 [40] (.node 3302024658956 [29] (.node 3302024642573 [2] (.node 3302024642564 [76] (.node 3302024634389 [2] .empty .empty) .empty) (.node 3302024658947 [13] (.node 3302024642582 [23] .empty .empty) .empty)) (.node 3302024683532 [2] (.node 3302024683523 [14] (.node 3302024658965 [2] .empty .empty) .empty) (.node 3302024683541 [8] .empty .empty))) (.node 3302024732675 [13] (.node 3302024716292 [2] (.node 3302024708117 [2] (.node 3302024708108 [14] .empty .empty) .empty) (.node 3302024716310 [76] (.node 3302024716301 [12] .empty .empty) .empty)) (.node 3302024757251 [8] (.node 3302024732693 [2] (.node 3302024732684 [29] .empty .empty) .empty) (.node 3302024757260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk42 : LaneHints := (.node 3302427213839 [16] (.node 3302225944598 [23] (.node 3302225870870 [37] (.node 3302225870861 [12] (.node 3302225870852 [2] .empty .empty) .empty) (.node 3302225944589 [2] (.node 3302225944580 [37] .empty .empty) .empty)) (.node 3302226018326 [2] (.node 3302226018317 [12] (.node 3302226018308 [23] .empty .empty) .empty) (.node 3302427213830 [2] .empty .empty))) (.node 3302427262991 [85] (.node 3302427246605 [12] (.node 3302427246596 [79] (.node 3302427213848 [15] .empty .empty) .empty) (.node 3302427262982 [15] (.node 3302427246614 [2] .empty .empty) .empty)) (.node 3302427287567 [16] (.node 3302427287558 [2] (.node 3302427263000 [8] .empty .empty) .empty) (.node 3302427287576 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk43 : LaneHints := .node 3302024757269 [51,48] residueSplitUniformBenchRoot23R032P01HintChunk41 residueSplitUniformBenchRoot23R032P01HintChunk42
private def residueSplitUniformBenchRoot23R032P01HintChunk44 : LaneHints := .node 3302024634380 [14] residueSplitUniformBenchRoot23R032P01HintChunk40 residueSplitUniformBenchRoot23R032P01HintChunk43
private def residueSplitUniformBenchRoot23R032P01HintChunk45 : LaneHints := .node 3301621891094 [23] residueSplitUniformBenchRoot23R032P01HintChunk37 residueSplitUniformBenchRoot23R032P01HintChunk44
private def residueSplitUniformBenchRoot23R032P01HintChunk46 : LaneHints := (.node 3302427410456 [16] (.node 3302427361295 [16] (.node 3302427336719 [87] (.node 3302427336710 [8] (.node 3302427320342 [79] .empty .empty) .empty) (.node 3302427361286 [2] (.node 3302427336728 [16] .empty .empty) .empty)) (.node 3302427394061 [12] (.node 3302427394052 [2] (.node 3302427361304 [15] .empty .empty) .empty) (.node 3302427410447 [8] (.node 3302427410438 [15] .empty .empty) .empty))) (.node 3302628556821 [14] (.node 3302628532245 [8] (.node 3302628532236 [13] (.node 3302628532227 [2] .empty .empty) .empty) (.node 3302628556812 [2] (.node 3302628556803 [13] .empty .empty) .empty)) (.node 3302628573206 [2] (.node 3302628573197 [12] (.node 3302628573188 [23] .empty .empty) .empty) (.node 3302628581379 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk47 : LaneHints := (.node 3302628655107 [40] (.node 3302628630540 [2] (.node 3302628605964 [8] (.node 3302628605955 [2] (.node 3302628581397 [13] .empty .empty) .empty) (.node 3302628630531 [13] (.node 3302628605973 [50,48] .empty .empty) .empty)) (.node 3302628646925 [12] (.node 3302628646916 [2] (.node 3302628630549 [14] .empty .empty) .empty) (.node 3302628646934 [77] .empty .empty))) (.node 3302628704259 [13] (.node 3302628679683 [8] (.node 3302628655125 [13] (.node 3302628655116 [2] .empty .empty) .empty) (.node 3302628679701 [51,48] (.node 3302628679692 [13] .empty .empty) .empty)) (.node 3302628720644 [77] (.node 3302628704277 [14] (.node 3302628704268 [2] .empty .empty) .empty) (.node 3302628720653 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk48 : LaneHints := .node 3302628581388 [2] residueSplitUniformBenchRoot23R032P01HintChunk46 residueSplitUniformBenchRoot23R032P01HintChunk47
private def residueSplitUniformBenchRoot23R032P01HintChunk49 : LaneHints := (.node 3302829998102 [37] (.node 3302829850646 [2] (.node 3302628728853 [13] (.node 3302628728844 [2] (.node 3302628728835 [40] .empty .empty) .empty) (.node 3302829850637 [12] (.node 3302829850628 [23] .empty .empty) .empty)) (.node 3302829924374 [23] (.node 3302829924365 [2] (.node 3302829924356 [37] .empty .empty) .empty) (.node 3302829998093 [12] (.node 3302829998084 [2] .empty .empty) .empty))) (.node 3303031234566 [38,50,53] (.node 3303031185432 [16] (.node 3303031185423 [2] (.node 3303031185414 [8] .empty .empty) .empty) (.node 3303031201814 [2] (.node 3303031201805 [12] .empty .empty) .empty)) (.node 3303031259142 [15] (.node 3303031234584 [15] (.node 3303031234575 [16] .empty .empty) .empty) (.node 3303031259151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk50 : LaneHints := (.node 3303031349261 [2] (.node 3303031308312 [15] (.node 3303031275542 [36] (.node 3303031275533 [12] (.node 3303031275524 [2] .empty .empty) .empty) (.node 3303031308303 [16] (.node 3303031308294 [38,53] .empty .empty) .empty)) (.node 3303031332888 [16] (.node 3303031332879 [8] (.node 3303031332870 [15] .empty .empty) .empty) (.node 3303031349252 [36] .empty .empty))) (.node 3303232520213 [13] (.node 3303031382040 [15] (.node 3303031382031 [16] (.node 3303031382022 [38,67,53] .empty .empty) .empty) (.node 3303232520204 [14] (.node 3303232520195 [2] .empty .empty) .empty)) (.node 3303232528406 [29] (.node 3303232528397 [12] (.node 3303232528388 [2] .empty .empty) .empty) (.node 3303232544771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk51 : LaneHints := .node 3303031259160 [8] residueSplitUniformBenchRoot23R032P01HintChunk49 residueSplitUniformBenchRoot23R032P01HintChunk50
private def residueSplitUniformBenchRoot23R032P01HintChunk52 : LaneHints := .node 3302628720662 [23] residueSplitUniformBenchRoot23R032P01HintChunk48 residueSplitUniformBenchRoot23R032P01HintChunk51
private def residueSplitUniformBenchRoot23R032P01HintChunk53 : LaneHints := (.node 3303232618508 [29] (.node 3303232593932 [14] (.node 3303232569356 [13] (.node 3303232569347 [14] (.node 3303232544789 [14] .empty .empty) .empty) (.node 3303232593923 [2] (.node 3303232569365 [8] .empty .empty) .empty)) (.node 3303232602125 [12] (.node 3303232602116 [23] (.node 3303232593941 [13] .empty .empty) .empty) (.node 3303232618499 [2] (.node 3303232602134 [2] .empty .empty) .empty))) (.node 3303232667660 [14] (.node 3303232643084 [13] (.node 3303232643075 [8] (.node 3303232618517 [14] .empty .empty) .empty) (.node 3303232667651 [2] (.node 3303232643093 [2] .empty .empty) .empty)) (.node 3303232675853 [2] (.node 3303232675844 [29] (.node 3303232667669 [13] .empty .empty) .empty) (.node 3303232675862 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk54 : LaneHints := (.node 3303433904150 [2] (.node 3303433830404 [37] (.node 3303232716803 [14] (.node 3303232692245 [14] (.node 3303232692236 [29] .empty .empty) .empty) (.node 3303232716821 [2] (.node 3303232716812 [8] .empty .empty) .empty)) (.node 3303433904132 [23] (.node 3303433830422 [23] (.node 3303433830413 [2] .empty .empty) .empty) (.node 3303433904141 [12] .empty .empty))) (.node 3303635173400 [15] (.node 3303433977878 [37] (.node 3303433977869 [12] (.node 3303433977860 [2] .empty .empty) .empty) (.node 3303635173391 [16] (.node 3303635173382 [38,67,84] .empty .empty) .empty)) (.node 3303635222534 [8] (.node 3303635206157 [12] (.node 3303635206148 [2] .empty .empty) .empty) (.node 3303635222543 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk55 : LaneHints := .node 3303232692227 [2] residueSplitUniformBenchRoot23R032P01HintChunk53 residueSplitUniformBenchRoot23R032P01HintChunk54
private def residueSplitUniformBenchRoot23R032P01HintChunk56 : LaneHints := (.node 3303635320847 [16] (.node 3303635279894 [2] (.node 3303635247128 [15] (.node 3303635247119 [16] (.node 3303635247110 [38,81] .empty .empty) .empty) (.node 3303635279885 [12] (.node 3303635279876 [36] .empty .empty) .empty)) (.node 3303635296280 [16] (.node 3303635296271 [8] (.node 3303635296262 [15] .empty .empty) .empty) (.node 3303635320838 [38,50,83] .empty .empty))) (.node 3303635370008 [8] (.node 3303635353622 [36] (.node 3303635353613 [2] (.node 3303635320856 [15] .empty .empty) .empty) (.node 3303635369999 [36] (.node 3303635369990 [15] .empty .empty) .empty)) (.node 3303836491797 [51,48] (.node 3303836491788 [2] (.node 3303836491779 [8] .empty .empty) .empty) (.node 3303836516355 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk57 : LaneHints := (.node 3303836590083 [13] (.node 3303836540940 [14] (.node 3303836532749 [12] (.node 3303836532740 [2] (.node 3303836516373 [2] .empty .empty) .empty) (.node 3303836540931 [40] (.node 3303836532758 [76] .empty .empty) .empty)) (.node 3303836565516 [2] (.node 3303836565507 [14] (.node 3303836540949 [2] .empty .empty) .empty) (.node 3303836565525 [8] .empty .empty))) (.node 3303836614659 [40] (.node 3303836606468 [76] (.node 3303836590101 [2] (.node 3303836590092 [29] .empty .empty) .empty) (.node 3303836606486 [23] (.node 3303836606477 [2] .empty .empty) .empty)) (.node 3303836639235 [14] (.node 3303836614677 [2] (.node 3303836614668 [14] .empty .empty) .empty) (.node 3303836639244 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk58 : LaneHints := .node 3303836516364 [29] residueSplitUniformBenchRoot23R032P01HintChunk56 residueSplitUniformBenchRoot23R032P01HintChunk57
private def residueSplitUniformBenchRoot23R032P01HintChunk59 : LaneHints := .node 3303635222552 [16] residueSplitUniformBenchRoot23R032P01HintChunk55 residueSplitUniformBenchRoot23R032P01HintChunk58
private def residueSplitUniformBenchRoot23R032P01HintChunk60 : LaneHints := .node 3303232544780 [29] residueSplitUniformBenchRoot23R032P01HintChunk52 residueSplitUniformBenchRoot23R032P01HintChunk59
private def residueSplitUniformBenchRoot23R032P01HintChunk61 : LaneHints := .node 3302427320333 [2] residueSplitUniformBenchRoot23R032P01HintChunk45 residueSplitUniformBenchRoot23R032P01HintChunk60
private def residueSplitUniformBenchRoot23R032P01HintChunk62 : LaneHints := .node 3300816699395 [13] residueSplitUniformBenchRoot23R032P01HintChunk30 residueSplitUniformBenchRoot23R032P01HintChunk61
private def residueSplitUniformBenchRoot23R032P01HintChunk63 : LaneHints := (.node 3304037810198 [37] (.node 3303836680214 [2] (.node 3303836663829 [2] (.node 3303836663820 [29] (.node 3303836663811 [13] .empty .empty) .empty) (.node 3303836680205 [12] (.node 3303836680196 [23] .empty .empty) .empty)) (.node 3303836688405 [2] (.node 3303836688396 [14] (.node 3303836688387 [40] .empty .empty) .empty) (.node 3304037810189 [12] (.node 3304037810180 [2] .empty .empty) .empty))) (.node 3304037957654 [23] (.node 3304037883926 [2] (.node 3304037883917 [12] (.node 3304037883908 [23] .empty .empty) .empty) (.node 3304037957645 [2] (.node 3304037957636 [37] .empty .empty) .empty)) (.node 4400126910540 [17] (.node 4400126910513 [0] (.node 4400126910486 [1] .empty .empty) .empty) (.node 4400126984196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk64 : LaneHints := (.node 4400127262735 [42] (.node 4400127131697 [1] (.node 4400127041578 [1] (.node 4400127041551 [42] (.node 4400126984250 [24] .empty .empty) .empty) (.node 4400127131670 [30] (.node 4400127041605 [3] .empty .empty) .empty)) (.node 4400127205407 [1] (.node 4400127205380 [24] (.node 4400127131724 [0] .empty .empty) .empty) (.node 4400127205434 [0] .empty .empty))) (.node 4400127426564 [0] (.node 4400127352854 [0] (.node 4400127262789 [3] (.node 4400127262762 [1] .empty .empty) .empty) (.node 4400127352908 [1] (.node 4400127352881 [18] .empty .empty) .empty)) (.node 4400127483919 [42] (.node 4400127426618 [1] (.node 4400127426591 [24] .empty .empty) .empty) (.node 4400127483946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk65 : LaneHints := .node 4400126984223 [0] residueSplitUniformBenchRoot23R032P01HintChunk63 residueSplitUniformBenchRoot23R032P01HintChunk64
private def residueSplitUniformBenchRoot23R032P01HintChunk66 : LaneHints := (.node 4400731283514 [58] (.node 4400731062330 [21] (.node 4400730914892 [17] (.node 4400730914865 [18] (.node 4400730914838 [22] .empty .empty) .empty) (.node 4400731062303 [22] (.node 4400731062276 [58] .empty .empty) .empty)) (.node 4400731136076 [17] (.node 4400731136049 [18] (.node 4400731136022 [21] .empty .empty) .empty) (.node 4400731283487 [21] (.node 4400731283460 [22] .empty .empty) .empty))) (.node 4400731504698 [22] (.node 4400731357260 [17] (.node 4400731357233 [18] (.node 4400731357206 [30] .empty .empty) .empty) (.node 4400731504671 [58] (.node 4400731504644 [21] .empty .empty) .empty)) (.node 4401334870074 [0] (.node 4401334870047 [1] (.node 4401334870020 [20] .empty .empty) .empty) (.node 4401334902790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk67 : LaneHints := (.node 4401335091204 [0] (.node 4401335017521 [18] (.node 4401334976545 [3] (.node 4401334976518 [20] (.node 4401334902844 [20] .empty .empty) .empty) (.node 4401335017494 [0] (.node 4401334976572 [0] .empty .empty) .empty)) (.node 4401335050273 [20] (.node 4401335050246 [0] (.node 4401335017548 [1] .empty .empty) .empty) (.node 4401335050300 [3] .empty .empty))) (.node 4401335197702 [20] (.node 4401335123974 [3] (.node 4401335091258 [1] (.node 4401335091231 [20] .empty .empty) .empty) (.node 4401335124028 [20] (.node 4401335124001 [0] .empty .empty) .empty)) (.node 4401335238678 [1] (.node 4401335197756 [0] (.node 4401335197729 [3] .empty .empty) .empty) (.node 4401335238705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk68 : LaneHints := .node 4401334902817 [0] residueSplitUniformBenchRoot23R032P01HintChunk66 residueSplitUniformBenchRoot23R032P01HintChunk67
private def residueSplitUniformBenchRoot23R032P01HintChunk69 : LaneHints := .node 4400127483973 [3] residueSplitUniformBenchRoot23R032P01HintChunk65 residueSplitUniformBenchRoot23R032P01HintChunk68
private def residueSplitUniformBenchRoot23R032P01HintChunk70 : LaneHints := (.node 4401335418940 [0] (.node 4401335312442 [20] (.node 4401335271484 [3] (.node 4401335271457 [20] (.node 4401335271430 [0] .empty .empty) .empty) (.node 4401335312415 [0] (.node 4401335312388 [1] .empty .empty) .empty)) (.node 4401335345212 [20] (.node 4401335345185 [0] (.node 4401335345158 [3] .empty .empty) .empty) (.node 4401335418913 [3] (.node 4401335418886 [20] .empty .empty) .empty))) (.node 4401335492668 [3] (.node 4401335459916 [0] (.node 4401335459889 [1] (.node 4401335459862 [20] .empty .empty) .empty) (.node 4401335492641 [20] (.node 4401335492614 [0] .empty .empty) .empty)) (.node 4401938890821 [3] (.node 4401938890794 [0] (.node 4401938890767 [1] .empty .empty) .empty) (.node 4401938948100 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk71 : LaneHints := (.node 4401939243030 [1] (.node 4401939111978 [0] (.node 4401939021873 [1] (.node 4401939021846 [30] (.node 4401938948154 [0] .empty .empty) .empty) (.node 4401939111951 [1] (.node 4401939021900 [0] .empty .empty) .empty)) (.node 4401939169311 [0] (.node 4401939169284 [1] (.node 4401939112005 [3] .empty .empty) .empty) (.node 4401939169338 [24] .empty .empty))) (.node 4401939390468 [0] (.node 4401939333135 [1] (.node 4401939243084 [17] (.node 4401939243057 [0] .empty .empty) .empty) (.node 4401939333189 [3] (.node 4401939333162 [0] .empty .empty) .empty)) (.node 4401939464214 [0] (.node 4401939390522 [1] (.node 4401939390495 [24] .empty .empty) .empty) (.node 4401939464241 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk72 : LaneHints := .node 4401938948127 [1] residueSplitUniformBenchRoot23R032P01HintChunk70 residueSplitUniformBenchRoot23R032P01HintChunk71
private def residueSplitUniformBenchRoot23R032P01HintChunk73 : LaneHints := (.node 4402543198257 [18] (.node 4402542977100 [17] (.node 4402542829626 [21] (.node 4402542829599 [22] (.node 4402542829572 [57] .empty .empty) .empty) (.node 4402542977073 [18] (.node 4402542977046 [22] .empty .empty) .empty)) (.node 4402543050810 [22] (.node 4402543050783 [57] (.node 4402543050756 [21] .empty .empty) .empty) (.node 4402543198230 [30] .empty .empty))) (.node 4402543419441 [18] (.node 4402543271967 [21] (.node 4402543271940 [22] (.node 4402543198284 [17] .empty .empty) .empty) (.node 4402543419414 [21] (.node 4402543271994 [57] .empty .empty) .empty)) (.node 4403146801185 [1] (.node 4403146801158 [19] (.node 4402543419468 [17] .empty .empty) .empty) (.node 4403146801212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk74 : LaneHints := (.node 4403146981434 [1] (.node 4403146948614 [3] (.node 4403146874886 [1] (.node 4403146833996 [17] (.node 4403146833969 [0] .empty .empty) .empty) (.node 4403146874940 [19] (.node 4403146874913 [3] .empty .empty) .empty)) (.node 4403146981380 [0] (.node 4403146948668 [1] (.node 4403146948641 [19] .empty .empty) .empty) (.node 4403146981407 [19] .empty .empty))) (.node 4403147055180 [1] (.node 4403147022396 [3] (.node 4403147022369 [1] (.node 4403147022342 [19] .empty .empty) .empty) (.node 4403147055153 [18] (.node 4403147055126 [0] .empty .empty) .empty)) (.node 4403147096124 [19] (.node 4403147096097 [3] (.node 4403147096070 [1] .empty .empty) .empty) (.node 4403147169798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk75 : LaneHints := .node 4403146833942 [1] residueSplitUniformBenchRoot23R032P01HintChunk73 residueSplitUniformBenchRoot23R032P01HintChunk74
private def residueSplitUniformBenchRoot23R032P01HintChunk76 : LaneHints := .node 4401939464268 [1] residueSplitUniformBenchRoot23R032P01HintChunk72 residueSplitUniformBenchRoot23R032P01HintChunk75
private def residueSplitUniformBenchRoot23R032P01HintChunk77 : LaneHints := .node 4401335238732 [17] residueSplitUniformBenchRoot23R032P01HintChunk69 residueSplitUniformBenchRoot23R032P01HintChunk76
private def residueSplitUniformBenchRoot23R032P01HintChunk78 : LaneHints := (.node 4403147317281 [3] (.node 4403147243553 [1] (.node 4403147202591 [1] (.node 4403147202564 [19] (.node 4403147169852 [1] .empty .empty) .empty) (.node 4403147243526 [19] (.node 4403147202618 [0] .empty .empty) .empty)) (.node 4403147276337 [1] (.node 4403147276310 [19] (.node 4403147243580 [3] .empty .empty) .empty) (.node 4403147317254 [1] (.node 4403147276364 [0] .empty .empty) .empty))) (.node 4403147423775 [0] (.node 4403147391009 [19] (.node 4403147390982 [3] (.node 4403147317308 [19] .empty .empty) .empty) (.node 4403147423748 [1] (.node 4403147391036 [1] .empty .empty) .empty)) (.node 4403750789169 [1] (.node 4403750789142 [30] (.node 4403147423802 [19] .empty .empty) .empty) (.node 4403750789196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk79 : LaneHints := (.node 4403751084090 [1] (.node 4403751010326 [0] (.node 4403750920207 [0] (.node 4403750862906 [0] (.node 4403750862879 [1] .empty .empty) .empty) (.node 4403750920261 [3] (.node 4403750920234 [56] .empty .empty) .empty)) (.node 4403751084036 [0] (.node 4403751010380 [1] (.node 4403751010353 [18] .empty .empty) .empty) (.node 4403751084063 [24] .empty .empty))) (.node 4403751231564 [17] (.node 4403751141445 [3] (.node 4403751141418 [56] (.node 4403751141391 [0] .empty .empty) .empty) (.node 4403751231537 [0] (.node 4403751231510 [1] .empty .empty) .empty)) (.node 4403751305274 [24] (.node 4403751305247 [0] (.node 4403751305220 [1] .empty .empty) .empty) (.node 4403751362575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk80 : LaneHints := .node 4403750862852 [24] residueSplitUniformBenchRoot23R032P01HintChunk78 residueSplitUniformBenchRoot23R032P01HintChunk79
private def residueSplitUniformBenchRoot23R032P01HintChunk81 : LaneHints := (.node 4404355235862 [21] (.node 4404354940986 [22] (.node 4404354793521 [18] (.node 4404354793494 [30] (.node 4403751362629 [3] .empty .empty) .empty) (.node 4404354940932 [21] (.node 4404354793548 [17] .empty .empty) .empty)) (.node 4404355014732 [17] (.node 4404355014705 [18] (.node 4404355014678 [22] .empty .empty) .empty) (.node 4404355162170 [21] (.node 4404355162143 [22] .empty .empty) .empty))) (.node 4404958748703 [42,24] (.node 4404355383300 [22] (.node 4404355235916 [17] (.node 4404355235889 [18] .empty .empty) .empty) (.node 4404958748676 [0] (.node 4404355383327 [21] .empty .empty) .empty)) (.node 4404958781473 [1] (.node 4404958781446 [3] (.node 4404958748730 [1] .empty .empty) .empty) (.node 4404958781500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk82 : LaneHints := (.node 4404958969914 [42,24] (.node 4404958928902 [1] (.node 4404958896150 [1] (.node 4404958855228 [1] (.node 4404958855201 [3] .empty .empty) .empty) (.node 4404958896204 [17] (.node 4404958896177 [0] .empty .empty) .empty)) (.node 4404958969860 [1] (.node 4404958928956 [3] (.node 4404958928929 [0] .empty .empty) .empty) (.node 4404958969887 [0] .empty .empty))) (.node 4404959076412 [1] (.node 4404959002684 [0] (.node 4404959002657 [1] (.node 4404959002630 [3] .empty .empty) .empty) (.node 4404959076385 [3] (.node 4404959076358 [0] .empty .empty) .empty)) (.node 4404959117388 [0] (.node 4404959117361 [1] (.node 4404959117334 [30] .empty .empty) .empty) (.node 4404959150086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk83 : LaneHints := .node 4404958855174 [0] residueSplitUniformBenchRoot23R032P01HintChunk81 residueSplitUniformBenchRoot23R032P01HintChunk82
private def residueSplitUniformBenchRoot23R032P01HintChunk84 : LaneHints := .node 4403751362602 [56] residueSplitUniformBenchRoot23R032P01HintChunk80 residueSplitUniformBenchRoot23R032P01HintChunk83
private def residueSplitUniformBenchRoot23R032P01HintChunk85 : LaneHints := (.node 4404959338545 [18] (.node 4404959223841 [1] (.node 4404959191071 [1] (.node 4404959191044 [42,24] (.node 4404959150140 [3] .empty .empty) .empty) (.node 4404959223814 [3] (.node 4404959191098 [0] .empty .empty) .empty)) (.node 4404959297569 [3] (.node 4404959297542 [0] (.node 4404959223868 [0] .empty .empty) .empty) (.node 4404959338518 [0] (.node 4404959297596 [1] .empty .empty) .empty))) (.node 4405562769450 [1] (.node 4404959371297 [0] (.node 4404959371270 [1] (.node 4404959338572 [1] .empty .empty) .empty) (.node 4405562769423 [42] (.node 4404959371324 [3] .empty .empty) .empty)) (.node 4405562826783 [24] (.node 4405562826756 [0] (.node 4405562769477 [3] .empty .empty) .empty) (.node 4405562826810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk86 : LaneHints := (.node 4405563121740 [0] (.node 4405563047940 [24] (.node 4405562990607 [42] (.node 4405562900556 [1] (.node 4405562900529 [18] .empty .empty) .empty) (.node 4405562990661 [3] (.node 4405562990634 [1] .empty .empty) .empty)) (.node 4405563121686 [30] (.node 4405563047994 [0] (.node 4405563047967 [1] .empty .empty) .empty) (.node 4405563121713 [1] .empty .empty))) (.node 4405563269178 [24] (.node 4405563211845 [3] (.node 4405563211818 [1] (.node 4405563211791 [42] .empty .empty) .empty) (.node 4405563269151 [0] (.node 4405563269124 [1] .empty .empty) .empty)) (.node 4405563342924 [17] (.node 4405563342897 [0] (.node 4405563342870 [1] .empty .empty) .empty) (.node 4406166708228 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk87 : LaneHints := .node 4405562900502 [0] residueSplitUniformBenchRoot23R032P01HintChunk85 residueSplitUniformBenchRoot23R032P01HintChunk86
private def residueSplitUniformBenchRoot23R032P01HintChunk88 : LaneHints := (.node 4406167150596 [58] (.node 4406166929439 [21] (.node 4406166855729 [18] (.node 4406166855702 [30] (.node 4406166708282 [22] .empty .empty) .empty) (.node 4406166929412 [22] (.node 4406166855756 [17] .empty .empty) .empty)) (.node 4406167076913 [18] (.node 4406167076886 [21] (.node 4406166929466 [58] .empty .empty) .empty) (.node 4406167076940 [17] .empty .empty))) (.node 4406770679814 [0] (.node 4406167298070 [22] (.node 4406167150650 [21] (.node 4406167150623 [22] .empty .empty) .empty) (.node 4406167298124 [17] (.node 4406167298097 [18] .empty .empty) .empty)) (.node 4406770712598 [20] (.node 4406770679868 [3] (.node 4406770679841 [20] .empty .empty) .empty) (.node 4406770712625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk89 : LaneHints := (.node 4406770901025 [20] (.node 4406770827324 [20] (.node 4406770753596 [0] (.node 4406770753569 [3] (.node 4406770753542 [20] .empty .empty) .empty) (.node 4406770827297 [0] (.node 4406770827270 [3] .empty .empty) .empty)) (.node 4406770860090 [20] (.node 4406770860063 [0] (.node 4406770860036 [1] .empty .empty) .empty) (.node 4406770900998 [0] .empty .empty))) (.node 4406770974753 [3] (.node 4406770933809 [0] (.node 4406770933782 [1] (.node 4406770901052 [3] .empty .empty) .empty) (.node 4406770974726 [20] (.node 4406770933836 [17] .empty .empty) .empty)) (.node 4406771048481 [0] (.node 4406771048454 [3] (.node 4406770974780 [0] .empty .empty) .empty) (.node 4406771048508 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk90 : LaneHints := .node 4406770712652 [0] residueSplitUniformBenchRoot23R032P01HintChunk88 residueSplitUniformBenchRoot23R032P01HintChunk89
private def residueSplitUniformBenchRoot23R032P01HintChunk91 : LaneHints := .node 4406166708255 [58] residueSplitUniformBenchRoot23R032P01HintChunk87 residueSplitUniformBenchRoot23R032P01HintChunk90
private def residueSplitUniformBenchRoot23R032P01HintChunk92 : LaneHints := .node 4404959150113 [0] residueSplitUniformBenchRoot23R032P01HintChunk84 residueSplitUniformBenchRoot23R032P01HintChunk91
private def residueSplitUniformBenchRoot23R032P01HintChunk93 : LaneHints := .node 4403147169825 [19] residueSplitUniformBenchRoot23R032P01HintChunk77 residueSplitUniformBenchRoot23R032P01HintChunk92
private def residueSplitUniformBenchRoot23R032P01HintChunk94 : LaneHints := (.node 4406771269638 [3] (.node 4406771154966 [0] (.node 4406771122182 [0] (.node 4406771081274 [1] (.node 4406771081247 [20] .empty .empty) .empty) (.node 4406771122236 [3] (.node 4406771122209 [20] .empty .empty) .empty)) (.node 4406771195910 [20] (.node 4406771155020 [1] (.node 4406771154993 [18] .empty .empty) .empty) (.node 4406771195964 [0] (.node 4406771195937 [3] .empty .empty) .empty))) (.node 4407374667798 [0] (.node 4406771302404 [20] (.node 4406771269692 [20] (.node 4406771269665 [0] .empty .empty) .empty) (.node 4406771302458 [0] (.node 4406771302431 [1] .empty .empty) .empty)) (.node 4407374741508 [0] (.node 4407374667852 [1] (.node 4407374667825 [18] .empty .empty) .empty) (.node 4407374741535 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk95 : LaneHints := (.node 4407375020074 [0] (.node 4407374889036 [17] (.node 4407374798917 [3] (.node 4407374798890 [0] (.node 4407374798863 [1] .empty .empty) .empty) (.node 4407374889009 [0] (.node 4407374888982 [1] .empty .empty) .empty)) (.node 4407374962746 [24] (.node 4407374962719 [0] (.node 4407374962692 [1] .empty .empty) .empty) (.node 4407375020047 [1] .empty .empty))) (.node 4407375183903 [1] (.node 4407375110193 [1] (.node 4407375110166 [30] (.node 4407375020101 [3] .empty .empty) .empty) (.node 4407375183876 [24] (.node 4407375110220 [0] .empty .empty) .empty)) (.node 4407375241258 [0] (.node 4407375241231 [1] (.node 4407375183930 [0] .empty .empty) .empty) (.node 4407375241285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk96 : LaneHints := .node 4407374741562 [1] residueSplitUniformBenchRoot23R032P01HintChunk94 residueSplitUniformBenchRoot23R032P01HintChunk95
private def residueSplitUniformBenchRoot23R032P01HintChunk97 : LaneHints := (.node 4407979114518 [22] (.node 4407978893334 [30] (.node 4407978819588 [22] (.node 4407978672204 [17] (.node 4407978672177 [18] .empty .empty) .empty) (.node 4407978819642 [57] (.node 4407978819615 [21] .empty .empty) .empty)) (.node 4407979040772 [21] (.node 4407978893388 [17] (.node 4407978893361 [18] .empty .empty) .empty) (.node 4407979040826 [22] (.node 4407979040799 [57] .empty .empty) .empty))) (.node 4408582627332 [1] (.node 4407979261956 [57] (.node 4407979114572 [17] (.node 4407979114545 [18] .empty .empty) .empty) (.node 4407979262010 [21] (.node 4407979261983 [22] .empty .empty) .empty)) (.node 4408582660102 [3] (.node 4408582627386 [19] (.node 4408582627359 [0] .empty .empty) .empty) (.node 4408582660129 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk98 : LaneHints := (.node 4408582848543 [1] (.node 4408582774860 [0] (.node 4408582733884 [19] (.node 4408582733857 [3] (.node 4408582733830 [1] .empty .empty) .empty) (.node 4408582774833 [1] (.node 4408582774806 [19] .empty .empty) .empty)) (.node 4408582807612 [3] (.node 4408582807585 [1] (.node 4408582807558 [19] .empty .empty) .empty) (.node 4408582848516 [19] .empty .empty))) (.node 4408582955041 [3] (.node 4408582881313 [19] (.node 4408582881286 [3] (.node 4408582848570 [0] .empty .empty) .empty) (.node 4408582955014 [1] (.node 4408582881340 [1] .empty .empty) .empty)) (.node 4408582996017 [18] (.node 4408582995990 [0] (.node 4408582955068 [19] .empty .empty) .empty) (.node 4408582996044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk99 : LaneHints := .node 4408582660156 [1] residueSplitUniformBenchRoot23R032P01HintChunk97 residueSplitUniformBenchRoot23R032P01HintChunk98
private def residueSplitUniformBenchRoot23R032P01HintChunk100 : LaneHints := .node 4407978672150 [21] residueSplitUniformBenchRoot23R032P01HintChunk96 residueSplitUniformBenchRoot23R032P01HintChunk99
private def residueSplitUniformBenchRoot23R032P01HintChunk101 : LaneHints := (.node 4408583217174 [1] (.node 4408583102470 [3] (.node 4408583069700 [0] (.node 4408583028796 [3] (.node 4408583028769 [1] .empty .empty) .empty) (.node 4408583069754 [1] (.node 4408583069727 [19] .empty .empty) .empty)) (.node 4408583176198 [1] (.node 4408583102524 [1] (.node 4408583102497 [19] .empty .empty) .empty) (.node 4408583176252 [19] (.node 4408583176225 [3] .empty .empty) .empty))) (.node 4409186648079 [0] (.node 4408583249926 [19] (.node 4408583217228 [17] (.node 4408583217201 [0] .empty .empty) .empty) (.node 4408583249980 [3] (.node 4408583249953 [1] .empty .empty) .empty)) (.node 4409186705412 [1] (.node 4409186648133 [3] (.node 4409186648106 [56] .empty .empty) .empty) (.node 4409186705439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk102 : LaneHints := (.node 4409187000369 [18] (.node 4409186869317 [3] (.node 4409186779212 [17] (.node 4409186779185 [0] (.node 4409186779158 [1] .empty .empty) .empty) (.node 4409186869290 [56] (.node 4409186869263 [0] .empty .empty) .empty)) (.node 4409186926650 [1] (.node 4409186926623 [24] (.node 4409186926596 [0] .empty .empty) .empty) (.node 4409187000342 [0] .empty .empty))) (.node 4409187147807 [1] (.node 4409187090474 [56] (.node 4409187090447 [0] (.node 4409187000396 [1] .empty .empty) .empty) (.node 4409187147780 [24] (.node 4409187090501 [3] .empty .empty) .empty)) (.node 4409187221553 [1] (.node 4409187221526 [30] (.node 4409187147834 [0] .empty .empty) .empty) (.node 4409187221580 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk103 : LaneHints := .node 4409186705466 [24] residueSplitUniformBenchRoot23R032P01HintChunk101 residueSplitUniformBenchRoot23R032P01HintChunk102
private def residueSplitUniformBenchRoot23R032P01HintChunk104 : LaneHints := (.node 4409791029306 [22] (.node 4409790808122 [21] (.node 4409790734385 [18] (.node 4409790734358 [21] (.node 4409790586911 [21] .empty .empty) .empty) (.node 4409790808095 [22] (.node 4409790734412 [17] .empty .empty) .empty)) (.node 4409790955596 [17] (.node 4409790955569 [18] (.node 4409790955542 [22] .empty .empty) .empty) (.node 4409791029252 [21] .empty .empty))) (.node 4410394558524 [3] (.node 4409791176780 [17] (.node 4409791176753 [18] (.node 4409791176726 [30] .empty .empty) .empty) (.node 4410394558497 [0] (.node 4410394558470 [1] .empty .empty) .empty)) (.node 4410394591308 [1] (.node 4410394591281 [18] (.node 4410394591254 [0] .empty .empty) .empty) (.node 4410394632198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk105 : LaneHints := (.node 4410394812438 [30] (.node 4410394738719 [1] (.node 4410394705953 [1] (.node 4410394705926 [3] (.node 4410394632252 [1] .empty .empty) .empty) (.node 4410394738692 [42,24] (.node 4410394705980 [0] .empty .empty) .empty)) (.node 4410394779681 [0] (.node 4410394779654 [1] (.node 4410394738746 [0] .empty .empty) .empty) (.node 4410394779708 [3] .empty .empty))) (.node 4410394927110 [3] (.node 4410394853382 [0] (.node 4410394812492 [0] (.node 4410394812465 [1] .empty .empty) .empty) (.node 4410394853436 [1] (.node 4410394853409 [3] .empty .empty) .empty)) (.node 4410394959876 [1] (.node 4410394927164 [0] (.node 4410394927137 [1] .empty .empty) .empty) (.node 4410394959903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk106 : LaneHints := .node 4410394632225 [3] residueSplitUniformBenchRoot23R032P01HintChunk104 residueSplitUniformBenchRoot23R032P01HintChunk105
private def residueSplitUniformBenchRoot23R032P01HintChunk107 : LaneHints := .node 4409790586884 [22] residueSplitUniformBenchRoot23R032P01HintChunk103 residueSplitUniformBenchRoot23R032P01HintChunk106
private def residueSplitUniformBenchRoot23R032P01HintChunk108 : LaneHints := .node 4408583028742 [19] residueSplitUniformBenchRoot23R032P01HintChunk100 residueSplitUniformBenchRoot23R032P01HintChunk107
private def residueSplitUniformBenchRoot23R032P01HintChunk109 : LaneHints := (.node 4410395148348 [0] (.node 4410395033676 [17] (.node 4410395000892 [3] (.node 4410395000865 [0] (.node 4410395000838 [1] .empty .empty) .empty) (.node 4410395033649 [0] (.node 4410395033622 [1] .empty .empty) .empty)) (.node 4410395074620 [1] (.node 4410395074593 [3] (.node 4410395074566 [0] .empty .empty) .empty) (.node 4410395148321 [1] (.node 4410395148294 [3] .empty .empty) .empty))) (.node 5503866568897 [41] (.node 4410395181114 [1] (.node 4410395181087 [42,24] (.node 4410395181060 [0] .empty .empty) .empty) (.node 5503866568816 [11] (.node 5503866568735 [5] .empty .empty) .empty)) (.node 5503866790054 [11] (.node 5503866789973 [5] (.node 5503866789892 [41] .empty .empty) .empty) (.node 5503867011130 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk110 : LaneHints := (.node 5503867895839 [41] (.node 5503867453525 [11] (.node 5503867232368 [41] (.node 5503867232287 [11] (.node 5503867011292 [11] .empty .empty) .empty) (.node 5503867453444 [5] (.node 5503867232449 [5] .empty .empty) .empty)) (.node 5503867674763 [11] (.node 5503867674682 [5] (.node 5503867453606 [41] .empty .empty) .empty) (.node 5503867674844 [43] .empty .empty))) (.node 5503868338234 [11] (.node 5503868116996 [11] (.node 5503867896001 [11] (.node 5503867895920 [5] .empty .empty) .empty) (.node 5503868117158 [5] (.node 5503868117077 [41] .empty .empty) .empty)) (.node 5509302214714 [10] (.node 5503868338396 [5] (.node 5503868338315 [60] .empty .empty) .empty) (.node 5509302214795 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk111 : LaneHints := .node 5503867011211 [5] residueSplitUniformBenchRoot23R032P01HintChunk109 residueSplitUniformBenchRoot23R032P01HintChunk110
private def residueSplitUniformBenchRoot23R032P01HintChunk112 : LaneHints := (.node 5509303099477 [10] (.node 5509302657217 [10] (.node 5509302436006 [43] (.node 5509302435925 [5] (.node 5509302435844 [10] .empty .empty) .empty) (.node 5509302657136 [47] (.node 5509302657055 [5] .empty .empty) .empty)) (.node 5509302878428 [5] (.node 5509302878347 [10] (.node 5509302878266 [80] .empty .empty) .empty) (.node 5509303099396 [43] .empty .empty))) (.node 5509303541899 [60] (.node 5509303320688 [5] (.node 5509303320607 [10] (.node 5509303099558 [5] .empty .empty) .empty) (.node 5509303541818 [5] (.node 5509303320769 [47] .empty .empty) .empty)) (.node 5509303763029 [43] (.node 5509303762948 [5] (.node 5509303541980 [10] .empty .empty) .empty) (.node 5509303763110 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk113 : LaneHints := (.node 5514738647260 [5] (.node 5514738425860 [10] (.node 5514738204703 [11] (.node 5509303984321 [5] (.node 5509303984240 [10] .empty .empty) .empty) (.node 5514738204865 [10] (.node 5514738204784 [5] .empty .empty) .empty)) (.node 5514738647098 [10] (.node 5514738426022 [5] (.node 5514738425941 [11] .empty .empty) .empty) (.node 5514738647179 [11] .empty .empty))) (.node 5514739089574 [10] (.node 5514738868417 [11] (.node 5514738868336 [10] (.node 5514738868255 [5] .empty .empty) .empty) (.node 5514739089493 [5] (.node 5514739089412 [11] .empty .empty) .empty)) (.node 5514739310812 [10] (.node 5514739310731 [5] (.node 5514739310650 [11] .empty .empty) .empty) (.node 5514739531807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk114 : LaneHints := .node 5509303984159 [47] residueSplitUniformBenchRoot23R032P01HintChunk112 residueSplitUniformBenchRoot23R032P01HintChunk113
private def residueSplitUniformBenchRoot23R032P01HintChunk115 : LaneHints := .node 5509302214876 [47] residueSplitUniformBenchRoot23R032P01HintChunk111 residueSplitUniformBenchRoot23R032P01HintChunk114
private def residueSplitUniformBenchRoot23R032P01HintChunk116 : LaneHints := (.node 5520174071893 [41] (.node 5514739974283 [10] (.node 5514739753045 [10] (.node 5514739752964 [5] (.node 5514739531969 [5] .empty .empty) .empty) (.node 5514739974202 [5] (.node 5514739753126 [11] .empty .empty) .empty)) (.node 5520173850763 [60] (.node 5520173850682 [11] (.node 5514739974364 [11] .empty .empty) .empty) (.node 5520174071812 [11] (.node 5520173850844 [5] .empty .empty) .empty))) (.node 5520174514315 [11] (.node 5520174293104 [5] (.node 5520174293023 [41] (.node 5520174071974 [5] .empty .empty) .empty) (.node 5520174514234 [5] (.node 5520174293185 [11] .empty .empty) .empty)) (.node 5520174735445 [11] (.node 5520174735364 [5] (.node 5520174514396 [43] .empty .empty) .empty) (.node 5520174735526 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk117 : LaneHints := (.node 5520175620289 [41] (.node 5520175398916 [41] (.node 5520175177786 [43] (.node 5520174956737 [5] (.node 5520174956656 [41] .empty .empty) .empty) (.node 5520175177948 [11] (.node 5520175177867 [5] .empty .empty) .empty)) (.node 5520175620127 [5] (.node 5520175399078 [11] (.node 5520175398997 [5] .empty .empty) .empty) (.node 5520175620208 [11] .empty .empty))) (.node 5525610061990 [10] (.node 5525609840833 [5] (.node 5525609840752 [10] (.node 5525609840671 [47] .empty .empty) .empty) (.node 5525610061909 [43] (.node 5525610061828 [5] .empty .empty) .empty)) (.node 5525610283228 [10] (.node 5525610283147 [60] (.node 5525610283066 [5] .empty .empty) .empty) (.node 5525610504223 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk118 : LaneHints := .node 5520174956575 [11] residueSplitUniformBenchRoot23R032P01HintChunk116 residueSplitUniformBenchRoot23R032P01HintChunk117
private def residueSplitUniformBenchRoot23R032P01HintChunk119 : LaneHints := (.node 5525611388932 [10] (.node 5525610946699 [10] (.node 5525610725461 [10] (.node 5525610725380 [43] (.node 5525610504385 [47] .empty .empty) .empty) (.node 5525610946618 [80] (.node 5525610725542 [5] .empty .empty) .empty)) (.node 5525611167856 [47] (.node 5525611167775 [5] (.node 5525610946780 [5] .empty .empty) .empty) (.node 5525611167937 [10] .empty .empty))) (.node 5531045486650 [5] (.node 5525611610170 [10] (.node 5525611389094 [43] (.node 5525611389013 [5] .empty .empty) .empty) (.node 5525611610332 [47] (.node 5525611610251 [5] .empty .empty) .empty)) (.node 5531045707780 [5] (.node 5531045486812 [11] (.node 5531045486731 [10] .empty .empty) .empty) (.node 5531045707861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk120 : LaneHints := (.node 5531046592624 [10] (.node 5531046150364 [10] (.node 5531045929153 [5] (.node 5531045929072 [11] (.node 5531045928991 [10] .empty .empty) .empty) (.node 5531046150283 [5] (.node 5531046150202 [11] .empty .empty) .empty)) (.node 5531046371494 [10] (.node 5531046371413 [5] (.node 5531046371332 [11] .empty .empty) .empty) (.node 5531046592543 [5] .empty .empty))) (.node 5531047034965 [11] (.node 5531046813835 [11] (.node 5531046813754 [10] (.node 5531046592705 [11] .empty .empty) .empty) (.node 5531047034884 [10] (.node 5531046813916 [5] .empty .empty) .empty)) (.node 5531047256176 [5] (.node 5531047256095 [11] (.node 5531047035046 [5] .empty .empty) .empty) (.node 5531047256257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P01HintChunk121 : LaneHints := .node 5531045707942 [11] residueSplitUniformBenchRoot23R032P01HintChunk119 residueSplitUniformBenchRoot23R032P01HintChunk120
private def residueSplitUniformBenchRoot23R032P01HintChunk122 : LaneHints := .node 5525610504304 [5] residueSplitUniformBenchRoot23R032P01HintChunk118 residueSplitUniformBenchRoot23R032P01HintChunk121
private def residueSplitUniformBenchRoot23R032P01HintChunk123 : LaneHints := .node 5514739531888 [11] residueSplitUniformBenchRoot23R032P01HintChunk115 residueSplitUniformBenchRoot23R032P01HintChunk122
private def residueSplitUniformBenchRoot23R032P01HintChunk124 : LaneHints := .node 4410394959930 [42,24] residueSplitUniformBenchRoot23R032P01HintChunk108 residueSplitUniformBenchRoot23R032P01HintChunk123
private def residueSplitUniformBenchRoot23R032P01HintChunk125 : LaneHints := .node 4406771081220 [0] residueSplitUniformBenchRoot23R032P01HintChunk93 residueSplitUniformBenchRoot23R032P01HintChunk124
private def residueSplitUniformBenchRoot23R032P01HintChunk126 : LaneHints := .node 3303836639253 [51,48] residueSplitUniformBenchRoot23R032P01HintChunk62 residueSplitUniformBenchRoot23R032P01HintChunk125
def residueSplitUniformBenchRoot23R032P01Hints : LaneHints := residueSplitUniformBenchRoot23R032P01HintChunk126
theorem residueSplitUniformBenchRoot23R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P01Atoms residueSplitUniformBenchRoot23R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P01Atoms residueSplitUniformBenchRoot23R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot23R032P02Shot0,residueSplitUniformBenchRoot23R032P02Shot48,residueSplitUniformBenchRoot23R032P02Shot5,residueSplitUniformBenchRoot23R032P02Shot10,residueSplitUniformBenchRoot23R032P02Shot11,residueSplitUniformBenchRoot23R032P02Shot12,residueSplitUniformBenchRoot23R032P02Shot15,residueSplitUniformBenchRoot23R032P02Shot69,residueSplitUniformBenchRoot23R032P02Shot72,residueSplitUniformBenchRoot23R032P02Shot73,residueSplitUniformBenchRoot23R032P02Shot8,residueSplitUniformBenchRoot23R032P02Shot19,residueSplitUniformBenchRoot23R032P02Shot1,residueSplitUniformBenchRoot23R032P02Shot2,residueSplitUniformBenchRoot23R032P02Shot7,residueSplitUniformBenchRoot23R032P02Shot18,residueSplitUniformBenchRoot23R032P02Shot54,residueSplitUniformBenchRoot23R032P02Shot13,residueSplitUniformBenchRoot23R032P02Shot14,residueSplitUniformBenchRoot23R032P02Shot3,residueSplitUniformBenchRoot23R032P02Shot4,residueSplitUniformBenchRoot23R032P02Shot9,residueSplitUniformBenchRoot23R032P02Shot16,residueSplitUniformBenchRoot23R032P02Shot17,residueSplitUniformBenchRoot23R032P02Shot20,residueSplitUniformBenchRoot23R032P02Shot46,residueSplitUniformBenchRoot23R032P02Shot56,residueSplitUniformBenchRoot23R032P02Shot24,residueSplitUniformBenchRoot23R032P02Shot25,residueSplitUniformBenchRoot23R032P02Shot30,residueSplitUniformBenchRoot23R032P02Shot31,residueSplitUniformBenchRoot23R032P02Shot32,residueSplitUniformBenchRoot23R032P02Shot33,residueSplitUniformBenchRoot23R032P02Shot34,residueSplitUniformBenchRoot23R032P02Shot35,residueSplitUniformBenchRoot23R032P02Shot36,residueSplitUniformBenchRoot23R032P02Shot37,residueSplitUniformBenchRoot23R032P02Shot39,residueSplitUniformBenchRoot23R032P02Shot52,residueSplitUniformBenchRoot23R032P02Shot58,residueSplitUniformBenchRoot23R032P02Shot64,residueSplitUniformBenchRoot23R032P02Shot6,residueSplitUniformBenchRoot23R032P02Shot21,residueSplitUniformBenchRoot23R032P02Shot22,residueSplitUniformBenchRoot23R032P02Shot27,residueSplitUniformBenchRoot23R032P02Shot28,residueSplitUniformBenchRoot23R032P02Shot59,residueSplitUniformBenchRoot23R032P02Shot67,residueSplitUniformBenchRoot23R032P02Shot68,residueSplitUniformBenchRoot23R032P02Shot23,residueSplitUniformBenchRoot23R032P02Shot38,residueSplitUniformBenchRoot23R032P02Shot42,residueSplitUniformBenchRoot23R032P02Shot43,residueSplitUniformBenchRoot23R032P02Shot44,residueSplitUniformBenchRoot23R032P02Shot47,residueSplitUniformBenchRoot23R032P02Shot55,residueSplitUniformBenchRoot23R032P02Shot61,residueSplitUniformBenchRoot23R032P02Shot71,residueSplitUniformBenchRoot23R032P02Shot74,residueSplitUniformBenchRoot23R032P02Shot75,residueSplitUniformBenchRoot23R032P02Shot77,residueSplitUniformBenchRoot23R032P02Shot82,residueSplitUniformBenchRoot23R032P02Shot63,residueSplitUniformBenchRoot23R032P02Shot66,residueSplitUniformBenchRoot23R032P02Shot76,residueSplitUniformBenchRoot23R032P02Shot83]
def residueSplitUniformBenchRoot23R032P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(94),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,281470681808895⟩,⟨7,2,128,9,(11),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(11),18649,49,27,18,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,65535⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot23R032P02Same : residueSplitUniformBenchRoot23R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R032P02HintChunk0 : LaneHints := (.node 1101592002562 [12,19] (.node 1101524901890 [20,14,27,29,32,37] (.node 1101524893698 [20,14,28,30,33,37] (.node 1101524893697 [13,42,27,44,29,32,46] (.node 1101524893696 [12,19] .empty .empty) .empty) (.node 1101524901889 [12,13] (.node 1101524901888 [19,41,21] .empty .empty) .empty)) (.node 1101524910082 [20,14,21] (.node 1101524910081 [13,42,27,44,29,32,37] (.node 1101524910080 [12,19] .empty .empty) .empty) (.node 1101592002561 [13,14,27,29,32,46] .empty .empty))) (.node 1101592018946 [19,41,21] (.node 1101592010754 [12,19] (.node 1101592010753 [13,14,21] (.node 1101592010752 [40,63] .empty .empty) .empty) (.node 1101592018945 [13,14,40] (.node 1101592018944 [12,43,28,45,30,33,39] .empty .empty) .empty)) (.node 1101659111426 [43,28,45,30,33,37,51,39] (.node 1101659111425 [12,13] (.node 1101659111424 [20,14,40] .empty .empty) .empty) (.node 1101659119616 [20,14,28,30,33,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk1 : LaneHints := (.node 1101726236672 [19,41,21] (.node 1101726220289 [13,42,27,44,29,32,46] (.node 1101659127809 [12,13] (.node 1101659127808 [20,14,21] (.node 1101659119618 [12,42,27,44,29,32,51,46] .empty .empty) .empty) (.node 1101726220288 [12,19] (.node 1101659127810 [43,28,45,30,33,39,40] .empty .empty) .empty)) (.node 1101726228481 [13,42,27,44,29,32,37] (.node 1101726228480 [12,19] (.node 1101726220290 [20,14,28,30,33,37] .empty .empty) .empty) (.node 1101726228482 [20,14,21] .empty .empty))) (.node 1101793337345 [13,14,40] (.node 1101793329153 [13,14,27,29,32,46] (.node 1101726236674 [20,14,27,29,32,37] (.node 1101726236673 [12,13] .empty .empty) .empty) (.node 1101793337344 [12,43,28,45,30,33,39] (.node 1101793329154 [12,19] .empty .empty) .empty)) (.node 1101793345537 [13,14,21] (.node 1101793345536 [40,63] (.node 1101793337346 [19,41,21] .empty .empty) .empty) (.node 1101793345538 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk2 : LaneHints := .node 1101659119617 [13,41,21] residueSplitUniformBenchRoot23R032P02HintChunk0 residueSplitUniformBenchRoot23R032P02HintChunk1
private def residueSplitUniformBenchRoot23R032P02HintChunk3 : LaneHints := (.node 2201036546049 [38] (.node 1101860454400 [20,14,28,30,33,39] (.node 1101860446208 [20,14,21] (.node 1101860438018 [43,28,45,30,33,37,51,39] (.node 1101860438017 [12,13] .empty .empty) .empty) (.node 1101860446210 [43,28,45,30,33,39,40] (.node 1101860446209 [12,13] .empty .empty) .empty)) (.node 2201036521473 [17] (.node 1101860454402 [12,42,27,44,29,32,51,46] (.node 1101860454401 [13,41,21] .empty .empty) .empty) (.node 2201036521479 [10] .empty .empty))) (.node 2201103630339 [3] (.node 2201036570628 [17] (.node 2201036570625 [38] (.node 2201036546055 [10] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036570631 [10] .empty .empty) .empty)) (.node 2201103638531 [4] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) .empty) (.node 2201103638534 [49,31,34,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk4 : LaneHints := (.node 2201103663110 [36] (.node 2201103654912 [0] (.node 2201103646724 [5] (.node 2201103646723 [52] (.node 2201103646721 [31,34,54] .empty .empty) .empty) (.node 2201103646727 [4] (.node 2201103646726 [24] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [11] (.node 2201103654915 [3] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103671302 [24] (.node 2201103671299 [53] (.node 2201103671297 [5] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679491 [3] (.node 2201103679488 [0] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103679494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk5 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot23R032P02HintChunk3 residueSplitUniformBenchRoot23R032P02HintChunk4
private def residueSplitUniformBenchRoot23R032P02HintChunk6 : LaneHints := .node 1101860438016 [20,14,40] residueSplitUniformBenchRoot23R032P02HintChunk2 residueSplitUniformBenchRoot23R032P02HintChunk5
private def residueSplitUniformBenchRoot23R032P02HintChunk7 : LaneHints := (.node 2201170739206 [5] (.node 2201103695876 [54] (.node 2201103695872 [0] (.node 2201103687686 [36] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695875 [62,64] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170739200 [0] (.node 2201103695879 [5] (.node 2201103695878 [24] .empty .empty) .empty) (.node 2201170739203 [3] .empty .empty))) (.node 2201170788358 [17] (.node 2201170763782 [4] (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170788355 [3] (.node 2201170788352 [0] .empty .empty) .empty)) (.node 2201237848071 [18] (.node 2201237848068 [10] (.node 2201237848065 [55] .empty .empty) .empty) (.node 2201237872641 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk8 : LaneHints := (.node 2201304965124 [5] (.node 2201304956931 [3] (.node 2201237897220 [10] (.node 2201237897217 [17] (.node 2201237872647 [17] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237897223 [18] .empty .empty) .empty)) (.node 2201304965121 [31,34,36] (.node 2201304965120 [0] (.node 2201304956934 [2,10,11] .empty .empty) .empty) (.node 2201304965123 [24] .empty .empty))) (.node 2201304973318 [2,5] (.node 2201304973312 [0] (.node 2201304965127 [4] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973315 [35] .empty .empty)) (.node 2201304981510 [2,10,11] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk9 : LaneHints := .node 2201237872644 [10] residueSplitUniformBenchRoot23R032P02HintChunk7 residueSplitUniformBenchRoot23R032P02HintChunk8
private def residueSplitUniformBenchRoot23R032P02HintChunk10 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [49,31,34,35] (.node 2201304989702 [2] (.node 2201304989700 [36] (.node 2201304989699 [24] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201305006083 [3] (.node 2201305006080 [0] (.node 2201304997894 [2,5] .empty .empty) .empty) (.node 2201305006086 [2,10,11] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014276 [4] (.node 2201305014275 [24] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014279 [18] (.node 2201305014278 [2] .empty .empty) .empty)) (.node 2201372065792 [0] (.node 2201305022470 [2,5] (.node 2201305022467 [35] .empty .empty) .empty) (.node 2201372065795 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk11 : LaneHints := (.node 2201439199236 [17] (.node 2201372114950 [11] (.node 2201372090374 [5] (.node 2201372090371 [3] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372114947 [3] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201439174663 [17] (.node 2201439174660 [38] (.node 2201439174657 [10] .empty .empty) .empty) (.node 2201439199233 [10] .empty .empty))) (.node 2201506283520 [0] (.node 2201439223812 [38] (.node 2201439223809 [10] (.node 2201439199239 [18] .empty .empty) .empty) (.node 2201439223815 [18] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [11] (.node 2201506283523 [2,10,3] .empty .empty) .empty) (.node 2201506291715 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk12 : LaneHints := .node 2201372065798 [4] residueSplitUniformBenchRoot23R032P02HintChunk10 residueSplitUniformBenchRoot23R032P02HintChunk11
private def residueSplitUniformBenchRoot23R032P02HintChunk13 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot23R032P02HintChunk9 residueSplitUniformBenchRoot23R032P02HintChunk12
private def residueSplitUniformBenchRoot23R032P02HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R032P02HintChunk6 residueSplitUniformBenchRoot23R032P02HintChunk13
private def residueSplitUniformBenchRoot23R032P02HintChunk15 : LaneHints := (.node 2201506316291 [2,5] (.node 2201506299911 [5] (.node 2201506299907 [2] (.node 2201506299905 [4] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [53] (.node 2201506299908 [35] .empty .empty) .empty)) (.node 2201506308102 [11] (.node 2201506308099 [2,10,3] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324486 [65] (.node 2201506324481 [31,34,35] (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324484 [5] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506332675 [2,10,3] (.node 2201506332672 [0] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506332678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk16 : LaneHints := (.node 2201573392390 [11] (.node 2201506349060 [4] (.node 2201506349056 [0] (.node 2201506340870 [4] (.node 2201506340867 [2,5] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349057 [5] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349063 [18] (.node 2201506349062 [52] .empty .empty) .empty) (.node 2201573392387 [3] .empty .empty))) (.node 2201573441542 [4] (.node 2201573416966 [5] (.node 2201573416963 [3] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441539 [3] (.node 2201573441536 [0] .empty .empty) .empty)) (.node 2201640525825 [38] (.node 2201640501255 [10] (.node 2201640501249 [17] .empty .empty) .empty) (.node 2201640525828 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk17 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot23R032P02HintChunk15 residueSplitUniformBenchRoot23R032P02HintChunk16
private def residueSplitUniformBenchRoot23R032P02HintChunk18 : LaneHints := (.node 2201707618311 [5] (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640550407 [10] (.node 2201640550401 [38] .empty .empty) .empty) (.node 2201707610118 [11] (.node 2201707610115 [3] .empty .empty) .empty)) (.node 2201707618308 [54] (.node 2201707618307 [62,64] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707618310 [24] .empty .empty))) (.node 2201707634694 [11] (.node 2201707626502 [36] (.node 2201707626499 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642883 [53] (.node 2201707642881 [5] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk19 : LaneHints := (.node 2201707667460 [5] (.node 2201707659267 [3] (.node 2201707651075 [4] (.node 2201707651072 [0] (.node 2201707642887 [18] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [36] .empty .empty) .empty)) (.node 2201707667457 [31,34,54] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667459 [52] .empty .empty))) (.node 2201707675654 [49,31,34,36] (.node 2201707675648 [0] (.node 2201707667463 [4] (.node 2201707667462 [24] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718982 [5] (.node 2201774718979 [3] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk20 : LaneHints := .node 2201707642886 [24] residueSplitUniformBenchRoot23R032P02HintChunk18 residueSplitUniformBenchRoot23R032P02HintChunk19
private def residueSplitUniformBenchRoot23R032P02HintChunk21 : LaneHints := .node 2201640525831 [10] residueSplitUniformBenchRoot23R032P02HintChunk17 residueSplitUniformBenchRoot23R032P02HintChunk20
private def residueSplitUniformBenchRoot23R032P02HintChunk22 : LaneHints := (.node 2201841876993 [55] (.node 2201841827844 [10] (.node 2201774768131 [3] (.node 2201774768128 [0] (.node 2201774743558 [17] .empty .empty) .empty) (.node 2201841827841 [55] (.node 2201774768134 [4] .empty .empty) .empty)) (.node 2201841852420 [10] (.node 2201841852417 [17] (.node 2201841827847 [18] .empty .empty) .empty) (.node 2201841852423 [18] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841876999 [17] (.node 2201841876996 [10] .empty .empty) .empty) (.node 2201908936710 [2,10,11] (.node 2201908936707 [3] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [2,5] (.node 2201908944899 [35] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk23 : LaneHints := (.node 2201908977665 [4] (.node 2201908961286 [2,10,11] (.node 2201908953095 [18] (.node 2201908953094 [2] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969478 [2,5] (.node 2201908969475 [49,31,34,35] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [2] (.node 2201908977668 [36] (.node 2201908977667 [24] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [2,10,11] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk24 : LaneHints := .node 2201908953091 [24] residueSplitUniformBenchRoot23R032P02HintChunk22 residueSplitUniformBenchRoot23R032P02HintChunk23
private def residueSplitUniformBenchRoot23R032P02HintChunk25 : LaneHints := (.node 2201976070147 [3] (.node 2201909002247 [4] (.node 2201909002243 [24] (.node 2201909002241 [31,34,36] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [2] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2201976045574 [4] (.node 2201976045571 [3] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2202043154436 [38] (.node 2201976094723 [3] (.node 2201976094720 [0] (.node 2201976070150 [11] .empty .empty) .empty) (.node 2202043154433 [10] (.node 2201976094726 [5] .empty .empty) .empty)) (.node 2202043179012 [38] (.node 2202043179009 [10] (.node 2202043154439 [17] .empty .empty) .empty) (.node 2202043179015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk26 : LaneHints := (.node 2202110271495 [18] (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043203591 [18] (.node 2202043203588 [17] .empty .empty) .empty) (.node 2202110263302 [11] (.node 2202110263299 [2,10,3] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271491 [2] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110271494 [52] .empty .empty))) (.node 2202110287875 [2,10,3] (.node 2202110279686 [4] (.node 2202110279683 [2,5] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296065 [31,34,35] (.node 2202110296064 [0] (.node 2202110287878 [11] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk27 : LaneHints := .node 2202043203585 [10] residueSplitUniformBenchRoot23R032P02HintChunk25 residueSplitUniformBenchRoot23R032P02HintChunk26
private def residueSplitUniformBenchRoot23R032P02HintChunk28 : LaneHints := .node 2201908994054 [2,5] residueSplitUniformBenchRoot23R032P02HintChunk24 residueSplitUniformBenchRoot23R032P02HintChunk27
private def residueSplitUniformBenchRoot23R032P02HintChunk29 : LaneHints := .node 2201774743555 [3] residueSplitUniformBenchRoot23R032P02HintChunk21 residueSplitUniformBenchRoot23R032P02HintChunk28
private def residueSplitUniformBenchRoot23R032P02HintChunk30 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot23R032P02HintChunk14 residueSplitUniformBenchRoot23R032P02HintChunk29
private def residueSplitUniformBenchRoot23R032P02HintChunk31 : LaneHints := (.node 2202110320643 [2] (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110296071 [4] (.node 2202110296070 [65] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [2,5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [11] (.node 2202110312451 [2,10,3] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty))) (.node 2202110328838 [4] (.node 2202110320647 [5] (.node 2202110320646 [53] (.node 2202110320644 [35] .empty .empty) .empty) (.node 2202110328835 [2,5] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372166 [11] (.node 2202177372163 [3] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk32 : LaneHints := (.node 3300548222980 [61] (.node 3300548149261 [6] (.node 2202177421315 [3] (.node 2202177421312 [0] (.node 2202177396742 [4] .empty .empty) .empty) (.node 3300548149252 [22] (.node 2202177421318 [5] .empty .empty) .empty)) (.node 3300548173837 [6] (.node 3300548173828 [57] (.node 3300548149270 [23] .empty .empty) .empty) (.node 3300548173846 [25] .empty .empty))) (.node 3300548296708 [23] (.node 3300548247556 [26] (.node 3300548222998 [22] (.node 3300548222989 [6] .empty .empty) .empty) (.node 3300548247574 [57] (.node 3300548247565 [6] .empty .empty) .empty)) (.node 3300548321284 [25] (.node 3300548296726 [60,61] (.node 3300548296717 [6] .empty .empty) .empty) (.node 3300548321293 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk33 : LaneHints := .node 2202177396739 [3] residueSplitUniformBenchRoot23R032P02HintChunk31 residueSplitUniformBenchRoot23R032P02HintChunk32
private def residueSplitUniformBenchRoot23R032P02HintChunk34 : LaneHints := (.node 3301152251917 [6] (.node 3301152178198 [58] (.node 3301152129046 [59,60] (.node 3301152129037 [6] (.node 3301152129028 [23] .empty .empty) .empty) (.node 3301152178189 [6] (.node 3301152178180 [26] .empty .empty) .empty)) (.node 3301152202774 [22] (.node 3301152202765 [6] (.node 3301152202756 [59] .empty .empty) .empty) (.node 3301152251908 [58] .empty .empty))) (.node 3301152325645 [6] (.node 3301152276493 [6] (.node 3301152276484 [22] (.node 3301152251926 [25] .empty .empty) .empty) (.node 3301152325636 [25] (.node 3301152276502 [23] .empty .empty) .empty)) (.node 3301756108813 [6] (.node 3301756108804 [50] (.node 3301152325654 [26] .empty .empty) .empty) (.node 3301756108822 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk35 : LaneHints := (.node 3301756256278 [23] (.node 3301756207108 [25] (.node 3301756182532 [23] (.node 3301756133398 [56] (.node 3301756133389 [6] .empty .empty) .empty) (.node 3301756182550 [50] (.node 3301756182541 [6] .empty .empty) .empty)) (.node 3301756256260 [22] (.node 3301756207126 [26] (.node 3301756207117 [6] .empty .empty) .empty) (.node 3301756256269 [6] .empty .empty))) (.node 3302360088589 [6] (.node 3301756280854 [25] (.node 3301756280845 [6] (.node 3301756280836 [56] .empty .empty) .empty) (.node 3302360088580 [22] .empty .empty)) (.node 3302360137741 [6] (.node 3302360137732 [25] (.node 3302360088598 [23] .empty .empty) .empty) (.node 3302360137750 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk36 : LaneHints := .node 3301756133380 [26] residueSplitUniformBenchRoot23R032P02HintChunk34 residueSplitUniformBenchRoot23R032P02HintChunk35
private def residueSplitUniformBenchRoot23R032P02HintChunk37 : LaneHints := .node 3300548321302 [26] residueSplitUniformBenchRoot23R032P02HintChunk33 residueSplitUniformBenchRoot23R032P02HintChunk36
private def residueSplitUniformBenchRoot23R032P02HintChunk38 : LaneHints := (.node 3302360285206 [25] (.node 3302360236036 [61] (.node 3302360211460 [26] (.node 3302360162326 [60,61] (.node 3302360162317 [6] .empty .empty) .empty) (.node 3302360211478 [57] (.node 3302360211469 [6] .empty .empty) .empty)) (.node 3302360285188 [57] (.node 3302360236054 [22] (.node 3302360236045 [6] .empty .empty) .empty) (.node 3302360285197 [6] .empty .empty))) (.node 3302964092950 [26] (.node 3302964068374 [59,60] (.node 3302964068365 [6] (.node 3302964068356 [23] .empty .empty) .empty) (.node 3302964092941 [6] (.node 3302964092932 [25] .empty .empty) .empty)) (.node 3302964142102 [23] (.node 3302964142093 [6] (.node 3302964142084 [22] .empty .empty) .empty) (.node 3302964166660 [58] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk39 : LaneHints := (.node 3303568097284 [56] (.node 3302964240397 [6] (.node 3302964215821 [6] (.node 3302964215812 [59] (.node 3302964166678 [25] .empty .empty) .empty) (.node 3302964240388 [26] (.node 3302964215830 [22] .empty .empty) .empty)) (.node 3303568048141 [6] (.node 3303568048132 [50] (.node 3302964240406 [58] .empty .empty) .empty) (.node 3303568048150 [22] .empty .empty))) (.node 3303568121878 [23] (.node 3303568121860 [22] (.node 3303568097302 [25] (.node 3303568097293 [6] .empty .empty) .empty) (.node 3303568121869 [6] .empty .empty)) (.node 3303568171030 [26] (.node 3303568171021 [6] (.node 3303568171012 [25] .empty .empty) .empty) (.node 3303568195588 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk40 : LaneHints := .node 3302964166669 [6] residueSplitUniformBenchRoot23R032P02HintChunk38 residueSplitUniformBenchRoot23R032P02HintChunk39
private def residueSplitUniformBenchRoot23R032P02HintChunk41 : LaneHints := (.node 4400664272900 [16] (.node 4400663830559 [16] (.node 3303568244749 [6] (.node 3303568244740 [26] (.node 3303568195606 [50] .empty .empty) .empty) (.node 4400663830532 [15] (.node 3303568244758 [56] .empty .empty) .empty)) (.node 4400664051743 [15] (.node 4400664051716 [48] (.node 4400663830586 [48] .empty .empty) .empty) (.node 4400664051770 [16] .empty .empty))) (.node 4402476064772 [16] (.node 4402475843588 [15] (.node 4400664272954 [15] (.node 4400664272927 [48] .empty .empty) .empty) (.node 4402475843642 [47] (.node 4402475843615 [16] .empty .empty) .empty)) (.node 4402476285956 [47] (.node 4402476064826 [15] (.node 4402476064799 [47] .empty .empty) .empty) (.node 4402476285983 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk42 : LaneHints := (.node 4406099943455 [15] (.node 4404288151610 [16] (.node 4404287930372 [15] (.node 4404287709242 [15] (.node 4404287709188 [16] .empty .empty) .empty) (.node 4404288151583 [15] (.node 4404287930399 [16] .empty .empty) .empty)) (.node 4406099722298 [15] (.node 4406099722271 [48] (.node 4406099722244 [16] .empty .empty) .empty) (.node 4406099943428 [48] .empty .empty))) (.node 4407911587844 [47] (.node 4406100164639 [16] (.node 4406100164612 [15] (.node 4406099943482 [16] .empty .empty) .empty) (.node 4406100164666 [48] .empty .empty)) (.node 4407911809028 [16] (.node 4407911587898 [16] (.node 4407911587871 [15] .empty .empty) .empty) (.node 4407911809055 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk43 : LaneHints := .node 4402476286010 [16] residueSplitUniformBenchRoot23R032P02HintChunk41 residueSplitUniformBenchRoot23R032P02HintChunk42
private def residueSplitUniformBenchRoot23R032P02HintChunk44 : LaneHints := .node 3303568195597 [6] residueSplitUniformBenchRoot23R032P02HintChunk40 residueSplitUniformBenchRoot23R032P02HintChunk43
private def residueSplitUniformBenchRoot23R032P02HintChunk45 : LaneHints := .node 3302360162308 [23] residueSplitUniformBenchRoot23R032P02HintChunk37 residueSplitUniformBenchRoot23R032P02HintChunk44
private def residueSplitUniformBenchRoot23R032P02HintChunk46 : LaneHints := (.node 5503799337072 [7] (.node 4409723822084 [15] (.node 4407912030266 [47] (.node 4407912030239 [16] (.node 4407912030212 [15] .empty .empty) .empty) (.node 4409723600954 [16] (.node 4409723600927 [15] .empty .empty) .empty)) (.node 4409724043322 [15] (.node 4409724043268 [16] (.node 4409723822111 [16] .empty .empty) .empty) (.node 5503799336991 [1] .empty .empty))) (.node 5503799779413 [8] (.node 5503799558283 [8] (.node 5503799558202 [7] (.node 5503799337153 [8] .empty .empty) .empty) (.node 5503799779332 [7] (.node 5503799558364 [1] .empty .empty) .empty)) (.node 5503800000624 [1] (.node 5503800000543 [8] (.node 5503799779494 [1] .empty .empty) .empty) (.node 5503800000705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk47 : LaneHints := (.node 5503800885468 [7] (.node 5503800664095 [7] (.node 5503800442884 [1] (.node 5503800221916 [8] (.node 5503800221835 [7] .empty .empty) .empty) (.node 5503800443046 [8] (.node 5503800442965 [7] .empty .empty) .empty)) (.node 5503800885306 [8] (.node 5503800664257 [1] (.node 5503800664176 [8] .empty .empty) .empty) (.node 5503800885387 [1] .empty .empty))) (.node 5509235228757 [7] (.node 5503801106598 [7] (.node 5503801106517 [1] (.node 5503801106436 [8] .empty .empty) .empty) (.node 5509235228676 [9] .empty .empty)) (.node 5509235449995 [7] (.node 5509235449914 [9] (.node 5509235228838 [1] .empty .empty) .empty) (.node 5509235450076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk48 : LaneHints := .node 5503800221754 [1] residueSplitUniformBenchRoot23R032P02HintChunk46 residueSplitUniformBenchRoot23R032P02HintChunk47
private def residueSplitUniformBenchRoot23R032P02HintChunk49 : LaneHints := (.node 5509236334785 [1] (.node 5509236113466 [7] (.node 5509235892228 [7] (.node 5509235671233 [7] (.node 5509235671152 [9] .empty .empty) .empty) (.node 5509235892390 [9] (.node 5509235892309 [1] .empty .empty) .empty)) (.node 5509236334623 [9] (.node 5509236113628 [9] (.node 5509236113547 [1] .empty .empty) .empty) (.node 5509236334704 [7] .empty .empty))) (.node 5509236777180 [7] (.node 5509236555942 [7] (.node 5509236555861 [9] (.node 5509236555780 [1] .empty .empty) .empty) (.node 5509236777099 [9] (.node 5509236777018 [1] .empty .empty) .empty)) (.node 5509236998337 [9] (.node 5509236998256 [1] (.node 5509236998175 [7] .empty .empty) .empty) (.node 5514670972959 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk50 : LaneHints := (.node 5514671857722 [9] (.node 5514671415381 [1] (.node 5514671194251 [1] (.node 5514671194170 [8] (.node 5514670973121 [1] .empty .empty) .empty) (.node 5514671415300 [8] (.node 5514671194332 [9] .empty .empty) .empty)) (.node 5514671636592 [9] (.node 5514671636511 [1] (.node 5514671415462 [9] .empty .empty) .empty) (.node 5514671636673 [8] .empty .empty))) (.node 5514672079014 [1] (.node 5514672078852 [9] (.node 5514671857884 [1] (.node 5514671857803 [8] .empty .empty) .empty) (.node 5514672078933 [8] .empty .empty)) (.node 5514672300225 [9] (.node 5514672300144 [1] (.node 5514672300063 [8] .empty .empty) .empty) (.node 5514672521274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk51 : LaneHints := .node 5514670973040 [8] residueSplitUniformBenchRoot23R032P02HintChunk49 residueSplitUniformBenchRoot23R032P02HintChunk50
private def residueSplitUniformBenchRoot23R032P02HintChunk52 : LaneHints := .node 5509235671071 [1] residueSplitUniformBenchRoot23R032P02HintChunk48 residueSplitUniformBenchRoot23R032P02HintChunk51
private def residueSplitUniformBenchRoot23R032P02HintChunk53 : LaneHints := (.node 5520107307039 [7] (.node 5520106864725 [1] (.node 5514672742485 [9] (.node 5514672742404 [1] (.node 5514672521436 [8] .empty .empty) .empty) (.node 5520106864644 [8] (.node 5514672742566 [8] .empty .empty) .empty)) (.node 5520107085963 [1] (.node 5520107085882 [8] (.node 5520106864806 [7] .empty .empty) .empty) (.node 5520107086044 [7] .empty .empty))) (.node 5520107749434 [1] (.node 5520107528196 [1] (.node 5520107307201 [1] (.node 5520107307120 [8] .empty .empty) .empty) (.node 5520107528358 [8] (.node 5520107528277 [7] .empty .empty) .empty)) (.node 5520107970591 [8] (.node 5520107749596 [8] (.node 5520107749515 [7] .empty .empty) .empty) (.node 5520107970672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk54 : LaneHints := (.node 5525542609008 [1] (.node 5520108413148 [1] (.node 5520108191910 [1] (.node 5520108191829 [8] (.node 5520108191748 [7] .empty .empty) .empty) (.node 5520108413067 [8] (.node 5520108412986 [7] .empty .empty) .empty)) (.node 5520108634305 [8] (.node 5520108634224 [7] (.node 5520108634143 [1] .empty .empty) .empty) (.node 5525542608927 [7] .empty .empty))) (.node 5525543051268 [1] (.node 5525542830219 [9] (.node 5525542830138 [1] (.node 5525542609089 [9] .empty .empty) .empty) (.node 5525542830300 [7] .empty .empty)) (.node 5525543272479 [9] (.node 5525543051430 [7] (.node 5525543051349 [9] .empty .empty) .empty) (.node 5525543272560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk55 : LaneHints := .node 5520107970753 [7] residueSplitUniformBenchRoot23R032P02HintChunk53 residueSplitUniformBenchRoot23R032P02HintChunk54
private def residueSplitUniformBenchRoot23R032P02HintChunk56 : LaneHints := (.node 5525544157323 [7] (.node 5525543714982 [9] (.node 5525543493852 [9] (.node 5525543493771 [1] (.node 5525543493690 [7] .empty .empty) .empty) (.node 5525543714901 [1] (.node 5525543714820 [7] .empty .empty) .empty)) (.node 5525543936193 [7] (.node 5525543936112 [9] (.node 5525543936031 [1] .empty .empty) .empty) (.node 5525544157242 [9] .empty .empty))) (.node 5530978500693 [9] (.node 5525544378453 [7] (.node 5525544378372 [9] (.node 5525544157404 [1] .empty .empty) .empty) (.node 5530978500612 [1] (.node 5525544378534 [1] .empty .empty) .empty)) (.node 5530978721931 [9] (.node 5530978721850 [1] (.node 5530978500774 [8] .empty .empty) .empty) (.node 5530978722012 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk57 : LaneHints := (.node 5530979606721 [8] (.node 5530979385402 [9] (.node 5530979164164 [9] (.node 5530978943169 [9] (.node 5530978943088 [1] .empty .empty) .empty) (.node 5530979164326 [1] (.node 5530979164245 [8] .empty .empty) .empty)) (.node 5530979606559 [1] (.node 5530979385564 [1] (.node 5530979385483 [8] .empty .empty) .empty) (.node 5530979606640 [9] .empty .empty))) (.node 5530980049035 [1] (.node 5530979827878 [9] (.node 5530979827797 [1] (.node 5530979827716 [8] .empty .empty) .empty) (.node 5530980048954 [8] .empty .empty)) (.node 5530980270192 [8] (.node 5530980270111 [9] (.node 5530980049116 [9] .empty .empty) .empty) (.node 5530980270273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P02HintChunk58 : LaneHints := .node 5530978943007 [8] residueSplitUniformBenchRoot23R032P02HintChunk56 residueSplitUniformBenchRoot23R032P02HintChunk57
private def residueSplitUniformBenchRoot23R032P02HintChunk59 : LaneHints := .node 5525543272641 [1] residueSplitUniformBenchRoot23R032P02HintChunk55 residueSplitUniformBenchRoot23R032P02HintChunk58
private def residueSplitUniformBenchRoot23R032P02HintChunk60 : LaneHints := .node 5514672521355 [9] residueSplitUniformBenchRoot23R032P02HintChunk52 residueSplitUniformBenchRoot23R032P02HintChunk59
private def residueSplitUniformBenchRoot23R032P02HintChunk61 : LaneHints := .node 4407911809082 [15] residueSplitUniformBenchRoot23R032P02HintChunk45 residueSplitUniformBenchRoot23R032P02HintChunk60
private def residueSplitUniformBenchRoot23R032P02HintChunk62 : LaneHints := .node 2202110296068 [5] residueSplitUniformBenchRoot23R032P02HintChunk30 residueSplitUniformBenchRoot23R032P02HintChunk61
def residueSplitUniformBenchRoot23R032P02Hints : LaneHints := residueSplitUniformBenchRoot23R032P02HintChunk62
theorem residueSplitUniformBenchRoot23R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P02Atoms residueSplitUniformBenchRoot23R032P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P02Atoms residueSplitUniformBenchRoot23R032P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R032P01Shot21,residueSplitUniformBenchRoot23R032P01Shot0,residueSplitUniformBenchRoot23R032P01Shot14,residueSplitUniformBenchRoot23R032P01Shot17,residueSplitUniformBenchRoot23R032P01Shot22,residueSplitUniformBenchRoot23R032P01Shot23,residueSplitUniformBenchRoot23R032P01Shot8,residueSplitUniformBenchRoot23R032P01Shot15,residueSplitUniformBenchRoot23R032P01Shot18,residueSplitUniformBenchRoot23R032P01Shot30,residueSplitUniformBenchRoot23R032P01Shot32,residueSplitUniformBenchRoot23R032P01Shot34,residueSplitUniformBenchRoot23R032P01Shot20,residueSplitUniformBenchRoot23R032P01Shot11,residueSplitUniformBenchRoot23R032P03Shot63,residueSplitUniformBenchRoot23R032P01Shot2,residueSplitUniformBenchRoot23R032P01Shot4,residueSplitUniformBenchRoot23R032P01Shot13,residueSplitUniformBenchRoot23R032P03Shot20,residueSplitUniformBenchRoot23R032P01Shot29,residueSplitUniformBenchRoot23R032P01Shot33,residueSplitUniformBenchRoot23R032P01Shot35,residueSplitUniformBenchRoot23R032P03Shot32,residueSplitUniformBenchRoot23R032P01Shot5,residueSplitUniformBenchRoot23R032P01Shot9,residueSplitUniformBenchRoot23R032P01Shot10,residueSplitUniformBenchRoot23R032P01Shot12,residueSplitUniformBenchRoot23R032P01Shot24,residueSplitUniformBenchRoot23R032P03Shot26,residueSplitUniformBenchRoot23R032P03Shot29,residueSplitUniformBenchRoot23R032P03Shot31,residueSplitUniformBenchRoot23R032P01Shot40,residueSplitUniformBenchRoot23R032P03Shot36,residueSplitUniformBenchRoot23R032P01Shot51,residueSplitUniformBenchRoot23R032P01Shot52,residueSplitUniformBenchRoot23R032P03Shot34,residueSplitUniformBenchRoot23R032P03Shot35,residueSplitUniformBenchRoot23R032P01Shot7,residueSplitUniformBenchRoot23R032P01Shot6,residueSplitUniformBenchRoot23R032P03Shot43,residueSplitUniformBenchRoot23R032P01Shot65,residueSplitUniformBenchRoot23R032P01Shot73,residueSplitUniformBenchRoot23R032P01Shot76,residueSplitUniformBenchRoot23R032P01Shot78,residueSplitUniformBenchRoot23R032P03Shot68,residueSplitUniformBenchRoot23R032P03Shot74,residueSplitUniformBenchRoot23R032P01Shot88,residueSplitUniformBenchRoot23R032P01Shot31,residueSplitUniformBenchRoot23R032P01Shot43,residueSplitUniformBenchRoot23R032P01Shot44,residueSplitUniformBenchRoot23R032P01Shot45,residueSplitUniformBenchRoot23R032P01Shot46,residueSplitUniformBenchRoot23R032P01Shot47,residueSplitUniformBenchRoot23R032P01Shot48,residueSplitUniformBenchRoot23R032P01Shot58,residueSplitUniformBenchRoot23R032P01Shot60,residueSplitUniformBenchRoot23R032P01Shot63,residueSplitUniformBenchRoot23R032P03Shot49,residueSplitUniformBenchRoot23R032P01Shot64,residueSplitUniformBenchRoot23R032P01Shot66,residueSplitUniformBenchRoot23R032P01Shot67,residueSplitUniformBenchRoot23R032P01Shot68,residueSplitUniformBenchRoot23R032P01Shot70,residueSplitUniformBenchRoot23R032P03Shot60,residueSplitUniformBenchRoot23R032P03Shot62,residueSplitUniformBenchRoot23R032P01Shot80,residueSplitUniformBenchRoot23R032P01Shot87,residueSplitUniformBenchRoot23R032P01Shot97,residueSplitUniformBenchRoot23R032P01Shot99,residueSplitUniformBenchRoot23R032P01Shot107,residueSplitUniformBenchRoot23R032P03Shot57,residueSplitUniformBenchRoot23R032P01Shot79,residueSplitUniformBenchRoot23R032P01Shot81,residueSplitUniformBenchRoot23R032P03Shot69,residueSplitUniformBenchRoot23R032P01Shot82,residueSplitUniformBenchRoot23R032P03Shot71,residueSplitUniformBenchRoot23R032P01Shot83,residueSplitUniformBenchRoot23R032P01Shot86,residueSplitUniformBenchRoot23R032P03Shot78,residueSplitUniformBenchRoot23R032P03Shot85,residueSplitUniformBenchRoot23R032P03Shot86,residueSplitUniformBenchRoot23R032P03Shot88,residueSplitUniformBenchRoot23R032P01Shot104,residueSplitUniformBenchRoot23R032P01Shot106]
def residueSplitUniformBenchRoot23R032P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,16711680⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,1114146⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨6,1,64,3,(19),37603,67,27,0,1,0,4278190080⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,4278255360⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,4278190080⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,170⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,170⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,16711680⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,8912913⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,1114146⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,16711680⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,16711680⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,16711935⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,4294967295⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R032P03Same : residueSplitUniformBenchRoot23R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R032P03HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [38,24,26] (.node 1101524893697 [15] (.node 1101524893696 [38,24,26] .empty .empty) (.node 1101524893698 [37,25,31] .empty .empty)) (.node 1101524901890 [37,25,31] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002561 [23,25,43] (.node 1101524910082 [37,25,26] (.node 1101524910081 [23,31] .empty .empty) (.node 1101592002560 [63,64] .empty .empty)) (.node 1101592010752 [43,72] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk1 : LaneHints := (.node 1101659111426 [31,48,51,66] (.node 1101592018946 [15] (.node 1101592018944 [63,64] (.node 1101592010754 [38,24] .empty .empty) (.node 1101592018945 [23,25,43] .empty .empty)) (.node 1101659111425 [23,24,26] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [31,48,51,66] (.node 1101659119617 [23,24,26] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [23,24,31] (.node 1101659127808 [37,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot23R032P03HintChunk0 residueSplitUniformBenchRoot23R032P03HintChunk1
private def residueSplitUniformBenchRoot23R032P03HintChunk3 : LaneHints := (.node 1101726236672 [38,24,26] (.node 1101726228480 [15] (.node 1101726220289 [15] (.node 1101726220288 [38,24,26] .empty .empty) (.node 1101726220290 [37,25,31] .empty .empty)) (.node 1101726228482 [37,25,26] (.node 1101726228481 [23,31] .empty .empty) .empty)) (.node 1101793329153 [23,25,43] (.node 1101726236674 [37,25,31] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [63,64] .empty .empty)) (.node 1101793337344 [63,64] (.node 1101793329154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk4 : LaneHints := (.node 1101860438018 [31,48,51,66] (.node 1101793345538 [38,24] (.node 1101793345536 [43,72] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [23,24,26] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [23,24,31] (.node 1101860446208 [37,25,26] .empty .empty) .empty) (.node 1101860454401 [23,24,26] (.node 1101860454400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk5 : LaneHints := .node 1101793337345 [23,25,43] residueSplitUniformBenchRoot23R032P03HintChunk3 residueSplitUniformBenchRoot23R032P03HintChunk4
private def residueSplitUniformBenchRoot23R032P03HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot23R032P03HintChunk2 residueSplitUniformBenchRoot23R032P03HintChunk5
private def residueSplitUniformBenchRoot23R032P03HintChunk7 : LaneHints := (.node 2201103638528 [1] (.node 2201103630340 [3] (.node 2201103630337 [59] (.node 2201103630336 [1] .empty .empty) (.node 2201103630339 [17] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630342 [19] .empty .empty) .empty)) (.node 2201103638534 [56,58] (.node 2201103638531 [2] (.node 2201103638530 [22] .empty .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638536 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk8 : LaneHints := (.node 2201103654915 [17] (.node 2201103646727 [2] (.node 2201103646724 [3] (.node 2201103646723 [35,49,52,60] .empty .empty) (.node 2201103646726 [9] .empty .empty)) (.node 2201103654913 [2] (.node 2201103654912 [1] .empty .empty) .empty)) (.node 2201103654919 [3] (.node 2201103654918 [19] (.node 2201103654916 [57] .empty .empty) .empty) (.node 2201103663106 [9] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk9 : LaneHints := .node 2201103646721 [34] residueSplitUniformBenchRoot23R032P03HintChunk7 residueSplitUniformBenchRoot23R032P03HintChunk8
private def residueSplitUniformBenchRoot23R032P03HintChunk10 : LaneHints := (.node 2201103671300 [2] (.node 2201103671296 [1] (.node 2201103663110 [65,67] (.node 2201103663109 [70] .empty .empty) (.node 2201103663112 [22] .empty .empty)) (.node 2201103671299 [36,50,53,61] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103679489 [3] (.node 2201103671303 [27] (.node 2201103671302 [9] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679491 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk11 : LaneHints := (.node 2201103695872 [1] (.node 2201103687683 [2] (.node 2201103687680 [1] (.node 2201103679495 [27] .empty .empty) (.node 2201103687682 [36] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [22] .empty .empty) .empty)) (.node 2201103695876 [34] (.node 2201103695875 [40,62,42,68] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201103695879 [3] (.node 2201103695878 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk12 : LaneHints := .node 2201103679494 [19] residueSplitUniformBenchRoot23R032P03HintChunk10 residueSplitUniformBenchRoot23R032P03HintChunk11
private def residueSplitUniformBenchRoot23R032P03HintChunk13 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot23R032P03HintChunk9 residueSplitUniformBenchRoot23R032P03HintChunk12
private def residueSplitUniformBenchRoot23R032P03HintChunk14 : LaneHints := .node 1101860454402 [31,48,51,66] residueSplitUniformBenchRoot23R032P03HintChunk6 residueSplitUniformBenchRoot23R032P03HintChunk13
private def residueSplitUniformBenchRoot23R032P03HintChunk15 : LaneHints := (.node 2201304965121 [34] (.node 2201304956934 [6,13,19] (.node 2201304956931 [17] (.node 2201304956929 [3] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956935 [27] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965123 [9] .empty .empty) (.node 2201304965126 [6,13,30] .empty .empty)) (.node 2201304973314 [22] (.node 2201304973312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk16 : LaneHints := (.node 2201304981508 [45] (.node 2201304981504 [1] (.node 2201304973318 [6,3] (.node 2201304973317 [9] .empty .empty) (.node 2201304973320 [35] .empty .empty)) (.node 2201304981507 [17] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981511 [3] (.node 2201304981510 [6,13,19] .empty .empty) .empty) (.node 2201304989699 [9] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk17 : LaneHints := .node 2201304973315 [39,42,65] residueSplitUniformBenchRoot23R032P03HintChunk15 residueSplitUniformBenchRoot23R032P03HintChunk16
private def residueSplitUniformBenchRoot23R032P03HintChunk18 : LaneHints := (.node 2201304997894 [6,3] (.node 2201304997890 [36] (.node 2201304989703 [3] (.node 2201304989702 [6,13,30] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997893 [22] (.node 2201304997891 [39,42,45,67] .empty .empty) .empty)) (.node 2201305006083 [17] (.node 2201305006080 [1] (.node 2201304997896 [9] .empty .empty) (.node 2201305006081 [59] .empty .empty)) (.node 2201305006086 [6,13,19] (.node 2201305006084 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk19 : LaneHints := (.node 2201305022464 [1] (.node 2201305014276 [2] (.node 2201305014273 [3] (.node 2201305014272 [1] .empty .empty) (.node 2201305014275 [9] .empty .empty)) (.node 2201305014279 [27] (.node 2201305014278 [6,13,30] .empty .empty) .empty)) (.node 2201305022470 [6,3] (.node 2201305022467 [39,56,58,45] (.node 2201305022466 [9] .empty .empty) .empty) (.node 2201506283520 [1] (.node 2201305022472 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk20 : LaneHints := .node 2201305006087 [2] residueSplitUniformBenchRoot23R032P03HintChunk18 residueSplitUniformBenchRoot23R032P03HintChunk19
private def residueSplitUniformBenchRoot23R032P03HintChunk21 : LaneHints := .node 2201304989700 [34] residueSplitUniformBenchRoot23R032P03HintChunk17 residueSplitUniformBenchRoot23R032P03HintChunk20
private def residueSplitUniformBenchRoot23R032P03HintChunk22 : LaneHints := (.node 2201506291715 [6,3] (.node 2201506283527 [3] (.node 2201506283524 [81] (.node 2201506283523 [6,13,17] .empty .empty) (.node 2201506283526 [19] .empty .empty)) (.node 2201506291714 [36] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299904 [1] (.node 2201506291718 [2] (.node 2201506291717 [22] .empty .empty) (.node 2201506291720 [9] .empty .empty)) (.node 2201506299907 [6,13,30] (.node 2201506299905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk23 : LaneHints := (.node 2201506308102 [19] (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299910 [36,50,53,40,61] .empty .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308099 [6,13,17] .empty .empty) .empty)) (.node 2201506316290 [22] (.node 2201506316288 [1] (.node 2201506308103 [27] .empty .empty) .empty) (.node 2201506316293 [9] (.node 2201506316291 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk24 : LaneHints := .node 2201506299908 [34] residueSplitUniformBenchRoot23R032P03HintChunk22 residueSplitUniformBenchRoot23R032P03HintChunk23
private def residueSplitUniformBenchRoot23R032P03HintChunk25 : LaneHints := (.node 2201506324487 [2] (.node 2201506324483 [6,13,30] (.node 2201506324480 [1] (.node 2201506316296 [35] .empty .empty) (.node 2201506324481 [34] .empty .empty)) (.node 2201506324486 [62,83,69] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [57] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [6,13,17] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332678 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk26 : LaneHints := (.node 2201506349057 [3] (.node 2201506340870 [2] (.node 2201506340867 [6,3] (.node 2201506340866 [9] .empty .empty) (.node 2201506340869 [40,68,69] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [22] .empty .empty) .empty)) (.node 2201506349062 [35,49,52,60] (.node 2201506349060 [2] (.node 2201506349059 [6,13,30] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201506349063 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk27 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot23R032P03HintChunk25 residueSplitUniformBenchRoot23R032P03HintChunk26
private def residueSplitUniformBenchRoot23R032P03HintChunk28 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot23R032P03HintChunk24 residueSplitUniformBenchRoot23R032P03HintChunk27
private def residueSplitUniformBenchRoot23R032P03HintChunk29 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot23R032P03HintChunk21 residueSplitUniformBenchRoot23R032P03HintChunk28
private def residueSplitUniformBenchRoot23R032P03HintChunk30 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot23R032P03HintChunk14 residueSplitUniformBenchRoot23R032P03HintChunk29
private def residueSplitUniformBenchRoot23R032P03HintChunk31 : LaneHints := (.node 2201707618307 [40,62,42,68] (.node 2201707610119 [2] (.node 2201707610116 [3] (.node 2201707610115 [17] .empty .empty) (.node 2201707610118 [19] .empty .empty)) (.node 2201707618305 [2] (.node 2201707618304 [1] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618310 [9] (.node 2201707618308 [34] .empty .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626498 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk32 : LaneHints := (.node 2201707634695 [27] (.node 2201707634691 [17] (.node 2201707634688 [1] (.node 2201707626504 [9] .empty .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707634694 [19] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707642883 [36,50,53,61] (.node 2201707642881 [3] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642886 [9] (.node 2201707642884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk33 : LaneHints := .node 2201707626501 [22] residueSplitUniformBenchRoot23R032P03HintChunk31 residueSplitUniformBenchRoot23R032P03HintChunk32
private def residueSplitUniformBenchRoot23R032P03HintChunk34 : LaneHints := (.node 2201707659264 [1] (.node 2201707651077 [70] (.node 2201707651074 [9] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707651080 [22] (.node 2201707651078 [65,67] .empty .empty) .empty)) (.node 2201707659270 [19] (.node 2201707659267 [17] (.node 2201707659265 [2] .empty .empty) (.node 2201707659268 [57] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk35 : LaneHints := (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667460 [3] (.node 2201707667459 [35,49,52,60] .empty .empty) (.node 2201707667462 [9] .empty .empty)) (.node 2201707675650 [22] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675656 [35] (.node 2201707675654 [56,58] (.node 2201707675653 [9] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk36 : LaneHints := .node 2201707667457 [34] residueSplitUniformBenchRoot23R032P03HintChunk34 residueSplitUniformBenchRoot23R032P03HintChunk35
private def residueSplitUniformBenchRoot23R032P03HintChunk37 : LaneHints := .node 2201707642887 [27] residueSplitUniformBenchRoot23R032P03HintChunk33 residueSplitUniformBenchRoot23R032P03HintChunk36
private def residueSplitUniformBenchRoot23R032P03HintChunk38 : LaneHints := (.node 2201908944902 [6,3] (.node 2201908944896 [1] (.node 2201908936710 [6,13,19] (.node 2201908936708 [2] .empty .empty) (.node 2201908936711 [27] .empty .empty)) (.node 2201908944899 [39,56,58,45] (.node 2201908944898 [9] .empty .empty) .empty)) (.node 2201908953091 [9] (.node 2201908953088 [1] (.node 2201908944904 [22] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908953094 [6,13,30] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk39 : LaneHints := (.node 2201908969472 [1] (.node 2201908961284 [3] (.node 2201908961281 [59] (.node 2201908961280 [1] .empty .empty) (.node 2201908961283 [17] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961286 [6,13,19] .empty .empty) .empty)) (.node 2201908969477 [22] (.node 2201908969475 [39,42,45,67] (.node 2201908969474 [36] .empty .empty) .empty) (.node 2201908969480 [9] (.node 2201908969478 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk40 : LaneHints := .node 2201908953095 [27] residueSplitUniformBenchRoot23R032P03HintChunk38 residueSplitUniformBenchRoot23R032P03HintChunk39
private def residueSplitUniformBenchRoot23R032P03HintChunk41 : LaneHints := (.node 2201908985857 [2] (.node 2201908977670 [6,13,30] (.node 2201908977667 [9] (.node 2201908977665 [2] .empty .empty) (.node 2201908977668 [34] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [45] (.node 2201908985859 [17] .empty .empty) (.node 2201908985862 [6,13,19] .empty .empty)) (.node 2201908994050 [22] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk42 : LaneHints := (.node 2201909002244 [3] (.node 2201909002240 [1] (.node 2201908994054 [6,3] (.node 2201908994053 [9] .empty .empty) (.node 2201908994056 [35] .empty .empty)) (.node 2201909002243 [9] (.node 2201909002241 [34] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2201909002247 [2] (.node 2201909002246 [6,13,30] .empty .empty) .empty) (.node 2202110263299 [6,13,17] (.node 2202110263297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk43 : LaneHints := .node 2201908994051 [39,42,65] residueSplitUniformBenchRoot23R032P03HintChunk41 residueSplitUniformBenchRoot23R032P03HintChunk42
private def residueSplitUniformBenchRoot23R032P03HintChunk44 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot23R032P03HintChunk40 residueSplitUniformBenchRoot23R032P03HintChunk43
private def residueSplitUniformBenchRoot23R032P03HintChunk45 : LaneHints := .node 2201908936707 [17] residueSplitUniformBenchRoot23R032P03HintChunk37 residueSplitUniformBenchRoot23R032P03HintChunk44
private def residueSplitUniformBenchRoot23R032P03HintChunk46 : LaneHints := (.node 2202110271494 [35,49,52,60] (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263302 [19] .empty .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271491 [6,13,30] .empty .empty) .empty)) (.node 2202110279683 [6,3] (.node 2202110279680 [1] (.node 2202110271495 [27] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279685 [40,68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk47 : LaneHints := (.node 2202110296064 [1] (.node 2202110287876 [3] (.node 2202110287873 [57] (.node 2202110287872 [1] .empty .empty) (.node 2202110287875 [6,13,17] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287878 [19] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110296067 [6,13,30] (.node 2202110296065 [34] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296070 [62,83,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk48 : LaneHints := .node 2202110279688 [22] residueSplitUniformBenchRoot23R032P03HintChunk46 residueSplitUniformBenchRoot23R032P03HintChunk47
private def residueSplitUniformBenchRoot23R032P03HintChunk49 : LaneHints := (.node 2202110312449 [3] (.node 2202110304262 [2] (.node 2202110304259 [6,3] (.node 2202110304258 [22] .empty .empty) (.node 2202110304261 [9] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [35] .empty .empty) .empty)) (.node 2202110312455 [27] (.node 2202110312452 [2] (.node 2202110312451 [6,13,17] .empty .empty) (.node 2202110312454 [19] .empty .empty)) (.node 2202110320641 [2] (.node 2202110320640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk50 : LaneHints := (.node 2202110328837 [22] (.node 2202110328832 [1] (.node 2202110320646 [36,50,53,40,61] (.node 2202110320644 [34] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328835 [6,3] (.node 2202110328834 [36] .empty .empty) .empty)) (.node 3300615266310 [7] (.node 2202110328840 [9] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615266328 [8] (.node 3300615266319 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk51 : LaneHints := .node 2202110320643 [6,13,30] residueSplitUniformBenchRoot23R032P03HintChunk49 residueSplitUniformBenchRoot23R032P03HintChunk50
private def residueSplitUniformBenchRoot23R032P03HintChunk52 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot23R032P03HintChunk48 residueSplitUniformBenchRoot23R032P03HintChunk51
private def residueSplitUniformBenchRoot23R032P03HintChunk53 : LaneHints := (.node 3300615340047 [82] (.node 3300615323660 [11] (.node 3300615315480 [7] (.node 3300615315471 [8] .empty .empty) (.node 3300615323651 [14] .empty .empty)) (.node 3300615340038 [16] (.node 3300615323669 [10] .empty .empty) .empty)) (.node 3300615389208 [7] (.node 3300615389190 [12] (.node 3300615340056 [8] .empty .empty) (.node 3300615389199 [8] .empty .empty)) (.node 3300615397388 [11] (.node 3300615397379 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk54 : LaneHints := (.node 3300615471107 [14] (.node 3300615462918 [12] (.node 3300615413775 [77] (.node 3300615413766 [7] .empty .empty) (.node 3300615413784 [16] .empty .empty)) (.node 3300615462936 [7] (.node 3300615462927 [8] .empty .empty) .empty)) (.node 3300816601091 [14] (.node 3300615471125 [10] (.node 3300615471116 [11] .empty .empty) .empty) (.node 3300816601109 [10] (.node 3300816601100 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk55 : LaneHints := .node 3300615397397 [10] residueSplitUniformBenchRoot23R032P03HintChunk53 residueSplitUniformBenchRoot23R032P03HintChunk54
private def residueSplitUniformBenchRoot23R032P03HintChunk56 : LaneHints := (.node 3300816723982 [75,78] (.node 3300816674828 [12] (.node 3300816650263 [18] (.node 3300816650254 [29] .empty .empty) (.node 3300816674819 [14] .empty .empty)) (.node 3300816723973 [28] (.node 3300816674837 [10] .empty .empty) .empty)) (.node 3300816748556 [12] (.node 3300816748547 [14] (.node 3300816723991 [18] .empty .empty) .empty) (.node 3300816797701 [29] (.node 3300816748565 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk57 : LaneHints := (.node 3301219254296 [7] (.node 3301219246101 [10] (.node 3301219246083 [14] (.node 3300816797719 [18] .empty .empty) (.node 3301219246092 [11] .empty .empty)) (.node 3301219254287 [8] (.node 3301219254278 [33,55,41] .empty .empty) .empty)) (.node 3301219303448 [8] (.node 3301219303439 [16] (.node 3301219303430 [7] .empty .empty) .empty) (.node 3301219319820 [11] (.node 3301219319811 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk58 : LaneHints := .node 3300816797710 [28] residueSplitUniformBenchRoot23R032P03HintChunk56 residueSplitUniformBenchRoot23R032P03HintChunk57
private def residueSplitUniformBenchRoot23R032P03HintChunk59 : LaneHints := .node 3300816650245 [32] residueSplitUniformBenchRoot23R032P03HintChunk55 residueSplitUniformBenchRoot23R032P03HintChunk58
private def residueSplitUniformBenchRoot23R032P03HintChunk60 : LaneHints := .node 3300615315462 [12] residueSplitUniformBenchRoot23R032P03HintChunk52 residueSplitUniformBenchRoot23R032P03HintChunk59
private def residueSplitUniformBenchRoot23R032P03HintChunk61 : LaneHints := .node 2202110263300 [81] residueSplitUniformBenchRoot23R032P03HintChunk45 residueSplitUniformBenchRoot23R032P03HintChunk60
private def residueSplitUniformBenchRoot23R032P03HintChunk62 : LaneHints := .node 2201707610113 [59] residueSplitUniformBenchRoot23R032P03HintChunk30 residueSplitUniformBenchRoot23R032P03HintChunk61
private def residueSplitUniformBenchRoot23R032P03HintChunk63 : LaneHints := (.node 3301219393539 [14] (.node 3301219377158 [7] (.node 3301219328015 [8] (.node 3301219328006 [33,41] .empty .empty) (.node 3301219328024 [7] .empty .empty)) (.node 3301219377176 [16] (.node 3301219377167 [12] .empty .empty) .empty)) (.node 3301219401743 [8] (.node 3301219393557 [10] (.node 3301219393548 [11] .empty .empty) (.node 3301219401734 [33,54,41] .empty .empty)) (.node 3301219450886 [16] (.node 3301219401752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk64 : LaneHints := (.node 3301420621845 [10] (.node 3301420572695 [18] (.node 3301420572677 [28] (.node 3301219450904 [8] .empty .empty) (.node 3301420572686 [79] .empty .empty)) (.node 3301420621836 [11] (.node 3301420621827 [12] .empty .empty) .empty)) (.node 3301420646423 [18] (.node 3301420646414 [29] (.node 3301420646405 [32] .empty .empty) .empty) (.node 3301420695564 [11] (.node 3301420695555 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk65 : LaneHints := .node 3301219450895 [12] residueSplitUniformBenchRoot23R032P03HintChunk63 residueSplitUniformBenchRoot23R032P03HintChunk64
private def residueSplitUniformBenchRoot23R032P03HintChunk66 : LaneHints := (.node 3301823225862 [7] (.node 3301420769283 [12] (.node 3301420720142 [28] (.node 3301420720133 [29] .empty .empty) (.node 3301420720151 [18] .empty .empty)) (.node 3301420769301 [10] (.node 3301420769292 [11] .empty .empty) .empty)) (.node 3301823275023 [8] (.node 3301823225880 [16] (.node 3301823225871 [47] .empty .empty) (.node 3301823275014 [33,54,74] .empty .empty)) (.node 3301823283203 [14] (.node 3301823275032 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk67 : LaneHints := (.node 3301823348760 [7] (.node 3301823299608 [8] (.node 3301823299590 [7] (.node 3301823283221 [10] .empty .empty) (.node 3301823299599 [16] .empty .empty)) (.node 3301823348751 [8] (.node 3301823348742 [33,71] .empty .empty) .empty)) (.node 3301823356949 [10] (.node 3301823356940 [11] (.node 3301823356931 [32] .empty .empty) .empty) (.node 3301823373327 [47] (.node 3301823373318 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk68 : LaneHints := .node 3301823283212 [11] residueSplitUniformBenchRoot23R032P03HintChunk66 residueSplitUniformBenchRoot23R032P03HintChunk67
private def residueSplitUniformBenchRoot23R032P03HintChunk69 : LaneHints := .node 3301420695573 [10] residueSplitUniformBenchRoot23R032P03HintChunk65 residueSplitUniformBenchRoot23R032P03HintChunk68
private def residueSplitUniformBenchRoot23R032P03HintChunk70 : LaneHints := (.node 3302024560643 [14] (.node 3301823430659 [14] (.node 3301823422479 [8] (.node 3301823422470 [33,55,76] .empty .empty) (.node 3301823422488 [7] .empty .empty)) (.node 3301823430677 [10] (.node 3301823430668 [11] .empty .empty) .empty)) (.node 3302024609806 [73,80] (.node 3302024560661 [12] (.node 3302024560652 [11] .empty .empty) (.node 3302024609797 [28] .empty .empty)) (.node 3302024634371 [14] (.node 3302024609815 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk71 : LaneHints := (.node 3302024708117 [12] (.node 3302024683543 [18] (.node 3302024683525 [29] (.node 3302024634389 [12] .empty .empty) (.node 3302024683534 [28] .empty .empty)) (.node 3302024708108 [11] (.node 3302024708099 [14] .empty .empty) .empty)) (.node 3302024757271 [18] (.node 3302024757262 [29] (.node 3302024757253 [32] .empty .empty) .empty) (.node 3302427205644 [11] (.node 3302427205635 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk72 : LaneHints := .node 3302024634380 [11] residueSplitUniformBenchRoot23R032P03HintChunk70 residueSplitUniformBenchRoot23R032P03HintChunk71
private def residueSplitUniformBenchRoot23R032P03HintChunk73 : LaneHints := (.node 3302427279363 [32] (.node 3302427262982 [7] (.node 3302427213839 [8] (.node 3302427213830 [12] .empty .empty) (.node 3302427213848 [7] .empty .empty)) (.node 3302427263000 [16] (.node 3302427262991 [77] .empty .empty) .empty)) (.node 3302427287567 [8] (.node 3302427279381 [10] (.node 3302427279372 [11] .empty .empty) (.node 3302427287558 [12] .empty .empty)) (.node 3302427336710 [16] (.node 3302427287576 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk74 : LaneHints := (.node 3302427361304 [7] (.node 3302427353109 [10] (.node 3302427353091 [14] (.node 3302427336728 [8] .empty .empty) (.node 3302427353100 [11] .empty .empty)) (.node 3302427361295 [8] (.node 3302427361286 [12] .empty .empty) .empty)) (.node 3302427410456 [8] (.node 3302427410447 [16] (.node 3302427410438 [7] .empty .empty) .empty) (.node 3302628532238 [28] (.node 3302628532229 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk75 : LaneHints := .node 3302427336719 [82] residueSplitUniformBenchRoot23R032P03HintChunk73 residueSplitUniformBenchRoot23R032P03HintChunk74
private def residueSplitUniformBenchRoot23R032P03HintChunk76 : LaneHints := .node 3302427205653 [10] residueSplitUniformBenchRoot23R032P03HintChunk72 residueSplitUniformBenchRoot23R032P03HintChunk75
private def residueSplitUniformBenchRoot23R032P03HintChunk77 : LaneHints := .node 3301823373336 [8] residueSplitUniformBenchRoot23R032P03HintChunk69 residueSplitUniformBenchRoot23R032P03HintChunk76
private def residueSplitUniformBenchRoot23R032P03HintChunk78 : LaneHints := (.node 3302628655107 [14] (.node 3302628605957 [28] (.node 3302628581388 [12] (.node 3302628581379 [14] .empty .empty) (.node 3302628581397 [10] .empty .empty)) (.node 3302628605975 [18] (.node 3302628605966 [75,78] .empty .empty) .empty)) (.node 3302628679694 [29] (.node 3302628655125 [10] (.node 3302628655116 [12] .empty .empty) (.node 3302628679685 [32] .empty .empty)) (.node 3302628728835 [14] (.node 3302628679703 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk79 : LaneHints := (.node 3303031234584 [7] (.node 3303031185432 [8] (.node 3303031185414 [16] (.node 3302628728853 [10] .empty .empty) (.node 3303031185423 [12] .empty .empty)) (.node 3303031234575 [8] (.node 3303031234566 [33,54,41] .empty .empty) .empty)) (.node 3303031242773 [10] (.node 3303031242764 [11] (.node 3303031242755 [14] .empty .empty) .empty) (.node 3303031259151 [12] (.node 3303031259142 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk80 : LaneHints := .node 3302628728844 [12] residueSplitUniformBenchRoot23R032P03HintChunk78 residueSplitUniformBenchRoot23R032P03HintChunk79
private def residueSplitUniformBenchRoot23R032P03HintChunk81 : LaneHints := (.node 3303031332870 [7] (.node 3303031316483 [32] (.node 3303031308303 [8] (.node 3303031308294 [33,41] .empty .empty) (.node 3303031308312 [7] .empty .empty)) (.node 3303031316501 [10] (.node 3303031316492 [11] .empty .empty) .empty)) (.node 3303031382031 [8] (.node 3303031332888 [8] (.node 3303031332879 [16] .empty .empty) (.node 3303031382022 [33,55,41] .empty .empty)) (.node 3303031390211 [14] (.node 3303031382040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk82 : LaneHints := (.node 3303232569367 [18] (.node 3303232520213 [10] (.node 3303232520195 [12] (.node 3303031390229 [10] .empty .empty) (.node 3303232520204 [11] .empty .empty)) (.node 3303232569358 [28] (.node 3303232569349 [29] .empty .empty) .empty)) (.node 3303232593941 [10] (.node 3303232593932 [11] (.node 3303232593923 [12] .empty .empty) .empty) (.node 3303232643086 [29] (.node 3303232643077 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk83 : LaneHints := .node 3303031390220 [11] residueSplitUniformBenchRoot23R032P03HintChunk81 residueSplitUniformBenchRoot23R032P03HintChunk82
private def residueSplitUniformBenchRoot23R032P03HintChunk84 : LaneHints := .node 3303031259160 [16] residueSplitUniformBenchRoot23R032P03HintChunk80 residueSplitUniformBenchRoot23R032P03HintChunk83
private def residueSplitUniformBenchRoot23R032P03HintChunk85 : LaneHints := (.node 3303635165187 [14] (.node 3303232716805 [28] (.node 3303232667660 [11] (.node 3303232667651 [12] .empty .empty) (.node 3303232667669 [10] .empty .empty)) (.node 3303232716823 [18] (.node 3303232716814 [79] .empty .empty) .empty)) (.node 3303635173391 [8] (.node 3303635165205 [10] (.node 3303635165196 [11] .empty .empty) (.node 3303635173382 [33,55,76] .empty .empty)) (.node 3303635222534 [16] (.node 3303635173400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk86 : LaneHints := (.node 3303635247128 [7] (.node 3303635238933 [10] (.node 3303635238915 [32] (.node 3303635222552 [8] .empty .empty) (.node 3303635238924 [11] .empty .empty)) (.node 3303635247119 [8] (.node 3303635247110 [33,71] .empty .empty) .empty)) (.node 3303635296280 [8] (.node 3303635296271 [16] (.node 3303635296262 [7] .empty .empty) .empty) (.node 3303635312652 [11] (.node 3303635312643 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk87 : LaneHints := .node 3303635222543 [47] residueSplitUniformBenchRoot23R032P03HintChunk85 residueSplitUniformBenchRoot23R032P03HintChunk86
private def residueSplitUniformBenchRoot23R032P03HintChunk88 : LaneHints := (.node 3303836491781 [32] (.node 3303635369990 [7] (.node 3303635320847 [8] (.node 3303635320838 [33,54,74] .empty .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635370008 [16] (.node 3303635369999 [47] .empty .empty) .empty)) (.node 3303836540931 [14] (.node 3303836491799 [18] (.node 3303836491790 [29] .empty .empty) .empty) (.node 3303836540949 [12] (.node 3303836540940 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk89 : LaneHints := (.node 3303836639246 [73,80] (.node 3303836614668 [11] (.node 3303836565527 [18] (.node 3303836565518 [28] .empty .empty) (.node 3303836614659 [14] .empty .empty)) (.node 3303836639237 [28] (.node 3303836614677 [12] .empty .empty) .empty)) (.node 3303836688396 [11] (.node 3303836688387 [14] (.node 3303836639255 [18] .empty .empty) .empty) (.node 4400127041551 [46] (.node 3303836688405 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk90 : LaneHints := .node 3303836565509 [29] residueSplitUniformBenchRoot23R032P03HintChunk88 residueSplitUniformBenchRoot23R032P03HintChunk89
private def residueSplitUniformBenchRoot23R032P03HintChunk91 : LaneHints := .node 3303635312661 [10] residueSplitUniformBenchRoot23R032P03HintChunk87 residueSplitUniformBenchRoot23R032P03HintChunk90
private def residueSplitUniformBenchRoot23R032P03HintChunk92 : LaneHints := .node 3303232643095 [18] residueSplitUniformBenchRoot23R032P03HintChunk84 residueSplitUniformBenchRoot23R032P03HintChunk91
private def residueSplitUniformBenchRoot23R032P03HintChunk93 : LaneHints := .node 3302628532247 [18] residueSplitUniformBenchRoot23R032P03HintChunk77 residueSplitUniformBenchRoot23R032P03HintChunk92
private def residueSplitUniformBenchRoot23R032P03HintChunk94 : LaneHints := (.node 4400127483973 [0] (.node 4400127262789 [0] (.node 4400127262735 [46] (.node 4400127041605 [0] .empty .empty) (.node 4400127262762 [5] .empty .empty)) (.node 4400127483946 [5] (.node 4400127483919 [46] .empty .empty) .empty)) (.node 4401334976518 [21] (.node 4401334902817 [4] (.node 4401334902790 [0] .empty .empty) (.node 4401334902844 [21] .empty .empty)) (.node 4401334976572 [4] (.node 4401334976545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk95 : LaneHints := (.node 4401335197729 [0] (.node 4401335124001 [4] (.node 4401335050300 [0] (.node 4401335050273 [21] .empty .empty) (.node 4401335123974 [0] .empty .empty)) (.node 4401335197702 [21] (.node 4401335124028 [21] .empty .empty) .empty)) (.node 4401335271457 [21] (.node 4401335271430 [4] (.node 4401335197756 [4] .empty .empty) .empty) (.node 4401335345158 [0] (.node 4401335271484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk96 : LaneHints := .node 4401335050246 [4] residueSplitUniformBenchRoot23R032P03HintChunk94 residueSplitUniformBenchRoot23R032P03HintChunk95
private def residueSplitUniformBenchRoot23R032P03HintChunk97 : LaneHints := (.node 4401335492668 [0] (.node 4401335418940 [4] (.node 4401335418886 [21] (.node 4401335345212 [21] .empty .empty) (.node 4401335418913 [0] .empty .empty)) (.node 4401335492641 [21] (.node 4401335492614 [4] .empty .empty) .empty)) (.node 4401939111951 [5] (.node 4401938890794 [4] (.node 4401938890767 [5] .empty .empty) (.node 4401938890821 [0] .empty .empty)) (.node 4401939112005 [0] (.node 4401939111978 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk98 : LaneHints := (.node 4403146874913 [0] (.node 4403146801185 [5] (.node 4401939333189 [0] (.node 4401939333162 [4] .empty .empty) (.node 4403146801158 [20] .empty .empty)) (.node 4403146874886 [5] (.node 4403146801212 [0] .empty .empty) .empty)) (.node 4403146948641 [20] (.node 4403146948614 [0] (.node 4403146874940 [20] .empty .empty) .empty) (.node 4403147022342 [20] (.node 4403146948668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk99 : LaneHints := .node 4401939333135 [5] residueSplitUniformBenchRoot23R032P03HintChunk97 residueSplitUniformBenchRoot23R032P03HintChunk98
private def residueSplitUniformBenchRoot23R032P03HintChunk100 : LaneHints := .node 4401335345185 [4] residueSplitUniformBenchRoot23R032P03HintChunk96 residueSplitUniformBenchRoot23R032P03HintChunk99
private def residueSplitUniformBenchRoot23R032P03HintChunk101 : LaneHints := (.node 4403147169852 [5] (.node 4403147096124 [20] (.node 4403147096070 [5] (.node 4403147022396 [0] .empty .empty) (.node 4403147096097 [0] .empty .empty)) (.node 4403147169825 [20] (.node 4403147169798 [0] .empty .empty) .empty)) (.node 4403147317254 [5] (.node 4403147243553 [5] (.node 4403147243526 [20] .empty .empty) (.node 4403147243580 [0] .empty .empty)) (.node 4403147317308 [20] (.node 4403147317281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk102 : LaneHints := (.node 4403751141418 [44] (.node 4403750920234 [44] (.node 4403147391036 [5] (.node 4403147391009 [20] .empty .empty) (.node 4403750920207 [4] .empty .empty)) (.node 4403751141391 [4] (.node 4403750920261 [0] .empty .empty) .empty)) (.node 4403751362602 [44] (.node 4403751362575 [4] (.node 4403751141445 [0] .empty .empty) .empty) (.node 4404958781446 [0] (.node 4403751362629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk103 : LaneHints := .node 4403147390982 [0] residueSplitUniformBenchRoot23R032P03HintChunk101 residueSplitUniformBenchRoot23R032P03HintChunk102
private def residueSplitUniformBenchRoot23R032P03HintChunk104 : LaneHints := (.node 4404958928956 [0] (.node 4404958855228 [5] (.node 4404958855174 [4] (.node 4404958781500 [4] .empty .empty) (.node 4404958855201 [0] .empty .empty)) (.node 4404958928929 [4] (.node 4404958928902 [5] .empty .empty) .empty)) (.node 4404959076358 [4] (.node 4404959002657 [5] (.node 4404959002630 [0] .empty .empty) (.node 4404959002684 [4] .empty .empty)) (.node 4404959076412 [5] (.node 4404959076385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk105 : LaneHints := (.node 4404959297569 [0] (.node 4404959223841 [5] (.node 4404959150140 [0] (.node 4404959150113 [4] .empty .empty) (.node 4404959223814 [0] .empty .empty)) (.node 4404959297542 [4] (.node 4404959223868 [4] .empty .empty) .empty)) (.node 4404959371297 [4] (.node 4404959371270 [5] (.node 4404959297596 [5] .empty .empty) .empty) (.node 4405562769423 [46] (.node 4404959371324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk106 : LaneHints := .node 4404959150086 [5] residueSplitUniformBenchRoot23R032P03HintChunk104 residueSplitUniformBenchRoot23R032P03HintChunk105
private def residueSplitUniformBenchRoot23R032P03HintChunk107 : LaneHints := .node 4404958781473 [5] residueSplitUniformBenchRoot23R032P03HintChunk103 residueSplitUniformBenchRoot23R032P03HintChunk106
private def residueSplitUniformBenchRoot23R032P03HintChunk108 : LaneHints := .node 4403147022369 [5] residueSplitUniformBenchRoot23R032P03HintChunk100 residueSplitUniformBenchRoot23R032P03HintChunk107
private def residueSplitUniformBenchRoot23R032P03HintChunk109 : LaneHints := (.node 4405563211845 [0] (.node 4405562990661 [0] (.node 4405562990607 [46] (.node 4405562769477 [0] .empty .empty) (.node 4405562990634 [5] .empty .empty)) (.node 4405563211818 [5] (.node 4405563211791 [46] .empty .empty) .empty)) (.node 4406770753542 [21] (.node 4406770679841 [21] (.node 4406770679814 [4] .empty .empty) (.node 4406770679868 [0] .empty .empty)) (.node 4406770753596 [4] (.node 4406770753569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk110 : LaneHints := (.node 4406770974753 [0] (.node 4406770901025 [21] (.node 4406770827324 [21] (.node 4406770827297 [4] .empty .empty) (.node 4406770900998 [4] .empty .empty)) (.node 4406770974726 [21] (.node 4406770901052 [0] .empty .empty) .empty)) (.node 4406771048481 [4] (.node 4406771048454 [0] (.node 4406770974780 [4] .empty .empty) .empty) (.node 4406771122182 [4] (.node 4406771048508 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk111 : LaneHints := .node 4406770827270 [0] residueSplitUniformBenchRoot23R032P03HintChunk109 residueSplitUniformBenchRoot23R032P03HintChunk110
private def residueSplitUniformBenchRoot23R032P03HintChunk112 : LaneHints := (.node 4406771269692 [21] (.node 4406771195964 [4] (.node 4406771195910 [21] (.node 4406771122236 [0] .empty .empty) (.node 4406771195937 [0] .empty .empty)) (.node 4406771269665 [4] (.node 4406771269638 [0] .empty .empty) .empty)) (.node 4407375020047 [5] (.node 4407374798890 [4] (.node 4407374798863 [5] .empty .empty) (.node 4407374798917 [0] .empty .empty)) (.node 4407375020101 [0] (.node 4407375020074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk113 : LaneHints := (.node 4408582733857 [0] (.node 4408582660129 [20] (.node 4407375241285 [0] (.node 4407375241258 [4] .empty .empty) (.node 4408582660102 [0] .empty .empty)) (.node 4408582733830 [5] (.node 4408582660156 [5] .empty .empty) .empty)) (.node 4408582807585 [5] (.node 4408582807558 [20] (.node 4408582733884 [20] .empty .empty) .empty) (.node 4408582881286 [0] (.node 4408582807612 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk114 : LaneHints := .node 4407375241231 [5] residueSplitUniformBenchRoot23R032P03HintChunk112 residueSplitUniformBenchRoot23R032P03HintChunk113
private def residueSplitUniformBenchRoot23R032P03HintChunk115 : LaneHints := .node 4406771122209 [21] residueSplitUniformBenchRoot23R032P03HintChunk111 residueSplitUniformBenchRoot23R032P03HintChunk114
private def residueSplitUniformBenchRoot23R032P03HintChunk116 : LaneHints := (.node 4408583028796 [0] (.node 4408582955068 [20] (.node 4408582955014 [5] (.node 4408582881340 [5] .empty .empty) (.node 4408582955041 [0] .empty .empty)) (.node 4408583028769 [5] (.node 4408583028742 [20] .empty .empty) .empty)) (.node 4408583176198 [5] (.node 4408583102497 [20] (.node 4408583102470 [0] .empty .empty) (.node 4408583102524 [5] .empty .empty)) (.node 4408583176252 [20] (.node 4408583176225 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk117 : LaneHints := (.node 4409186869290 [44] (.node 4409186648106 [44] (.node 4408583249980 [0] (.node 4408583249953 [5] .empty .empty) (.node 4409186648079 [4] .empty .empty)) (.node 4409186869263 [4] (.node 4409186648133 [0] .empty .empty) .empty)) (.node 4409187090474 [44] (.node 4409187090447 [4] (.node 4409186869317 [0] .empty .empty) .empty) (.node 4410394558470 [5] (.node 4409187090501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk118 : LaneHints := .node 4408583249926 [20] residueSplitUniformBenchRoot23R032P03HintChunk116 residueSplitUniformBenchRoot23R032P03HintChunk117
private def residueSplitUniformBenchRoot23R032P03HintChunk119 : LaneHints := (.node 4410394705980 [4] (.node 4410394632252 [5] (.node 4410394632198 [4] (.node 4410394558524 [0] .empty .empty) (.node 4410394632225 [0] .empty .empty)) (.node 4410394705953 [5] (.node 4410394705926 [0] .empty .empty) .empty)) (.node 4410394779708 [0] (.node 4410394779681 [4] (.node 4410394779654 [5] .empty .empty) .empty) (.node 4410394853409 [0] (.node 4410394853382 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk120 : LaneHints := (.node 4410395074566 [4] (.node 4410395000838 [5] (.node 4410394927137 [5] (.node 4410394927110 [0] .empty .empty) (.node 4410394927164 [4] .empty .empty)) (.node 4410395000892 [0] (.node 4410395000865 [4] .empty .empty) .empty)) (.node 4410395148294 [0] (.node 4410395074620 [5] (.node 4410395074593 [0] .empty .empty) .empty) (.node 4410395148348 [4] (.node 4410395148321 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P03HintChunk121 : LaneHints := .node 4410394853436 [5] residueSplitUniformBenchRoot23R032P03HintChunk119 residueSplitUniformBenchRoot23R032P03HintChunk120
private def residueSplitUniformBenchRoot23R032P03HintChunk122 : LaneHints := .node 4410394558497 [4] residueSplitUniformBenchRoot23R032P03HintChunk118 residueSplitUniformBenchRoot23R032P03HintChunk121
private def residueSplitUniformBenchRoot23R032P03HintChunk123 : LaneHints := .node 4408582881313 [20] residueSplitUniformBenchRoot23R032P03HintChunk115 residueSplitUniformBenchRoot23R032P03HintChunk122
private def residueSplitUniformBenchRoot23R032P03HintChunk124 : LaneHints := .node 4405562769450 [5] residueSplitUniformBenchRoot23R032P03HintChunk108 residueSplitUniformBenchRoot23R032P03HintChunk123
private def residueSplitUniformBenchRoot23R032P03HintChunk125 : LaneHints := .node 4400127041578 [5] residueSplitUniformBenchRoot23R032P03HintChunk93 residueSplitUniformBenchRoot23R032P03HintChunk124
private def residueSplitUniformBenchRoot23R032P03HintChunk126 : LaneHints := .node 3301219319829 [10] residueSplitUniformBenchRoot23R032P03HintChunk62 residueSplitUniformBenchRoot23R032P03HintChunk125
def residueSplitUniformBenchRoot23R032P03Hints : LaneHints := residueSplitUniformBenchRoot23R032P03HintChunk126
theorem residueSplitUniformBenchRoot23R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P03Atoms residueSplitUniformBenchRoot23R032P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P03Atoms residueSplitUniformBenchRoot23R032P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot23R032P02Shot0,residueSplitUniformBenchRoot23R032P04Shot16,residueSplitUniformBenchRoot23R032P02Shot5,residueSplitUniformBenchRoot23R032P02Shot11,residueSplitUniformBenchRoot23R032P02Shot12,residueSplitUniformBenchRoot23R032P04Shot22,residueSplitUniformBenchRoot23R032P04Shot23,residueSplitUniformBenchRoot23R032P02Shot1,residueSplitUniformBenchRoot23R032P04Shot2,residueSplitUniformBenchRoot23R032P02Shot10,residueSplitUniformBenchRoot23R032P04Shot13,residueSplitUniformBenchRoot23R032P04Shot15,residueSplitUniformBenchRoot23R032P04Shot17,residueSplitUniformBenchRoot23R032P02Shot19,residueSplitUniformBenchRoot23R032P02Shot47,residueSplitUniformBenchRoot23R032P02Shot2,residueSplitUniformBenchRoot23R032P02Shot7,residueSplitUniformBenchRoot23R032P02Shot8,residueSplitUniformBenchRoot23R032P04Shot18,residueSplitUniformBenchRoot23R032P04Shot19,residueSplitUniformBenchRoot23R032P02Shot20,residueSplitUniformBenchRoot23R032P04Shot55,residueSplitUniformBenchRoot23R032P04Shot57,residueSplitUniformBenchRoot23R032P02Shot32,residueSplitUniformBenchRoot23R032P02Shot35,residueSplitUniformBenchRoot23R032P02Shot4,residueSplitUniformBenchRoot23R032P02Shot9,residueSplitUniformBenchRoot23R032P04Shot28,residueSplitUniformBenchRoot23R032P04Shot29,residueSplitUniformBenchRoot23R032P02Shot24,residueSplitUniformBenchRoot23R032P02Shot30,residueSplitUniformBenchRoot23R032P04Shot39,residueSplitUniformBenchRoot23R032P04Shot40,residueSplitUniformBenchRoot23R032P02Shot33,residueSplitUniformBenchRoot23R032P04Shot45,residueSplitUniformBenchRoot23R032P04Shot46,residueSplitUniformBenchRoot23R032P02Shot39,residueSplitUniformBenchRoot23R032P04Shot63,residueSplitUniformBenchRoot23R032P04Shot65,residueSplitUniformBenchRoot23R032P02Shot3,residueSplitUniformBenchRoot23R032P04Shot24,residueSplitUniformBenchRoot23R032P02Shot25,residueSplitUniformBenchRoot23R032P02Shot31,residueSplitUniformBenchRoot23R032P02Shot34,residueSplitUniformBenchRoot23R032P02Shot63,residueSplitUniformBenchRoot23R032P02Shot6,residueSplitUniformBenchRoot23R032P02Shot21,residueSplitUniformBenchRoot23R032P02Shot22,residueSplitUniformBenchRoot23R032P02Shot23,residueSplitUniformBenchRoot23R032P02Shot27,residueSplitUniformBenchRoot23R032P02Shot28,residueSplitUniformBenchRoot23R032P02Shot42,residueSplitUniformBenchRoot23R032P02Shot43,residueSplitUniformBenchRoot23R032P02Shot44,residueSplitUniformBenchRoot23R032P04Shot58,residueSplitUniformBenchRoot23R032P02Shot58,residueSplitUniformBenchRoot23R032P02Shot59,residueSplitUniformBenchRoot23R032P04Shot66,residueSplitUniformBenchRoot23R032P04Shot69,residueSplitUniformBenchRoot23R032P02Shot64,residueSplitUniformBenchRoot23R032P04Shot73,residueSplitUniformBenchRoot23R032P04Shot78,residueSplitUniformBenchRoot23R032P04Shot41,residueSplitUniformBenchRoot23R032P04Shot47,residueSplitUniformBenchRoot23R032P04Shot60,residueSplitUniformBenchRoot23R032P04Shot67,residueSplitUniformBenchRoot23R032P04Shot70,residueSplitUniformBenchRoot23R032P02Shot66,residueSplitUniformBenchRoot23R032P04Shot75,residueSplitUniformBenchRoot23R032P04Shot80,residueSplitUniformBenchRoot23R032P02Shot76,residueSplitUniformBenchRoot23R032P02Shot83]
def residueSplitUniformBenchRoot23R032P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,12297641733920194560⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,12297641733920194560⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,288371113640329224⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),547,13,81,27,1,0,6149008514797120170⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot23R032P04Same : residueSplitUniformBenchRoot23R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R032P04HintChunk0 : LaneHints := (.node 1101524910081 [15,46,29,49,30,33,36] (.node 1101524901888 [39,45,26] (.node 1101524893697 [8] (.node 1101524893696 [7,39] .empty .empty) (.node 1101524893698 [25,16,41,42,43,36] .empty .empty)) (.node 1101524901890 [25,16,29,30,33,36] (.node 1101524901889 [7,8] .empty .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010752 [59,67] (.node 1101592002561 [15,16,29,30,33,56] (.node 1101524910082 [25,16,26] .empty .empty) (.node 1101592002562 [7,8] .empty .empty)) (.node 1101592010754 [7,39] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [7,47,41,50,42,43,55] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P04HintChunk1 : LaneHints := (.node 1101659127808 [25,16,26] (.node 1101659111426 [47,41,50,42,43,36,51,55] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) (.node 1101659111425 [7,15] .empty .empty)) (.node 1101659119617 [15,45,26] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [7,46,29,49,30,33,51,56] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [7,15] .empty .empty) (.node 1101726220288 [7,39] .empty .empty)) (.node 1101726228480 [7,8] (.node 1101726220290 [25,16,41,42,43,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk2 : LaneHints := .node 1101592018945 [15,16,59] residueSplitUniformBenchRoot23R032P04HintChunk0 residueSplitUniformBenchRoot23R032P04HintChunk1
private def residueSplitUniformBenchRoot23R032P04HintChunk3 : LaneHints := (.node 1101793337345 [15,16,59] (.node 1101726236674 [25,16,29,30,33,36] (.node 1101726236672 [39,45,26] (.node 1101726228482 [25,16,26] .empty .empty) (.node 1101726236673 [7,8] .empty .empty)) (.node 1101793329154 [7,8] (.node 1101793329153 [15,16,29,30,33,56] .empty .empty) (.node 1101793337344 [7,47,41,50,42,43,55] .empty .empty))) (.node 1101793345538 [7,39] (.node 1101793345536 [59,67] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [7,15] (.node 1101860438016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk4 : LaneHints := (.node 2201103630339 [9] (.node 1101860454400 [8] (.node 1101860446209 [7,15] (.node 1101860446208 [25,16,26] .empty .empty) (.node 1101860446210 [8] .empty .empty)) (.node 1101860454402 [7,46,29,49,30,33,51,56] (.node 1101860454401 [15,45,26] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [48,23,24,57] (.node 2201103638528 [0] (.node 2201103630342 [13] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646721 [23,24,14] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk5 : LaneHints := .node 1101860438018 [47,41,50,42,43,36,51,55] residueSplitUniformBenchRoot23R032P04HintChunk3 residueSplitUniformBenchRoot23R032P04HintChunk4
private def residueSplitUniformBenchRoot23R032P04HintChunk6 : LaneHints := .node 1101726228481 [15,46,29,49,30,33,36] residueSplitUniformBenchRoot23R032P04HintChunk2 residueSplitUniformBenchRoot23R032P04HintChunk5
private def residueSplitUniformBenchRoot23R032P04HintChunk7 : LaneHints := (.node 2201103663107 [3] (.node 2201103654912 [0] (.node 2201103646726 [20] (.node 2201103646724 [4] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [9] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671299 [53] (.node 2201103671296 [0] (.node 2201103663110 [60,69] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671302 [20] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk8 : LaneHints := (.node 2201103695875 [44,70] (.node 2201103687680 [0] (.node 2201103679491 [9] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [13] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201304956928 [0] (.node 2201103695878 [20] (.node 2201103695876 [14] .empty .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201304956934 [2,17,13] (.node 2201304956931 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk9 : LaneHints := .node 2201103671303 [14] residueSplitUniformBenchRoot23R032P04HintChunk7 residueSplitUniformBenchRoot23R032P04HintChunk8
private def residueSplitUniformBenchRoot23R032P04HintChunk10 : LaneHints := (.node 2201304973318 [2,4] (.node 2201304965126 [2] (.node 2201304965123 [20] (.node 2201304965121 [23,24,14] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [44,60] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [9] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [2,17,13] .empty .empty)) (.node 2201304989699 [20] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk11 : LaneHints := (.node 2201305006086 [2,17,13] (.node 2201304997891 [48,23,24,57] (.node 2201304989703 [4] (.node 2201304989702 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,4] .empty .empty) (.node 2201305006083 [9] .empty .empty))) (.node 2201305014276 [3] (.node 2201305014273 [4] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [20] .empty .empty)) (.node 2201305014279 [14] (.node 2201305014278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk12 : LaneHints := .node 2201304989700 [14] residueSplitUniformBenchRoot23R032P04HintChunk10 residueSplitUniformBenchRoot23R032P04HintChunk11
private def residueSplitUniformBenchRoot23R032P04HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot23R032P04HintChunk9 residueSplitUniformBenchRoot23R032P04HintChunk12
private def residueSplitUniformBenchRoot23R032P04HintChunk14 : LaneHints := .node 2201103646723 [52] residueSplitUniformBenchRoot23R032P04HintChunk6 residueSplitUniformBenchRoot23R032P04HintChunk13
private def residueSplitUniformBenchRoot23R032P04HintChunk15 : LaneHints := (.node 2201506291718 [3] (.node 2201506283523 [2,17,9] (.node 2201305022470 [2,4] (.node 2201305022467 [64,44] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [13] .empty .empty) (.node 2201506291715 [2,4] .empty .empty))) (.node 2201506299908 [14] (.node 2201506299905 [3] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299910 [53] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P04HintChunk16 : LaneHints := (.node 2201506324484 [4] (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308102 [13] .empty .empty) (.node 2201506316291 [2,4] .empty .empty)) (.node 2201506324481 [23,24,14] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201506332675 [2,17,9] (.node 2201506324487 [3] (.node 2201506324486 [71] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk17 : LaneHints := .node 2201506308099 [2,17,9] residueSplitUniformBenchRoot23R032P04HintChunk15 residueSplitUniformBenchRoot23R032P04HintChunk16
private def residueSplitUniformBenchRoot23R032P04HintChunk18 : LaneHints := (.node 2201707610112 [0] (.node 2201506349059 [2] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [52] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610118 [13] (.node 2201707610115 [9] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618307 [44,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk19 : LaneHints := (.node 2201707642881 [4] (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618311 [4] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634694 [13] (.node 2201707634691 [9] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707642887 [14] (.node 2201707642884 [3] (.node 2201707642883 [53] .empty .empty) (.node 2201707642886 [20] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk20 : LaneHints := .node 2201707618310 [20] residueSplitUniformBenchRoot23R032P04HintChunk18 residueSplitUniformBenchRoot23R032P04HintChunk19
private def residueSplitUniformBenchRoot23R032P04HintChunk21 : LaneHints := .node 2201506340867 [2,4] residueSplitUniformBenchRoot23R032P04HintChunk17 residueSplitUniformBenchRoot23R032P04HintChunk20
private def residueSplitUniformBenchRoot23R032P04HintChunk22 : LaneHints := (.node 2201707667462 [20] (.node 2201707667456 [0] (.node 2201707659267 [9] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [13] .empty .empty)) (.node 2201707667459 [52] (.node 2201707667457 [23,24,14] .empty .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201707675654 [48,23,24,57] (.node 2201707675648 [0] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908936707 [9] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk23 : LaneHints := (.node 2201908953094 [2] (.node 2201908953088 [0] (.node 2201908944899 [64,44] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2,4] .empty .empty)) (.node 2201908953091 [20] (.node 2201908953089 [4] .empty .empty) (.node 2201908953092 [3] .empty .empty))) (.node 2201908961286 [2,17,13] (.node 2201908961280 [0] (.node 2201908953095 [14] .empty .empty) (.node 2201908961283 [9] .empty .empty)) (.node 2201908969475 [48,23,24,57] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk24 : LaneHints := .node 2201908936710 [2,17,13] residueSplitUniformBenchRoot23R032P04HintChunk22 residueSplitUniformBenchRoot23R032P04HintChunk23
private def residueSplitUniformBenchRoot23R032P04HintChunk25 : LaneHints := (.node 2201908985859 [9] (.node 2201908977668 [14] (.node 2201908977665 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [20] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977670 [2] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994054 [2,4] (.node 2201908994048 [0] (.node 2201908985862 [2,17,13] .empty .empty) (.node 2201908994051 [44,60] .empty .empty)) (.node 2201909002241 [23,24,14] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk26 : LaneHints := (.node 2202110271489 [4] (.node 2202110263296 [0] (.node 2201909002246 [2] (.node 2201909002244 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110263302 [13] (.node 2202110263299 [2,17,9] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [2] .empty .empty) (.node 2202110271494 [52] .empty .empty)) (.node 2202110279683 [2,4] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk27 : LaneHints := .node 2201909002243 [20] residueSplitUniformBenchRoot23R032P04HintChunk25 residueSplitUniformBenchRoot23R032P04HintChunk26
private def residueSplitUniformBenchRoot23R032P04HintChunk28 : LaneHints := .node 2201908969478 [2,4] residueSplitUniformBenchRoot23R032P04HintChunk24 residueSplitUniformBenchRoot23R032P04HintChunk27
private def residueSplitUniformBenchRoot23R032P04HintChunk29 : LaneHints := .node 2201707651078 [60,69] residueSplitUniformBenchRoot23R032P04HintChunk21 residueSplitUniformBenchRoot23R032P04HintChunk28
private def residueSplitUniformBenchRoot23R032P04HintChunk30 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot23R032P04HintChunk14 residueSplitUniformBenchRoot23R032P04HintChunk29
private def residueSplitUniformBenchRoot23R032P04HintChunk31 : LaneHints := (.node 2202110296070 [71] (.node 2202110296064 [0] (.node 2202110287875 [2,17,9] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [13] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296065 [23,24,14] .empty .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [2,4] .empty .empty)) (.node 2202110312451 [2,17,9] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R032P04HintChunk32 : LaneHints := (.node 2202110328838 [3] (.node 2202110320646 [53] (.node 2202110320643 [2] (.node 2202110320641 [3] .empty .empty) (.node 2202110320644 [14] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) (.node 2202110328835 [2,4] .empty .empty))) (.node 3300615389190 [1] (.node 3300615315471 [11] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [10] .empty .empty)) (.node 3300615389208 [10] (.node 3300615389199 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk33 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot23R032P04HintChunk31 residueSplitUniformBenchRoot23R032P04HintChunk32
private def residueSplitUniformBenchRoot23R032P04HintChunk34 : LaneHints := (.node 3300816650261 [54,61] (.node 3300816601100 [1] (.node 3300615462936 [10] (.node 3300615462927 [11] .empty .empty) (.node 3300816601091 [22] .empty .empty)) (.node 3300816650243 [1] (.node 3300816601109 [5] .empty .empty) (.node 3300816650252 [5] .empty .empty))) (.node 3300816723971 [1] (.node 3300816674828 [1] (.node 3300816674819 [22] .empty .empty) (.node 3300816674837 [5] .empty .empty)) (.node 3300816723989 [28,32,35,37] (.node 3300816723980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk35 : LaneHints := (.node 3301219254296 [10] (.node 3300816797708 [5] (.node 3300816748565 [5] (.node 3300816748556 [1] .empty .empty) (.node 3300816797699 [1] .empty .empty)) (.node 3301219254278 [27,31,34,21,38] (.node 3300816797717 [27,31,34,38] .empty .empty) (.node 3301219254287 [11] .empty .empty))) (.node 3301219401734 [28,32,35,21,37] (.node 3301219328015 [11] (.node 3301219328006 [21,66] .empty .empty) (.node 3301219328024 [10] .empty .empty)) (.node 3301219401752 [10] (.node 3301219401743 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk36 : LaneHints := .node 3300816748547 [22] residueSplitUniformBenchRoot23R032P04HintChunk34 residueSplitUniformBenchRoot23R032P04HintChunk35
private def residueSplitUniformBenchRoot23R032P04HintChunk37 : LaneHints := .node 3300615462918 [1] residueSplitUniformBenchRoot23R032P04HintChunk33 residueSplitUniformBenchRoot23R032P04HintChunk36
private def residueSplitUniformBenchRoot23R032P04HintChunk38 : LaneHints := (.node 3301420646421 [1] (.node 3301420621836 [6] (.node 3301420572693 [1] (.node 3301420572684 [5] .empty .empty) (.node 3301420621827 [1] .empty .empty)) (.node 3301420646403 [6] (.node 3301420621845 [5] .empty .empty) (.node 3301420646412 [5] .empty .empty))) (.node 3301420720131 [6] (.node 3301420695564 [6] (.node 3301420695555 [1] .empty .empty) (.node 3301420695573 [5] .empty .empty)) (.node 3301420720149 [1] (.node 3301420720140 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk39 : LaneHints := (.node 3301823348760 [10] (.node 3301823275023 [11] (.node 3301420769301 [5] (.node 3301420769292 [6] .empty .empty) (.node 3301823275014 [28,32,35,21,37] .empty .empty)) (.node 3301823348742 [21,68] (.node 3301823275032 [10] .empty .empty) (.node 3301823348751 [11] .empty .empty))) (.node 3302024560643 [22] (.node 3301823422479 [11] (.node 3301823422470 [27,31,34,21,38] .empty .empty) (.node 3301823422488 [10] .empty .empty)) (.node 3302024560661 [1] (.node 3302024560652 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk40 : LaneHints := .node 3301420769283 [1] residueSplitUniformBenchRoot23R032P04HintChunk38 residueSplitUniformBenchRoot23R032P04HintChunk39
private def residueSplitUniformBenchRoot23R032P04HintChunk41 : LaneHints := (.node 3302024683541 [28,32,35,37] (.node 3302024634380 [6] (.node 3302024609813 [54,61] (.node 3302024609804 [1] .empty .empty) (.node 3302024634371 [22] .empty .empty)) (.node 3302024683523 [6] (.node 3302024634389 [1] .empty .empty) (.node 3302024683532 [1] .empty .empty))) (.node 3302024757251 [6] (.node 3302024708108 [6] (.node 3302024708099 [22] .empty .empty) (.node 3302024708117 [1] .empty .empty)) (.node 3302024757269 [27,31,34,38] (.node 3302024757260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk42 : LaneHints := (.node 3302427361304 [10] (.node 3302427287567 [11] (.node 3302427213848 [10] (.node 3302427213839 [11] .empty .empty) (.node 3302427287558 [1] .empty .empty)) (.node 3302427361286 [1] (.node 3302427287576 [10] .empty .empty) (.node 3302427361295 [11] .empty .empty))) (.node 3302628581379 [22] (.node 3302628532236 [5] (.node 3302628532227 [1] .empty .empty) (.node 3302628532245 [27,31,34,38] .empty .empty)) (.node 3302628581397 [5] (.node 3302628581388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk43 : LaneHints := .node 3302427213830 [1] residueSplitUniformBenchRoot23R032P04HintChunk41 residueSplitUniformBenchRoot23R032P04HintChunk42
private def residueSplitUniformBenchRoot23R032P04HintChunk44 : LaneHints := .node 3302024609795 [6] residueSplitUniformBenchRoot23R032P04HintChunk40 residueSplitUniformBenchRoot23R032P04HintChunk43
private def residueSplitUniformBenchRoot23R032P04HintChunk45 : LaneHints := .node 3301420572675 [6] residueSplitUniformBenchRoot23R032P04HintChunk37 residueSplitUniformBenchRoot23R032P04HintChunk44
private def residueSplitUniformBenchRoot23R032P04HintChunk46 : LaneHints := (.node 3302628679701 [54,61] (.node 3302628655116 [1] (.node 3302628605973 [28,32,35,37] (.node 3302628605964 [5] .empty .empty) (.node 3302628655107 [22] .empty .empty)) (.node 3302628679683 [1] (.node 3302628655125 [5] .empty .empty) (.node 3302628679692 [5] .empty .empty))) (.node 3303031234566 [28,32,35,21,37] (.node 3302628728844 [1] (.node 3302628728835 [22] .empty .empty) (.node 3302628728853 [5] .empty .empty)) (.node 3303031234584 [10] (.node 3303031234575 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk47 : LaneHints := (.node 3303232520213 [5] (.node 3303031382031 [11] (.node 3303031308312 [10] (.node 3303031308303 [11] .empty .empty) (.node 3303031382022 [27,31,34,21,38] .empty .empty)) (.node 3303232520195 [1] (.node 3303031382040 [10] .empty .empty) (.node 3303232520204 [6] .empty .empty))) (.node 3303232593923 [1] (.node 3303232569356 [5] (.node 3303232569347 [6] .empty .empty) (.node 3303232569365 [1] .empty .empty)) (.node 3303232593941 [5] (.node 3303232593932 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk48 : LaneHints := .node 3303031308294 [21,66] residueSplitUniformBenchRoot23R032P04HintChunk46 residueSplitUniformBenchRoot23R032P04HintChunk47
private def residueSplitUniformBenchRoot23R032P04HintChunk49 : LaneHints := (.node 3303232716821 [1] (.node 3303232667660 [6] (.node 3303232643093 [1] (.node 3303232643084 [5] .empty .empty) (.node 3303232667651 [1] .empty .empty)) (.node 3303232716803 [6] (.node 3303232667669 [5] .empty .empty) (.node 3303232716812 [5] .empty .empty))) (.node 3303635247110 [21,68] (.node 3303635173391 [11] (.node 3303635173382 [27,31,34,21,38] .empty .empty) (.node 3303635173400 [10] .empty .empty)) (.node 3303635247128 [10] (.node 3303635247119 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk50 : LaneHints := (.node 3303836540949 [1] (.node 3303836491788 [1] (.node 3303635320856 [10] (.node 3303635320847 [11] .empty .empty) (.node 3303836491779 [6] .empty .empty)) (.node 3303836540931 [22] (.node 3303836491797 [27,31,34,38] .empty .empty) (.node 3303836540940 [6] .empty .empty))) (.node 3303836614659 [22] (.node 3303836565516 [1] (.node 3303836565507 [6] .empty .empty) (.node 3303836565525 [28,32,35,37] .empty .empty)) (.node 3303836614677 [1] (.node 3303836614668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk51 : LaneHints := .node 3303635320838 [28,32,35,21,37] residueSplitUniformBenchRoot23R032P04HintChunk49 residueSplitUniformBenchRoot23R032P04HintChunk50
private def residueSplitUniformBenchRoot23R032P04HintChunk52 : LaneHints := .node 3303232643075 [6] residueSplitUniformBenchRoot23R032P04HintChunk48 residueSplitUniformBenchRoot23R032P04HintChunk51
private def residueSplitUniformBenchRoot23R032P04HintChunk53 : LaneHints := (.node 4401334976572 [18] (.node 3303836688396 [6] (.node 3303836639253 [54,61] (.node 3303836639244 [1] .empty .empty) (.node 3303836688387 [22] .empty .empty)) (.node 4401334976518 [40] (.node 3303836688405 [1] .empty .empty) (.node 4401334976545 [12] .empty .empty))) (.node 4401335418886 [40] (.node 4401335197729 [12] (.node 4401335197702 [40] .empty .empty) (.node 4401335197756 [18] .empty .empty)) (.node 4401335418940 [18] (.node 4401335418913 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk54 : LaneHints := (.node 4403147317308 [58] (.node 4403147096097 [12] (.node 4403146874940 [58] (.node 4403146874913 [12] .empty .empty) (.node 4403147096070 [19] .empty .empty)) (.node 4403147317254 [19] (.node 4403147096124 [62,63,65] .empty .empty) (.node 4403147317281 [12] .empty .empty))) (.node 4404959076358 [18] (.node 4404958855201 [12] (.node 4404958855174 [18] .empty .empty) (.node 4404958855228 [19] .empty .empty)) (.node 4404959076412 [19] (.node 4404959076385 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk55 : LaneHints := .node 4403146874886 [19] residueSplitUniformBenchRoot23R032P04HintChunk53 residueSplitUniformBenchRoot23R032P04HintChunk54
private def residueSplitUniformBenchRoot23R032P04HintChunk56 : LaneHints := (.node 4406770974780 [18] (.node 4406770753569 [12] (.node 4404959297596 [19] (.node 4404959297569 [12] .empty .empty) (.node 4406770753542 [40] .empty .empty)) (.node 4406770974726 [40] (.node 4406770753596 [18] .empty .empty) (.node 4406770974753 [12] .empty .empty))) (.node 4408582733830 [19] (.node 4406771195937 [12] (.node 4406771195910 [40] .empty .empty) (.node 4406771195964 [18] .empty .empty)) (.node 4408582733884 [58] (.node 4408582733857 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk57 : LaneHints := (.node 4410394632252 [19] (.node 4408583176225 [12] (.node 4408582955068 [62,63,65] (.node 4408582955041 [12] .empty .empty) (.node 4408583176198 [19] .empty .empty)) (.node 4410394632198 [18] (.node 4408583176252 [58] .empty .empty) (.node 4410394632225 [12] .empty .empty))) (.node 4410395074566 [18] (.node 4410394853409 [12] (.node 4410394853382 [18] .empty .empty) (.node 4410394853436 [19] .empty .empty)) (.node 4410395074620 [19] (.node 4410395074593 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R032P04HintChunk58 : LaneHints := .node 4408582955014 [19] residueSplitUniformBenchRoot23R032P04HintChunk56 residueSplitUniformBenchRoot23R032P04HintChunk57
private def residueSplitUniformBenchRoot23R032P04HintChunk59 : LaneHints := .node 4404959297542 [18] residueSplitUniformBenchRoot23R032P04HintChunk55 residueSplitUniformBenchRoot23R032P04HintChunk58
private def residueSplitUniformBenchRoot23R032P04HintChunk60 : LaneHints := .node 3303836639235 [6] residueSplitUniformBenchRoot23R032P04HintChunk52 residueSplitUniformBenchRoot23R032P04HintChunk59
private def residueSplitUniformBenchRoot23R032P04HintChunk61 : LaneHints := .node 3302628605955 [1] residueSplitUniformBenchRoot23R032P04HintChunk45 residueSplitUniformBenchRoot23R032P04HintChunk60
private def residueSplitUniformBenchRoot23R032P04HintChunk62 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot23R032P04HintChunk30 residueSplitUniformBenchRoot23R032P04HintChunk61
def residueSplitUniformBenchRoot23R032P04Hints : LaneHints := residueSplitUniformBenchRoot23R032P04HintChunk62
theorem residueSplitUniformBenchRoot23R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P04Atoms residueSplitUniformBenchRoot23R032P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R032P04Atoms residueSplitUniformBenchRoot23R032P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P01Boxes : List Rect := [⟨47104,48128,98304,99328⟩]
theorem residueSplitUniformBenchRoot23R032P01Packet : PacketClaim residueSplitUniformBenchRoot23R032P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R032P01Shots residueSplitUniformBenchRoot23R032P01Atoms residueSplitUniformBenchRoot23R032P01Same residueSplitUniformBenchRoot23R032P01Hints 5
    residueSplitUniformBenchRoot23R032P01Even residueSplitUniformBenchRoot23R032P01Odd residueSplitUniformBenchRoot23R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P02Boxes : List Rect := [⟨47104,48128,99328,100352⟩]
theorem residueSplitUniformBenchRoot23R032P02Packet : PacketClaim residueSplitUniformBenchRoot23R032P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot23R032P02Shots residueSplitUniformBenchRoot23R032P02Atoms residueSplitUniformBenchRoot23R032P02Same residueSplitUniformBenchRoot23R032P02Hints 5
    residueSplitUniformBenchRoot23R032P02Even residueSplitUniformBenchRoot23R032P02Odd residueSplitUniformBenchRoot23R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P03Boxes : List Rect := [⟨48128,49152,98304,99328⟩]
theorem residueSplitUniformBenchRoot23R032P03Packet : PacketClaim residueSplitUniformBenchRoot23R032P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R032P03Shots residueSplitUniformBenchRoot23R032P03Atoms residueSplitUniformBenchRoot23R032P03Same residueSplitUniformBenchRoot23R032P03Hints 4
    residueSplitUniformBenchRoot23R032P03Even residueSplitUniformBenchRoot23R032P03Odd residueSplitUniformBenchRoot23R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R032P04Boxes : List Rect := [⟨48128,49152,99328,100352⟩]
theorem residueSplitUniformBenchRoot23R032P04Packet : PacketClaim residueSplitUniformBenchRoot23R032P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot23R032P04Shots residueSplitUniformBenchRoot23R032P04Atoms residueSplitUniformBenchRoot23R032P04Same residueSplitUniformBenchRoot23R032P04Hints 4
    residueSplitUniformBenchRoot23R032P04Even residueSplitUniformBenchRoot23R032P04Odd residueSplitUniformBenchRoot23R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,98304,99328⟩)
  | 1 => decide (r = ⟨47104,48128,99328,100352⟩)
  | 2 => decide (r = ⟨48128,49152,98304,99328⟩)
  | 3 => decide (r = ⟨48128,49152,99328,100352⟩)
  | _ => false
private theorem rootShard23R032leaf (p : Nat) (box : Rect) (h : rootShard23R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R032restrict _ _ residueSplitUniformBenchRoot23R032P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R032restrict _ _ residueSplitUniformBenchRoot23R032P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R032restrict _ _ residueSplitUniformBenchRoot23R032P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R032restrict _ _ residueSplitUniformBenchRoot23R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R032tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R032Sound (i j : Nat) (h : (gridSquare 47104 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R032leaf p box h) a b hin)
    rootShard23R032tree (by decide +kernel) h
#print axioms rootShard23R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R032P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R032 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1032
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,9,4,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary11R032 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary11R032 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P02Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P03Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot27 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot30 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot32 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot35 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot36 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot37 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot38 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot39 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot40 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot41 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot42 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot43 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot44 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot45 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot46 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot47 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot48 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot49 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot50 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot51 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot52 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot53 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot54 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot55 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot60 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,8,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot61 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot62 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot64 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot66 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot69 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot71 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot73 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot74 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot77 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P03Shot79 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92777,0,6,16,27,32,16,27,9,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,27,6⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92777,0,6,16,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,7,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R032P04Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R032P01Shot7,residueSplitUniformBenchRoot11R032P01Shot8,residueSplitUniformBenchRoot11R032P01Shot42,residueSplitUniformBenchRoot11R032P01Shot43,residueSplitUniformBenchRoot11R032P01Shot9,residueSplitUniformBenchRoot11R032P01Shot16,residueSplitUniformBenchRoot11R032P01Shot17,residueSplitUniformBenchRoot11R032P01Shot13,residueSplitUniformBenchRoot11R032P01Shot45,residueSplitUniformBenchRoot11R032P01Shot46,residueSplitUniformBenchRoot11R032P01Shot0,residueSplitUniformBenchRoot11R032P01Shot1,residueSplitUniformBenchRoot11R032P01Shot2,residueSplitUniformBenchRoot11R032P01Shot3,residueSplitUniformBenchRoot11R032P01Shot4,residueSplitUniformBenchRoot11R032P01Shot5,residueSplitUniformBenchRoot11R032P01Shot6,residueSplitUniformBenchRoot11R032P01Shot10,residueSplitUniformBenchRoot11R032P01Shot14,residueSplitUniformBenchRoot11R032P01Shot15,residueSplitUniformBenchRoot11R032P01Shot26,residueSplitUniformBenchRoot11R032P01Shot18,residueSplitUniformBenchRoot11R032P01Shot49,residueSplitUniformBenchRoot11R032P01Shot11,residueSplitUniformBenchRoot11R032P01Shot22,residueSplitUniformBenchRoot11R032P01Shot47,residueSplitUniformBenchRoot11R032P01Shot56,residueSplitUniformBenchRoot11R032P01Shot12,residueSplitUniformBenchRoot11R032P01Shot19,residueSplitUniformBenchRoot11R032P01Shot20,residueSplitUniformBenchRoot11R032P01Shot21,residueSplitUniformBenchRoot11R032P01Shot23,residueSplitUniformBenchRoot11R032P01Shot31,residueSplitUniformBenchRoot11R032P01Shot41,residueSplitUniformBenchRoot11R032P01Shot54,residueSplitUniformBenchRoot11R032P01Shot57,residueSplitUniformBenchRoot11R032P01Shot24,residueSplitUniformBenchRoot11R032P01Shot27,residueSplitUniformBenchRoot11R032P01Shot29,residueSplitUniformBenchRoot11R032P01Shot34,residueSplitUniformBenchRoot11R032P01Shot36,residueSplitUniformBenchRoot11R032P01Shot37,residueSplitUniformBenchRoot11R032P01Shot38,residueSplitUniformBenchRoot11R032P01Shot25,residueSplitUniformBenchRoot11R032P01Shot28,residueSplitUniformBenchRoot11R032P01Shot30,residueSplitUniformBenchRoot11R032P01Shot32,residueSplitUniformBenchRoot11R032P01Shot33,residueSplitUniformBenchRoot11R032P01Shot35,residueSplitUniformBenchRoot11R032P01Shot39,residueSplitUniformBenchRoot11R032P01Shot40,residueSplitUniformBenchRoot11R032P01Shot44]
def residueSplitUniformBenchRoot11R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,3855⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,3855⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,61680⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,65535⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,3855⟩,⟨7,2,128,9,(-27),25507,55,9,3,1,0,61680⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,61680⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,1280⟩,⟨7,2,128,9,(-27),25507,55,9,3,1,0,3855⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,2565⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1032⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,3855⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,61680⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,2565⟩]
theorem residueSplitUniformBenchRoot11R032P01Same : residueSplitUniformBenchRoot11R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R032P01HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901889 [12,13] (.node 1101524893698 [15] (.node 1101524893697 [12,30] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910081 [12,30] (.node 1101524910080 [13] (.node 1101524901890 [30] .empty .empty) .empty) (.node 1101524910082 [15] .empty .empty))) (.node 1101592010754 [23] (.node 1101592010752 [15] (.node 1101592002562 [23,37,38] (.node 1101592002561 [12,13] .empty .empty) .empty) (.node 1101592010753 [12,13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [12,15] .empty .empty) (.node 1101659111424 [23,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk1 : LaneHints := (.node 1101726220289 [12,30] (.node 1101659127808 [23,39,40,41] (.node 1101659119617 [12,39,40,41] (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [12,15] .empty .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [12,30] (.node 1101726228480 [13] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [30] (.node 1101726236673 [12,13] .empty .empty) (.node 1101793329152 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk2 : LaneHints := .node 1101659111425 [12,15] residueSplitUniformBenchRoot11R032P01HintChunk0 residueSplitUniformBenchRoot11R032P01HintChunk1
private def residueSplitUniformBenchRoot11R032P01HintChunk3 : LaneHints := (.node 1101860446208 [23,39,40,41] (.node 1101793345537 [12,13] (.node 1101793337346 [13] (.node 1101793337345 [12,15] (.node 1101793329154 [23,37,38] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438017 [12,15] (.node 1101860438016 [23,37,38] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))) (.node 1101860454402 [15] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [12,15] .empty .empty) .empty) (.node 1101860454401 [12,39,40,41] .empty .empty)) (.node 2201103638533 [17] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk4 : LaneHints := (.node 2201103687685 [5] (.node 2201103663112 [5] (.node 2201103663106 [17] (.node 2201103646726 [0] (.node 2201103646723 [51] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [1] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695875 [45,46,48] (.node 2201103695872 [1] (.node 2201103687688 [17] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [1] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk5 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot11R032P01HintChunk3 residueSplitUniformBenchRoot11R032P01HintChunk4
private def residueSplitUniformBenchRoot11R032P01HintChunk6 : LaneHints := .node 1101793329153 [12,13] residueSplitUniformBenchRoot11R032P01HintChunk2 residueSplitUniformBenchRoot11R032P01HintChunk5
private def residueSplitUniformBenchRoot11R032P01HintChunk7 : LaneHints := (.node 2201170796551 [5] (.node 2201170780160 [49] (.node 2201170771972 [1] (.node 2201170771969 [0] (.node 2201170755590 [42] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170796545 [0] (.node 2201170780166 [6] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201304965123 [1] (.node 2201170804742 [0] (.node 2201170804739 [32] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [6] (.node 2201304965126 [27] .empty .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk8 : LaneHints := (.node 2201305014278 [27] (.node 2201304997893 [6] (.node 2201304989702 [27] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372073987 [6] (.node 2201305022472 [6] (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [5] (.node 2201372073990 [32] .empty .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk9 : LaneHints := .node 2201304973320 [5] residueSplitUniformBenchRoot11R032P01HintChunk7 residueSplitUniformBenchRoot11R032P01HintChunk8
private def residueSplitUniformBenchRoot11R032P01HintChunk10 : LaneHints := (.node 2201372131329 [5] (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [42] (.node 2201372098560 [6] .empty .empty) .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [34] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty))) (.node 2201506291720 [17] (.node 2201506291714 [6] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [17] .empty .empty) (.node 2201506299910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk11 : LaneHints := (.node 2201506349056 [17] (.node 2201506324486 [1] (.node 2201506324480 [17] (.node 2201506316296 [6] (.node 2201506316293 [17] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340866 [17] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573400583 [0] (.node 2201573400577 [1] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573408771 [34] (.node 2201573408768 [6] .empty .empty) (.node 2201573408774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk12 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot11R032P01HintChunk10 residueSplitUniformBenchRoot11R032P01HintChunk11
private def residueSplitUniformBenchRoot11R032P01HintChunk13 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot11R032P01HintChunk9 residueSplitUniformBenchRoot11R032P01HintChunk12
private def residueSplitUniformBenchRoot11R032P01HintChunk14 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot11R032P01HintChunk6 residueSplitUniformBenchRoot11R032P01HintChunk13
private def residueSplitUniformBenchRoot11R032P01HintChunk15 : LaneHints := (.node 2201573457923 [0] (.node 2201573433350 [34] (.node 2201573433344 [0] (.node 2201573425159 [0] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573433347 [6] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [5] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201573457920 [32] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618307 [45,46,48] (.node 2201707618304 [1] (.node 2201573457926 [6] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [17] (.node 2201707626501 [5] .empty .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [51] (.node 2201707651080 [5] (.node 2201707651077 [0] (.node 2201707651074 [17] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675650 [5] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [17] .empty .empty))) (.node 2201774735364 [1] (.node 2201774727174 [0] (.node 2201774727171 [32] (.node 2201774727168 [6] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774751744 [49] (.node 2201774735367 [5] .empty .empty) (.node 2201774751747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk17 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot11R032P01HintChunk15 residueSplitUniformBenchRoot11R032P01HintChunk16
private def residueSplitUniformBenchRoot11R032P01HintChunk18 : LaneHints := (.node 2201908944898 [0] (.node 2201774776323 [6] (.node 2201774759943 [5] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [0] (.node 2201774776326 [42] .empty .empty) .empty) (.node 2201774784519 [5] .empty .empty))) (.node 2201908953094 [27] (.node 2201908953088 [0] (.node 2201908944904 [6] (.node 2201908944901 [5] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [6] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk19 : LaneHints := (.node 2201976053761 [5] (.node 2201908994056 [5] (.node 2201908994050 [6] (.node 2201908977670 [27] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [27] .empty .empty))) (.node 2201976061958 [6] (.node 2201976061952 [34] (.node 2201976053767 [1] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk20 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot11R032P01HintChunk18 residueSplitUniformBenchRoot11R032P01HintChunk19
private def residueSplitUniformBenchRoot11R032P01HintChunk21 : LaneHints := .node 2201774751750 [6] residueSplitUniformBenchRoot11R032P01HintChunk17 residueSplitUniformBenchRoot11R032P01HintChunk20
private def residueSplitUniformBenchRoot11R032P01HintChunk22 : LaneHints := (.node 2202110271491 [0] (.node 2201976102919 [1] (.node 2201976102913 [5] (.node 2201976086534 [0] (.node 2201976086531 [42] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111110 [32] (.node 2201976111107 [6] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110271488 [17] .empty .empty))) (.node 2202110296064 [17] (.node 2202110279685 [6] (.node 2202110279682 [17] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk23 : LaneHints := (.node 2202177380355 [0] (.node 2202110328834 [6] (.node 2202110320643 [0] (.node 2202110320640 [17] (.node 2202110304264 [6] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328840 [17] (.node 2202110328837 [0] .empty .empty) (.node 2202177380352 [32] .empty .empty))) (.node 2202177404928 [0] (.node 2202177388548 [5] (.node 2202177388545 [1] (.node 2202177380358 [6] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177404934 [34] (.node 2202177404931 [6] .empty .empty) (.node 2202177413121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk24 : LaneHints := .node 2202110304261 [17] residueSplitUniformBenchRoot11R032P01HintChunk22 residueSplitUniformBenchRoot11R032P01HintChunk23
private def residueSplitUniformBenchRoot11R032P01HintChunk25 : LaneHints := (.node 3300615274508 [11] (.node 2202177437697 [1] (.node 2202177429507 [34] (.node 2202177429504 [6] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) (.node 3300615274499 [36] .empty .empty))) (.node 3300615323651 [14] (.node 3300615299084 [31] (.node 3300615299075 [10] (.node 3300615274517 [4] .empty .empty) .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615323669 [4] (.node 3300615323660 [16] .empty .empty) (.node 3300615348227 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk26 : LaneHints := (.node 3300615421973 [11] (.node 3300615397379 [16] (.node 3300615372812 [24] (.node 3300615372803 [25] (.node 3300615348245 [4] .empty .empty) .empty) (.node 3300615372821 [10] .empty .empty)) (.node 3300615397397 [14] (.node 3300615397388 [7] .empty .empty) (.node 3300615421964 [7] .empty .empty))) (.node 3300615471116 [14] (.node 3300615446549 [4] (.node 3300615446540 [10] (.node 3300615446531 [24] .empty .empty) .empty) (.node 3300615471107 [44,47] .empty .empty)) (.node 3301219246083 [16] (.node 3300615471125 [16] .empty .empty) (.node 3301219246092 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk27 : LaneHints := .node 3300615348236 [7] residueSplitUniformBenchRoot11R032P01HintChunk25 residueSplitUniformBenchRoot11R032P01HintChunk26
private def residueSplitUniformBenchRoot11R032P01HintChunk28 : LaneHints := .node 2202177413124 [5] residueSplitUniformBenchRoot11R032P01HintChunk24 residueSplitUniformBenchRoot11R032P01HintChunk27
private def residueSplitUniformBenchRoot11R032P01HintChunk29 : LaneHints := .node 2201976086528 [6] residueSplitUniformBenchRoot11R032P01HintChunk21 residueSplitUniformBenchRoot11R032P01HintChunk28
private def residueSplitUniformBenchRoot11R032P01HintChunk30 : LaneHints := .node 2201573425153 [1] residueSplitUniformBenchRoot11R032P01HintChunk14 residueSplitUniformBenchRoot11R032P01HintChunk29
private def residueSplitUniformBenchRoot11R032P01HintChunk31 : LaneHints := (.node 3301219344387 [10] (.node 3301219295244 [36,25] (.node 3301219270677 [10] (.node 3301219270668 [7] (.node 3301219270659 [4] .empty .empty) .empty) (.node 3301219295235 [11] .empty .empty)) (.node 3301219319820 [16] (.node 3301219319811 [14] (.node 3301219295253 [21] .empty .empty) .empty) (.node 3301219319829 [21] .empty .empty))) (.node 3301219368981 [21] (.node 3301219368963 [4] (.node 3301219344405 [24] (.node 3301219344396 [7] .empty .empty) .empty) (.node 3301219368972 [11] .empty .empty)) (.node 3301219393548 [14] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk32 : LaneHints := (.node 3301823258627 [7] (.node 3301219442709 [11] (.node 3301219442691 [4] (.node 3301219418133 [50,25] (.node 3301219418124 [10] .empty .empty) .empty) (.node 3301219442700 [43,25] .empty .empty)) (.node 3301823234060 [4] (.node 3301823234051 [11] .empty .empty) (.node 3301823234069 [7] .empty .empty))) (.node 3301823283221 [14] (.node 3301823283203 [16] (.node 3301823258645 [10] (.node 3301823258636 [4] .empty .empty) .empty) (.node 3301823283212 [4] .empty .empty)) (.node 3301823307788 [4] (.node 3301823307779 [21] .empty .empty) (.node 3301823307797 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk33 : LaneHints := .node 3301219418115 [4] residueSplitUniformBenchRoot11R032P01HintChunk31 residueSplitUniformBenchRoot11R032P01HintChunk32
private def residueSplitUniformBenchRoot11R032P01HintChunk34 : LaneHints := (.node 3301823406092 [4] (.node 3301823356949 [16] (.node 3301823356931 [21] (.node 3301823332373 [31] (.node 3301823332364 [10] .empty .empty) .empty) (.node 3301823356940 [14] .empty .empty)) (.node 3301823381525 [7] (.node 3301823381516 [11] (.node 3301823381507 [21] .empty .empty) .empty) (.node 3301823406083 [10] .empty .empty))) (.node 3302427205635 [44,47] (.node 3301823430668 [16] (.node 3301823430659 [14] (.node 3301823406101 [24] .empty .empty) .empty) (.node 3301823430677 [7] .empty .empty)) (.node 3302427205653 [16] (.node 3302427205644 [14] .empty .empty) (.node 3302427230211 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk35 : LaneHints := (.node 3302427303957 [10] (.node 3302427279372 [7] (.node 3302427254805 [11] (.node 3302427254796 [7] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427279363 [16] .empty .empty)) (.node 3302427303939 [25] (.node 3302427279381 [14] .empty .empty) (.node 3302427303948 [24] .empty .empty))) (.node 3302427353100 [16] (.node 3302427328533 [4] (.node 3302427328524 [7] (.node 3302427328515 [11] .empty .empty) .empty) (.node 3302427353091 [14] .empty .empty)) (.node 3302427377667 [10] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk36 : LaneHints := .node 3302427230220 [10] residueSplitUniformBenchRoot11R032P01HintChunk34 residueSplitUniformBenchRoot11R032P01HintChunk35
private def residueSplitUniformBenchRoot11R032P01HintChunk37 : LaneHints := .node 3301823332355 [7] residueSplitUniformBenchRoot11R032P01HintChunk33 residueSplitUniformBenchRoot11R032P01HintChunk36
private def residueSplitUniformBenchRoot11R032P01HintChunk38 : LaneHints := (.node 3303031242755 [4] (.node 3303031193612 [43,25] (.node 3302427402261 [4] (.node 3302427402252 [11] (.node 3302427402243 [36] .empty .empty) .empty) (.node 3303031193603 [4] .empty .empty)) (.node 3303031218188 [10] (.node 3303031218179 [4] (.node 3303031193621 [11] .empty .empty) .empty) (.node 3303031218197 [50,25] .empty .empty))) (.node 3303031267349 [21] (.node 3303031267331 [4] (.node 3303031242773 [16] (.node 3303031242764 [14] .empty .empty) .empty) (.node 3303031267340 [11] .empty .empty)) (.node 3303031291916 [7] (.node 3303031291907 [10] .empty .empty) (.node 3303031291925 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk39 : LaneHints := (.node 3303031390211 [16] (.node 3303031341077 [21] (.node 3303031341059 [11] (.node 3303031316501 [21] (.node 3303031316492 [16] .empty .empty) .empty) (.node 3303031341068 [36,25] .empty .empty)) (.node 3303031365644 [7] (.node 3303031365635 [4] .empty .empty) (.node 3303031365653 [10] .empty .empty))) (.node 3303635165205 [7] (.node 3303635165187 [14] (.node 3303031390229 [14] (.node 3303031390220 [31] .empty .empty) .empty) (.node 3303635165196 [16] .empty .empty)) (.node 3303635189772 [4] (.node 3303635189763 [10] .empty .empty) (.node 3303635189781 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk40 : LaneHints := .node 3303031316483 [14] residueSplitUniformBenchRoot11R032P01HintChunk38 residueSplitUniformBenchRoot11R032P01HintChunk39
private def residueSplitUniformBenchRoot11R032P01HintChunk41 : LaneHints := (.node 3303635288067 [21] (.node 3303635238933 [16] (.node 3303635238915 [21] (.node 3303635214357 [7] (.node 3303635214348 [11] .empty .empty) .empty) (.node 3303635238924 [14] .empty .empty)) (.node 3303635263500 [10] (.node 3303635263491 [7] .empty .empty) (.node 3303635263509 [31] .empty .empty))) (.node 3303635312661 [14] (.node 3303635312643 [16] (.node 3303635288085 [11] (.node 3303635288076 [4] .empty .empty) .empty) (.node 3303635312652 [4] .empty .empty)) (.node 3303635337228 [4] (.node 3303635337219 [7] .empty .empty) (.node 3303635337237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk42 : LaneHints := (.node 4400127049731 [2,8] (.node 4400126902329 [2] (.node 4400126902275 [9] (.node 3303635361813 [7] (.node 3303635361804 [4] .empty .empty) .empty) (.node 4400126902302 [3] .empty .empty)) (.node 4400127000606 [33] (.node 4400127000579 [18] .empty .empty) (.node 4400127000633 [19] .empty .empty))) (.node 4400127123513 [2] (.node 4400127123459 [9] (.node 4400127049785 [20,3] (.node 4400127049758 [9] .empty .empty) .empty) (.node 4400127123486 [3] .empty .empty)) (.node 4400127221790 [33] (.node 4400127221763 [18] .empty .empty) (.node 4400127221817 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk43 : LaneHints := .node 3303635361795 [11] residueSplitUniformBenchRoot11R032P01HintChunk41 residueSplitUniformBenchRoot11R032P01HintChunk42
private def residueSplitUniformBenchRoot11R032P01HintChunk44 : LaneHints := .node 3303635214339 [21] residueSplitUniformBenchRoot11R032P01HintChunk40 residueSplitUniformBenchRoot11R032P01HintChunk43
private def residueSplitUniformBenchRoot11R032P01HintChunk45 : LaneHints := .node 3302427377685 [4] residueSplitUniformBenchRoot11R032P01HintChunk37 residueSplitUniformBenchRoot11R032P01HintChunk44
private def residueSplitUniformBenchRoot11R032P01HintChunk46 : LaneHints := (.node 4400127492126 [9] (.node 4400127344697 [2] (.node 4400127344643 [9] (.node 4400127270969 [3,22] (.node 4400127270942 [20,9] .empty .empty) .empty) (.node 4400127344670 [3] .empty .empty)) (.node 4400127443001 [19] (.node 4400127442974 [33] (.node 4400127442947 [18] .empty .empty) .empty) (.node 4400127492099 [20,2] .empty .empty))) (.node 4401938931715 [28] (.node 4401938882590 [3,9] (.node 4401938882563 [20,8] (.node 4400127492153 [3,22] .empty .empty) .empty) (.node 4401938882617 [2,26] .empty .empty)) (.node 4401938931769 [18] (.node 4401938931742 [19] .empty .empty) (.node 4401939030019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk47 : LaneHints := (.node 4401939251230 [2] (.node 4401939152899 [28] (.node 4401939103774 [20,3] (.node 4401939103747 [8] (.node 4401939030073 [8] .empty .empty) .empty) (.node 4401939103801 [2,26] .empty .empty)) (.node 4401939152953 [18] (.node 4401939152926 [19] .empty .empty) (.node 4401939251203 [3] .empty .empty))) (.node 4401939374083 [28] (.node 4401939324958 [3,9] (.node 4401939324931 [8] (.node 4401939251257 [8] .empty .empty) .empty) (.node 4401939324985 [20,2] .empty .empty)) (.node 4401939374137 [18] (.node 4401939374110 [19] .empty .empty) (.node 4401939472387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk48 : LaneHints := .node 4401939030046 [2] residueSplitUniformBenchRoot11R032P01HintChunk46 residueSplitUniformBenchRoot11R032P01HintChunk47
private def residueSplitUniformBenchRoot11R032P01HintChunk49 : LaneHints := (.node 4403750928441 [20,35] (.node 4403750879235 [19] (.node 4403750780958 [22] (.node 4403750780931 [2] (.node 4401939472441 [8] .empty .empty) .empty) (.node 4403750780985 [3] .empty .empty)) (.node 4403750928387 [3,8] (.node 4403750879289 [29] (.node 4403750879262 [18] .empty .empty) .empty) (.node 4403750928414 [2,9] .empty .empty))) (.node 4403751100446 [18] (.node 4403751002169 [3] (.node 4403751002142 [22] (.node 4403751002115 [2] .empty .empty) .empty) (.node 4403751100419 [19] .empty .empty)) (.node 4403751149571 [3,8] (.node 4403751100473 [29] .empty .empty) (.node 4403751149598 [20,2] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk50 : LaneHints := (.node 4403751370809 [26,35] (.node 4403751321630 [18] (.node 4403751223353 [3] (.node 4403751223326 [22] (.node 4403751223299 [2] .empty .empty) .empty) (.node 4403751321603 [19] .empty .empty)) (.node 4403751370755 [20,3] (.node 4403751321657 [29] .empty .empty) (.node 4403751370782 [2,9] .empty .empty))) (.node 4405562810398 [33] (.node 4405562761273 [3,22] (.node 4405562761246 [9] (.node 4405562761219 [20,2] .empty .empty) .empty) (.node 4405562810371 [18] .empty .empty)) (.node 4405562908675 [9] (.node 4405562810425 [19] .empty .empty) (.node 4405562908702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk51 : LaneHints := .node 4403751149625 [26,35] residueSplitUniformBenchRoot11R032P01HintChunk49 residueSplitUniformBenchRoot11R032P01HintChunk50
private def residueSplitUniformBenchRoot11R032P01HintChunk52 : LaneHints := .node 4401939472414 [2] residueSplitUniformBenchRoot11R032P01HintChunk48 residueSplitUniformBenchRoot11R032P01HintChunk51
private def residueSplitUniformBenchRoot11R032P01HintChunk53 : LaneHints := (.node 4405563203587 [2,8] (.node 4405563031582 [33] (.node 4405562982457 [3,22] (.node 4405562982430 [20,9] (.node 4405562982403 [2,8] .empty .empty) .empty) (.node 4405563031555 [18] .empty .empty)) (.node 4405563129886 [3] (.node 4405563129859 [9] (.node 4405563031609 [19] .empty .empty) .empty) (.node 4405563129913 [2] .empty .empty))) (.node 4405563252793 [19] (.node 4405563252739 [18] (.node 4405563203641 [20,3] (.node 4405563203614 [9] .empty .empty) .empty) (.node 4405563252766 [33] .empty .empty)) (.node 4405563351070 [3] (.node 4405563351043 [9] .empty .empty) (.node 4405563351097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk54 : LaneHints := (.node 4407374880771 [3] (.node 4407374757945 [18] (.node 4407374757891 [28] (.node 4407374659641 [8] (.node 4407374659614 [2] .empty .empty) .empty) (.node 4407374757918 [19] .empty .empty)) (.node 4407374807070 [3,9] (.node 4407374807043 [8] .empty .empty) (.node 4407374807097 [20,2] .empty .empty))) (.node 4407374979129 [18] (.node 4407374979075 [28] (.node 4407374880825 [8] (.node 4407374880798 [2] .empty .empty) .empty) (.node 4407374979102 [19] .empty .empty)) (.node 4407375028254 [20,3] (.node 4407375028227 [8] .empty .empty) (.node 4407375028281 [2,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk55 : LaneHints := .node 4407374659587 [3] residueSplitUniformBenchRoot11R032P01HintChunk53 residueSplitUniformBenchRoot11R032P01HintChunk54
private def residueSplitUniformBenchRoot11R032P01HintChunk56 : LaneHints := (.node 4409186639875 [20,3] (.node 4407375200313 [18] (.node 4407375200259 [28] (.node 4407375102009 [8] (.node 4407375101982 [2] .empty .empty) .empty) (.node 4407375200286 [19] .empty .empty)) (.node 4407375249438 [3,9] (.node 4407375249411 [20,8] .empty .empty) (.node 4407375249465 [2,26] .empty .empty))) (.node 4409186689081 [29] (.node 4409186689027 [19] (.node 4409186639929 [26,35] (.node 4409186639902 [2,9] .empty .empty) .empty) (.node 4409186689054 [18] .empty .empty)) (.node 4409186787358 [22] (.node 4409186787331 [2] .empty .empty) (.node 4409186787385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk57 : LaneHints := (.node 4409187082243 [3,8] (.node 4409186910265 [29] (.node 4409186910211 [19] (.node 4409186861113 [26,35] (.node 4409186861086 [20,2] .empty .empty) .empty) (.node 4409186910238 [18] .empty .empty)) (.node 4409187008542 [22] (.node 4409187008515 [2] .empty .empty) (.node 4409187008569 [3] .empty .empty))) (.node 4409187131449 [29] (.node 4409187131395 [19] (.node 4409187082297 [20,35] (.node 4409187082270 [2,9] .empty .empty) .empty) (.node 4409187131422 [18] .empty .empty)) (.node 4409187229726 [22] (.node 4409187229699 [2] .empty .empty) (.node 4409187229753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P01HintChunk58 : LaneHints := .node 4409186861059 [3,8] residueSplitUniformBenchRoot11R032P01HintChunk56 residueSplitUniformBenchRoot11R032P01HintChunk57
private def residueSplitUniformBenchRoot11R032P01HintChunk59 : LaneHints := .node 4407375101955 [3] residueSplitUniformBenchRoot11R032P01HintChunk55 residueSplitUniformBenchRoot11R032P01HintChunk58
private def residueSplitUniformBenchRoot11R032P01HintChunk60 : LaneHints := .node 4405562908729 [2] residueSplitUniformBenchRoot11R032P01HintChunk52 residueSplitUniformBenchRoot11R032P01HintChunk59
private def residueSplitUniformBenchRoot11R032P01HintChunk61 : LaneHints := .node 4400127270915 [2,8] residueSplitUniformBenchRoot11R032P01HintChunk45 residueSplitUniformBenchRoot11R032P01HintChunk60
private def residueSplitUniformBenchRoot11R032P01HintChunk62 : LaneHints := .node 3301219246101 [14] residueSplitUniformBenchRoot11R032P01HintChunk30 residueSplitUniformBenchRoot11R032P01HintChunk61
def residueSplitUniformBenchRoot11R032P01Hints : LaneHints := residueSplitUniformBenchRoot11R032P01HintChunk62
theorem residueSplitUniformBenchRoot11R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P01Atoms residueSplitUniformBenchRoot11R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P01Atoms residueSplitUniformBenchRoot11R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R032P01Shot7,residueSplitUniformBenchRoot11R032P02Shot8,residueSplitUniformBenchRoot11R032P02Shot10,residueSplitUniformBenchRoot11R032P02Shot11,residueSplitUniformBenchRoot11R032P01Shot15,residueSplitUniformBenchRoot11R032P01Shot1,residueSplitUniformBenchRoot11R032P02Shot2,residueSplitUniformBenchRoot11R032P01Shot8,residueSplitUniformBenchRoot11R032P01Shot9,residueSplitUniformBenchRoot11R032P01Shot14,residueSplitUniformBenchRoot11R032P02Shot31,residueSplitUniformBenchRoot11R032P02Shot16,residueSplitUniformBenchRoot11R032P02Shot17,residueSplitUniformBenchRoot11R032P01Shot16,residueSplitUniformBenchRoot11R032P01Shot17,residueSplitUniformBenchRoot11R032P01Shot13,residueSplitUniformBenchRoot11R032P01Shot18,residueSplitUniformBenchRoot11R032P01Shot2,residueSplitUniformBenchRoot11R032P01Shot3,residueSplitUniformBenchRoot11R032P01Shot4,residueSplitUniformBenchRoot11R032P01Shot5,residueSplitUniformBenchRoot11R032P01Shot6,residueSplitUniformBenchRoot11R032P02Shot15,residueSplitUniformBenchRoot11R032P01Shot10,residueSplitUniformBenchRoot11R032P02Shot23,residueSplitUniformBenchRoot11R032P02Shot30,residueSplitUniformBenchRoot11R032P02Shot49,residueSplitUniformBenchRoot11R032P02Shot54,residueSplitUniformBenchRoot11R032P02Shot38,residueSplitUniformBenchRoot11R032P01Shot45,residueSplitUniformBenchRoot11R032P01Shot46,residueSplitUniformBenchRoot11R032P02Shot13,residueSplitUniformBenchRoot11R032P02Shot14,residueSplitUniformBenchRoot11R032P01Shot22,residueSplitUniformBenchRoot11R032P01Shot26,residueSplitUniformBenchRoot11R032P02Shot52,residueSplitUniformBenchRoot11R032P02Shot55,residueSplitUniformBenchRoot11R032P02Shot57,residueSplitUniformBenchRoot11R032P01Shot23,residueSplitUniformBenchRoot11R032P01Shot30,residueSplitUniformBenchRoot11R032P01Shot32,residueSplitUniformBenchRoot11R032P01Shot49,residueSplitUniformBenchRoot11R032P01Shot54,residueSplitUniformBenchRoot11R032P01Shot12,residueSplitUniformBenchRoot11R032P02Shot26,residueSplitUniformBenchRoot11R032P01Shot19,residueSplitUniformBenchRoot11R032P01Shot20,residueSplitUniformBenchRoot11R032P01Shot21,residueSplitUniformBenchRoot11R032P01Shot28,residueSplitUniformBenchRoot11R032P02Shot45,residueSplitUniformBenchRoot11R032P01Shot38,residueSplitUniformBenchRoot11R032P02Shot58,residueSplitUniformBenchRoot11R032P02Shot60,residueSplitUniformBenchRoot11R032P02Shot87,residueSplitUniformBenchRoot11R032P01Shot24,residueSplitUniformBenchRoot11R032P01Shot27,residueSplitUniformBenchRoot11R032P01Shot29,residueSplitUniformBenchRoot11R032P01Shot39,residueSplitUniformBenchRoot11R032P02Shot61,residueSplitUniformBenchRoot11R032P02Shot62,residueSplitUniformBenchRoot11R032P01Shot40,residueSplitUniformBenchRoot11R032P02Shot66,residueSplitUniformBenchRoot11R032P02Shot76,residueSplitUniformBenchRoot11R032P02Shot82,residueSplitUniformBenchRoot11R032P02Shot83,residueSplitUniformBenchRoot11R032P02Shot84,residueSplitUniformBenchRoot11R032P02Shot89,residueSplitUniformBenchRoot11R032P02Shot92,residueSplitUniformBenchRoot11R032P01Shot57,residueSplitUniformBenchRoot11R032P02Shot39,residueSplitUniformBenchRoot11R032P01Shot25,residueSplitUniformBenchRoot11R032P01Shot33,residueSplitUniformBenchRoot11R032P01Shot35,residueSplitUniformBenchRoot11R032P02Shot59,residueSplitUniformBenchRoot11R032P02Shot69,residueSplitUniformBenchRoot11R032P01Shot44,residueSplitUniformBenchRoot11R032P02Shot71,residueSplitUniformBenchRoot11R032P02Shot78,residueSplitUniformBenchRoot11R032P02Shot79,residueSplitUniformBenchRoot11R032P01Shot56]
def residueSplitUniformBenchRoot11R032P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨7,3,128,27,(-26),953,17,9,0,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨9,4,512,81,(-158),2267,23,3,2,1,0,65535⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,2560⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,61680⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,15⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,61680⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,65535⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,1280⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,3855⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,5⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-35),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,240⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,3840⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(99),8921,41,3,2,1,0,240⟩,⟨5,1,32,3,(-11),8921,41,3,2,1,0,2560⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨8,2,256,9,(225),29611,61,9,0,1,0,3855⟩,⟨6,1,64,3,(-5),85219,91,81,27,1,0,15⟩,⟨7,2,128,9,(-13),24508,52,27,18,1,0,61680⟩,⟨7,2,128,9,(-27),25507,55,9,3,1,0,3855⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,61680⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,2565⟩,⟨8,3,256,27,(45),7073,35,9,0,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,3855⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,2565⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,61440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,15⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,61440⟩,⟨7,2,128,9,(-27),25507,55,9,3,1,0,61680⟩]
theorem residueSplitUniformBenchRoot11R032P02Same : residueSplitUniformBenchRoot11R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R032P02HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901889 [17,18] (.node 1101524893698 [20] (.node 1101524893697 [17,47] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [47] .empty .empty) (.node 1101524910081 [17,47] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [17,18] (.node 1101592002560 [20] .empty .empty) (.node 1101592002562 [55,56] .empty .empty)) (.node 1101592010754 [63,64] (.node 1101592010753 [17,18] .empty .empty) (.node 1101592018944 [63,64] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk1 : LaneHints := (.node 1101659127810 [18] (.node 1101659119616 [18] (.node 1101659111425 [17,20] (.node 1101659111424 [55,56] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [20] (.node 1101659119617 [17] .empty .empty) (.node 1101659127809 [17,20] .empty .empty))) (.node 1101726228480 [18] (.node 1101726220289 [17,47] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [17,47] .empty .empty) (.node 1101726236672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk2 : LaneHints := .node 1101592018945 [17,20] residueSplitUniformBenchRoot11R032P02HintChunk0 residueSplitUniformBenchRoot11R032P02HintChunk1
private def residueSplitUniformBenchRoot11R032P02HintChunk3 : LaneHints := (.node 1101793345537 [17,18] (.node 1101793337344 [63,64] (.node 1101793329153 [17,18] (.node 1101793329152 [20] (.node 1101726236674 [47] .empty .empty) .empty) (.node 1101793329154 [55,56] .empty .empty)) (.node 1101793337346 [18] (.node 1101793337345 [17,20] .empty .empty) (.node 1101793345536 [20] .empty .empty))) (.node 1101860438018 [18] (.node 1101860438016 [55,56] (.node 1101793345538 [63,64] .empty .empty) (.node 1101860438017 [17,20] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [17,20] .empty .empty) (.node 1101860454400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646720 [7] (.node 2201103638533 [23] (.node 2201103638530 [13] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [75] .empty .empty) (.node 2201103663106 [23] .empty .empty))) (.node 2201103687682 [0] (.node 2201103671296 [7] (.node 2201103663112 [13] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [23] (.node 2201103687685 [13] .empty .empty) (.node 2201103695872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot11R032P02HintChunk3 residueSplitUniformBenchRoot11R032P02HintChunk4
private def residueSplitUniformBenchRoot11R032P02HintChunk6 : LaneHints := .node 1101726236673 [17,18] residueSplitUniformBenchRoot11R032P02HintChunk2 residueSplitUniformBenchRoot11R032P02HintChunk5
private def residueSplitUniformBenchRoot11R032P02HintChunk7 : LaneHints := (.node 2201170771972 [7] (.node 2201170755584 [0] (.node 2201170747396 [7] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747399 [13] .empty .empty)) (.node 2201170755590 [50] (.node 2201170755587 [14] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780166 [14] (.node 2201170780160 [36,57] (.node 2201170771975 [13] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170796548 [7] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304965126 [43] (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [39,40,36,57] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [14] .empty .empty) (.node 2201304973320 [13] .empty .empty))) (.node 2201304997893 [14] (.node 2201304989702 [43] (.node 2201304989699 [7] .empty .empty) (.node 2201304997890 [13] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk9 : LaneHints := .node 2201170804736 [14] residueSplitUniformBenchRoot11R032P02HintChunk7 residueSplitUniformBenchRoot11R032P02HintChunk8
private def residueSplitUniformBenchRoot11R032P02HintChunk10 : LaneHints := (.node 2201372082183 [7] (.node 2201372073987 [14] (.node 2201305022472 [14] (.node 2201305022469 [13] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [13] (.node 2201372073990 [39,40,36,59,42] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [13] (.node 2201372098563 [50] (.node 2201372098560 [14] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [7] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [36,59,77,42] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk11 : LaneHints := (.node 2201506299904 [23] (.node 2201372131335 [7] (.node 2201372131329 [13] (.node 2201372123142 [14] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [14] .empty .empty) (.node 2201506291720 [23] .empty .empty))) (.node 2201506316293 [23] (.node 2201506299910 [7] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [23] (.node 2201506316296 [14] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk12 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot11R032P02HintChunk10 residueSplitUniformBenchRoot11R032P02HintChunk11
private def residueSplitUniformBenchRoot11R032P02HintChunk13 : LaneHints := .node 2201305014278 [43] residueSplitUniformBenchRoot11R032P02HintChunk9 residueSplitUniformBenchRoot11R032P02HintChunk12
private def residueSplitUniformBenchRoot11R032P02HintChunk14 : LaneHints := .node 2201103695875 [39,40,72] residueSplitUniformBenchRoot11R032P02HintChunk6 residueSplitUniformBenchRoot11R032P02HintChunk13
private def residueSplitUniformBenchRoot11R032P02HintChunk15 : LaneHints := (.node 2201573400583 [0] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [14] (.node 2201506340866 [23] .empty .empty) .empty) (.node 2201506349056 [23] .empty .empty)) (.node 2201573400577 [7] (.node 2201506349062 [7] .empty .empty) (.node 2201573400580 [13] .empty .empty))) (.node 2201573425153 [7] (.node 2201573408771 [49,36,42] (.node 2201573408768 [14] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [13] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk16 : LaneHints := (.node 2201707618307 [39,40,72] (.node 2201573457920 [49,39,40,50] (.node 2201573449732 [13] (.node 2201573449729 [7] (.node 2201573433350 [49,36,42] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [14] (.node 2201573457923 [0] .empty .empty) (.node 2201707618304 [7] .empty .empty))) (.node 2201707626504 [23] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [13] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642880 [7] .empty .empty) (.node 2201707651074 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk17 : LaneHints := .node 2201573433347 [14] residueSplitUniformBenchRoot11R032P02HintChunk15 residueSplitUniformBenchRoot11R032P02HintChunk16
private def residueSplitUniformBenchRoot11R032P02HintChunk18 : LaneHints := (.node 2201774727171 [39,40,36,57] (.node 2201707675650 [13] (.node 2201707667459 [75] (.node 2201707667456 [7] (.node 2201707651080 [13] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [23] .empty .empty) (.node 2201774727168 [14] .empty .empty))) (.node 2201774735367 [13] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [36,57] .empty .empty) (.node 2201774751750 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk19 : LaneHints := (.node 2201774784519 [13] (.node 2201774776323 [14] (.node 2201774759943 [13] (.node 2201774759940 [7] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [50] .empty .empty) (.node 2201774784516 [7] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [13] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953094 [43] (.node 2201908953091 [7] .empty .empty) (.node 2201908969474 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk20 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot11R032P02HintChunk18 residueSplitUniformBenchRoot11R032P02HintChunk19
private def residueSplitUniformBenchRoot11R032P02HintChunk21 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot11R032P02HintChunk17 residueSplitUniformBenchRoot11R032P02HintChunk20
private def residueSplitUniformBenchRoot11R032P02HintChunk22 : LaneHints := (.node 2201909002243 [7] (.node 2201908994050 [14] (.node 2201908977667 [7] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [43] .empty .empty)) (.node 2201908994056 [13] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [13] (.node 2201909002246 [43] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [36,59,77,42] .empty .empty) (.node 2201976061958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk23 : LaneHints := (.node 2201976111104 [0] (.node 2201976086534 [0] (.node 2201976086528 [14] (.node 2201976078343 [7] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086531 [50] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [13] .empty .empty) (.node 2201976102919 [7] .empty .empty))) (.node 2202110271491 [0] (.node 2201976111110 [39,40,36,59,42] (.node 2201976111107 [14] .empty .empty) (.node 2202110271488 [23] .empty .empty)) (.node 2202110279682 [23] (.node 2202110271494 [7] .empty .empty) (.node 2202110279685 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk24 : LaneHints := .node 2201976078337 [13] residueSplitUniformBenchRoot11R032P02HintChunk22 residueSplitUniformBenchRoot11R032P02HintChunk23
private def residueSplitUniformBenchRoot11R032P02HintChunk25 : LaneHints := (.node 2202110320646 [7] (.node 2202110304261 [23] (.node 2202110296070 [7] (.node 2202110296067 [0] (.node 2202110296064 [23] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [23] (.node 2202110304264 [14] .empty .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177380352 [49,39,40,50] (.node 2202110328837 [0] (.node 2202110328834 [14] .empty .empty) (.node 2202110328840 [23] .empty .empty)) (.node 2202177380358 [14] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk26 : LaneHints := (.node 2202177429504 [14] (.node 2202177404934 [49,36,42] (.node 2202177404928 [0] (.node 2202177388551 [0] .empty .empty) (.node 2202177404931 [14] .empty .empty)) (.node 2202177413124 [13] (.node 2202177413121 [7] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 2202177437700 [13] (.node 2202177429510 [0] (.node 2202177429507 [49,36,42] .empty .empty) (.node 2202177437697 [7] .empty .empty)) (.node 3300615274499 [54] (.node 2202177437703 [0] .empty .empty) (.node 3300615274508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk27 : LaneHints := .node 2202177388548 [13] residueSplitUniformBenchRoot11R032P02HintChunk25 residueSplitUniformBenchRoot11R032P02HintChunk26
private def residueSplitUniformBenchRoot11R032P02HintChunk28 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot11R032P02HintChunk24 residueSplitUniformBenchRoot11R032P02HintChunk27
private def residueSplitUniformBenchRoot11R032P02HintChunk29 : LaneHints := .node 2201908969477 [14] residueSplitUniformBenchRoot11R032P02HintChunk21 residueSplitUniformBenchRoot11R032P02HintChunk28
private def residueSplitUniformBenchRoot11R032P02HintChunk30 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot11R032P02HintChunk14 residueSplitUniformBenchRoot11R032P02HintChunk29
private def residueSplitUniformBenchRoot11R032P02HintChunk31 : LaneHints := (.node 3300615348245 [8] (.node 3300615323660 [21] (.node 3300615299093 [8] (.node 3300615299084 [38] (.node 3300615299075 [52,62,78] .empty .empty) .empty) (.node 3300615323651 [19] .empty .empty)) (.node 3300615348227 [5] (.node 3300615323669 [8] .empty .empty) (.node 3300615348236 [15] .empty .empty))) (.node 3300615397379 [21] (.node 3300615372812 [33] (.node 3300615372803 [52] .empty .empty) (.node 3300615372821 [8] .empty .empty)) (.node 3300615397397 [19] (.node 3300615397388 [15] .empty .empty) (.node 3300615421955 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk32 : LaneHints := (.node 3301085036556 [5] (.node 3300615471107 [48,71] (.node 3300615446540 [38] (.node 3300615446531 [33] (.node 3300615421973 [5] .empty .empty) .empty) (.node 3300615446549 [8] .empty .empty)) (.node 3300615471125 [21] (.node 3300615471116 [19] .empty .empty) (.node 3301085036547 [12] .empty .empty))) (.node 3301085061144 [28,48] (.node 3301085061126 [12] (.node 3301085036565 [28,35] .empty .empty) (.node 3301085061135 [11] .empty .empty)) (.node 3301085110284 [5] (.node 3301085110275 [28,35] .empty .empty) (.node 3301085110293 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk33 : LaneHints := .node 3300615421964 [15] residueSplitUniformBenchRoot11R032P02HintChunk31 residueSplitUniformBenchRoot11R032P02HintChunk32
private def residueSplitUniformBenchRoot11R032P02HintChunk34 : LaneHints := (.node 3301219246083 [21] (.node 3301085184021 [12] (.node 3301085184003 [11] (.node 3301085134872 [11] (.node 3301085134863 [12] .empty .empty) .empty) (.node 3301085184012 [5] .empty .empty)) (.node 3301085208591 [33] (.node 3301085208582 [11] .empty .empty) (.node 3301085208600 [12] .empty .empty))) (.node 3301219270668 [15] (.node 3301219246101 [19] (.node 3301219246092 [38] .empty .empty) (.node 3301219270659 [8] .empty .empty)) (.node 3301219295235 [5] (.node 3301219270677 [58,60,62] .empty .empty) (.node 3301219295244 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk35 : LaneHints := (.node 3301219368981 [16] (.node 3301219344396 [15] (.node 3301219319829 [16] (.node 3301219319820 [21] (.node 3301219319811 [19] .empty .empty) .empty) (.node 3301219344387 [8] .empty .empty)) (.node 3301219368963 [8] (.node 3301219344405 [33] .empty .empty) (.node 3301219368972 [5] .empty .empty))) (.node 3301219418115 [8] (.node 3301219393548 [19] (.node 3301219393539 [8] .empty .empty) (.node 3301219393557 [21] .empty .empty)) (.node 3301219418133 [58,60] (.node 3301219418124 [15] .empty .empty) (.node 3301219442691 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk36 : LaneHints := .node 3301219295253 [16] residueSplitUniformBenchRoot11R032P02HintChunk34 residueSplitUniformBenchRoot11R032P02HintChunk35
private def residueSplitUniformBenchRoot11R032P02HintChunk37 : LaneHints := .node 3301085134854 [28,35] residueSplitUniformBenchRoot11R032P02HintChunk33 residueSplitUniformBenchRoot11R032P02HintChunk36
private def residueSplitUniformBenchRoot11R032P02HintChunk38 : LaneHints := (.node 3301689106447 [11] (.node 3301689057283 [28,35] (.node 3301689032719 [12] (.node 3301689032710 [28,48] (.node 3301219442709 [5] .empty .empty) .empty) (.node 3301689032728 [11] .empty .empty)) (.node 3301689057301 [5] (.node 3301689057292 [12] .empty .empty) (.node 3301689106438 [12] .empty .empty))) (.node 3301689131029 [5] (.node 3301689131011 [12] (.node 3301689106456 [33] .empty .empty) (.node 3301689131020 [11] .empty .empty)) (.node 3301689180175 [28,35] (.node 3301689180166 [11] .empty .empty) (.node 3301689180184 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk39 : LaneHints := (.node 3301823283203 [21] (.node 3301823234069 [15] (.node 3301823234051 [5] (.node 3301689204757 [5] (.node 3301689204748 [28,35] .empty .empty) .empty) (.node 3301823234060 [8] .empty .empty)) (.node 3301823258636 [8] (.node 3301823258627 [15] .empty .empty) (.node 3301823258645 [38] .empty .empty))) (.node 3301823307788 [8] (.node 3301823283221 [19] (.node 3301823283212 [8] .empty .empty) (.node 3301823307779 [16] .empty .empty)) (.node 3301823332355 [15] (.node 3301823307797 [5] .empty .empty) (.node 3301823332364 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk40 : LaneHints := .node 3301689204739 [11] residueSplitUniformBenchRoot11R032P02HintChunk38 residueSplitUniformBenchRoot11R032P02HintChunk39
private def residueSplitUniformBenchRoot11R032P02HintChunk41 : LaneHints := (.node 3301823406101 [33] (.node 3301823381516 [5] (.node 3301823356949 [21] (.node 3301823356940 [19] (.node 3301823356931 [16] .empty .empty) .empty) (.node 3301823381507 [16] .empty .empty)) (.node 3301823406083 [15] (.node 3301823381525 [15] .empty .empty) (.node 3301823406092 [8] .empty .empty))) (.node 3302292996099 [5] (.node 3301823430668 [21] (.node 3301823430659 [19] .empty .empty) (.node 3301823430677 [15] .empty .empty)) (.node 3302292996117 [11] (.node 3302292996108 [12] .empty .empty) (.node 3302293020678 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk42 : LaneHints := (.node 3302293143555 [5] (.node 3302293069845 [12] (.node 3302293069827 [5] (.node 3302293020696 [11] .empty .empty) (.node 3302293069836 [16] .empty .empty)) (.node 3302293094415 [16] (.node 3302293094406 [11] .empty .empty) (.node 3302293094424 [12] .empty .empty))) (.node 3302293168143 [11] (.node 3302293143573 [16] (.node 3302293143564 [11] .empty .empty) (.node 3302293168134 [12] .empty .empty)) (.node 3302427205635 [48,71] (.node 3302293168152 [16] .empty .empty) (.node 3302427205644 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk43 : LaneHints := .node 3302293020687 [12] residueSplitUniformBenchRoot11R032P02HintChunk41 residueSplitUniformBenchRoot11R032P02HintChunk42
private def residueSplitUniformBenchRoot11R032P02HintChunk44 : LaneHints := .node 3301823332373 [38] residueSplitUniformBenchRoot11R032P02HintChunk40 residueSplitUniformBenchRoot11R032P02HintChunk43
private def residueSplitUniformBenchRoot11R032P02HintChunk45 : LaneHints := .node 3301219442700 [70] residueSplitUniformBenchRoot11R032P02HintChunk37 residueSplitUniformBenchRoot11R032P02HintChunk44
private def residueSplitUniformBenchRoot11R032P02HintChunk46 : LaneHints := (.node 3302427279381 [19] (.node 3302427254796 [15] (.node 3302427230229 [8] (.node 3302427230220 [38] (.node 3302427230211 [33] .empty .empty) .empty) (.node 3302427254787 [52] .empty .empty)) (.node 3302427279363 [21] (.node 3302427254805 [5] .empty .empty) (.node 3302427279372 [15] .empty .empty))) (.node 3302427328515 [5] (.node 3302427303948 [33] (.node 3302427303939 [52] .empty .empty) (.node 3302427303957 [8] .empty .empty)) (.node 3302427328533 [8] (.node 3302427328524 [15] .empty .empty) (.node 3302427353091 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk47 : LaneHints := (.node 3302896992271 [33] (.node 3302427402243 [54] (.node 3302427377676 [38] (.node 3302427377667 [52,62,78] (.node 3302427353109 [8] .empty .empty) .empty) (.node 3302427377685 [8] .empty .empty)) (.node 3302427402261 [8] (.node 3302427402252 [5] .empty .empty) (.node 3302896992262 [11] .empty .empty))) (.node 3302897016853 [12] (.node 3302897016835 [11] (.node 3302896992280 [12] .empty .empty) (.node 3302897016844 [5] .empty .empty)) (.node 3302897065999 [12] (.node 3302897065990 [28,35] .empty .empty) (.node 3302897066008 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk48 : LaneHints := .node 3302427353100 [21] residueSplitUniformBenchRoot11R032P02HintChunk46 residueSplitUniformBenchRoot11R032P02HintChunk47
private def residueSplitUniformBenchRoot11R032P02HintChunk49 : LaneHints := (.node 3303031193603 [8] (.node 3302897139736 [28,48] (.node 3302897139718 [12] (.node 3302897090581 [11] (.node 3302897090572 [5] .empty .empty) .empty) (.node 3302897139727 [11] .empty .empty)) (.node 3302897164300 [5] (.node 3302897164291 [12] .empty .empty) (.node 3302897164309 [28,35] .empty .empty))) (.node 3303031218188 [15] (.node 3303031193621 [5] (.node 3303031193612 [70] .empty .empty) (.node 3303031218179 [8] .empty .empty)) (.node 3303031242755 [8] (.node 3303031218197 [58,60] .empty .empty) (.node 3303031242764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk50 : LaneHints := (.node 3303031316492 [21] (.node 3303031291907 [8] (.node 3303031267340 [5] (.node 3303031267331 [8] .empty .empty) (.node 3303031267349 [16] .empty .empty)) (.node 3303031291925 [33] (.node 3303031291916 [15] .empty .empty) (.node 3303031316483 [19] .empty .empty))) (.node 3303031341077 [16] (.node 3303031341059 [5] (.node 3303031316501 [16] .empty .empty) (.node 3303031341068 [54] .empty .empty)) (.node 3303031365644 [15] (.node 3303031365635 [8] .empty .empty) (.node 3303031365653 [58,60,62] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk51 : LaneHints := .node 3303031242773 [21] residueSplitUniformBenchRoot11R032P02HintChunk49 residueSplitUniformBenchRoot11R032P02HintChunk50
private def residueSplitUniformBenchRoot11R032P02HintChunk52 : LaneHints := .node 3302897090563 [28,35] residueSplitUniformBenchRoot11R032P02HintChunk48 residueSplitUniformBenchRoot11R032P02HintChunk51
private def residueSplitUniformBenchRoot11R032P02HintChunk53 : LaneHints := (.node 3303501029379 [12] (.node 3303500955669 [5] (.node 3303500955651 [11] (.node 3303031390229 [19] (.node 3303031390220 [38] .empty .empty) .empty) (.node 3303500955660 [28,35] .empty .empty)) (.node 3303500980239 [28,35] (.node 3303500980230 [11] .empty .empty) (.node 3303500980248 [12] .empty .empty))) (.node 3303501053967 [11] (.node 3303501029397 [5] (.node 3303501029388 [11] .empty .empty) (.node 3303501053958 [12] .empty .empty)) (.node 3303501103107 [28,35] (.node 3303501053976 [33] .empty .empty) (.node 3303501103116 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk54 : LaneHints := (.node 3303635189781 [33] (.node 3303635165196 [21] (.node 3303501127704 [11] (.node 3303501127695 [12] (.node 3303501127686 [28,48] .empty .empty) .empty) (.node 3303635165187 [19] .empty .empty)) (.node 3303635189763 [15] (.node 3303635165205 [15] .empty .empty) (.node 3303635189772 [8] .empty .empty))) (.node 3303635238915 [16] (.node 3303635214348 [5] (.node 3303635214339 [16] .empty .empty) (.node 3303635214357 [15] .empty .empty)) (.node 3303635238933 [21] (.node 3303635238924 [19] .empty .empty) (.node 3303635263491 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk55 : LaneHints := .node 3303501103125 [5] residueSplitUniformBenchRoot11R032P02HintChunk53 residueSplitUniformBenchRoot11R032P02HintChunk54
private def residueSplitUniformBenchRoot11R032P02HintChunk56 : LaneHints := (.node 3303635337228 [8] (.node 3303635312643 [21] (.node 3303635288076 [8] (.node 3303635288067 [16] (.node 3303635263509 [38] .empty .empty) .empty) (.node 3303635288085 [5] .empty .empty)) (.node 3303635312661 [19] (.node 3303635312652 [8] .empty .empty) (.node 3303635337219 [15] .empty .empty))) (.node 3303635361813 [15] (.node 3303635361795 [5] (.node 3303635337237 [38] .empty .empty) (.node 3303635361804 [8] .empty .empty)) (.node 3304104951823 [11] (.node 3304104951814 [12] .empty .empty) (.node 3304104951832 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk57 : LaneHints := (.node 3304105050133 [12] (.node 3304105025551 [16] (.node 3304104976405 [16] (.node 3304104976396 [11] .empty .empty) (.node 3304105025542 [11] .empty .empty)) (.node 3304105050115 [5] (.node 3304105025560 [12] .empty .empty) (.node 3304105050124 [16] .empty .empty))) (.node 3304105123843 [5] (.node 3304105099279 [12] (.node 3304105099270 [16] .empty .empty) (.node 3304105099288 [11] .empty .empty)) (.node 3304105123861 [11] (.node 3304105123852 [12] .empty .empty) (.node 4400126902275 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk58 : LaneHints := .node 3304104976387 [5] residueSplitUniformBenchRoot11R032P02HintChunk56 residueSplitUniformBenchRoot11R032P02HintChunk57
private def residueSplitUniformBenchRoot11R032P02HintChunk59 : LaneHints := .node 3303635263500 [8] residueSplitUniformBenchRoot11R032P02HintChunk55 residueSplitUniformBenchRoot11R032P02HintChunk58
private def residueSplitUniformBenchRoot11R032P02HintChunk60 : LaneHints := .node 3303031390211 [21] residueSplitUniformBenchRoot11R032P02HintChunk52 residueSplitUniformBenchRoot11R032P02HintChunk59
private def residueSplitUniformBenchRoot11R032P02HintChunk61 : LaneHints := .node 3302427205653 [21] residueSplitUniformBenchRoot11R032P02HintChunk45 residueSplitUniformBenchRoot11R032P02HintChunk60
private def residueSplitUniformBenchRoot11R032P02HintChunk62 : LaneHints := .node 3300615274517 [8] residueSplitUniformBenchRoot11R032P02HintChunk30 residueSplitUniformBenchRoot11R032P02HintChunk61
private def residueSplitUniformBenchRoot11R032P02HintChunk63 : LaneHints := (.node 4400127123486 [1] (.node 4400127049731 [1] (.node 4400127000606 [53] (.node 4400127000579 [1] (.node 4400126902329 [26,29] .empty .empty) .empty) (.node 4400127000633 [4] .empty .empty)) (.node 4400127049785 [34,27] (.node 4400127049758 [30] .empty .empty) (.node 4400127123459 [6] .empty .empty))) (.node 4400127221817 [4] (.node 4400127221763 [1] (.node 4400127123513 [29] .empty .empty) (.node 4400127221790 [69] .empty .empty)) (.node 4400127270942 [34,27] (.node 4400127270915 [1] .empty .empty) (.node 4400127270969 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk64 : LaneHints := (.node 4400730923020 [9] (.node 4400127443001 [4] (.node 4400127442947 [1] (.node 4400127344697 [6] (.node 4400127344670 [1] .empty .empty) .empty) (.node 4400127442974 [74,76] .empty .empty)) (.node 4400127492126 [30] (.node 4400127492099 [1] .empty .empty) (.node 4400127492153 [41] .empty .empty))) (.node 4400731045936 [4] (.node 4400730923074 [4] (.node 4400730923047 [37] .empty .empty) (.node 4400731045909 [1] .empty .empty)) (.node 4400731070476 [65] (.node 4400731045963 [32] .empty .empty) (.node 4400731070503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk65 : LaneHints := .node 4400127344643 [26,30] residueSplitUniformBenchRoot11R032P02HintChunk63 residueSplitUniformBenchRoot11R032P02HintChunk64
private def residueSplitUniformBenchRoot11R032P02HintChunk66 : LaneHints := (.node 4400731291714 [6] (.node 4400731267120 [4] (.node 4400731144258 [4] (.node 4400731144231 [37] (.node 4400731144204 [9] .empty .empty) .empty) (.node 4400731267093 [1] .empty .empty)) (.node 4400731291660 [26,65] (.node 4400731267147 [32] .empty .empty) (.node 4400731291687 [4] .empty .empty))) (.node 4400731488277 [1] (.node 4400731365415 [27] (.node 4400731365388 [9] .empty .empty) (.node 4400731365442 [4] .empty .empty)) (.node 4400731488331 [32] (.node 4400731488304 [4] .empty .empty) (.node 4400731512844 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk67 : LaneHints := (.node 4401939030046 [26] (.node 4401938931715 [45] (.node 4401938882590 [27] (.node 4401938882563 [34,29] (.node 4400731512898 [9] .empty .empty) .empty) (.node 4401938882617 [1] .empty .empty)) (.node 4401938931769 [1] (.node 4401938931742 [4] .empty .empty) (.node 4401939030019 [6] .empty .empty))) (.node 4401939103801 [1] (.node 4401939103747 [29] (.node 4401939030073 [29] .empty .empty) (.node 4401939103774 [34,30] .empty .empty)) (.node 4401939152926 [4] (.node 4401939152899 [45] .empty .empty) (.node 4401939152953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk68 : LaneHints := .node 4400731512871 [4] residueSplitUniformBenchRoot11R032P02HintChunk66 residueSplitUniformBenchRoot11R032P02HintChunk67
private def residueSplitUniformBenchRoot11R032P02HintChunk69 : LaneHints := .node 4400731070530 [9] residueSplitUniformBenchRoot11R032P02HintChunk65 residueSplitUniformBenchRoot11R032P02HintChunk68
private def residueSplitUniformBenchRoot11R032P02HintChunk70 : LaneHints := (.node 4401939472387 [1] (.node 4401939324985 [1] (.node 4401939324931 [27] (.node 4401939251257 [26,29] (.node 4401939251230 [6] .empty .empty) .empty) (.node 4401939324958 [30] .empty .empty)) (.node 4401939374110 [4] (.node 4401939374083 [45] .empty .empty) (.node 4401939374137 [1] .empty .empty))) (.node 4402542821442 [26,53] (.node 4402542821388 [4] (.node 4401939472441 [6] .empty .empty) (.node 4402542821415 [6] .empty .empty)) (.node 4402542846000 [31] (.node 4402542845973 [32] .empty .empty) (.node 4402542846027 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk71 : LaneHints := (.node 4402543190028 [37] (.node 4402543042626 [53] (.node 4402543042572 [6] (.node 4402542968898 [9] (.node 4402542968871 [4] .empty .empty) .empty) (.node 4402543042599 [9] .empty .empty)) (.node 4402543067184 [31] (.node 4402543067157 [32] .empty .empty) (.node 4402543067211 [1] .empty .empty))) (.node 4402543263783 [9] (.node 4402543190082 [9] (.node 4402543190055 [4] .empty .empty) (.node 4402543263756 [4] .empty .empty)) (.node 4402543288341 [32] (.node 4402543263810 [6] .empty .empty) (.node 4402543288368 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk72 : LaneHints := .node 4402542968844 [37] residueSplitUniformBenchRoot11R032P02HintChunk70 residueSplitUniformBenchRoot11R032P02HintChunk71
private def residueSplitUniformBenchRoot11R032P02HintChunk73 : LaneHints := (.node 4403750879289 [46] (.node 4403750780958 [26,41] (.node 4402543411266 [9] (.node 4402543411239 [4] (.node 4402543411212 [27] .empty .empty) .empty) (.node 4403750780931 [6] .empty .empty)) (.node 4403750879235 [4] (.node 4403750780985 [1] .empty .empty) (.node 4403750879262 [1] .empty .empty))) (.node 4403751002115 [26,30] (.node 4403750928414 [1] (.node 4403750928387 [29] .empty .empty) (.node 4403750928441 [34,68] .empty .empty)) (.node 4403751002169 [6] (.node 4403751002142 [41] .empty .empty) (.node 4403751100419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk74 : LaneHints := (.node 4403751321603 [4] (.node 4403751149625 [79,68] (.node 4403751149571 [27] (.node 4403751100473 [46] .empty .empty) (.node 4403751149598 [1] .empty .empty)) (.node 4403751223326 [6] (.node 4403751223299 [30] .empty .empty) (.node 4403751223353 [1] .empty .empty))) (.node 4403751370782 [1] (.node 4403751321657 [46] (.node 4403751321630 [1] .empty .empty) (.node 4403751370755 [34,29] .empty .empty)) (.node 4404354801676 [4] (.node 4403751370809 [27] .empty .empty) (.node 4404354801703 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk75 : LaneHints := .node 4403751100446 [1] residueSplitUniformBenchRoot11R032P02HintChunk73 residueSplitUniformBenchRoot11R032P02HintChunk74
private def residueSplitUniformBenchRoot11R032P02HintChunk76 : LaneHints := .node 4402543288395 [1] residueSplitUniformBenchRoot11R032P02HintChunk72 residueSplitUniformBenchRoot11R032P02HintChunk75
private def residueSplitUniformBenchRoot11R032P02HintChunk77 : LaneHints := .node 4401939251203 [1] residueSplitUniformBenchRoot11R032P02HintChunk69 residueSplitUniformBenchRoot11R032P02HintChunk76
private def residueSplitUniformBenchRoot11R032P02HintChunk78 : LaneHints := (.node 4404355022914 [27] (.node 4404354949159 [26,61] (.node 4404354924619 [31] (.node 4404354924592 [1] (.node 4404354924565 [9] .empty .empty) .empty) (.node 4404354949132 [6] .empty .empty)) (.node 4404355022860 [4] (.node 4404354949186 [4] .empty .empty) (.node 4404355022887 [9] .empty .empty))) (.node 4404355170316 [9] (.node 4404355145776 [1] (.node 4404355145749 [9] .empty .empty) (.node 4404355145803 [31] .empty .empty)) (.node 4404355170370 [4] (.node 4404355170343 [6] .empty .empty) (.node 4404355244044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk79 : LaneHints := (.node 4405562761246 [30] (.node 4404355391500 [9] (.node 4404355366960 [1] (.node 4404355366933 [9] (.node 4404355244098 [37] .empty .empty) .empty) (.node 4404355366987 [31] .empty .empty)) (.node 4404355391554 [6] (.node 4404355391527 [61] .empty .empty) (.node 4405562761219 [1] .empty .empty))) (.node 4405562810425 [4] (.node 4405562810371 [1] (.node 4405562761273 [41] .empty .empty) (.node 4405562810398 [74,76] .empty .empty)) (.node 4405562908702 [1] (.node 4405562908675 [26,30] .empty .empty) (.node 4405562908729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk80 : LaneHints := .node 4404355244071 [9] residueSplitUniformBenchRoot11R032P02HintChunk78 residueSplitUniformBenchRoot11R032P02HintChunk79
private def residueSplitUniformBenchRoot11R032P02HintChunk81 : LaneHints := (.node 4405563203587 [1] (.node 4405563031609 [4] (.node 4405563031555 [1] (.node 4405562982457 [41] (.node 4405562982430 [34,27] .empty .empty) .empty) (.node 4405563031582 [69] .empty .empty)) (.node 4405563129886 [1] (.node 4405563129859 [6] .empty .empty) (.node 4405563129913 [29] .empty .empty))) (.node 4405563252766 [53] (.node 4405563203641 [34,27] (.node 4405563203614 [30] .empty .empty) (.node 4405563252739 [1] .empty .empty)) (.node 4405563351043 [30] (.node 4405563252793 [4] .empty .empty) (.node 4405563351070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk82 : LaneHints := (.node 4406166847527 [27] (.node 4406166724629 [1] (.node 4406166700071 [4] (.node 4406166700044 [6] .empty .empty) (.node 4406166700098 [9] .empty .empty)) (.node 4406166724683 [32] (.node 4406166724656 [4] .empty .empty) (.node 4406166847500 [9] .empty .empty))) (.node 4406166921282 [6] (.node 4406166921228 [26,65] (.node 4406166847554 [4] .empty .empty) (.node 4406166921255 [4] .empty .empty)) (.node 4406166945840 [4] (.node 4406166945813 [1] .empty .empty) (.node 4406166945867 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk83 : LaneHints := .node 4405563351097 [26,29] residueSplitUniformBenchRoot11R032P02HintChunk81 residueSplitUniformBenchRoot11R032P02HintChunk82
private def residueSplitUniformBenchRoot11R032P02HintChunk84 : LaneHints := .node 4405562982403 [1] residueSplitUniformBenchRoot11R032P02HintChunk80 residueSplitUniformBenchRoot11R032P02HintChunk83
private def residueSplitUniformBenchRoot11R032P02HintChunk85 : LaneHints := (.node 4406167289868 [9] (.node 4406167142466 [9] (.node 4406167142412 [65] (.node 4406167068738 [4] (.node 4406167068711 [37] .empty .empty) .empty) (.node 4406167142439 [6] .empty .empty)) (.node 4406167167024 [4] (.node 4406167166997 [1] .empty .empty) (.node 4406167167051 [32] .empty .empty))) (.node 4407374659641 [6] (.node 4406167289922 [4] (.node 4406167289895 [37] .empty .empty) (.node 4407374659587 [1] .empty .empty)) (.node 4407374757918 [4] (.node 4407374757891 [45] .empty .empty) (.node 4407374757945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk86 : LaneHints := (.node 4407375028227 [29] (.node 4407374880825 [26,29] (.node 4407374880771 [1] (.node 4407374807097 [1] (.node 4407374807070 [30] .empty .empty) .empty) (.node 4407374880798 [6] .empty .empty)) (.node 4407374979102 [4] (.node 4407374979075 [45] .empty .empty) (.node 4407374979129 [1] .empty .empty))) (.node 4407375101982 [26] (.node 4407375028281 [1] (.node 4407375028254 [34,30] .empty .empty) (.node 4407375101955 [6] .empty .empty)) (.node 4407375200259 [45] (.node 4407375102009 [29] .empty .empty) (.node 4407375200286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk87 : LaneHints := .node 4407374807043 [27] residueSplitUniformBenchRoot11R032P02HintChunk85 residueSplitUniformBenchRoot11R032P02HintChunk86
private def residueSplitUniformBenchRoot11R032P02HintChunk88 : LaneHints := (.node 4407978803275 [1] (.node 4407978680359 [4] (.node 4407375249465 [1] (.node 4407375249438 [27] (.node 4407375249411 [34,29] .empty .empty) .empty) (.node 4407978680332 [27] .empty .empty)) (.node 4407978803221 [32] (.node 4407978680386 [9] .empty .empty) (.node 4407978803248 [31] .empty .empty))) (.node 4407978901516 [37] (.node 4407978827815 [9] (.node 4407978827788 [4] .empty .empty) (.node 4407978827842 [6] .empty .empty)) (.node 4407978901570 [9] (.node 4407978901543 [4] .empty .empty) (.node 4407979024405 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk89 : LaneHints := (.node 4407979245589 [32] (.node 4407979049026 [53] (.node 4407979048972 [6] (.node 4407979024459 [1] .empty .empty) (.node 4407979048999 [9] .empty .empty)) (.node 4407979122727 [4] (.node 4407979122700 [37] .empty .empty) (.node 4407979122754 [9] .empty .empty))) (.node 4407979270183 [6] (.node 4407979245643 [1] (.node 4407979245616 [31] .empty .empty) (.node 4407979270156 [4] .empty .empty)) (.node 4409186639875 [34,29] (.node 4407979270210 [26,53] .empty .empty) (.node 4409186639902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk90 : LaneHints := .node 4407979024432 [31] residueSplitUniformBenchRoot11R032P02HintChunk88 residueSplitUniformBenchRoot11R032P02HintChunk89
private def residueSplitUniformBenchRoot11R032P02HintChunk91 : LaneHints := .node 4407375200313 [1] residueSplitUniformBenchRoot11R032P02HintChunk87 residueSplitUniformBenchRoot11R032P02HintChunk90
private def residueSplitUniformBenchRoot11R032P02HintChunk92 : LaneHints := .node 4406167068684 [9] residueSplitUniformBenchRoot11R032P02HintChunk84 residueSplitUniformBenchRoot11R032P02HintChunk91
private def residueSplitUniformBenchRoot11R032P02HintChunk93 : LaneHints := .node 4404354801730 [37] residueSplitUniformBenchRoot11R032P02HintChunk77 residueSplitUniformBenchRoot11R032P02HintChunk92
private def residueSplitUniformBenchRoot11R032P02HintChunk94 : LaneHints := (.node 4409186861113 [79,68] (.node 4409186787358 [6] (.node 4409186689081 [46] (.node 4409186689054 [1] (.node 4409186689027 [4] .empty .empty) .empty) (.node 4409186787331 [30] .empty .empty)) (.node 4409186861059 [27] (.node 4409186787385 [1] .empty .empty) (.node 4409186861086 [1] .empty .empty))) (.node 4409187008515 [26,30] (.node 4409186910238 [1] (.node 4409186910211 [4] .empty .empty) (.node 4409186910265 [46] .empty .empty)) (.node 4409187008569 [6] (.node 4409187008542 [41] .empty .empty) (.node 4409187082243 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk95 : LaneHints := (.node 4409790578727 [61] (.node 4409187229699 [6] (.node 4409187131422 [1] (.node 4409187131395 [4] (.node 4409187082297 [34,68] .empty .empty) .empty) (.node 4409187131449 [46] .empty .empty)) (.node 4409187229753 [1] (.node 4409187229726 [26,41] .empty .empty) (.node 4409790578700 [9] .empty .empty))) (.node 4409790603339 [31] (.node 4409790603285 [9] (.node 4409790578754 [6] .empty .empty) (.node 4409790603312 [1] .empty .empty)) (.node 4409790726183 [9] (.node 4409790726156 [4] .empty .empty) (.node 4409790726210 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk96 : LaneHints := .node 4409187082270 [1] residueSplitUniformBenchRoot11R032P02HintChunk94 residueSplitUniformBenchRoot11R032P02HintChunk95
private def residueSplitUniformBenchRoot11R032P02HintChunk97 : LaneHints := (.node 4409791021068 [6] (.node 4409790824523 [31] (.node 4409790824469 [9] (.node 4409790799938 [4] (.node 4409790799911 [6] .empty .empty) .empty) (.node 4409790824496 [1] .empty .empty)) (.node 4409790947367 [9] (.node 4409790947340 [4] .empty .empty) (.node 4409790947394 [27] .empty .empty))) (.node 4409791045680 [1] (.node 4409791021122 [4] (.node 4409791021095 [26,61] .empty .empty) (.node 4409791045653 [9] .empty .empty)) (.node 4409791168524 [4] (.node 4409791045707 [31] .empty .empty) (.node 4409791168551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk98 : LaneHints := (.node 5499639955567 [3] (.node 5499639291934 [2] (.node 5499638628463 [3] (.node 5499638628382 [2] .empty .empty) (.node 5499638628544 [44] .empty .empty)) (.node 5499639292096 [66,67] (.node 5499639292015 [3] .empty .empty) (.node 5499639955486 [2] .empty .empty))) (.node 5501450657984 [2] (.node 5501450657822 [3] (.node 5499639955648 [51] .empty .empty) (.node 5501450657903 [10] .empty .empty)) (.node 5501451100271 [3] (.node 5501451100190 [2] .empty .empty) (.node 5501451100352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk99 : LaneHints := .node 4409791168578 [37] residueSplitUniformBenchRoot11R032P02HintChunk97 residueSplitUniformBenchRoot11R032P02HintChunk98
private def residueSplitUniformBenchRoot11R032P02HintChunk100 : LaneHints := .node 4409790799884 [9] residueSplitUniformBenchRoot11R032P02HintChunk96 residueSplitUniformBenchRoot11R032P02HintChunk99
private def residueSplitUniformBenchRoot11R032P02HintChunk101 : LaneHints := (.node 5501452427294 [2] (.node 5501451763904 [10] (.node 5501451763742 [2] (.node 5501451321536 [2] (.node 5501451321455 [10] .empty .empty) .empty) (.node 5501451763823 [3] .empty .empty)) (.node 5501451985007 [10] (.node 5501451984926 [3] .empty .empty) (.node 5501451985088 [2] .empty .empty))) (.node 5502054670483 [25] (.node 5501452427456 [10] (.node 5501452427375 [3] .empty .empty) (.node 5502054670402 [24] .empty .empty)) (.node 5502055333954 [24] (.node 5502054670564 [22] .empty .empty) (.node 5502055334035 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk102 : LaneHints := (.node 5505075544256 [2] (.node 5505074880623 [44] (.node 5502055997668 [22] (.node 5502055997587 [25] (.node 5502055997506 [24] .empty .empty) .empty) (.node 5505074880542 [3] .empty .empty)) (.node 5505075544094 [3] (.node 5505074880704 [2] .empty .empty) (.node 5505075544175 [51] .empty .empty))) (.node 5506886287390 [3] (.node 5505076207727 [66,67] (.node 5505076207646 [3] .empty .empty) (.node 5505076207808 [2] .empty .empty)) (.node 5506886287552 [2] (.node 5506886287471 [10] .empty .empty) (.node 5506886729758 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk103 : LaneHints := .node 5502055334116 [22] residueSplitUniformBenchRoot11R032P02HintChunk101 residueSplitUniformBenchRoot11R032P02HintChunk102
private def residueSplitUniformBenchRoot11R032P02HintChunk104 : LaneHints := (.node 5506887614575 [10] (.node 5506887393310 [10] (.node 5506886951023 [10] (.node 5506886950942 [3] (.node 5506886729920 [3] .empty .empty) .empty) (.node 5506886951104 [2] .empty .empty)) (.node 5506887393472 [3] (.node 5506887393391 [2] .empty .empty) (.node 5506887614494 [3] .empty .empty))) (.node 5506888057024 [3] (.node 5506888056862 [10] (.node 5506887614656 [2] .empty .empty) (.node 5506888056943 [2] .empty .empty)) (.node 5507490676883 [22] (.node 5507490676802 [25] .empty .empty) (.node 5507490676964 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk105 : LaneHints := (.node 5510510264512 [3] (.node 5507492003987 [22] (.node 5507491340516 [24] (.node 5507491340435 [22] .empty .empty) (.node 5507492003906 [25] .empty .empty)) (.node 5510510264350 [51] (.node 5507492004068 [24] .empty .empty) (.node 5510510264431 [2] .empty .empty))) (.node 5510511591454 [73] (.node 5510510927983 [2] (.node 5510510927902 [44] .empty .empty) (.node 5510510928064 [3] .empty .empty)) (.node 5510511591616 [3] (.node 5510511591535 [2] .empty .empty) (.node 5512322293790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk106 : LaneHints := .node 5507491340354 [25] residueSplitUniformBenchRoot11R032P02HintChunk104 residueSplitUniformBenchRoot11R032P02HintChunk105
private def residueSplitUniformBenchRoot11R032P02HintChunk107 : LaneHints := .node 5506886729839 [2] residueSplitUniformBenchRoot11R032P02HintChunk103 residueSplitUniformBenchRoot11R032P02HintChunk106
private def residueSplitUniformBenchRoot11R032P02HintChunk108 : LaneHints := .node 5501451321374 [3] residueSplitUniformBenchRoot11R032P02HintChunk100 residueSplitUniformBenchRoot11R032P02HintChunk107
private def residueSplitUniformBenchRoot11R032P02HintChunk109 : LaneHints := (.node 5512323399791 [2] (.node 5512322957342 [2] (.node 5512322736239 [2] (.node 5512322736158 [10] (.node 5512322293952 [10] .empty .empty) .empty) (.node 5512322736320 [3] .empty .empty)) (.node 5512322957504 [10] (.node 5512322957423 [3] .empty .empty) (.node 5512323399710 [10] .empty .empty))) (.node 5512323621056 [10] (.node 5512323620894 [2] (.node 5512323399872 [3] .empty .empty) (.node 5512323620975 [3] .empty .empty)) (.node 5512324063343 [2] (.node 5512324063262 [10] .empty .empty) (.node 5512324063424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk110 : LaneHints := (.node 5515946516510 [2] (.node 5512926970084 [25] (.node 5512926969922 [22] (.node 5512926306532 [25] (.node 5512926306451 [24] .empty .empty) .empty) (.node 5512926970003 [24] .empty .empty)) (.node 5512927633555 [24] (.node 5512927633474 [22] .empty .empty) (.node 5512927633636 [25] .empty .empty))) (.node 5515947180143 [3] (.node 5515946516672 [51] (.node 5515946516591 [3] .empty .empty) (.node 5515947180062 [2] .empty .empty)) (.node 5515947843614 [2] (.node 5515947180224 [66,67] .empty .empty) (.node 5515947843695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk111 : LaneHints := .node 5512926306370 [22] residueSplitUniformBenchRoot11R032P02HintChunk109 residueSplitUniformBenchRoot11R032P02HintChunk110
private def residueSplitUniformBenchRoot11R032P02HintChunk112 : LaneHints := (.node 5517758587072 [10] (.node 5517758365807 [10] (.node 5517757923520 [10] (.node 5517757923439 [3] (.node 5517757923358 [2] .empty .empty) .empty) (.node 5517758365726 [3] .empty .empty)) (.node 5517758586910 [2] (.node 5517758365888 [2] .empty .empty) (.node 5517758586991 [3] .empty .empty))) (.node 5517759250462 [2] (.node 5517759029359 [10] (.node 5517759029278 [3] .empty .empty) (.node 5517759029440 [2] .empty .empty)) (.node 5517759250624 [10] (.node 5517759250543 [3] .empty .empty) (.node 5517759692830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk113 : LaneHints := (.node 5518363639874 [24] (.node 5518362312932 [22] (.node 5518362312770 [24] (.node 5517759692992 [2] .empty .empty) (.node 5518362312851 [25] .empty .empty)) (.node 5518362976403 [25] (.node 5518362976322 [24] .empty .empty) (.node 5518362976484 [22] .empty .empty))) (.node 5521381900399 [66,67] (.node 5518363640036 [22] (.node 5518363639955 [25] .empty .empty) (.node 5521381900318 [3] .empty .empty)) (.node 5521382563870 [3] (.node 5521381900480 [2] .empty .empty) (.node 5521382563951 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk114 : LaneHints := .node 5517759692911 [10] residueSplitUniformBenchRoot11R032P02HintChunk112 residueSplitUniformBenchRoot11R032P02HintChunk113
private def residueSplitUniformBenchRoot11R032P02HintChunk115 : LaneHints := .node 5515947843776 [44] residueSplitUniformBenchRoot11R032P02HintChunk111 residueSplitUniformBenchRoot11R032P02HintChunk114
private def residueSplitUniformBenchRoot11R032P02HintChunk116 : LaneHints := (.node 5523194372288 [2] (.node 5523193929839 [2] (.node 5521383227584 [2] (.node 5521383227503 [44] (.node 5521383227422 [3] .empty .empty) .empty) (.node 5523193929758 [10] .empty .empty)) (.node 5523194372126 [3] (.node 5523193929920 [3] .empty .empty) (.node 5523194372207 [10] .empty .empty))) (.node 5523195035678 [3] (.node 5523194593391 [2] (.node 5523194593310 [10] .empty .empty) (.node 5523194593472 [3] .empty .empty)) (.node 5523195035840 [2] (.node 5523195035759 [10] .empty .empty) (.node 5523195256862 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk117 : LaneHints := (.node 5523798605971 [22] (.node 5523797942338 [25] (.node 5523195699311 [10] (.node 5523195699230 [3] (.node 5523195257024 [3] .empty .empty) .empty) (.node 5523195699392 [2] .empty .empty)) (.node 5523797942500 [24] (.node 5523797942419 [22] .empty .empty) (.node 5523798605890 [25] .empty .empty))) (.node 5523799269604 [24] (.node 5523799269442 [25] (.node 5523798606052 [24] .empty .empty) (.node 5523799269523 [22] .empty .empty)) (.node 5526818152559 [2] (.node 5526818152478 [73] .empty .empty) (.node 5526818152640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk118 : LaneHints := .node 5523195256943 [2] residueSplitUniformBenchRoot11R032P02HintChunk116 residueSplitUniformBenchRoot11R032P02HintChunk117
private def residueSplitUniformBenchRoot11R032P02HintChunk119 : LaneHints := (.node 5528630001694 [2] (.node 5526819479744 [3] (.node 5526819479582 [51] (.node 5526818816192 [3] (.node 5526818816111 [2] .empty .empty) .empty) (.node 5526819479663 [2] .empty .empty)) (.node 5528629559407 [2] (.node 5528629559326 [10] .empty .empty) (.node 5528629559488 [3] .empty .empty))) (.node 5528630222959 [2] (.node 5528630001856 [10] (.node 5528630001775 [3] .empty .empty) (.node 5528630222878 [10] .empty .empty)) (.node 5528630665246 [2] (.node 5528630223040 [3] .empty .empty) (.node 5528630665327 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk120 : LaneHints := (.node 5529233948819 [24] (.node 5528631328798 [2] (.node 5528630886511 [2] (.node 5528630886430 [10] .empty .empty) (.node 5528630886592 [3] .empty .empty)) (.node 5528631328960 [10] (.node 5528631328879 [3] .empty .empty) (.node 5529233948738 [22] .empty .empty))) (.node 5529234612452 [25] (.node 5529234612290 [22] (.node 5529233948900 [25] .empty .empty) (.node 5529234612371 [24] .empty .empty)) (.node 5529235275923 [24] (.node 5529235275842 [22] .empty .empty) (.node 5529235276004 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R032P02HintChunk121 : LaneHints := .node 5528630665408 [10] residueSplitUniformBenchRoot11R032P02HintChunk119 residueSplitUniformBenchRoot11R032P02HintChunk120
private def residueSplitUniformBenchRoot11R032P02HintChunk122 : LaneHints := .node 5526818816030 [44] residueSplitUniformBenchRoot11R032P02HintChunk118 residueSplitUniformBenchRoot11R032P02HintChunk121
private def residueSplitUniformBenchRoot11R032P02HintChunk123 : LaneHints := .node 5521382564032 [2] residueSplitUniformBenchRoot11R032P02HintChunk115 residueSplitUniformBenchRoot11R032P02HintChunk122
private def residueSplitUniformBenchRoot11R032P02HintChunk124 : LaneHints := .node 5512322293871 [3] residueSplitUniformBenchRoot11R032P02HintChunk108 residueSplitUniformBenchRoot11R032P02HintChunk123
private def residueSplitUniformBenchRoot11R032P02HintChunk125 : LaneHints := .node 4409186639929 [27] residueSplitUniformBenchRoot11R032P02HintChunk93 residueSplitUniformBenchRoot11R032P02HintChunk124
private def residueSplitUniformBenchRoot11R032P02HintChunk126 : LaneHints := .node 4400126902302 [6] residueSplitUniformBenchRoot11R032P02HintChunk62 residueSplitUniformBenchRoot11R032P02HintChunk125
def residueSplitUniformBenchRoot11R032P02Hints : LaneHints := residueSplitUniformBenchRoot11R032P02HintChunk126
theorem residueSplitUniformBenchRoot11R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P02Atoms residueSplitUniformBenchRoot11R032P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P02Atoms residueSplitUniformBenchRoot11R032P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P03Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot11R032P03Shot9,residueSplitUniformBenchRoot11R032P03Shot22,residueSplitUniformBenchRoot11R032P03Shot20,residueSplitUniformBenchRoot11R032P03Shot21,residueSplitUniformBenchRoot11R032P03Shot4,residueSplitUniformBenchRoot11R032P03Shot10,residueSplitUniformBenchRoot11R032P03Shot17,residueSplitUniformBenchRoot11R032P03Shot11,residueSplitUniformBenchRoot11R032P03Shot23,residueSplitUniformBenchRoot11R032P03Shot24,residueSplitUniformBenchRoot11R032P03Shot15,residueSplitUniformBenchRoot11R032P03Shot52,residueSplitUniformBenchRoot11R032P03Shot19,residueSplitUniformBenchRoot11R032P03Shot0,residueSplitUniformBenchRoot11R032P03Shot1,residueSplitUniformBenchRoot11R032P03Shot2,residueSplitUniformBenchRoot11R032P03Shot3,residueSplitUniformBenchRoot11R032P03Shot5,residueSplitUniformBenchRoot11R032P03Shot6,residueSplitUniformBenchRoot11R032P03Shot7,residueSplitUniformBenchRoot11R032P03Shot8,residueSplitUniformBenchRoot11R032P03Shot12,residueSplitUniformBenchRoot11R032P03Shot13,residueSplitUniformBenchRoot11R032P03Shot14,residueSplitUniformBenchRoot11R032P03Shot16,residueSplitUniformBenchRoot11R032P03Shot37,residueSplitUniformBenchRoot11R032P03Shot53,residueSplitUniformBenchRoot11R032P03Shot25,residueSplitUniformBenchRoot11R032P03Shot30,residueSplitUniformBenchRoot11R032P03Shot31,residueSplitUniformBenchRoot11R032P03Shot55,residueSplitUniformBenchRoot11R032P03Shot60,residueSplitUniformBenchRoot11R032P03Shot29,residueSplitUniformBenchRoot11R032P03Shot44,residueSplitUniformBenchRoot11R032P03Shot33,residueSplitUniformBenchRoot11R032P03Shot41,residueSplitUniformBenchRoot11R032P03Shot49,residueSplitUniformBenchRoot11R032P03Shot51,residueSplitUniformBenchRoot11R032P03Shot18,residueSplitUniformBenchRoot11R032P03Shot28,residueSplitUniformBenchRoot11R032P03Shot32,residueSplitUniformBenchRoot11R032P03Shot42,residueSplitUniformBenchRoot11R032P03Shot61,residueSplitUniformBenchRoot11R032P03Shot62,residueSplitUniformBenchRoot11R032P03Shot71,residueSplitUniformBenchRoot11R032P03Shot74,residueSplitUniformBenchRoot11R032P03Shot77,residueSplitUniformBenchRoot11R032P03Shot79,residueSplitUniformBenchRoot11R032P03Shot26,residueSplitUniformBenchRoot11R032P03Shot27,residueSplitUniformBenchRoot11R032P03Shot34,residueSplitUniformBenchRoot11R032P03Shot35,residueSplitUniformBenchRoot11R032P03Shot38,residueSplitUniformBenchRoot11R032P03Shot39,residueSplitUniformBenchRoot11R032P03Shot40,residueSplitUniformBenchRoot11R032P03Shot46,residueSplitUniformBenchRoot11R032P03Shot47,residueSplitUniformBenchRoot11R032P03Shot48,residueSplitUniformBenchRoot11R032P03Shot54,residueSplitUniformBenchRoot11R032P03Shot36,residueSplitUniformBenchRoot11R032P03Shot43,residueSplitUniformBenchRoot11R032P03Shot45,residueSplitUniformBenchRoot11R032P03Shot50,residueSplitUniformBenchRoot11R032P03Shot64,residueSplitUniformBenchRoot11R032P03Shot66,residueSplitUniformBenchRoot11R032P03Shot69,residueSplitUniformBenchRoot11R032P03Shot73]
def residueSplitUniformBenchRoot11R032P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,255⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,255⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,51⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨8,4,256,81,(153),155,11,3,1,1,0,255⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,255⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,255⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,255⟩,⟨6,1,64,3,(38),43462,70,81,27,1,0,255⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,255⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,170⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,255⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,255⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,255⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,255⟩,⟨6,1,64,3,(38),43462,70,81,54,1,0,204⟩,⟨6,1,64,3,(38),43462,70,81,54,1,0,255⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,255⟩,⟨7,3,128,27,(-18),953,17,9,0,1,0,255⟩,⟨7,3,128,27,(-18),953,17,9,6,1,0,255⟩,⟨8,2,256,9,(63),181243,97,27,0,1,0,48⟩,⟨8,2,256,9,(63),181243,97,27,9,1,0,48⟩,⟨7,3,128,27,(-18),953,17,3,2,1,0,255⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,3⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,204⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,255⟩,⟨7,2,128,9,(-22),26027,53,27,9,1,0,255⟩,⟨7,2,128,9,(-22),26027,53,27,18,1,0,255⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,255⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,48⟩,⟨6,1,64,3,(-5),85219,91,81,27,1,0,3⟩,⟨7,2,128,9,(-13),24508,52,27,18,1,0,204⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,255⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,255⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,255⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,204⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,51⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,51⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,204⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,204⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,255⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,255⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,204⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,204⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,3⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,255⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,255⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,3⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,16⟩]
theorem residueSplitUniformBenchRoot11R032P03Same : residueSplitUniformBenchRoot11R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R032P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524901888 [19] (.node 1101524893697 [15,40] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [39,40] (.node 1101524901889 [15,17] .empty .empty) .empty)) (.node 1101592002561 [15,17] (.node 1101524910082 [19] (.node 1101524910081 [15,40] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111425 [15,19] (.node 1101592018946 [17] (.node 1101592018945 [15,19] .empty .empty) (.node 1101659111424 [39,52,54] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [17] .empty .empty) .empty)) (.node 1101659127809 [15,19] (.node 1101659127808 [39] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk2 : LaneHints := .node 1101592010753 [15,17] residueSplitUniformBenchRoot11R032P03HintChunk0 residueSplitUniformBenchRoot11R032P03HintChunk1
private def residueSplitUniformBenchRoot11R032P03HintChunk3 : LaneHints := (.node 1101726236674 [39,40] (.node 1101726228482 [19] (.node 1101726228480 [17] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [15,40] .empty .empty)) (.node 1101726236673 [15,17] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337345 [15,19] (.node 1101793329153 [15,17] (.node 1101793329152 [19] .empty .empty) (.node 1101793329154 [52,54] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860446208 [39] (.node 1101860438017 [15,19] (.node 1101860438016 [39,52,54] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [15,19] .empty .empty) .empty)) (.node 2201103638530 [8] (.node 1101860454402 [19] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk5 : LaneHints := .node 1101793345537 [15,17] residueSplitUniformBenchRoot11R032P03HintChunk3 residueSplitUniformBenchRoot11R032P03HintChunk4
private def residueSplitUniformBenchRoot11R032P03HintChunk6 : LaneHints := .node 1101726220289 [15,40] residueSplitUniformBenchRoot11R032P03HintChunk2 residueSplitUniformBenchRoot11R032P03HintChunk5
private def residueSplitUniformBenchRoot11R032P03HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [8] (.node 2201103663106 [24] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [5] .empty .empty) .empty)) (.node 2201103695875 [35,60] (.node 2201103687688 [24] (.node 2201103687685 [8] .empty .empty) (.node 2201103695872 [5] .empty .empty)) (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk8 : LaneHints := (.node 2201170771975 [8] (.node 2201170755590 [56] (.node 2201170755584 [4,0] (.node 2201170747399 [8] .empty .empty) (.node 2201170755587 [9] .empty .empty)) (.node 2201170771972 [4,5] (.node 2201170771969 [0] .empty .empty) .empty)) (.node 2201170780166 [9] (.node 2201170780163 [4,0] (.node 2201170780160 [36,62] .empty .empty) .empty) (.node 2201170796548 [4,5] (.node 2201170796545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk9 : LaneHints := .node 2201170747396 [4,5] residueSplitUniformBenchRoot11R032P03HintChunk7 residueSplitUniformBenchRoot11R032P03HintChunk8
private def residueSplitUniformBenchRoot11R032P03HintChunk10 : LaneHints := (.node 2201304973314 [9] (.node 2201304965120 [0] (.node 2201170804739 [35,41] (.node 2201170804736 [9] .empty .empty) (.node 2201170804742 [4,0] .empty .empty)) (.node 2201304965126 [38] (.node 2201304965123 [5] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [8] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989702 [38] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk11 : LaneHints := (.node 2201305022469 [8] (.node 2201305014275 [5] (.node 2201304997896 [0] (.node 2201304997893 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [38] .empty .empty) .empty)) (.node 2201372073987 [4,9] (.node 2201372073984 [0] (.node 2201305022472 [9] .empty .empty) .empty) (.node 2201372082177 [4,8] (.node 2201372073990 [35,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk12 : LaneHints := .node 2201304997890 [8] residueSplitUniformBenchRoot11R032P03HintChunk10 residueSplitUniformBenchRoot11R032P03HintChunk11
private def residueSplitUniformBenchRoot11R032P03HintChunk13 : LaneHints := .node 2201170796551 [8] residueSplitUniformBenchRoot11R032P03HintChunk9 residueSplitUniformBenchRoot11R032P03HintChunk12
private def residueSplitUniformBenchRoot11R032P03HintChunk14 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot11R032P03HintChunk6 residueSplitUniformBenchRoot11R032P03HintChunk13
private def residueSplitUniformBenchRoot11R032P03HintChunk15 : LaneHints := (.node 2201372106759 [5] (.node 2201372098566 [0] (.node 2201372098560 [4,9] (.node 2201372082183 [5] .empty .empty) (.node 2201372098563 [56] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [4,8] .empty .empty) .empty)) (.node 2201372131329 [4,8] (.node 2201372123139 [0] (.node 2201372123136 [36,64,66] .empty .empty) (.node 2201372123142 [4,9] .empty .empty)) (.node 2201372131335 [5] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk16 : LaneHints := (.node 2201506316293 [24] (.node 2201506299907 [0] (.node 2201506291720 [24] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [24] .empty .empty)) (.node 2201506316290 [0] (.node 2201506299910 [5] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [24] (.node 2201506316296 [9] .empty .empty) .empty) (.node 2201506340866 [24] (.node 2201506324486 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk17 : LaneHints := .node 2201506291714 [9] residueSplitUniformBenchRoot11R032P03HintChunk15 residueSplitUniformBenchRoot11R032P03HintChunk16
private def residueSplitUniformBenchRoot11R032P03HintChunk18 : LaneHints := (.node 2201573400583 [4,0] (.node 2201506349062 [5] (.node 2201506349056 [24] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573400580 [8] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573425153 [5] (.node 2201573408771 [4,36] (.node 2201573408768 [9] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [4,0] (.node 2201573425156 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk19 : LaneHints := (.node 2201573457923 [0] (.node 2201573449732 [8] (.node 2201573433350 [4,36] (.node 2201573433347 [9] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457920 [4,35,41] (.node 2201573449735 [4,0] .empty .empty) .empty)) (.node 2201707618307 [35,60] (.node 2201707618304 [5] (.node 2201573457926 [9] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk20 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot11R032P03HintChunk18 residueSplitUniformBenchRoot11R032P03HintChunk19
private def residueSplitUniformBenchRoot11R032P03HintChunk21 : LaneHints := .node 2201506340869 [9] residueSplitUniformBenchRoot11R032P03HintChunk17 residueSplitUniformBenchRoot11R032P03HintChunk20
private def residueSplitUniformBenchRoot11R032P03HintChunk22 : LaneHints := (.node 2201707667456 [5] (.node 2201707651074 [24] (.node 2201707642880 [5] (.node 2201707626504 [24] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675650 [8] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [24] .empty .empty)) (.node 2201774727171 [35,41] (.node 2201774727168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk23 : LaneHints := (.node 2201774759937 [0] (.node 2201774751744 [36,62] (.node 2201774735364 [4,5] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [8] .empty .empty)) (.node 2201774751750 [9] (.node 2201774751747 [4,0] .empty .empty) .empty)) (.node 2201774776320 [4,0] (.node 2201774759943 [8] (.node 2201774759940 [4,5] .empty .empty) .empty) (.node 2201774776326 [56] (.node 2201774776323 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk24 : LaneHints := .node 2201774727174 [4,0] residueSplitUniformBenchRoot11R032P03HintChunk22 residueSplitUniformBenchRoot11R032P03HintChunk23
private def residueSplitUniformBenchRoot11R032P03HintChunk25 : LaneHints := (.node 2201908953091 [5] (.node 2201908944901 [8] (.node 2201774784519 [8] (.node 2201774784516 [4,5] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908969477 [9] (.node 2201908969474 [8] (.node 2201908953094 [38] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk26 : LaneHints := (.node 2201909002246 [38] (.node 2201908994056 [8] (.node 2201908994050 [9] (.node 2201908977670 [38] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976053767 [5] (.node 2201976053764 [0] (.node 2201976053761 [4,8] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [36,64,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk27 : LaneHints := .node 2201908977667 [5] residueSplitUniformBenchRoot11R032P03HintChunk25 residueSplitUniformBenchRoot11R032P03HintChunk26
private def residueSplitUniformBenchRoot11R032P03HintChunk28 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot11R032P03HintChunk24 residueSplitUniformBenchRoot11R032P03HintChunk27
private def residueSplitUniformBenchRoot11R032P03HintChunk29 : LaneHints := .node 2201707626501 [8] residueSplitUniformBenchRoot11R032P03HintChunk21 residueSplitUniformBenchRoot11R032P03HintChunk28
private def residueSplitUniformBenchRoot11R032P03HintChunk30 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot11R032P03HintChunk14 residueSplitUniformBenchRoot11R032P03HintChunk29
private def residueSplitUniformBenchRoot11R032P03HintChunk31 : LaneHints := (.node 2201976102913 [4,8] (.node 2201976086528 [4,9] (.node 2201976078340 [0] (.node 2201976078337 [4,8] .empty .empty) (.node 2201976078343 [5] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [56] .empty .empty) .empty)) (.node 2201976111107 [4,9] (.node 2201976102919 [5] (.node 2201976102916 [0] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271488 [24] (.node 2201976111110 [35,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk32 : LaneHints := (.node 2202110296070 [5] (.node 2202110279688 [0] (.node 2202110279682 [24] (.node 2202110271494 [5] .empty .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [24] .empty .empty) .empty)) (.node 2202110304264 [9] (.node 2202110304261 [24] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320643 [0] (.node 2202110320640 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk33 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot11R032P03HintChunk31 residueSplitUniformBenchRoot11R032P03HintChunk32
private def residueSplitUniformBenchRoot11R032P03HintChunk34 : LaneHints := (.node 2202177388545 [5] (.node 2202177380352 [4,35,41] (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) (.node 2202110328840 [24] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177404931 [9] (.node 2202177388551 [4,0] (.node 2202177388548 [8] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404934 [4,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk35 : LaneHints := (.node 2202177437703 [4,0] (.node 2202177429510 [0] (.node 2202177429504 [9] (.node 2202177413127 [4,0] .empty .empty) (.node 2202177429507 [4,36] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [5] .empty .empty) .empty)) (.node 3300615274517 [7] (.node 3300615274508 [14] (.node 3300615274499 [51,44] .empty .empty) .empty) (.node 3300615299084 [65] (.node 3300615299075 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk36 : LaneHints := .node 2202177413124 [8] residueSplitUniformBenchRoot11R032P03HintChunk34 residueSplitUniformBenchRoot11R032P03HintChunk35
private def residueSplitUniformBenchRoot11R032P03HintChunk37 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot11R032P03HintChunk33 residueSplitUniformBenchRoot11R032P03HintChunk36
private def residueSplitUniformBenchRoot11R032P03HintChunk38 : LaneHints := (.node 3300615372812 [34] (.node 3300615348227 [14] (.node 3300615323660 [20] (.node 3300615323651 [18] .empty .empty) (.node 3300615323669 [7] .empty .empty)) (.node 3300615348245 [7] (.node 3300615348236 [12] .empty .empty) .empty)) (.node 3300615397397 [18] (.node 3300615397379 [20] (.node 3300615372821 [13] .empty .empty) (.node 3300615397388 [12] .empty .empty)) (.node 3300615421964 [12] (.node 3300615421955 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk39 : LaneHints := (.node 3301219246083 [20] (.node 3300615471107 [53,55] (.node 3300615446540 [13] (.node 3300615446531 [34] .empty .empty) (.node 3300615446549 [7] .empty .empty)) (.node 3300615471125 [20] (.node 3300615471116 [18] .empty .empty) .empty)) (.node 3301219270659 [7] (.node 3301219246101 [18] (.node 3301219246092 [53,55] .empty .empty) .empty) (.node 3301219270677 [13] (.node 3301219270668 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk40 : LaneHints := .node 3300615421973 [14] residueSplitUniformBenchRoot11R032P03HintChunk38 residueSplitUniformBenchRoot11R032P03HintChunk39
private def residueSplitUniformBenchRoot11R032P03HintChunk41 : LaneHints := (.node 3301219344396 [12] (.node 3301219319820 [20] (.node 3301219295253 [27] (.node 3301219295244 [51] .empty .empty) (.node 3301219319811 [18] .empty .empty)) (.node 3301219344387 [13] (.node 3301219319829 [27] .empty .empty) .empty)) (.node 3301219368972 [14] (.node 3301219368963 [7] (.node 3301219344405 [34] .empty .empty) .empty) (.node 3301219393539 [7] (.node 3301219368981 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk42 : LaneHints := (.node 3301219442709 [14] (.node 3301219418133 [58] (.node 3301219418115 [7] (.node 3301219393557 [20] .empty .empty) (.node 3301219418124 [13] .empty .empty)) (.node 3301219442700 [59] (.node 3301219442691 [7] .empty .empty) .empty)) (.node 3301823234069 [12] (.node 3301823234060 [7] (.node 3301823234051 [14] .empty .empty) .empty) (.node 3301823258636 [7] (.node 3301823258627 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk43 : LaneHints := .node 3301219393548 [18] residueSplitUniformBenchRoot11R032P03HintChunk41 residueSplitUniformBenchRoot11R032P03HintChunk42
private def residueSplitUniformBenchRoot11R032P03HintChunk44 : LaneHints := .node 3301219295235 [14] residueSplitUniformBenchRoot11R032P03HintChunk40 residueSplitUniformBenchRoot11R032P03HintChunk43
private def residueSplitUniformBenchRoot11R032P03HintChunk45 : LaneHints := .node 3300615299093 [7] residueSplitUniformBenchRoot11R032P03HintChunk37 residueSplitUniformBenchRoot11R032P03HintChunk44
private def residueSplitUniformBenchRoot11R032P03HintChunk46 : LaneHints := (.node 3301823332355 [12] (.node 3301823307779 [27] (.node 3301823283212 [7] (.node 3301823283203 [20] .empty .empty) (.node 3301823283221 [18] .empty .empty)) (.node 3301823307797 [14] (.node 3301823307788 [7] .empty .empty) .empty)) (.node 3301823356940 [18] (.node 3301823332373 [58,44] (.node 3301823332364 [13] .empty .empty) (.node 3301823356931 [27] .empty .empty)) (.node 3301823381507 [27] (.node 3301823356949 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk47 : LaneHints := (.node 3301823430677 [12] (.node 3301823406101 [34] (.node 3301823406083 [13] (.node 3301823381525 [12] .empty .empty) (.node 3301823406092 [7] .empty .empty)) (.node 3301823430668 [20] (.node 3301823430659 [18] .empty .empty) .empty)) (.node 3302427205653 [20] (.node 3302427205644 [18] (.node 3302427205635 [53,55] .empty .empty) .empty) (.node 3302427230220 [13] (.node 3302427230211 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk48 : LaneHints := .node 3301823381516 [14] residueSplitUniformBenchRoot11R032P03HintChunk46 residueSplitUniformBenchRoot11R032P03HintChunk47
private def residueSplitUniformBenchRoot11R032P03HintChunk49 : LaneHints := (.node 3302427303948 [34] (.node 3302427279363 [20] (.node 3302427254796 [12] (.node 3302427254787 [44] .empty .empty) (.node 3302427254805 [14] .empty .empty)) (.node 3302427279381 [18] (.node 3302427279372 [12] .empty .empty) .empty)) (.node 3302427328533 [7] (.node 3302427328515 [14] (.node 3302427303957 [13] .empty .empty) (.node 3302427328524 [12] .empty .empty)) (.node 3302427353100 [20] (.node 3302427353091 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk50 : LaneHints := (.node 3303031193603 [7] (.node 3302427402243 [51,44] (.node 3302427377676 [65] (.node 3302427377667 [13] .empty .empty) (.node 3302427377685 [7] .empty .empty)) (.node 3302427402261 [7] (.node 3302427402252 [14] .empty .empty) .empty)) (.node 3303031218179 [7] (.node 3303031193621 [14] (.node 3303031193612 [59] .empty .empty) .empty) (.node 3303031218197 [58] (.node 3303031218188 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk51 : LaneHints := .node 3302427353109 [7] residueSplitUniformBenchRoot11R032P03HintChunk49 residueSplitUniformBenchRoot11R032P03HintChunk50
private def residueSplitUniformBenchRoot11R032P03HintChunk52 : LaneHints := .node 3302427230229 [7] residueSplitUniformBenchRoot11R032P03HintChunk48 residueSplitUniformBenchRoot11R032P03HintChunk51
private def residueSplitUniformBenchRoot11R032P03HintChunk53 : LaneHints := (.node 3303031291916 [12] (.node 3303031267340 [14] (.node 3303031242773 [20] (.node 3303031242764 [18] .empty .empty) (.node 3303031267331 [7] .empty .empty)) (.node 3303031291907 [13] (.node 3303031267349 [27] .empty .empty) .empty)) (.node 3303031316501 [27] (.node 3303031316483 [18] (.node 3303031291925 [34] .empty .empty) (.node 3303031316492 [20] .empty .empty)) (.node 3303031341068 [51] (.node 3303031341059 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk54 : LaneHints := (.node 3303635165187 [18] (.node 3303031390211 [20] (.node 3303031365644 [12] (.node 3303031365635 [7] .empty .empty) (.node 3303031365653 [13] .empty .empty)) (.node 3303031390229 [18] (.node 3303031390220 [53,55] .empty .empty) .empty)) (.node 3303635189763 [13] (.node 3303635165205 [12] (.node 3303635165196 [20] .empty .empty) .empty) (.node 3303635189781 [34] (.node 3303635189772 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk55 : LaneHints := .node 3303031341077 [27] residueSplitUniformBenchRoot11R032P03HintChunk53 residueSplitUniformBenchRoot11R032P03HintChunk54
private def residueSplitUniformBenchRoot11R032P03HintChunk56 : LaneHints := (.node 3303635263500 [13] (.node 3303635238924 [18] (.node 3303635214357 [12] (.node 3303635214348 [14] .empty .empty) (.node 3303635238915 [27] .empty .empty)) (.node 3303635263491 [12] (.node 3303635238933 [20] .empty .empty) .empty)) (.node 3303635288076 [7] (.node 3303635288067 [27] (.node 3303635263509 [58,44] .empty .empty) .empty) (.node 3303635312643 [20] (.node 3303635288085 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk57 : LaneHints := (.node 3303635361813 [12] (.node 3303635337237 [13] (.node 3303635337219 [12] (.node 3303635312661 [18] .empty .empty) (.node 3303635337228 [7] .empty .empty)) (.node 3303635361804 [7] (.node 3303635361795 [14] .empty .empty) .empty)) (.node 4400127000633 [3] (.node 4400127000606 [45] (.node 4400127000579 [10] .empty .empty) .empty) (.node 4400127221790 [50] (.node 4400127221763 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk58 : LaneHints := .node 3303635312652 [7] residueSplitUniformBenchRoot11R032P03HintChunk56 residueSplitUniformBenchRoot11R032P03HintChunk57
private def residueSplitUniformBenchRoot11R032P03HintChunk59 : LaneHints := .node 3303635214339 [27] residueSplitUniformBenchRoot11R032P03HintChunk55 residueSplitUniformBenchRoot11R032P03HintChunk58
private def residueSplitUniformBenchRoot11R032P03HintChunk60 : LaneHints := .node 3303031242755 [7] residueSplitUniformBenchRoot11R032P03HintChunk52 residueSplitUniformBenchRoot11R032P03HintChunk59
private def residueSplitUniformBenchRoot11R032P03HintChunk61 : LaneHints := .node 3301823258645 [13] residueSplitUniformBenchRoot11R032P03HintChunk45 residueSplitUniformBenchRoot11R032P03HintChunk60
private def residueSplitUniformBenchRoot11R032P03HintChunk62 : LaneHints := .node 2201976061958 [4,9] residueSplitUniformBenchRoot11R032P03HintChunk30 residueSplitUniformBenchRoot11R032P03HintChunk61
private def residueSplitUniformBenchRoot11R032P03HintChunk63 : LaneHints := (.node 4400731045909 [21] (.node 4400730923020 [2] (.node 4400127442974 [10] (.node 4400127442947 [2] .empty .empty) (.node 4400127443001 [3] .empty .empty)) (.node 4400730923074 [3] (.node 4400730923047 [33,37] .empty .empty) .empty)) (.node 4400731070503 [16] (.node 4400731045963 [22] (.node 4400731045936 [10] .empty .empty) (.node 4400731070476 [32] .empty .empty)) (.node 4400731144204 [2] (.node 4400731070530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk64 : LaneHints := (.node 4400731291714 [16] (.node 4400731267147 [22] (.node 4400731267093 [21] (.node 4400731144258 [3] .empty .empty) (.node 4400731267120 [3] .empty .empty)) (.node 4400731291687 [3] (.node 4400731291660 [32] .empty .empty) .empty)) (.node 4400731365442 [3] (.node 4400731365415 [33,57] (.node 4400731365388 [2] .empty .empty) .empty) (.node 4400731488304 [3] (.node 4400731488277 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk65 : LaneHints := .node 4400731144231 [33,37] residueSplitUniformBenchRoot11R032P03HintChunk63 residueSplitUniformBenchRoot11R032P03HintChunk64
private def residueSplitUniformBenchRoot11R032P03HintChunk66 : LaneHints := (.node 4401939152899 [10] (.node 4401938931715 [48] (.node 4400731512871 [3] (.node 4400731512844 [16] .empty .empty) (.node 4400731512898 [2] .empty .empty)) (.node 4401938931769 [10] (.node 4401938931742 [3] .empty .empty) .empty)) (.node 4401939374110 [10] (.node 4401939152953 [2] (.node 4401939152926 [3] .empty .empty) (.node 4401939374083 [48] .empty .empty)) (.node 4402542821388 [3] (.node 4401939374137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk67 : LaneHints := (.node 4402542968898 [2] (.node 4402542846027 [63] (.node 4402542845973 [22] (.node 4402542821442 [61,45] .empty .empty) (.node 4402542846000 [21] .empty .empty)) (.node 4402542968871 [3] (.node 4402542968844 [32] .empty .empty) .empty)) (.node 4402543042626 [45] (.node 4402543042599 [2] (.node 4402543042572 [16] .empty .empty) .empty) (.node 4402543067184 [21] (.node 4402543067157 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk68 : LaneHints := .node 4402542821415 [16] residueSplitUniformBenchRoot11R032P03HintChunk66 residueSplitUniformBenchRoot11R032P03HintChunk67
private def residueSplitUniformBenchRoot11R032P03HintChunk69 : LaneHints := .node 4400731488331 [22] residueSplitUniformBenchRoot11R032P03HintChunk65 residueSplitUniformBenchRoot11R032P03HintChunk68
private def residueSplitUniformBenchRoot11R032P03HintChunk70 : LaneHints := (.node 4402543288341 [22] (.node 4402543263756 [3] (.node 4402543190055 [3] (.node 4402543190028 [32] .empty .empty) (.node 4402543190082 [2] .empty .empty)) (.node 4402543263810 [16] (.node 4402543263783 [2] .empty .empty) .empty)) (.node 4402543411239 [3] (.node 4402543288395 [10] (.node 4402543288368 [21] .empty .empty) (.node 4402543411212 [32] .empty .empty)) (.node 4403750879235 [3] (.node 4402543411266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk71 : LaneHints := (.node 4403751321657 [49] (.node 4403751100473 [49] (.node 4403751100419 [3] (.node 4403750879289 [10] .empty .empty) (.node 4403751100446 [10] .empty .empty)) (.node 4403751321630 [2] (.node 4403751321603 [10] .empty .empty) .empty)) (.node 4404354801730 [37] (.node 4404354801703 [2] (.node 4404354801676 [3] .empty .empty) .empty) (.node 4404354924592 [22] (.node 4404354924565 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk72 : LaneHints := .node 4403750879262 [2] residueSplitUniformBenchRoot11R032P03HintChunk70 residueSplitUniformBenchRoot11R032P03HintChunk71
private def residueSplitUniformBenchRoot11R032P03HintChunk73 : LaneHints := (.node 4404355145749 [2] (.node 4404355022860 [3] (.node 4404354949159 [33] (.node 4404354949132 [16] .empty .empty) (.node 4404354949186 [3] .empty .empty)) (.node 4404355022914 [57] (.node 4404355022887 [2] .empty .empty) .empty)) (.node 4404355170316 [2] (.node 4404355145803 [21] (.node 4404355145776 [22] .empty .empty) .empty) (.node 4404355170370 [3] (.node 4404355170343 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk74 : LaneHints := (.node 4404355391527 [33] (.node 4404355366960 [22] (.node 4404355244098 [37] (.node 4404355244071 [2] .empty .empty) (.node 4404355366933 [2] .empty .empty)) (.node 4404355391500 [2] (.node 4404355366987 [21] .empty .empty) .empty)) (.node 4405562810398 [10] (.node 4405562810371 [2] (.node 4404355391554 [16] .empty .empty) .empty) (.node 4405563031555 [2] (.node 4405562810425 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk75 : LaneHints := .node 4404355244044 [3] residueSplitUniformBenchRoot11R032P03HintChunk73 residueSplitUniformBenchRoot11R032P03HintChunk74
private def residueSplitUniformBenchRoot11R032P03HintChunk76 : LaneHints := .node 4404354924619 [21] residueSplitUniformBenchRoot11R032P03HintChunk72 residueSplitUniformBenchRoot11R032P03HintChunk75
private def residueSplitUniformBenchRoot11R032P03HintChunk77 : LaneHints := .node 4402543067211 [50] residueSplitUniformBenchRoot11R032P03HintChunk69 residueSplitUniformBenchRoot11R032P03HintChunk76
private def residueSplitUniformBenchRoot11R032P03HintChunk78 : LaneHints := (.node 4406166700098 [2] (.node 4405563252793 [3] (.node 4405563252739 [10] (.node 4405563031609 [10] .empty .empty) (.node 4405563252766 [45] .empty .empty)) (.node 4406166700071 [3] (.node 4406166700044 [16] .empty .empty) .empty)) (.node 4406166847500 [2] (.node 4406166724656 [3] (.node 4406166724629 [21] .empty .empty) (.node 4406166724683 [22] .empty .empty)) (.node 4406166847554 [3] (.node 4406166847527 [33,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk79 : LaneHints := (.node 4406167068711 [33,37] (.node 4406166945840 [3] (.node 4406166921282 [16] (.node 4406166921255 [3] .empty .empty) (.node 4406166945813 [21] .empty .empty)) (.node 4406167068684 [2] (.node 4406166945867 [22] .empty .empty) .empty)) (.node 4406167142439 [16] (.node 4406167142412 [32] (.node 4406167068738 [3] .empty .empty) .empty) (.node 4406167166997 [21] (.node 4406167142466 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk80 : LaneHints := .node 4406166921228 [32] residueSplitUniformBenchRoot11R032P03HintChunk78 residueSplitUniformBenchRoot11R032P03HintChunk79
private def residueSplitUniformBenchRoot11R032P03HintChunk81 : LaneHints := (.node 4407374757945 [2] (.node 4406167289922 [3] (.node 4406167289868 [2] (.node 4406167167051 [22] .empty .empty) (.node 4406167289895 [33,37] .empty .empty)) (.node 4407374757918 [10] (.node 4407374757891 [48] .empty .empty) .empty)) (.node 4407375200259 [48] (.node 4407374979102 [3] (.node 4407374979075 [10] .empty .empty) (.node 4407374979129 [2] .empty .empty)) (.node 4407375200313 [10] (.node 4407375200286 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk82 : LaneHints := (.node 4407978827815 [2] (.node 4407978803248 [21] (.node 4407978680386 [2] (.node 4407978680359 [3] .empty .empty) (.node 4407978803221 [22] .empty .empty)) (.node 4407978827788 [3] (.node 4407978803275 [10] .empty .empty) .empty)) (.node 4407978901543 [3] (.node 4407978901516 [32] (.node 4407978827842 [16] .empty .empty) .empty) (.node 4407979024405 [22] (.node 4407978901570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk83 : LaneHints := .node 4407978680332 [32] residueSplitUniformBenchRoot11R032P03HintChunk81 residueSplitUniformBenchRoot11R032P03HintChunk82
private def residueSplitUniformBenchRoot11R032P03HintChunk84 : LaneHints := .node 4406167167024 [10] residueSplitUniformBenchRoot11R032P03HintChunk80 residueSplitUniformBenchRoot11R032P03HintChunk83
private def residueSplitUniformBenchRoot11R032P03HintChunk85 : LaneHints := (.node 4407979122754 [2] (.node 4407979049026 [45] (.node 4407979048972 [16] (.node 4407979024459 [50] .empty .empty) (.node 4407979048999 [2] .empty .empty)) (.node 4407979122727 [3] (.node 4407979122700 [32] .empty .empty) .empty)) (.node 4407979270156 [3] (.node 4407979245616 [21] (.node 4407979245589 [22] .empty .empty) (.node 4407979245643 [63] .empty .empty)) (.node 4407979270210 [61,45] (.node 4407979270183 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk86 : LaneHints := (.node 4409187131422 [2] (.node 4409186910238 [10] (.node 4409186689081 [49] (.node 4409186689054 [2] .empty .empty) (.node 4409186910211 [3] .empty .empty)) (.node 4409187131395 [3] (.node 4409186910265 [49] .empty .empty) .empty)) (.node 4409790578727 [33] (.node 4409790578700 [2] (.node 4409187131449 [10] .empty .empty) .empty) (.node 4409790603285 [2] (.node 4409790578754 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk87 : LaneHints := .node 4409186689027 [10] residueSplitUniformBenchRoot11R032P03HintChunk85 residueSplitUniformBenchRoot11R032P03HintChunk86
private def residueSplitUniformBenchRoot11R032P03HintChunk88 : LaneHints := (.node 4409790799938 [3] (.node 4409790726210 [37] (.node 4409790726156 [3] (.node 4409790603339 [21] .empty .empty) (.node 4409790726183 [2] .empty .empty)) (.node 4409790799911 [16] (.node 4409790799884 [2] .empty .empty) .empty)) (.node 4409790824523 [21] (.node 4409790824496 [22] (.node 4409790824469 [2] .empty .empty) .empty) (.node 4409790947367 [2] (.node 4409790947340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk89 : LaneHints := (.node 4409791168524 [3] (.node 4409791045653 [10] (.node 4409791021095 [33] (.node 4409791021068 [16] .empty .empty) (.node 4409791021122 [3] .empty .empty)) (.node 4409791045707 [21] (.node 4409791045680 [22] .empty .empty) .empty)) (.node 5499638628382 [46,47] (.node 4409791168578 [37] (.node 4409791168551 [2] .empty .empty) .empty) (.node 5499638628544 [25,26] (.node 5499638628463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk90 : LaneHints := .node 4409790947394 [57] residueSplitUniformBenchRoot11R032P03HintChunk88 residueSplitUniformBenchRoot11R032P03HintChunk89
private def residueSplitUniformBenchRoot11R032P03HintChunk91 : LaneHints := .node 4409790603312 [22] residueSplitUniformBenchRoot11R032P03HintChunk87 residueSplitUniformBenchRoot11R032P03HintChunk90
private def residueSplitUniformBenchRoot11R032P03HintChunk92 : LaneHints := .node 4407979024432 [21] residueSplitUniformBenchRoot11R032P03HintChunk84 residueSplitUniformBenchRoot11R032P03HintChunk91
private def residueSplitUniformBenchRoot11R032P03HintChunk93 : LaneHints := .node 4405563031582 [50] residueSplitUniformBenchRoot11R032P03HintChunk77 residueSplitUniformBenchRoot11R032P03HintChunk92
private def residueSplitUniformBenchRoot11R032P03HintChunk94 : LaneHints := (.node 5502054670483 [28] (.node 5499639955567 [1] (.node 5499639292096 [25,26] (.node 5499639292015 [1] .empty .empty) (.node 5499639955486 [42] .empty .empty)) (.node 5502054670402 [23] (.node 5499639955648 [25,26] .empty .empty) .empty)) (.node 5502055334116 [29] (.node 5502055333954 [23] (.node 5502054670564 [29] .empty .empty) (.node 5502055334035 [28] .empty .empty)) (.node 5502055997587 [28] (.node 5502055997506 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk95 : LaneHints := (.node 5503867240487 [6] (.node 5503867019303 [6] (.node 5503866577016 [11] (.node 5503866576935 [6] .empty .empty) (.node 5503866577097 [1] .empty .empty)) (.node 5503867019465 [31] (.node 5503867019384 [1] .empty .empty) .empty)) (.node 5503867682855 [6] (.node 5503867240649 [1] (.node 5503867240568 [11] .empty .empty) .empty) (.node 5503867683017 [31] (.node 5503867682936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk96 : LaneHints := .node 5502055997668 [29] residueSplitUniformBenchRoot11R032P03HintChunk94 residueSplitUniformBenchRoot11R032P03HintChunk95
private def residueSplitUniformBenchRoot11R032P03HintChunk97 : LaneHints := (.node 5505074880623 [25,26] (.node 5503868346488 [1] (.node 5503867904201 [1] (.node 5503867904120 [11] .empty .empty) (.node 5503868346407 [6] .empty .empty)) (.node 5505074880542 [1] (.node 5503868346569 [31] .empty .empty) .empty)) (.node 5505075544256 [42] (.node 5505075544094 [1] (.node 5505074880704 [46,47] .empty .empty) (.node 5505075544175 [25,26] .empty .empty)) (.node 5505076207727 [25,26] (.node 5505076207646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk98 : LaneHints := (.node 5507492003906 [23] (.node 5507491340354 [23] (.node 5507490676883 [28] (.node 5507490676802 [23] .empty .empty) (.node 5507490676964 [1] .empty .empty)) (.node 5507491340516 [1] (.node 5507491340435 [28] .empty .empty) .empty)) (.node 5509302206503 [6] (.node 5507492004068 [1] (.node 5507492003987 [28] .empty .empty) .empty) (.node 5509302206665 [11] (.node 5509302206584 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk99 : LaneHints := .node 5505076207808 [43] residueSplitUniformBenchRoot11R032P03HintChunk97 residueSplitUniformBenchRoot11R032P03HintChunk98
private def residueSplitUniformBenchRoot11R032P03HintChunk100 : LaneHints := .node 5503867904039 [6] residueSplitUniformBenchRoot11R032P03HintChunk96 residueSplitUniformBenchRoot11R032P03HintChunk99
private def residueSplitUniformBenchRoot11R032P03HintChunk101 : LaneHints := (.node 5509303312504 [1] (.node 5509302870136 [30] (.node 5509302649033 [31] (.node 5509302648952 [1] .empty .empty) (.node 5509302870055 [6] .empty .empty)) (.node 5509303312423 [6] (.node 5509302870217 [11] .empty .empty) .empty)) (.node 5509303533769 [11] (.node 5509303533607 [6] (.node 5509303312585 [31] .empty .empty) (.node 5509303533688 [30] .empty .empty)) (.node 5509303976056 [1] (.node 5509303975975 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk102 : LaneHints := (.node 5510511591454 [25,26] (.node 5510510927902 [25,26] (.node 5510510264431 [42] (.node 5510510264350 [25,26] .empty .empty) (.node 5510510264512 [1] .empty .empty)) (.node 5510510928064 [1] (.node 5510510927983 [46,47] .empty .empty) .empty)) (.node 5512926306370 [23] (.node 5510511591616 [1] (.node 5510511591535 [43] .empty .empty) .empty) (.node 5512926306532 [29] (.node 5512926306451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk103 : LaneHints := .node 5509303976137 [31] residueSplitUniformBenchRoot11R032P03HintChunk101 residueSplitUniformBenchRoot11R032P03HintChunk102
private def residueSplitUniformBenchRoot11R032P03HintChunk104 : LaneHints := (.node 5514738212984 [30] (.node 5512927633555 [1] (.node 5512926970084 [29] (.node 5512926970003 [1] .empty .empty) (.node 5512927633474 [23] .empty .empty)) (.node 5514738212903 [6] (.node 5512927633636 [29] .empty .empty) .empty)) (.node 5514738655352 [11] (.node 5514738655271 [6] (.node 5514738213065 [11] .empty .empty) .empty) (.node 5514738876455 [6] (.node 5514738655433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk105 : LaneHints := (.node 5514739540169 [11] (.node 5514739318985 [1] (.node 5514739318823 [6] (.node 5514738876617 [11] .empty .empty) (.node 5514739318904 [11] .empty .empty)) (.node 5514739540088 [30] (.node 5514739540007 [6] .empty .empty) .empty)) (.node 5514739982537 [1] (.node 5514739982456 [11] (.node 5514739982375 [6] .empty .empty) .empty) (.node 5515946516591 [1] (.node 5515946516510 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk106 : LaneHints := .node 5514738876536 [30] residueSplitUniformBenchRoot11R032P03HintChunk104 residueSplitUniformBenchRoot11R032P03HintChunk105
private def residueSplitUniformBenchRoot11R032P03HintChunk107 : LaneHints := .node 5512926969922 [23] residueSplitUniformBenchRoot11R032P03HintChunk103 residueSplitUniformBenchRoot11R032P03HintChunk106
private def residueSplitUniformBenchRoot11R032P03HintChunk108 : LaneHints := .node 5509302648871 [6] residueSplitUniformBenchRoot11R032P03HintChunk100 residueSplitUniformBenchRoot11R032P03HintChunk107
private def residueSplitUniformBenchRoot11R032P03HintChunk109 : LaneHints := (.node 5518362312770 [23] (.node 5515947843614 [46,47] (.node 5515947180143 [1] (.node 5515947180062 [43] .empty .empty) (.node 5515947180224 [25,26] .empty .empty)) (.node 5515947843776 [25,26] (.node 5515947843695 [1] .empty .empty) .empty)) (.node 5518362976403 [28] (.node 5518362312932 [29] (.node 5518362312851 [28] .empty .empty) (.node 5518362976322 [23] .empty .empty)) (.node 5518363639874 [23] (.node 5518362976484 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk110 : LaneHints := (.node 5520174285001 [1] (.node 5520173842633 [31] (.node 5520173842471 [6] (.node 5518363640036 [29] .empty .empty) (.node 5520173842552 [1] .empty .empty)) (.node 5520174284920 [11] (.node 5520174284839 [6] .empty .empty) .empty)) (.node 5520174506185 [31] (.node 5520174506104 [1] (.node 5520174506023 [6] .empty .empty) .empty) (.node 5520174948472 [11] (.node 5520174948391 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk111 : LaneHints := .node 5518363639955 [28] residueSplitUniformBenchRoot11R032P03HintChunk109 residueSplitUniformBenchRoot11R032P03HintChunk110
private def residueSplitUniformBenchRoot11R032P03HintChunk112 : LaneHints := (.node 5521381900318 [1] (.node 5520175611943 [6] (.node 5520175169656 [1] (.node 5520175169575 [6] .empty .empty) (.node 5520175169737 [31] .empty .empty)) (.node 5520175612105 [1] (.node 5520175612024 [11] .empty .empty) .empty)) (.node 5521382563870 [1] (.node 5521381900480 [43] (.node 5521381900399 [25,26] .empty .empty) .empty) (.node 5521382564032 [42] (.node 5521382563951 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk113 : LaneHints := (.node 5523798605971 [28] (.node 5523797942419 [28] (.node 5521383227584 [46,47] (.node 5521383227503 [25,26] .empty .empty) (.node 5523797942338 [23] .empty .empty)) (.node 5523798605890 [23] (.node 5523797942500 [1] .empty .empty) .empty)) (.node 5523799269523 [28] (.node 5523799269442 [23] (.node 5523798606052 [1] .empty .empty) .empty) (.node 5525609848871 [6] (.node 5523799269604 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk114 : LaneHints := .node 5521383227422 [1] residueSplitUniformBenchRoot11R032P03HintChunk112 residueSplitUniformBenchRoot11R032P03HintChunk113
private def residueSplitUniformBenchRoot11R032P03HintChunk115 : LaneHints := .node 5520174948553 [1] residueSplitUniformBenchRoot11R032P03HintChunk111 residueSplitUniformBenchRoot11R032P03HintChunk114
private def residueSplitUniformBenchRoot11R032P03HintChunk116 : LaneHints := (.node 5525610512585 [31] (.node 5525610291401 [11] (.node 5525610291239 [6] (.node 5525609849033 [31] .empty .empty) (.node 5525610291320 [30] .empty .empty)) (.node 5525610512504 [1] (.node 5525610512423 [6] .empty .empty) .empty)) (.node 5525611175975 [6] (.node 5525610954872 [30] (.node 5525610954791 [6] .empty .empty) (.node 5525610954953 [11] .empty .empty)) (.node 5525611176137 [31] (.node 5525611176056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk117 : LaneHints := (.node 5526818816111 [46,47] (.node 5526818152559 [43] (.node 5525611618505 [11] (.node 5525611618424 [30] .empty .empty) (.node 5526818152478 [25,26] .empty .empty)) (.node 5526818816030 [25,26] (.node 5526818152640 [1] .empty .empty) .empty)) (.node 5526819479663 [42] (.node 5526819479582 [25,26] (.node 5526818816192 [1] .empty .empty) .empty) (.node 5529233948738 [23] (.node 5526819479744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk118 : LaneHints := .node 5525611618343 [6] residueSplitUniformBenchRoot11R032P03HintChunk116 residueSplitUniformBenchRoot11R032P03HintChunk117
private def residueSplitUniformBenchRoot11R032P03HintChunk119 : LaneHints := (.node 5529235276004 [29] (.node 5529234612452 [29] (.node 5529234612290 [23] (.node 5529233948900 [29] .empty .empty) (.node 5529234612371 [1] .empty .empty)) (.node 5529235275923 [1] (.node 5529235275842 [23] .empty .empty) .empty)) (.node 5531045478601 [1] (.node 5531045478520 [11] (.node 5531045478439 [6] .empty .empty) .empty) (.node 5531045920888 [30] (.node 5531045920807 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk120 : LaneHints := (.node 5531046805543 [6] (.node 5531046584359 [6] (.node 5531046142072 [11] (.node 5531046141991 [6] .empty .empty) (.node 5531046142153 [1] .empty .empty)) (.node 5531046584521 [11] (.node 5531046584440 [30] .empty .empty) .empty)) (.node 5531047247911 [6] (.node 5531046805705 [1] (.node 5531046805624 [11] .empty .empty) .empty) (.node 5531047248073 [11] (.node 5531047247992 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P03HintChunk121 : LaneHints := .node 5531045920969 [11] residueSplitUniformBenchRoot11R032P03HintChunk119 residueSplitUniformBenchRoot11R032P03HintChunk120
private def residueSplitUniformBenchRoot11R032P03HintChunk122 : LaneHints := .node 5529233948819 [1] residueSplitUniformBenchRoot11R032P03HintChunk118 residueSplitUniformBenchRoot11R032P03HintChunk121
private def residueSplitUniformBenchRoot11R032P03HintChunk123 : LaneHints := .node 5525609848952 [1] residueSplitUniformBenchRoot11R032P03HintChunk115 residueSplitUniformBenchRoot11R032P03HintChunk122
private def residueSplitUniformBenchRoot11R032P03HintChunk124 : LaneHints := .node 5515946516672 [25,26] residueSplitUniformBenchRoot11R032P03HintChunk108 residueSplitUniformBenchRoot11R032P03HintChunk123
private def residueSplitUniformBenchRoot11R032P03HintChunk125 : LaneHints := .node 5499639291934 [43] residueSplitUniformBenchRoot11R032P03HintChunk93 residueSplitUniformBenchRoot11R032P03HintChunk124
private def residueSplitUniformBenchRoot11R032P03HintChunk126 : LaneHints := .node 4400127221817 [10] residueSplitUniformBenchRoot11R032P03HintChunk62 residueSplitUniformBenchRoot11R032P03HintChunk125
def residueSplitUniformBenchRoot11R032P03Hints : LaneHints := residueSplitUniformBenchRoot11R032P03HintChunk126
theorem residueSplitUniformBenchRoot11R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P03Atoms residueSplitUniformBenchRoot11R032P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P03Atoms residueSplitUniformBenchRoot11R032P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R032P01Shot7,residueSplitUniformBenchRoot11R032P01Shot14,residueSplitUniformBenchRoot11R032P01Shot15,residueSplitUniformBenchRoot11R032P01Shot16,residueSplitUniformBenchRoot11R032P04Shot0,residueSplitUniformBenchRoot11R032P01Shot8,residueSplitUniformBenchRoot11R032P01Shot9,residueSplitUniformBenchRoot11R032P01Shot17,residueSplitUniformBenchRoot11R032P01Shot10,residueSplitUniformBenchRoot11R032P04Shot15,residueSplitUniformBenchRoot11R032P01Shot13,residueSplitUniformBenchRoot11R032P01Shot1,residueSplitUniformBenchRoot11R032P01Shot2,residueSplitUniformBenchRoot11R032P01Shot3,residueSplitUniformBenchRoot11R032P01Shot4,residueSplitUniformBenchRoot11R032P04Shot5,residueSplitUniformBenchRoot11R032P01Shot5,residueSplitUniformBenchRoot11R032P01Shot6,residueSplitUniformBenchRoot11R032P01Shot12,residueSplitUniformBenchRoot11R032P02Shot23,residueSplitUniformBenchRoot11R032P02Shot13,residueSplitUniformBenchRoot11R032P02Shot14,residueSplitUniformBenchRoot11R032P01Shot18,residueSplitUniformBenchRoot11R032P04Shot28,residueSplitUniformBenchRoot11R032P04Shot37,residueSplitUniformBenchRoot11R032P04Shot42,residueSplitUniformBenchRoot11R032P04Shot43,residueSplitUniformBenchRoot11R032P02Shot55,residueSplitUniformBenchRoot11R032P04Shot55,residueSplitUniformBenchRoot11R032P04Shot59,residueSplitUniformBenchRoot11R032P04Shot60,residueSplitUniformBenchRoot11R032P02Shot89,residueSplitUniformBenchRoot11R032P01Shot22,residueSplitUniformBenchRoot11R032P01Shot30,residueSplitUniformBenchRoot11R032P01Shot54,residueSplitUniformBenchRoot11R032P01Shot19,residueSplitUniformBenchRoot11R032P01Shot20,residueSplitUniformBenchRoot11R032P04Shot25,residueSplitUniformBenchRoot11R032P01Shot21,residueSplitUniformBenchRoot11R032P02Shot45,residueSplitUniformBenchRoot11R032P01Shot32,residueSplitUniformBenchRoot11R032P01Shot38,residueSplitUniformBenchRoot11R032P04Shot61,residueSplitUniformBenchRoot11R032P01Shot24,residueSplitUniformBenchRoot11R032P01Shot28,residueSplitUniformBenchRoot11R032P01Shot39,residueSplitUniformBenchRoot11R032P02Shot57,residueSplitUniformBenchRoot11R032P02Shot60,residueSplitUniformBenchRoot11R032P02Shot61,residueSplitUniformBenchRoot11R032P01Shot40,residueSplitUniformBenchRoot11R032P02Shot76,residueSplitUniformBenchRoot11R032P02Shot92,residueSplitUniformBenchRoot11R032P02Shot39,residueSplitUniformBenchRoot11R032P01Shot25,residueSplitUniformBenchRoot11R032P01Shot33,residueSplitUniformBenchRoot11R032P02Shot54,residueSplitUniformBenchRoot11R032P02Shot69,residueSplitUniformBenchRoot11R032P02Shot71,residueSplitUniformBenchRoot11R032P02Shot78,residueSplitUniformBenchRoot11R032P02Shot79,residueSplitUniformBenchRoot11R032P02Shot87]
def residueSplitUniformBenchRoot11R032P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,3855⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(45),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨7,3,128,27,(-18),953,17,3,2,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨7,2,128,9,(27),23995,49,27,0,1,0,61680⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,61680⟩,⟨7,2,128,9,(27),23995,49,27,9,1,0,61680⟩,⟨7,2,128,9,(-22),26027,53,27,9,1,0,65535⟩,⟨7,2,128,9,(-22),26027,53,27,18,1,0,65535⟩,⟨6,1,64,3,(-5),85219,91,81,27,1,0,15⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,1280⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,5⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,240⟩,⟨7,2,128,9,(99),8921,41,3,2,1,0,240⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,3855⟩,⟨7,2,128,9,(-13),24508,52,27,18,1,0,61680⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,61680⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,3855⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,61440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,15⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,61440⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,3840⟩]
theorem residueSplitUniformBenchRoot11R032P04Same : residueSplitUniformBenchRoot11R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R032P04HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524901888 [16] (.node 1101524893697 [12,38] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [37,38] (.node 1101524901889 [12,13] .empty .empty) .empty)) (.node 1101592002560 [16] (.node 1101524910082 [16] (.node 1101524910081 [12,38] .empty .empty) .empty) (.node 1101592010752 [16] (.node 1101592002561 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P04HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111425 [12,16] (.node 1101592018946 [13] (.node 1101592018945 [12,16] .empty .empty) (.node 1101659111424 [37] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) .empty)) (.node 1101659127809 [12,16] (.node 1101659127808 [37] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R032P04HintChunk2 : LaneHints := .node 1101592010753 [12,13] residueSplitUniformBenchRoot11R032P04HintChunk0 residueSplitUniformBenchRoot11R032P04HintChunk1
private def residueSplitUniformBenchRoot11R032P04HintChunk3 : LaneHints := (.node 1101793345537 [12,13] (.node 1101726236674 [37,38] (.node 1101726228482 [16] (.node 1101726228480 [13] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [12,38] .empty .empty)) (.node 1101726236673 [12,13] (.node 1101726236672 [16] .empty .empty) .empty)) (.node 1101793337345 [12,16] (.node 1101793329153 [12,13] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793345536 [16] (.node 1101793337346 [13] .empty .empty) .empty))) (.node 1101860446210 [13] (.node 1101860438018 [13] (.node 1101860438017 [12,16] (.node 1101860438016 [37] .empty .empty) .empty) (.node 1101860446209 [12,16] (.node 1101860446208 [37] .empty .empty) .empty)) (.node 1101860454402 [16] (.node 1101860454401 [12] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630341 [18] (.node 2201103630338 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk4 : LaneHints := .node 1101726220289 [12,38] residueSplitUniformBenchRoot11R032P04HintChunk2 residueSplitUniformBenchRoot11R032P04HintChunk3
private def residueSplitUniformBenchRoot11R032P04HintChunk5 : LaneHints := (.node 2201103671302 [0] (.node 2201103654917 [0] (.node 2201103646720 [5] (.node 2201103638533 [8] (.node 2201103638530 [3] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654914 [9] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [8] (.node 2201103654920 [18] .empty .empty) .empty) (.node 2201103671296 [5] (.node 2201103663112 [3] .empty .empty) .empty))) (.node 2201103687688 [8] (.node 2201103679496 [0] (.node 2201103679493 [9] (.node 2201103679490 [18] .empty .empty) .empty) (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [33,40] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk6 : LaneHints := (.node 2201170780160 [27,45] (.node 2201170763776 [0] (.node 2201170755584 [0] (.node 2201170747396 [5] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755590 [41] (.node 2201170755587 [7] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170763782 [3] (.node 2201170763779 [9] .empty .empty) .empty) (.node 2201170771975 [3] (.node 2201170771972 [5] .empty .empty) .empty))) (.node 2201170796545 [0] (.node 2201170788352 [9] (.node 2201170780166 [7] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [3] .empty .empty) .empty)) (.node 2201170804736 [7] (.node 2201170796551 [3] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804742 [0] (.node 2201170804739 [33,40,27,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk7 : LaneHints := .node 2201170739206 [9] residueSplitUniformBenchRoot11R032P04HintChunk5 residueSplitUniformBenchRoot11R032P04HintChunk6
private def residueSplitUniformBenchRoot11R032P04HintChunk8 : LaneHints := .node 2201103630344 [9] residueSplitUniformBenchRoot11R032P04HintChunk4 residueSplitUniformBenchRoot11R032P04HintChunk7
private def residueSplitUniformBenchRoot11R032P04HintChunk9 : LaneHints := (.node 2201304989699 [5] (.node 2201304973317 [0] (.node 2201304965123 [5] (.node 2201304956936 [8] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [7] (.node 2201304965126 [18] .empty .empty) .empty)) (.node 2201304981509 [8] (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [18] .empty .empty) .empty))) (.node 2201305006085 [18] (.node 2201304997893 [7] (.node 2201304997890 [3] (.node 2201304989702 [18] .empty .empty) .empty) (.node 2201305006082 [8] (.node 2201304997896 [0] .empty .empty) .empty)) (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk10 : LaneHints := (.node 2201372090374 [3] (.node 2201372073990 [33,40,27,34] (.node 2201372065798 [0] (.node 2201372065792 [9] (.node 2201305022472 [7] .empty .empty) (.node 2201372065795 [3] .empty .empty)) (.node 2201372073987 [7] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [5] (.node 2201372082180 [0] (.node 2201372082177 [3] .empty .empty) .empty) (.node 2201372090371 [9] (.node 2201372090368 [0] .empty .empty) .empty))) (.node 2201372106759 [5] (.node 2201372098566 [0] (.node 2201372098563 [41] (.node 2201372098560 [7] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [3] .empty .empty) .empty)) (.node 2201372114950 [9] (.node 2201372114947 [0] (.node 2201372114944 [3] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [27,58,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk11 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot11R032P04HintChunk9 residueSplitUniformBenchRoot11R032P04HintChunk10
private def residueSplitUniformBenchRoot11R032P04HintChunk12 : LaneHints := (.node 2201506308098 [0] (.node 2201506291714 [7] (.node 2201506283522 [7] (.node 2201372131332 [0] (.node 2201372131329 [3] .empty .empty) (.node 2201372131335 [5] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [8] .empty .empty) .empty)) (.node 2201506299904 [8] (.node 2201506291720 [8] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299910 [5] (.node 2201506299907 [0] .empty .empty) .empty))) (.node 2201506324480 [8] (.node 2201506316290 [0] (.node 2201506308104 [8] (.node 2201506308101 [7] .empty .empty) .empty) (.node 2201506316296 [7] (.node 2201506316293 [8] .empty .empty) .empty)) (.node 2201506332674 [8] (.node 2201506324486 [5] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [7] (.node 2201506332677 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk13 : LaneHints := (.node 2201573408771 [39,27,34] (.node 2201573392387 [9] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [7] .empty .empty) (.node 2201506349056 [8] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [5] .empty .empty) .empty)) (.node 2201573400580 [3] (.node 2201573400577 [5] (.node 2201573392390 [3] .empty .empty) .empty) (.node 2201573408768 [7] (.node 2201573400583 [0] .empty .empty) .empty))) (.node 2201573425156 [3] (.node 2201573416963 [3] (.node 2201573416960 [9] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425153 [5] (.node 2201573416966 [0] .empty .empty) .empty)) (.node 2201573433347 [7] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441536 [3] (.node 2201573433350 [39,27,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk14 : LaneHints := .node 2201506340866 [8] residueSplitUniformBenchRoot11R032P04HintChunk12 residueSplitUniformBenchRoot11R032P04HintChunk13
private def residueSplitUniformBenchRoot11R032P04HintChunk15 : LaneHints := .node 2201372123142 [7] residueSplitUniformBenchRoot11R032P04HintChunk11 residueSplitUniformBenchRoot11R032P04HintChunk14
private def residueSplitUniformBenchRoot11R032P04HintChunk16 : LaneHints := .node 2201304956930 [18] residueSplitUniformBenchRoot11R032P04HintChunk8 residueSplitUniformBenchRoot11R032P04HintChunk15
private def residueSplitUniformBenchRoot11R032P04HintChunk17 : LaneHints := (.node 2201707618310 [0] (.node 2201573457926 [7] (.node 2201573449735 [0] (.node 2201573449729 [5] (.node 2201573441542 [9] .empty .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [39,33,41] .empty .empty) .empty)) (.node 2201707610120 [9] (.node 2201707610117 [18] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618307 [33,40] (.node 2201707618304 [5] .empty .empty) .empty))) (.node 2201707634696 [0] (.node 2201707626504 [8] (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634693 [9] (.node 2201707634690 [18] .empty .empty) .empty)) (.node 2201707651074 [8] (.node 2201707642886 [0] (.node 2201707642880 [5] .empty .empty) .empty) (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk18 : LaneHints := (.node 2201774727174 [0] (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707659272 [18] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707675653 [8] (.node 2201707675650 [3] .empty .empty) .empty)) (.node 2201774718982 [9] (.node 2201774718979 [0] (.node 2201774718976 [3] .empty .empty) .empty) (.node 2201774727171 [33,40,27,45] (.node 2201774727168 [7] .empty .empty) .empty))) (.node 2201774743558 [0] (.node 2201774735367 [3] (.node 2201774735364 [5] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743555 [3] (.node 2201774743552 [9] .empty .empty) .empty)) (.node 2201774751750 [7] (.node 2201774751747 [0] (.node 2201774751744 [27,45] .empty .empty) .empty) (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk19 : LaneHints := .node 2201707659266 [9] residueSplitUniformBenchRoot11R032P04HintChunk17 residueSplitUniformBenchRoot11R032P04HintChunk18
private def residueSplitUniformBenchRoot11R032P04HintChunk20 : LaneHints := (.node 2201908944898 [0] (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774768131 [9] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [3] .empty .empty)) (.node 2201774776326 [41] (.node 2201774776323 [7] .empty .empty) .empty)) (.node 2201908936706 [18] (.node 2201774784519 [3] (.node 2201774784516 [5] .empty .empty) .empty) (.node 2201908936712 [8] (.node 2201908936709 [0] .empty .empty) .empty))) (.node 2201908961282 [8] (.node 2201908953088 [0] (.node 2201908944904 [7] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953094 [18] (.node 2201908953091 [5] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [18] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk21 : LaneHints := (.node 2201976045571 [3] (.node 2201908994053 [0] (.node 2201908985861 [8] (.node 2201908977670 [18] (.node 2201908977667 [5] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [7] (.node 2201908985864 [18] .empty .empty) .empty)) (.node 2201909002243 [5] (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201976045568 [9] (.node 2201909002246 [18] .empty .empty) .empty))) (.node 2201976061955 [0] (.node 2201976053764 [0] (.node 2201976053761 [3] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976061952 [27,58,34] (.node 2201976053767 [5] .empty .empty) .empty)) (.node 2201976070147 [0] (.node 2201976070144 [3] (.node 2201976061958 [7] .empty .empty) .empty) (.node 2201976078337 [3] (.node 2201976070150 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk22 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot11R032P04HintChunk20 residueSplitUniformBenchRoot11R032P04HintChunk21
private def residueSplitUniformBenchRoot11R032P04HintChunk23 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot11R032P04HintChunk19 residueSplitUniformBenchRoot11R032P04HintChunk22
private def residueSplitUniformBenchRoot11R032P04HintChunk24 : LaneHints := (.node 2201976111110 [33,40,27,34] (.node 2201976094726 [3] (.node 2201976086534 [0] (.node 2201976086528 [7] (.node 2201976078343 [5] .empty .empty) (.node 2201976086531 [41] .empty .empty)) (.node 2201976094723 [9] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2201976102919 [5] (.node 2201976102916 [0] (.node 2201976102913 [3] .empty .empty) .empty) (.node 2201976111107 [7] (.node 2201976111104 [0] .empty .empty) .empty))) (.node 2202110271494 [5] (.node 2202110263304 [0] (.node 2202110263301 [8] (.node 2202110263298 [7] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [8] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [7] (.node 2202110279682 [8] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk25 : LaneHints := (.node 2202110328834 [7] (.node 2202110312450 [0] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [8] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304264 [7] (.node 2202110304261 [8] .empty .empty) .empty)) (.node 2202110320640 [8] (.node 2202110312456 [8] (.node 2202110312453 [7] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [0] .empty .empty) .empty))) (.node 2202177380352 [39,33,41] (.node 2202177372160 [0] (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [3] (.node 2202177372163 [9] .empty .empty) .empty)) (.node 2202177388545 [5] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk26 : LaneHints := .node 2202110287880 [7] residueSplitUniformBenchRoot11R032P04HintChunk24 residueSplitUniformBenchRoot11R032P04HintChunk25
private def residueSplitUniformBenchRoot11R032P04HintChunk27 : LaneHints := (.node 2202177429507 [39,27,34] (.node 2202177413124 [3] (.node 2202177404931 [7] (.node 2202177396742 [9] (.node 2202177396739 [0] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404934 [39,27,34] .empty .empty) .empty)) (.node 2202177421315 [3] (.node 2202177421312 [9] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [7] (.node 2202177421318 [0] .empty .empty) .empty))) (.node 3300615274508 [11] (.node 2202177437700 [3] (.node 2202177437697 [5] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300615274499 [43,25] (.node 2202177437703 [0] .empty .empty) .empty)) (.node 3300615299084 [24,25] (.node 3300615299075 [47,50,59] (.node 3300615274517 [6] .empty .empty) .empty) (.node 3300615323651 [14] (.node 3300615299093 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk28 : LaneHints := (.node 3300615421973 [11] (.node 3300615372821 [6] (.node 3300615348245 [6] (.node 3300615348227 [11] (.node 3300615323669 [6] .empty .empty) (.node 3300615348236 [10] .empty .empty)) (.node 3300615372812 [32] (.node 3300615372803 [47] .empty .empty) .empty)) (.node 3300615397397 [14] (.node 3300615397388 [10] (.node 3300615397379 [17] .empty .empty) .empty) (.node 3300615421964 [10] (.node 3300615421955 [24,25] .empty .empty) .empty))) (.node 3300615471125 [17] (.node 3300615446549 [6] (.node 3300615446540 [24,25] (.node 3300615446531 [32] .empty .empty) .empty) (.node 3300615471116 [14] (.node 3300615471107 [44,24] .empty .empty) .empty)) (.node 3301219246101 [14] (.node 3301219246092 [44,54] (.node 3301219246083 [17] .empty .empty) .empty) (.node 3301219270668 [10] (.node 3301219270659 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk29 : LaneHints := .node 3300615323660 [17] residueSplitUniformBenchRoot11R032P04HintChunk27 residueSplitUniformBenchRoot11R032P04HintChunk28
private def residueSplitUniformBenchRoot11R032P04HintChunk30 : LaneHints := .node 2202177396736 [3] residueSplitUniformBenchRoot11R032P04HintChunk26 residueSplitUniformBenchRoot11R032P04HintChunk29
private def residueSplitUniformBenchRoot11R032P04HintChunk31 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot11R032P04HintChunk23 residueSplitUniformBenchRoot11R032P04HintChunk30
private def residueSplitUniformBenchRoot11R032P04HintChunk32 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot11R032P04HintChunk16 residueSplitUniformBenchRoot11R032P04HintChunk31
private def residueSplitUniformBenchRoot11R032P04HintChunk33 : LaneHints := (.node 3301219393539 [6] (.node 3301219344387 [6] (.node 3301219319811 [14] (.node 3301219295244 [43] (.node 3301219295235 [11] .empty .empty) (.node 3301219295253 [22] .empty .empty)) (.node 3301219319829 [22] (.node 3301219319820 [17] .empty .empty) .empty)) (.node 3301219368963 [6] (.node 3301219344405 [32] (.node 3301219344396 [10] .empty .empty) .empty) (.node 3301219368981 [22] (.node 3301219368972 [11] .empty .empty) .empty))) (.node 3301219442691 [6] (.node 3301219418115 [6] (.node 3301219393557 [17] (.node 3301219393548 [14] .empty .empty) .empty) (.node 3301219418133 [48,49] (.node 3301219418124 [10] .empty .empty) .empty)) (.node 3301823234051 [11] (.node 3301219442709 [11] (.node 3301219442700 [53] .empty .empty) .empty) (.node 3301823234069 [10] (.node 3301823234060 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk34 : LaneHints := (.node 3301823356940 [14] (.node 3301823307788 [6] (.node 3301823283212 [6] (.node 3301823258645 [24,25] (.node 3301823258636 [6] .empty .empty) (.node 3301823283203 [17] .empty .empty)) (.node 3301823307779 [22] (.node 3301823283221 [14] .empty .empty) .empty)) (.node 3301823332364 [6] (.node 3301823332355 [10] (.node 3301823307797 [11] .empty .empty) .empty) (.node 3301823356931 [22] (.node 3301823332373 [24,25] .empty .empty) .empty))) (.node 3301823406092 [6] (.node 3301823381516 [11] (.node 3301823381507 [22] (.node 3301823356949 [17] .empty .empty) .empty) (.node 3301823406083 [10] (.node 3301823381525 [10] .empty .empty) .empty)) (.node 3301823430668 [17] (.node 3301823430659 [14] (.node 3301823406101 [32] .empty .empty) .empty) (.node 3302427205635 [44,24] (.node 3301823430677 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk35 : LaneHints := .node 3301823258627 [10] residueSplitUniformBenchRoot11R032P04HintChunk33 residueSplitUniformBenchRoot11R032P04HintChunk34
private def residueSplitUniformBenchRoot11R032P04HintChunk36 : LaneHints := (.node 3302427303957 [6] (.node 3302427254805 [11] (.node 3302427230229 [6] (.node 3302427230211 [32] (.node 3302427205653 [17] .empty .empty) (.node 3302427230220 [24,25] .empty .empty)) (.node 3302427254796 [10] (.node 3302427254787 [24,25] .empty .empty) .empty)) (.node 3302427279381 [14] (.node 3302427279372 [10] (.node 3302427279363 [17] .empty .empty) .empty) (.node 3302427303948 [32] (.node 3302427303939 [47] .empty .empty) .empty))) (.node 3302427353109 [6] (.node 3302427328533 [6] (.node 3302427328524 [10] (.node 3302427328515 [11] .empty .empty) .empty) (.node 3302427353100 [17] (.node 3302427353091 [14] .empty .empty) .empty)) (.node 3302427377685 [6] (.node 3302427377676 [24,25] (.node 3302427377667 [47,50,59] .empty .empty) .empty) (.node 3302427402252 [11] (.node 3302427402243 [43,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk37 : LaneHints := (.node 3303031291907 [6] (.node 3303031242755 [6] (.node 3303031218179 [6] (.node 3303031193612 [53] (.node 3303031193603 [6] .empty .empty) (.node 3303031193621 [11] .empty .empty)) (.node 3303031218197 [48,49] (.node 3303031218188 [10] .empty .empty) .empty)) (.node 3303031267331 [6] (.node 3303031242773 [17] (.node 3303031242764 [14] .empty .empty) .empty) (.node 3303031267349 [22] (.node 3303031267340 [11] .empty .empty) .empty))) (.node 3303031341059 [11] (.node 3303031316483 [14] (.node 3303031291925 [32] (.node 3303031291916 [10] .empty .empty) .empty) (.node 3303031316501 [22] (.node 3303031316492 [17] .empty .empty) .empty)) (.node 3303031365635 [6] (.node 3303031341077 [22] (.node 3303031341068 [43] .empty .empty) .empty) (.node 3303031365653 [48,49,50] (.node 3303031365644 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk38 : LaneHints := .node 3302427402261 [6] residueSplitUniformBenchRoot11R032P04HintChunk36 residueSplitUniformBenchRoot11R032P04HintChunk37
private def residueSplitUniformBenchRoot11R032P04HintChunk39 : LaneHints := .node 3302427205644 [14] residueSplitUniformBenchRoot11R032P04HintChunk35 residueSplitUniformBenchRoot11R032P04HintChunk38
private def residueSplitUniformBenchRoot11R032P04HintChunk40 : LaneHints := (.node 3303635238924 [14] (.node 3303635189772 [6] (.node 3303635165196 [17] (.node 3303031390229 [14] (.node 3303031390220 [44,54] .empty .empty) (.node 3303635165187 [14] .empty .empty)) (.node 3303635189763 [10] (.node 3303635165205 [10] .empty .empty) .empty)) (.node 3303635214348 [11] (.node 3303635214339 [22] (.node 3303635189781 [32] .empty .empty) .empty) (.node 3303635238915 [22] (.node 3303635214357 [10] .empty .empty) .empty))) (.node 3303635288076 [6] (.node 3303635263500 [6] (.node 3303635263491 [10] (.node 3303635238933 [17] .empty .empty) .empty) (.node 3303635288067 [22] (.node 3303635263509 [24,25] .empty .empty) .empty)) (.node 3303635312652 [6] (.node 3303635312643 [17] (.node 3303635288085 [11] .empty .empty) .empty) (.node 3303635337219 [10] (.node 3303635312661 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk41 : LaneHints := (.node 4400127443001 [2] (.node 4400127000633 [2] (.node 3303635361813 [10] (.node 3303635361795 [11] (.node 3303635337237 [24,25] .empty .empty) (.node 3303635361804 [6] .empty .empty)) (.node 4400127000606 [60] (.node 4400127000579 [1] .empty .empty) .empty)) (.node 4400127221817 [2] (.node 4400127221790 [52] (.node 4400127221763 [1] .empty .empty) .empty) (.node 4400127442974 [56,57] (.node 4400127442947 [1] .empty .empty) .empty))) (.node 4400731045963 [15] (.node 4400730923074 [4] (.node 4400730923047 [46] (.node 4400730923020 [1] .empty .empty) .empty) (.node 4400731045936 [2] (.node 4400731045909 [20] .empty .empty) .empty)) (.node 4400731070530 [4] (.node 4400731070503 [2] (.node 4400731070476 [23] .empty .empty) .empty) (.node 4400731144231 [46] (.node 4400731144204 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk42 : LaneHints := .node 3303635337228 [6] residueSplitUniformBenchRoot11R032P04HintChunk40 residueSplitUniformBenchRoot11R032P04HintChunk41
private def residueSplitUniformBenchRoot11R032P04HintChunk43 : LaneHints := (.node 4400731512844 [23] (.node 4400731365388 [1] (.node 4400731291660 [23] (.node 4400731267120 [2] (.node 4400731267093 [20] .empty .empty) (.node 4400731267147 [15] .empty .empty)) (.node 4400731291714 [4] (.node 4400731291687 [2] .empty .empty) .empty)) (.node 4400731488277 [20] (.node 4400731365442 [4] (.node 4400731365415 [55] .empty .empty) .empty) (.node 4400731488331 [15] (.node 4400731488304 [2] .empty .empty) .empty))) (.node 4401939152899 [35] (.node 4401938931715 [35] (.node 4400731512898 [4] (.node 4400731512871 [2] .empty .empty) .empty) (.node 4401938931769 [1] (.node 4401938931742 [2] .empty .empty) .empty)) (.node 4401939374083 [35] (.node 4401939152953 [1] (.node 4401939152926 [2] .empty .empty) .empty) (.node 4401939374137 [1] (.node 4401939374110 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk44 : LaneHints := (.node 4402543067184 [20] (.node 4402542968871 [2] (.node 4402542846000 [20] (.node 4402542821442 [4] (.node 4402542821415 [1] .empty .empty) (.node 4402542845973 [21] .empty .empty)) (.node 4402542968844 [23] (.node 4402542846027 [15] .empty .empty) .empty)) (.node 4402543042599 [1] (.node 4402543042572 [2] (.node 4402542968898 [4] .empty .empty) .empty) (.node 4402543067157 [21] (.node 4402543042626 [4] .empty .empty) .empty))) (.node 4402543263783 [1] (.node 4402543190055 [2] (.node 4402543190028 [23] (.node 4402543067211 [15] .empty .empty) .empty) (.node 4402543263756 [2] (.node 4402543190082 [4] .empty .empty) .empty)) (.node 4402543288368 [20] (.node 4402543288341 [21] (.node 4402543263810 [4] .empty .empty) .empty) (.node 4402543411212 [23] (.node 4402543288395 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk45 : LaneHints := .node 4402542821388 [2] residueSplitUniformBenchRoot11R032P04HintChunk43 residueSplitUniformBenchRoot11R032P04HintChunk44
private def residueSplitUniformBenchRoot11R032P04HintChunk46 : LaneHints := .node 4400731144258 [4] residueSplitUniformBenchRoot11R032P04HintChunk42 residueSplitUniformBenchRoot11R032P04HintChunk45
private def residueSplitUniformBenchRoot11R032P04HintChunk47 : LaneHints := .node 3303031390211 [17] residueSplitUniformBenchRoot11R032P04HintChunk39 residueSplitUniformBenchRoot11R032P04HintChunk46
private def residueSplitUniformBenchRoot11R032P04HintChunk48 : LaneHints := (.node 4404354801730 [4] (.node 4403751100473 [36] (.node 4403750879289 [36] (.node 4403750879235 [2] (.node 4402543411266 [4] .empty .empty) (.node 4403750879262 [1] .empty .empty)) (.node 4403751100446 [1] (.node 4403751100419 [2] .empty .empty) .empty)) (.node 4403751321657 [36] (.node 4403751321630 [1] (.node 4403751321603 [2] .empty .empty) .empty) (.node 4404354801703 [1] (.node 4404354801676 [2] .empty .empty) .empty))) (.node 4404354949186 [4] (.node 4404354924619 [15] (.node 4404354924592 [21] (.node 4404354924565 [1] .empty .empty) .empty) (.node 4404354949159 [42] (.node 4404354949132 [1] .empty .empty) .empty)) (.node 4404355022914 [4] (.node 4404355022887 [1] (.node 4404355022860 [2] .empty .empty) .empty) (.node 4404355145776 [21] (.node 4404355145749 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk49 : LaneHints := (.node 4405562810371 [1] (.node 4404355366933 [1] (.node 4404355244044 [2] (.node 4404355170343 [42] (.node 4404355170316 [1] .empty .empty) (.node 4404355170370 [4] .empty .empty)) (.node 4404355244098 [4] (.node 4404355244071 [1] .empty .empty) .empty)) (.node 4404355391500 [1] (.node 4404355366987 [15] (.node 4404355366960 [21] .empty .empty) .empty) (.node 4404355391554 [4] (.node 4404355391527 [42] .empty .empty) .empty))) (.node 4405563252739 [1] (.node 4405563031555 [1] (.node 4405562810425 [2] (.node 4405562810398 [56,57] .empty .empty) .empty) (.node 4405563031609 [2] (.node 4405563031582 [52] .empty .empty) .empty)) (.node 4406166700044 [23] (.node 4405563252793 [2] (.node 4405563252766 [60] .empty .empty) .empty) (.node 4406166700098 [4] (.node 4406166700071 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk50 : LaneHints := .node 4404355145803 [15] residueSplitUniformBenchRoot11R032P04HintChunk48 residueSplitUniformBenchRoot11R032P04HintChunk49
private def residueSplitUniformBenchRoot11R032P04HintChunk51 : LaneHints := (.node 4406167068711 [46] (.node 4406166921255 [2] (.node 4406166847527 [55] (.node 4406166724683 [15] (.node 4406166724656 [2] .empty .empty) (.node 4406166847500 [1] .empty .empty)) (.node 4406166921228 [23] (.node 4406166847554 [4] .empty .empty) .empty)) (.node 4406166945840 [2] (.node 4406166945813 [20] (.node 4406166921282 [4] .empty .empty) .empty) (.node 4406167068684 [1] (.node 4406166945867 [15] .empty .empty) .empty))) (.node 4406167167024 [2] (.node 4406167142439 [2] (.node 4406167142412 [23] (.node 4406167068738 [4] .empty .empty) .empty) (.node 4406167166997 [20] (.node 4406167142466 [4] .empty .empty) .empty)) (.node 4406167289895 [46] (.node 4406167289868 [1] (.node 4406167167051 [15] .empty .empty) .empty) (.node 4407374757891 [35] (.node 4406167289922 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk52 : LaneHints := (.node 4407978803275 [15] (.node 4407375200313 [1] (.node 4407374979129 [1] (.node 4407374979075 [35] (.node 4407374757945 [1] .empty .empty) (.node 4407374979102 [2] .empty .empty)) (.node 4407375200286 [2] (.node 4407375200259 [35] .empty .empty) .empty)) (.node 4407978680386 [4] (.node 4407978680359 [2] (.node 4407978680332 [23] .empty .empty) .empty) (.node 4407978803248 [20] (.node 4407978803221 [21] .empty .empty) .empty))) (.node 4407978901570 [4] (.node 4407978827842 [4] (.node 4407978827815 [1] (.node 4407978827788 [2] .empty .empty) .empty) (.node 4407978901543 [2] (.node 4407978901516 [23] .empty .empty) .empty)) (.node 4407979024459 [15] (.node 4407979024432 [20] (.node 4407979024405 [21] .empty .empty) .empty) (.node 4407979048999 [1] (.node 4407979048972 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk53 : LaneHints := .node 4407374757918 [2] residueSplitUniformBenchRoot11R032P04HintChunk51 residueSplitUniformBenchRoot11R032P04HintChunk52
private def residueSplitUniformBenchRoot11R032P04HintChunk54 : LaneHints := .node 4406166724629 [20] residueSplitUniformBenchRoot11R032P04HintChunk50 residueSplitUniformBenchRoot11R032P04HintChunk53
private def residueSplitUniformBenchRoot11R032P04HintChunk55 : LaneHints := (.node 4409186910211 [2] (.node 4407979270156 [2] (.node 4407979245589 [21] (.node 4407979122727 [2] (.node 4407979122700 [23] .empty .empty) (.node 4407979122754 [4] .empty .empty)) (.node 4407979245643 [15] (.node 4407979245616 [20] .empty .empty) .empty)) (.node 4409186689027 [2] (.node 4407979270210 [4] (.node 4407979270183 [1] .empty .empty) .empty) (.node 4409186689081 [36] (.node 4409186689054 [1] .empty .empty) .empty))) (.node 4409790578700 [1] (.node 4409187131395 [2] (.node 4409186910265 [36] (.node 4409186910238 [1] .empty .empty) .empty) (.node 4409187131449 [36] (.node 4409187131422 [1] .empty .empty) .empty)) (.node 4409790603285 [1] (.node 4409790578754 [4] (.node 4409790578727 [42] .empty .empty) .empty) (.node 4409790603339 [15] (.node 4409790603312 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk56 : LaneHints := (.node 4409791021095 [42] (.node 4409790824496 [21] (.node 4409790799911 [42] (.node 4409790726210 [4] (.node 4409790726183 [1] .empty .empty) (.node 4409790799884 [1] .empty .empty)) (.node 4409790824469 [1] (.node 4409790799938 [4] .empty .empty) .empty)) (.node 4409790947367 [1] (.node 4409790947340 [2] (.node 4409790824523 [15] .empty .empty) .empty) (.node 4409791021068 [1] (.node 4409790947394 [4] .empty .empty) .empty))) (.node 4409791168551 [1] (.node 4409791045680 [21] (.node 4409791045653 [1] (.node 4409791021122 [4] .empty .empty) .empty) (.node 4409791168524 [2] (.node 4409791045707 [15] .empty .empty) .empty)) (.node 5499638628463 [19] (.node 5499638628382 [31,51] (.node 4409791168578 [4] .empty .empty) .empty) (.node 5499639291934 [30] (.node 5499638628544 [26,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk57 : LaneHints := .node 4409790726156 [2] residueSplitUniformBenchRoot11R032P04HintChunk55 residueSplitUniformBenchRoot11R032P04HintChunk56
private def residueSplitUniformBenchRoot11R032P04HintChunk58 : LaneHints := (.node 5505076207808 [26,30] (.node 5505074880704 [26,31] (.node 5499639955648 [26,30] (.node 5499639955486 [29] (.node 5499639292096 [26,31] .empty .empty) (.node 5499639955567 [19] .empty .empty)) (.node 5505074880623 [28,29] (.node 5505074880542 [19] .empty .empty) .empty)) (.node 5505075544256 [26,29] (.node 5505075544175 [28,30] (.node 5505075544094 [19] .empty .empty) .empty) (.node 5505076207727 [28,31] (.node 5505076207646 [19] .empty .empty) .empty))) (.node 5510510928064 [19] (.node 5510510264512 [19] (.node 5510510264431 [28,29] (.node 5510510264350 [30] .empty .empty) .empty) (.node 5510510927983 [28,31] (.node 5510510927902 [29] .empty .empty) .empty)) (.node 5510511591616 [19] (.node 5510511591535 [28,30] (.node 5510511591454 [31,51] .empty .empty) .empty) (.node 5515946516591 [19] (.node 5515946516510 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk59 : LaneHints := (.node 5521383227422 [19] (.node 5521381900318 [19] (.node 5515947843614 [31,51] (.node 5515947180143 [19] (.node 5515947180062 [30] .empty .empty) (.node 5515947180224 [26,31] .empty .empty)) (.node 5515947843776 [26,29] (.node 5515947843695 [19] .empty .empty) .empty)) (.node 5521382563870 [19] (.node 5521381900480 [26,30] (.node 5521381900399 [28,31] .empty .empty) .empty) (.node 5521382564032 [26,29] (.node 5521382563951 [28,30] .empty .empty) .empty))) (.node 5526818816030 [29] (.node 5526818152478 [31,51] (.node 5521383227584 [26,31] (.node 5521383227503 [28,29] .empty .empty) .empty) (.node 5526818152640 [19] (.node 5526818152559 [28,30] .empty .empty) .empty)) (.node 5526819479582 [30] (.node 5526818816192 [19] (.node 5526818816111 [28,31] .empty .empty) .empty) (.node 5526819479744 [19] (.node 5526819479663 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R032P04HintChunk60 : LaneHints := .node 5515946516672 [26,30] residueSplitUniformBenchRoot11R032P04HintChunk58 residueSplitUniformBenchRoot11R032P04HintChunk59
private def residueSplitUniformBenchRoot11R032P04HintChunk61 : LaneHints := .node 5499639292015 [19] residueSplitUniformBenchRoot11R032P04HintChunk57 residueSplitUniformBenchRoot11R032P04HintChunk60
private def residueSplitUniformBenchRoot11R032P04HintChunk62 : LaneHints := .node 4407979049026 [4] residueSplitUniformBenchRoot11R032P04HintChunk54 residueSplitUniformBenchRoot11R032P04HintChunk61
private def residueSplitUniformBenchRoot11R032P04HintChunk63 : LaneHints := .node 4402543411239 [2] residueSplitUniformBenchRoot11R032P04HintChunk47 residueSplitUniformBenchRoot11R032P04HintChunk62
private def residueSplitUniformBenchRoot11R032P04HintChunk64 : LaneHints := .node 3301219270677 [48,49,50] residueSplitUniformBenchRoot11R032P04HintChunk32 residueSplitUniformBenchRoot11R032P04HintChunk63
def residueSplitUniformBenchRoot11R032P04Hints : LaneHints := residueSplitUniformBenchRoot11R032P04HintChunk64
theorem residueSplitUniformBenchRoot11R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P04Atoms residueSplitUniformBenchRoot11R032P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R032P04Atoms residueSplitUniformBenchRoot11R032P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P01Boxes : List Rect := [⟨23552,24576,98304,99328⟩]
theorem residueSplitUniformBenchRoot11R032P01Packet : PacketClaim residueSplitUniformBenchRoot11R032P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R032P01Shots residueSplitUniformBenchRoot11R032P01Atoms residueSplitUniformBenchRoot11R032P01Same residueSplitUniformBenchRoot11R032P01Hints 4
    residueSplitUniformBenchRoot11R032P01Even residueSplitUniformBenchRoot11R032P01Odd residueSplitUniformBenchRoot11R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P02Boxes : List Rect := [⟨22528,23552,98304,99328⟩]
theorem residueSplitUniformBenchRoot11R032P02Packet : PacketClaim residueSplitUniformBenchRoot11R032P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R032P02Shots residueSplitUniformBenchRoot11R032P02Atoms residueSplitUniformBenchRoot11R032P02Same residueSplitUniformBenchRoot11R032P02Hints 5
    residueSplitUniformBenchRoot11R032P02Even residueSplitUniformBenchRoot11R032P02Odd residueSplitUniformBenchRoot11R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P03Boxes : List Rect := [⟨23552,24576,99328,100352⟩]
theorem residueSplitUniformBenchRoot11R032P03Packet : PacketClaim residueSplitUniformBenchRoot11R032P03Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot11R032P03Shots residueSplitUniformBenchRoot11R032P03Atoms residueSplitUniformBenchRoot11R032P03Same residueSplitUniformBenchRoot11R032P03Hints 5
    residueSplitUniformBenchRoot11R032P03Even residueSplitUniformBenchRoot11R032P03Odd residueSplitUniformBenchRoot11R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R032P04Boxes : List Rect := [⟨22528,23552,99328,100352⟩]
theorem residueSplitUniformBenchRoot11R032P04Packet : PacketClaim residueSplitUniformBenchRoot11R032P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R032P04Shots residueSplitUniformBenchRoot11R032P04Atoms residueSplitUniformBenchRoot11R032P04Same residueSplitUniformBenchRoot11R032P04Hints 5
    residueSplitUniformBenchRoot11R032P04Even residueSplitUniformBenchRoot11R032P04Odd residueSplitUniformBenchRoot11R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,98304,99328⟩)
  | 1 => decide (r = ⟨22528,23552,98304,99328⟩)
  | 2 => decide (r = ⟨23552,24576,99328,100352⟩)
  | 3 => decide (r = ⟨22528,23552,99328,100352⟩)
  | _ => false
private theorem rootShard11R032leaf (p : Nat) (box : Rect) (h : rootShard11R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R032restrict _ _ residueSplitUniformBenchRoot11R032P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R032restrict _ _ residueSplitUniformBenchRoot11R032P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R032restrict _ _ residueSplitUniformBenchRoot11R032P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R032restrict _ _ residueSplitUniformBenchRoot11R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R032tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard11R032Sound (i j : Nat) (h : (gridSquare 22528 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R032leaf p box h) a b hin)
    rootShard11R032tree (by decide +kernel) h
#print axioms rootShard11R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary04R032 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary04R032 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary04R032 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary04R032 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary04R032 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary04R032 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R032P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R032P01Shot0,residueSplitUniformBenchRoot04R032P01Shot9,residueSplitUniformBenchRoot04R032P01Shot10,residueSplitUniformBenchRoot04R032P01Shot2,residueSplitUniformBenchRoot04R032P01Shot11,residueSplitUniformBenchRoot04R032P01Shot5,residueSplitUniformBenchRoot04R032P01Shot8,residueSplitUniformBenchRoot04R032P01Shot1,residueSplitUniformBenchRoot04R032P01Shot3,residueSplitUniformBenchRoot04R032P01Shot24,residueSplitUniformBenchRoot04R032P01Shot35,residueSplitUniformBenchRoot04R032P01Shot36,residueSplitUniformBenchRoot04R032P01Shot15,residueSplitUniformBenchRoot04R032P01Shot16,residueSplitUniformBenchRoot04R032P01Shot21,residueSplitUniformBenchRoot04R032P01Shot12,residueSplitUniformBenchRoot04R032P01Shot4,residueSplitUniformBenchRoot04R032P01Shot6,residueSplitUniformBenchRoot04R032P01Shot7,residueSplitUniformBenchRoot04R032P01Shot13,residueSplitUniformBenchRoot04R032P01Shot19,residueSplitUniformBenchRoot04R032P01Shot28,residueSplitUniformBenchRoot04R032P01Shot44,residueSplitUniformBenchRoot04R032P01Shot20,residueSplitUniformBenchRoot04R032P01Shot14,residueSplitUniformBenchRoot04R032P01Shot17,residueSplitUniformBenchRoot04R032P01Shot27,residueSplitUniformBenchRoot04R032P01Shot33,residueSplitUniformBenchRoot04R032P01Shot39,residueSplitUniformBenchRoot04R032P01Shot58,residueSplitUniformBenchRoot04R032P01Shot18,residueSplitUniformBenchRoot04R032P01Shot32,residueSplitUniformBenchRoot04R032P01Shot34,residueSplitUniformBenchRoot04R032P01Shot37,residueSplitUniformBenchRoot04R032P01Shot38,residueSplitUniformBenchRoot04R032P01Shot22,residueSplitUniformBenchRoot04R032P01Shot23,residueSplitUniformBenchRoot04R032P01Shot30,residueSplitUniformBenchRoot04R032P01Shot31,residueSplitUniformBenchRoot04R032P01Shot40,residueSplitUniformBenchRoot04R032P01Shot42,residueSplitUniformBenchRoot04R032P01Shot43,residueSplitUniformBenchRoot04R032P01Shot45,residueSplitUniformBenchRoot04R032P01Shot46,residueSplitUniformBenchRoot04R032P01Shot47,residueSplitUniformBenchRoot04R032P01Shot48,residueSplitUniformBenchRoot04R032P01Shot49,residueSplitUniformBenchRoot04R032P01Shot50,residueSplitUniformBenchRoot04R032P01Shot51,residueSplitUniformBenchRoot04R032P01Shot54,residueSplitUniformBenchRoot04R032P01Shot55,residueSplitUniformBenchRoot04R032P01Shot64,residueSplitUniformBenchRoot04R032P01Shot68,residueSplitUniformBenchRoot04R032P01Shot69,residueSplitUniformBenchRoot04R032P01Shot70]
def residueSplitUniformBenchRoot04R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(120),251,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),953,17,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,12297829382473034410⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,12297829382473034410⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,578712554272980992⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(9),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),1009,19,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,65535⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,281470681743360⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R032P01Same : residueSplitUniformBenchRoot04R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R032P01HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [18] (.node 1101524893696 [17] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [16,17] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010753 [16,17] (.node 1101592002561 [16,17] (.node 1101592002560 [8] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [8] .empty .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659127808 [25] (.node 1101659119617 [16,25] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [16,18] .empty .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [8] (.node 1101726228480 [17] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [16,17] .empty .empty) (.node 1101793329152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk2 : LaneHints := .node 1101659111425 [16,18] residueSplitUniformBenchRoot04R032P01HintChunk0 residueSplitUniformBenchRoot04R032P01HintChunk1
private def residueSplitUniformBenchRoot04R032P01HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [25] (.node 1101793345536 [8] (.node 1101793337346 [17] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345537 [16,17] .empty .empty)) (.node 1101860446208 [25] (.node 1101860438018 [8] (.node 1101860438017 [16,18] .empty .empty) .empty) (.node 1101860446209 [16,18] .empty .empty))) (.node 2201103630341 [37,53,54] (.node 1101860454402 [18] (.node 1101860454401 [16,25] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [39,40,41,42] (.node 2201103630344 [23] .empty .empty) (.node 2201103638533 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk4 : LaneHints := (.node 2201103663112 [15] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [19] (.node 2201103646720 [30] .empty .empty) .empty) (.node 2201103654914 [7] .empty .empty)) (.node 2201103663106 [23] (.node 2201103654920 [38] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [23] (.node 2201103671302 [0] (.node 2201103671299 [15] (.node 2201103671296 [19] .empty .empty) .empty) (.node 2201103679490 [7] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk5 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot04R032P01HintChunk3 residueSplitUniformBenchRoot04R032P01HintChunk4
private def residueSplitUniformBenchRoot04R032P01HintChunk6 : LaneHints := .node 1101793329153 [16,17] residueSplitUniformBenchRoot04R032P01HintChunk2 residueSplitUniformBenchRoot04R032P01HintChunk5
private def residueSplitUniformBenchRoot04R032P01HintChunk7 : LaneHints := (.node 2201304973314 [15] (.node 2201304956933 [6] (.node 2201103695878 [0] (.node 2201103695875 [23] (.node 2201103695872 [15] .empty .empty) .empty) (.node 2201304956930 [7] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [6] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965126 [20] .empty .empty))) (.node 2201304981512 [20] (.node 2201304981506 [7] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [6] .empty .empty) (.node 2201304989702 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk8 : LaneHints := (.node 2201305022466 [6] (.node 2201305006088 [6] (.node 2201305006082 [0] (.node 2201304997896 [6] (.node 2201304997893 [7] .empty .empty) .empty) (.node 2201305006085 [20] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [19] .empty .empty))) (.node 2201506283528 [6] (.node 2201506283522 [7] (.node 2201305022472 [19] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [7] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk9 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot04R032P01HintChunk7 residueSplitUniformBenchRoot04R032P01HintChunk8
private def residueSplitUniformBenchRoot04R032P01HintChunk10 : LaneHints := (.node 2201506324480 [0] (.node 2201506308104 [0] (.node 2201506308098 [7] (.node 2201506299910 [30] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506308101 [20] .empty .empty)) (.node 2201506316293 [7] (.node 2201506316290 [6] .empty .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506332680 [20] (.node 2201506332674 [0] (.node 2201506324486 [19] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [19] .empty .empty) (.node 2201506340872 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk11 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [23] (.node 2201707610114 [0] (.node 2201506349062 [15] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201707610117 [37,53,54] .empty .empty)) (.node 2201707618307 [23] (.node 2201707618304 [15] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [7] (.node 2201707626504 [15] (.node 2201707626501 [7] .empty .empty) .empty) (.node 2201707634693 [23] .empty .empty)) (.node 2201707642883 [15] (.node 2201707642880 [19] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk12 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot04R032P01HintChunk10 residueSplitUniformBenchRoot04R032P01HintChunk11
private def residueSplitUniformBenchRoot04R032P01HintChunk13 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot04R032P01HintChunk9 residueSplitUniformBenchRoot04R032P01HintChunk12
private def residueSplitUniformBenchRoot04R032P01HintChunk14 : LaneHints := .node 2201103687688 [15] residueSplitUniformBenchRoot04R032P01HintChunk6 residueSplitUniformBenchRoot04R032P01HintChunk13
private def residueSplitUniformBenchRoot04R032P01HintChunk15 : LaneHints := (.node 2201707675653 [7] (.node 2201707659272 [38] (.node 2201707659266 [7] (.node 2201707651080 [15] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [19] (.node 2201707667456 [30] .empty .empty) .empty) (.node 2201707675650 [39,40,41,42] .empty .empty))) (.node 2201908944898 [6] (.node 2201908936709 [6] (.node 2201908936706 [7] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [19] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk16 : LaneHints := (.node 2201908977667 [0] (.node 2201908969474 [0] (.node 2201908961285 [20] (.node 2201908961282 [0] (.node 2201908953094 [19] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [7] .empty .empty) (.node 2201908977664 [6] .empty .empty))) (.node 2201908994050 [15] (.node 2201908985861 [0] (.node 2201908985858 [7] (.node 2201908977670 [15] .empty .empty) .empty) (.node 2201908985864 [20] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [7] .empty .empty) (.node 2201909002240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk17 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot04R032P01HintChunk15 residueSplitUniformBenchRoot04R032P01HintChunk16
private def residueSplitUniformBenchRoot04R032P01HintChunk18 : LaneHints := (.node 2202110279688 [6] (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [7] (.node 2201909002246 [20] .empty .empty) .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110279682 [19] (.node 2202110271494 [15] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296067 [6] (.node 2202110287880 [20] (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304258 [6] (.node 2202110296070 [19] .empty .empty) (.node 2202110304261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk19 : LaneHints := (.node 2202110328840 [20] (.node 2202110320643 [6] (.node 2202110312456 [0] (.node 2202110312453 [20] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [30] .empty .empty) (.node 2202110328837 [7] .empty .empty))) (.node 3300615266315 [1] (.node 3300615258135 [2] (.node 3300615258126 [21] (.node 3300615258117 [1] .empty .empty) .empty) (.node 3300615266306 [2] .empty .empty)) (.node 3300615282705 [2] (.node 3300615282696 [26] .empty .empty) (.node 3300615282714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk20 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot04R032P01HintChunk18 residueSplitUniformBenchRoot04R032P01HintChunk19
private def residueSplitUniformBenchRoot04R032P01HintChunk21 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot04R032P01HintChunk17 residueSplitUniformBenchRoot04R032P01HintChunk20
private def residueSplitUniformBenchRoot04R032P01HintChunk22 : LaneHints := (.node 3300615405582 [2] (.node 3300615340052 [2] (.node 3300615340034 [1] (.node 3300615331863 [21] (.node 3300615331854 [1] .empty .empty) .empty) (.node 3300615340043 [24] .empty .empty)) (.node 3300615356442 [2] (.node 3300615356433 [26] (.node 3300615356424 [1] .empty .empty) .empty) (.node 3300615405573 [21] .empty .empty))) (.node 3300615430152 [2] (.node 3300615413771 [2] (.node 3300615413762 [31,33] (.node 3300615405591 [1] .empty .empty) .empty) (.node 3300615413780 [1] .empty .empty)) (.node 3300615430170 [26] (.node 3300615430161 [1] .empty .empty) (.node 3301219237893 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk23 : LaneHints := (.node 3301219311630 [14] (.node 3301219303426 [1] (.node 3301219287057 [2] (.node 3301219287048 [14] (.node 3301219237911 [14] .empty .empty) .empty) (.node 3301219287066 [1] .empty .empty)) (.node 3301219303444 [2] (.node 3301219303435 [14] .empty .empty) (.node 3301219311621 [1] .empty .empty))) (.node 3301219377154 [2] (.node 3301219360785 [1] (.node 3301219360776 [2] (.node 3301219311639 [2] .empty .empty) .empty) (.node 3301219360794 [14] .empty .empty)) (.node 3301219377172 [24] (.node 3301219377163 [1] .empty .empty) (.node 3301219385349 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk24 : LaneHints := .node 3301219237902 [1] residueSplitUniformBenchRoot04R032P01HintChunk22 residueSplitUniformBenchRoot04R032P01HintChunk23
private def residueSplitUniformBenchRoot04R032P01HintChunk25 : LaneHints := (.node 3301823217678 [2] (.node 3301219450882 [14] (.node 3301219434513 [14] (.node 3301219434504 [1] (.node 3301219385367 [1] .empty .empty) .empty) (.node 3301219434522 [2] .empty .empty)) (.node 3301219450900 [1] (.node 3301219450891 [2] .empty .empty) (.node 3301823217669 [21] .empty .empty))) (.node 3301823242248 [2] (.node 3301823225867 [31] (.node 3301823225858 [1] (.node 3301823217687 [1] .empty .empty) .empty) (.node 3301823225876 [2] .empty .empty)) (.node 3301823242266 [34] (.node 3301823242257 [1] .empty .empty) (.node 3301823291397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk26 : LaneHints := (.node 3301823365134 [1] (.node 3301823315976 [33] (.node 3301823299595 [2] (.node 3301823299586 [24] (.node 3301823291415 [2] .empty .empty) .empty) (.node 3301823299604 [1] .empty .empty)) (.node 3301823315994 [1] (.node 3301823315985 [2] .empty .empty) (.node 3301823365125 [2] .empty .empty))) (.node 3301823389713 [34] (.node 3301823373323 [1] (.node 3301823373314 [2] (.node 3301823365143 [21] .empty .empty) .empty) (.node 3301823389704 [1] .empty .empty)) (.node 3302427197445 [1] (.node 3301823389722 [2] .empty .empty) (.node 3302427197454 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk27 : LaneHints := .node 3301823291406 [21] residueSplitUniformBenchRoot04R032P01HintChunk25 residueSplitUniformBenchRoot04R032P01HintChunk26
private def residueSplitUniformBenchRoot04R032P01HintChunk28 : LaneHints := .node 3301219385358 [2] residueSplitUniformBenchRoot04R032P01HintChunk24 residueSplitUniformBenchRoot04R032P01HintChunk27
private def residueSplitUniformBenchRoot04R032P01HintChunk29 : LaneHints := .node 3300615331845 [2] residueSplitUniformBenchRoot04R032P01HintChunk21 residueSplitUniformBenchRoot04R032P01HintChunk28
private def residueSplitUniformBenchRoot04R032P01HintChunk30 : LaneHints := .node 2201707651074 [23] residueSplitUniformBenchRoot04R032P01HintChunk14 residueSplitUniformBenchRoot04R032P01HintChunk29
private def residueSplitUniformBenchRoot04R032P01HintChunk31 : LaneHints := (.node 3302427320328 [1] (.node 3302427262987 [2] (.node 3302427246618 [26] (.node 3302427246609 [1] (.node 3302427246600 [2] .empty .empty) .empty) (.node 3302427262978 [31,33] .empty .empty)) (.node 3302427271182 [2] (.node 3302427271173 [21] (.node 3302427262996 [1] .empty .empty) .empty) (.node 3302427271191 [1] .empty .empty))) (.node 3302427336724 [2] (.node 3302427336706 [1] (.node 3302427320346 [2] (.node 3302427320337 [26] .empty .empty) .empty) (.node 3302427336715 [24] .empty .empty)) (.node 3302427344910 [1] (.node 3302427344901 [2] .empty .empty) (.node 3302427344919 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk32 : LaneHints := (.node 3303031185419 [2] (.node 3303031177221 [2] (.node 3302427410434 [2] (.node 3302427394074 [1] (.node 3302427394065 [2] .empty .empty) .empty) (.node 3302427410443 [1] .empty .empty)) (.node 3303031177239 [14] (.node 3303031177230 [1] .empty .empty) (.node 3303031185410 [14] .empty .empty))) (.node 3303031250949 [14] (.node 3303031201809 [14] (.node 3303031201800 [1] (.node 3303031185428 [1] .empty .empty) .empty) (.node 3303031201818 [2] .empty .empty)) (.node 3303031250967 [1] (.node 3303031250958 [2] .empty .empty) (.node 3303031259138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk33 : LaneHints := .node 3302427394056 [26] residueSplitUniformBenchRoot04R032P01HintChunk31 residueSplitUniformBenchRoot04R032P01HintChunk32
private def residueSplitUniformBenchRoot04R032P01HintChunk34 : LaneHints := (.node 3303031332884 [2] (.node 3303031324677 [1] (.node 3303031275537 [1] (.node 3303031275528 [2] (.node 3303031259156 [24] .empty .empty) .empty) (.node 3303031275546 [14] .empty .empty)) (.node 3303031332866 [1] (.node 3303031324695 [2] (.node 3303031324686 [14] .empty .empty) .empty) (.node 3303031332875 [14] .empty .empty))) (.node 3303635157006 [2] (.node 3303031349274 [1] (.node 3303031349265 [2] (.node 3303031349256 [14] .empty .empty) .empty) (.node 3303635156997 [21] .empty .empty)) (.node 3303635206152 [1] (.node 3303635157015 [1] .empty .empty) (.node 3303635206161 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk35 : LaneHints := (.node 3303635296258 [24] (.node 3303635230743 [21] (.node 3303635230725 [2] (.node 3303635222539 [1] (.node 3303635222530 [2] .empty .empty) .empty) (.node 3303635230734 [1] .empty .empty)) (.node 3303635279889 [2] (.node 3303635279880 [33] .empty .empty) (.node 3303635279898 [1] .empty .empty))) (.node 3303635304471 [2] (.node 3303635304453 [1] (.node 3303635296276 [1] (.node 3303635296267 [2] .empty .empty) .empty) (.node 3303635304462 [21] .empty .empty)) (.node 3303635353617 [1] (.node 3303635353608 [2] .empty .empty) (.node 3303635353626 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk36 : LaneHints := .node 3303635206170 [2] residueSplitUniformBenchRoot04R032P01HintChunk34 residueSplitUniformBenchRoot04R032P01HintChunk35
private def residueSplitUniformBenchRoot04R032P01HintChunk37 : LaneHints := .node 3303031259147 [1] residueSplitUniformBenchRoot04R032P01HintChunk33 residueSplitUniformBenchRoot04R032P01HintChunk36
private def residueSplitUniformBenchRoot04R032P01HintChunk38 : LaneHints := (.node 4400127336495 [12] (.node 4400126894154 [3] (.node 4400126894100 [13] (.node 3303635370004 [2] (.node 3303635369995 [31] .empty .empty) .empty) (.node 4400126894127 [4] .empty .empty)) (.node 4400127115338 [3] (.node 4400127115311 [12] (.node 4400127115284 [4] .empty .empty) .empty) (.node 4400127336468 [13] .empty .empty))) (.node 4401335001108 [3] (.node 4401334853670 [4] (.node 4401334853643 [29] (.node 4400127336522 [3] .empty .empty) .empty) (.node 4401334853697 [5] .empty .empty)) (.node 4401335001162 [4] (.node 4401335001135 [27,52] .empty .empty) (.node 4401335074827 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk39 : LaneHints := (.node 4401335443503 [5] (.node 4401335296011 [5] (.node 4401335222319 [4] (.node 4401335222292 [3] (.node 4401335074881 [12] .empty .empty) .empty) (.node 4401335222346 [5] .empty .empty)) (.node 4401335296065 [4] (.node 4401335296038 [13] .empty .empty) (.node 4401335443476 [3] .empty .empty))) (.node 4401939259412 [29] (.node 4401939038255 [13] (.node 4401939038228 [4] (.node 4401335443530 [32,28] .empty .empty) .empty) (.node 4401939038282 [3] .empty .empty)) (.node 4401939259466 [3] (.node 4401939259439 [4] .empty .empty) (.node 4401939480596 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk40 : LaneHints := .node 4401335074854 [5] residueSplitUniformBenchRoot04R032P01HintChunk38 residueSplitUniformBenchRoot04R032P01HintChunk39
private def residueSplitUniformBenchRoot04R032P01HintChunk41 : LaneHints := (.node 4403147071535 [5] (.node 4403146997771 [4] (.node 4403146850351 [4] (.node 4403146850324 [3] (.node 4401939480650 [3] .empty .empty) .empty) (.node 4403146850378 [22,49] .empty .empty)) (.node 4403146997825 [5] (.node 4403146997798 [22] .empty .empty) (.node 4403147071508 [3] .empty .empty))) (.node 4403147292692 [3] (.node 4403147218982 [4] (.node 4403147218955 [5] (.node 4403147071562 [4] .empty .empty) .empty) (.node 4403147219009 [13] .empty .empty)) (.node 4403147292746 [5] (.node 4403147292719 [32,22] .empty .empty) (.node 4403147440139 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk42 : LaneHints := (.node 4403751215151 [4] (.node 4403750993940 [12] (.node 4403750772783 [22,50] (.node 4403750772756 [4] (.node 4403147440193 [4] .empty .empty) .empty) (.node 4403750772810 [3] .empty .empty)) (.node 4403750993994 [3] (.node 4403750993967 [36] .empty .empty) (.node 4403751215124 [12] .empty .empty))) (.node 4404958879764 [3] (.node 4404958732326 [12] (.node 4404958732299 [5] (.node 4403751215178 [3] .empty .empty) .empty) (.node 4404958732353 [29] .empty .empty)) (.node 4404958879818 [27,22] (.node 4404958879791 [5] .empty .empty) (.node 4404958953483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk43 : LaneHints := .node 4403147440166 [5] residueSplitUniformBenchRoot04R032P01HintChunk41 residueSplitUniformBenchRoot04R032P01HintChunk42
private def residueSplitUniformBenchRoot04R032P01HintChunk44 : LaneHints := .node 4401939480623 [13] residueSplitUniformBenchRoot04R032P01HintChunk40 residueSplitUniformBenchRoot04R032P01HintChunk43
private def residueSplitUniformBenchRoot04R032P01HintChunk45 : LaneHints := .node 3303635369986 [1] residueSplitUniformBenchRoot04R032P01HintChunk37 residueSplitUniformBenchRoot04R032P01HintChunk44
private def residueSplitUniformBenchRoot04R032P01HintChunk46 : LaneHints := (.node 4404959322186 [5] (.node 4404959174667 [13] (.node 4404959100975 [28] (.node 4404959100948 [3] (.node 4404958953537 [5] .empty .empty) .empty) (.node 4404959101002 [27,51] .empty .empty)) (.node 4404959322132 [3] (.node 4404959174721 [22] (.node 4404959174694 [5] .empty .empty) .empty) (.node 4404959322159 [28] .empty .empty))) (.node 4405563138095 [12] (.node 4405562916938 [3] (.node 4405562916911 [12] (.node 4405562916884 [13] .empty .empty) .empty) (.node 4405563138068 [4] .empty .empty)) (.node 4405563359252 [13] (.node 4405563138122 [3] .empty .empty) (.node 4405563359279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk47 : LaneHints := (.node 4406770950218 [5] (.node 4406770876454 [13] (.node 4406770729034 [32,28] (.node 4406770729007 [5] (.node 4406770728980 [3] .empty .empty) .empty) (.node 4406770876427 [5] .empty .empty)) (.node 4406770950164 [3] (.node 4406770876481 [4] .empty .empty) (.node 4406770950191 [4] .empty .empty))) (.node 4406771171375 [27,52] (.node 4406771097665 [12] (.node 4406771097638 [5] (.node 4406771097611 [4] .empty .empty) .empty) (.node 4406771171348 [3] .empty .empty)) (.node 4406771318795 [29] (.node 4406771171402 [4] .empty .empty) (.node 4406771318822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk48 : LaneHints := .node 4405563359306 [3] residueSplitUniformBenchRoot04R032P01HintChunk46 residueSplitUniformBenchRoot04R032P01HintChunk47
private def residueSplitUniformBenchRoot04R032P01HintChunk49 : LaneHints := (.node 4407375093834 [3] (.node 4407374872623 [4] (.node 4407374651466 [3] (.node 4407374651439 [13] (.node 4407374651412 [35] .empty .empty) .empty) (.node 4407374872596 [29] .empty .empty)) (.node 4407375093780 [4] (.node 4407374872650 [3] .empty .empty) (.node 4407375093807 [13] .empty .empty))) (.node 4408582758447 [32,22] (.node 4408582611009 [4] (.node 4408582610982 [5] (.node 4408582610955 [12] .empty .empty) .empty) (.node 4408582758420 [3] .empty .empty)) (.node 4408582832139 [5] (.node 4408582758474 [5] .empty .empty) (.node 4408582832166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk50 : LaneHints := (.node 4408583200842 [22,49] (.node 4408583053350 [22] (.node 4408582979658 [4] (.node 4408582979631 [5] (.node 4408582979604 [3] .empty .empty) .empty) (.node 4408583053323 [4] .empty .empty)) (.node 4408583200788 [3] (.node 4408583053377 [5] .empty .empty) (.node 4408583200815 [4] .empty .empty))) (.node 4409187016751 [36] (.node 4409186795594 [3] (.node 4409186795567 [4] (.node 4409186795540 [12] .empty .empty) .empty) (.node 4409187016724 [12] .empty .empty)) (.node 4409187237908 [4] (.node 4409187016778 [3] .empty .empty) (.node 4409187237935 [22,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk51 : LaneHints := .node 4408582832193 [13] residueSplitUniformBenchRoot04R032P01HintChunk49 residueSplitUniformBenchRoot04R032P01HintChunk50
private def residueSplitUniformBenchRoot04R032P01HintChunk52 : LaneHints := .node 4406771318849 [5] residueSplitUniformBenchRoot04R032P01HintChunk48 residueSplitUniformBenchRoot04R032P01HintChunk51
private def residueSplitUniformBenchRoot04R032P01HintChunk53 : LaneHints := (.node 4410394976267 [13] (.node 4410394755110 [5] (.node 4410394607690 [5] (.node 4410394607663 [28] (.node 4410394607636 [3] .empty .empty) .empty) (.node 4410394755083 [13] .empty .empty)) (.node 4410394828847 [28] (.node 4410394828820 [3] (.node 4410394755137 [22] .empty .empty) .empty) (.node 4410394828874 [27,51] .empty .empty))) (.node 4410395050058 [27,22] (.node 4410395050004 [3] (.node 4410394976321 [5] (.node 4410394976294 [12] .empty .empty) .empty) (.node 4410395050031 [5] .empty .empty)) (.node 4410395197478 [12] (.node 4410395197451 [5] .empty .empty) (.node 4410395197505 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk54 : LaneHints := (.node 5506282799151 [11] (.node 5500847292625 [10] (.node 5500847292463 [11] (.node 5500846629073 [10] (.node 5500846628992 [9] .empty .empty) .empty) (.node 5500847292544 [9] .empty .empty)) (.node 5500847956096 [9] (.node 5500847956015 [11] .empty .empty) (.node 5500847956177 [10] .empty .empty))) (.node 5506283462865 [10] (.node 5506283462703 [11] (.node 5506282799313 [10] (.node 5506282799232 [9] .empty .empty) .empty) (.node 5506283462784 [9] .empty .empty)) (.node 5506284126336 [9] (.node 5506284126255 [11] .empty .empty) (.node 5506284126417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk55 : LaneHints := .node 5500846628911 [11] residueSplitUniformBenchRoot04R032P01HintChunk53 residueSplitUniformBenchRoot04R032P01HintChunk54
private def residueSplitUniformBenchRoot04R032P01HintChunk56 : LaneHints := (.node 5517154435119 [11] (.node 5511718928593 [10] (.node 5511718928431 [11] (.node 5511718265041 [10] (.node 5511718264960 [9] .empty .empty) .empty) (.node 5511718928512 [9] .empty .empty)) (.node 5511719592064 [9] (.node 5511719591983 [11] .empty .empty) (.node 5511719592145 [10] .empty .empty))) (.node 5517155098833 [10] (.node 5517155098671 [11] (.node 5517154435281 [10] (.node 5517154435200 [9] .empty .empty) .empty) (.node 5517155098752 [9] .empty .empty)) (.node 5517155762304 [9] (.node 5517155762223 [11] .empty .empty) (.node 5517155762385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk57 : LaneHints := (.node 5528026071087 [11] (.node 5522590564561 [10] (.node 5522590564399 [11] (.node 5522589901009 [10] (.node 5522589900928 [9] .empty .empty) .empty) (.node 5522590564480 [9] .empty .empty)) (.node 5522591228032 [9] (.node 5522591227951 [11] .empty .empty) (.node 5522591228113 [10] .empty .empty))) (.node 5528026734801 [10] (.node 5528026734639 [11] (.node 5528026071249 [10] (.node 5528026071168 [9] .empty .empty) .empty) (.node 5528026734720 [9] .empty .empty)) (.node 5528027398272 [9] (.node 5528027398191 [11] .empty .empty) (.node 5528027398353 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R032P01HintChunk58 : LaneHints := .node 5522589900847 [11] residueSplitUniformBenchRoot04R032P01HintChunk56 residueSplitUniformBenchRoot04R032P01HintChunk57
private def residueSplitUniformBenchRoot04R032P01HintChunk59 : LaneHints := .node 5511718264879 [11] residueSplitUniformBenchRoot04R032P01HintChunk55 residueSplitUniformBenchRoot04R032P01HintChunk58
private def residueSplitUniformBenchRoot04R032P01HintChunk60 : LaneHints := .node 4409187237962 [3] residueSplitUniformBenchRoot04R032P01HintChunk52 residueSplitUniformBenchRoot04R032P01HintChunk59
private def residueSplitUniformBenchRoot04R032P01HintChunk61 : LaneHints := .node 4404958953510 [12] residueSplitUniformBenchRoot04R032P01HintChunk45 residueSplitUniformBenchRoot04R032P01HintChunk60
private def residueSplitUniformBenchRoot04R032P01HintChunk62 : LaneHints := .node 3302427197463 [2] residueSplitUniformBenchRoot04R032P01HintChunk30 residueSplitUniformBenchRoot04R032P01HintChunk61
def residueSplitUniformBenchRoot04R032P01Hints : LaneHints := residueSplitUniformBenchRoot04R032P01HintChunk62
theorem residueSplitUniformBenchRoot04R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R032P01Atoms residueSplitUniformBenchRoot04R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R032P01Atoms residueSplitUniformBenchRoot04R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R032P01Boxes : List Rect := [⟨8192,10240,98304,100352⟩]
theorem residueSplitUniformBenchRoot04R032P01Packet : PacketClaim residueSplitUniformBenchRoot04R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R032P01Shots residueSplitUniformBenchRoot04R032P01Atoms residueSplitUniformBenchRoot04R032P01Same residueSplitUniformBenchRoot04R032P01Hints 5
    residueSplitUniformBenchRoot04R032P01Even residueSplitUniformBenchRoot04R032P01Odd residueSplitUniformBenchRoot04R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,98304,100352⟩)
  | _ => false
private theorem rootShard04R032leaf (p : Nat) (box : Rect) (h : rootShard04R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R032restrict _ _ residueSplitUniformBenchRoot04R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R032tree : GridQuad := (.leaf 0)
theorem rootShard04R032Sound (i j : Nat) (h : (gridSquare 8192 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R032leaf p box h) a b hin)
    rootShard04R032tree (by decide +kernel) h
#print axioms rootShard04R032Sound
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
def rootProdBlock544Boxes : List Rect := [⟨47104,48128,98304,99328⟩,⟨47104,48128,99328,100352⟩,⟨48128,49152,98304,99328⟩,⟨48128,49152,99328,100352⟩,⟨23552,24576,98304,99328⟩,⟨22528,23552,98304,99328⟩,⟨23552,24576,99328,100352⟩,⟨22528,23552,99328,100352⟩,⟨8192,10240,98304,100352⟩]
theorem rootProdBlock544Packet : PacketClaim rootProdBlock544Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock544Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R032P01Packet (by decide +kernel)
theorem rootProdBlock544Count : (coverageCells rootProdBlock544Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock544Boxes, rectApart]
#print axioms rootProdBlock544Packet
#print axioms rootProdBlock544Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock544Boxes = [⟨47104,48128,98304,99328⟩,⟨47104,48128,99328,100352⟩,⟨48128,49152,98304,99328⟩,⟨48128,49152,99328,100352⟩,⟨23552,24576,98304,99328⟩,⟨22528,23552,98304,99328⟩,⟨23552,24576,99328,100352⟩,⟨22528,23552,99328,100352⟩,⟨8192,10240,98304,100352⟩] := rfl
example : PacketClaim rootProdBlock544Boxes := rootProdBlock544Packet
example : (coverageCells rootProdBlock544Boxes).card = 12582912 := rootProdBlock544Count
end Tetrahedral.Stage3
