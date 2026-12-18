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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R034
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

def residueSplitUniformBenchRoot23R034P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R034P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R034P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R034P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R034
namespace Tetrahedral.Stage3.Astra23R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R034P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R034P01Shot0,residueSplitUniformBenchRoot23R034P01Shot5,residueSplitUniformBenchRoot23R034P01Shot12,residueSplitUniformBenchRoot23R034P01Shot13,residueSplitUniformBenchRoot23R034P01Shot14,residueSplitUniformBenchRoot23R034P01Shot16,residueSplitUniformBenchRoot23R034P01Shot10,residueSplitUniformBenchRoot23R034P01Shot15,residueSplitUniformBenchRoot23R034P01Shot17,residueSplitUniformBenchRoot23R034P01Shot18,residueSplitUniformBenchRoot23R034P01Shot19,residueSplitUniformBenchRoot23R034P01Shot26,residueSplitUniformBenchRoot23R034P01Shot1,residueSplitUniformBenchRoot23R034P01Shot2,residueSplitUniformBenchRoot23R034P01Shot6,residueSplitUniformBenchRoot23R034P01Shot7,residueSplitUniformBenchRoot23R034P01Shot9,residueSplitUniformBenchRoot23R034P01Shot25,residueSplitUniformBenchRoot23R034P01Shot27,residueSplitUniformBenchRoot23R034P01Shot3,residueSplitUniformBenchRoot23R034P01Shot4,residueSplitUniformBenchRoot23R034P01Shot11,residueSplitUniformBenchRoot23R034P01Shot21,residueSplitUniformBenchRoot23R034P01Shot22,residueSplitUniformBenchRoot23R034P01Shot24,residueSplitUniformBenchRoot23R034P01Shot8,residueSplitUniformBenchRoot23R034P01Shot20,residueSplitUniformBenchRoot23R034P01Shot28,residueSplitUniformBenchRoot23R034P01Shot54,residueSplitUniformBenchRoot23R034P01Shot23,residueSplitUniformBenchRoot23R034P01Shot38,residueSplitUniformBenchRoot23R034P01Shot39,residueSplitUniformBenchRoot23R034P01Shot42,residueSplitUniformBenchRoot23R034P01Shot45,residueSplitUniformBenchRoot23R034P01Shot49,residueSplitUniformBenchRoot23R034P01Shot60,residueSplitUniformBenchRoot23R034P01Shot66,residueSplitUniformBenchRoot23R034P01Shot31,residueSplitUniformBenchRoot23R034P01Shot32,residueSplitUniformBenchRoot23R034P01Shot33,residueSplitUniformBenchRoot23R034P01Shot34,residueSplitUniformBenchRoot23R034P01Shot35,residueSplitUniformBenchRoot23R034P01Shot36,residueSplitUniformBenchRoot23R034P01Shot37,residueSplitUniformBenchRoot23R034P01Shot44,residueSplitUniformBenchRoot23R034P01Shot46,residueSplitUniformBenchRoot23R034P01Shot47,residueSplitUniformBenchRoot23R034P01Shot48,residueSplitUniformBenchRoot23R034P01Shot50,residueSplitUniformBenchRoot23R034P01Shot51,residueSplitUniformBenchRoot23R034P01Shot52,residueSplitUniformBenchRoot23R034P01Shot53,residueSplitUniformBenchRoot23R034P01Shot56,residueSplitUniformBenchRoot23R034P01Shot57,residueSplitUniformBenchRoot23R034P01Shot58,residueSplitUniformBenchRoot23R034P01Shot61,residueSplitUniformBenchRoot23R034P01Shot62]
def residueSplitUniformBenchRoot23R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,8388610⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,131080⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,16711680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R034P01Same : residueSplitUniformBenchRoot23R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R034P01HintChunk0 : LaneHints := (.node 1101524910080 [12,19] (.node 1101524893698 [20,16,27] (.node 1101524893696 [12,19] (.node 2080374784 [44,45] (.node 2013265920 [44,45] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [12,13] (.node 1101524901888 [19,25,21] .empty .empty) (.node 1101524901890 [20,16,27] .empty .empty))) (.node 1101592002562 [12,19] (.node 1101524910082 [20,16,21] (.node 1101524910081 [13,27] .empty .empty) (.node 1101592002561 [13,16,24] .empty .empty)) (.node 1101592010753 [13,16,21] (.node 1101592010752 [28,52] .empty .empty) (.node 1101592010754 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk1 : LaneHints := (.node 1101659127808 [20,16,21] (.node 1101659111426 [24] (.node 1101659111424 [20,16,28] (.node 1101592018946 [19,25,21] (.node 1101592018945 [13,16,28] .empty .empty) .empty) (.node 1101659111425 [12,13] .empty .empty)) (.node 1101659119617 [13,25,21] (.node 1101659119616 [20,16,24] .empty .empty) (.node 1101659119618 [12,37,41,54] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [24] (.node 1101659127809 [12,13] .empty .empty) (.node 1101726220288 [12,19] .empty .empty)) (.node 1101726228480 [12,19] (.node 1101726220290 [20,16,27] .empty .empty) (.node 1101726228481 [13,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot23R034P01HintChunk0 residueSplitUniformBenchRoot23R034P01HintChunk1
private def residueSplitUniformBenchRoot23R034P01HintChunk3 : LaneHints := (.node 1101793345536 [28,52] (.node 1101793329154 [12,19] (.node 1101726236674 [20,16,27] (.node 1101726236673 [12,13] (.node 1101726236672 [19,25,21] .empty .empty) .empty) (.node 1101793329153 [13,16,24] .empty .empty)) (.node 1101793337345 [13,16,28] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [19,25,21] .empty .empty))) (.node 1101860438017 [12,13] (.node 1101793345538 [12,19] (.node 1101793345537 [13,16,21] .empty .empty) (.node 1101860438016 [20,16,28] .empty .empty)) (.node 1101860446208 [20,16,21] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk4 : LaneHints := (.node 2201036570625 [17] (.node 2201036521479 [6,7] (.node 1101860454402 [12,37,41,54] (.node 1101860454401 [13,25,21] (.node 1101860454400 [20,16,24] .empty .empty) .empty) (.node 2201036521473 [11] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546049 [31,32] .empty .empty) (.node 2201036546055 [6,7] .empty .empty))) (.node 2201103630339 [2] (.node 2201036570631 [6,7] (.node 2201036570628 [11] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [10] .empty .empty) (.node 2201103638531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot23R034P01HintChunk3 residueSplitUniformBenchRoot23R034P01HintChunk4
private def residueSplitUniformBenchRoot23R034P01HintChunk6 : LaneHints := .node 1101726228482 [20,16,21] residueSplitUniformBenchRoot23R034P01HintChunk2 residueSplitUniformBenchRoot23R034P01HintChunk5
private def residueSplitUniformBenchRoot23R034P01HintChunk7 : LaneHints := (.node 2201103654918 [10] (.node 2201103646726 [17] (.node 2201103646723 [38,42,48] (.node 2201103646721 [30] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [2] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [23] .empty .empty)) (.node 2201103671299 [39,43,49] (.node 2201103671297 [4] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk8 : LaneHints := (.node 2201103695873 [3] (.node 2201103687680 [0] (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103679494 [10] .empty .empty)) (.node 2201103687686 [23] (.node 2201103687683 [3] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201103695879 [4] (.node 2201103695876 [30] (.node 2201103695875 [47,51] .empty .empty) (.node 2201103695878 [17] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk9 : LaneHints := .node 2201103671302 [17] residueSplitUniformBenchRoot23R034P01HintChunk7 residueSplitUniformBenchRoot23R034P01HintChunk8
private def residueSplitUniformBenchRoot23R034P01HintChunk10 : LaneHints := (.node 2201237872641 [33,34] (.node 2201170788358 [10] (.node 2201170788352 [0] (.node 2201170763782 [3] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170788355 [2] .empty .empty)) (.node 2201237848068 [6,11] (.node 2201237848065 [17] .empty .empty) (.node 2201237848071 [7] .empty .empty))) (.node 2201237897220 [6,46,56] (.node 2201237872647 [7] (.node 2201237872644 [6,17] .empty .empty) (.node 2201237897217 [11] .empty .empty)) (.node 2201304956928 [0] (.node 2201237897223 [7] .empty .empty) (.node 2201304956931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk11 : LaneHints := (.node 2201304973315 [22] (.node 2201304965124 [4] (.node 2201304965121 [23] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [11] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965126 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [1,6,10] (.node 2201304981504 [0] (.node 2201304973318 [1,4] .empty .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk12 : LaneHints := .node 2201304956934 [1,6,10] residueSplitUniformBenchRoot23R034P01HintChunk10 residueSplitUniformBenchRoot23R034P01HintChunk11
private def residueSplitUniformBenchRoot23R034P01HintChunk13 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot23R034P01HintChunk9 residueSplitUniformBenchRoot23R034P01HintChunk12
private def residueSplitUniformBenchRoot23R034P01HintChunk14 : LaneHints := .node 2201103638534 [23] residueSplitUniformBenchRoot23R034P01HintChunk6 residueSplitUniformBenchRoot23R034P01HintChunk13
private def residueSplitUniformBenchRoot23R034P01HintChunk15 : LaneHints := (.node 2201305014272 [0] (.node 2201304997894 [1,4] (.node 2201304997888 [0] (.node 2201304989703 [4] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201304997891 [22] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,6,10] .empty .empty))) (.node 2201305014278 [1] (.node 2201305014275 [11] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [7] .empty .empty) (.node 2201305022467 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk16 : LaneHints := (.node 2201372114950 [10] (.node 2201372090371 [2] (.node 2201372065798 [3] (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372114944 [0] (.node 2201372090374 [4] .empty .empty) (.node 2201372114947 [2] .empty .empty))) (.node 2201439199233 [6,17] (.node 2201439174660 [17] (.node 2201439174657 [6,33,34] .empty .empty) (.node 2201439174663 [7] .empty .empty)) (.node 2201439199239 [7] (.node 2201439199236 [11] .empty .empty) (.node 2201439223809 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk17 : LaneHints := .node 2201305022470 [1,4] residueSplitUniformBenchRoot23R034P01HintChunk15 residueSplitUniformBenchRoot23R034P01HintChunk16
private def residueSplitUniformBenchRoot23R034P01HintChunk18 : LaneHints := (.node 2201506299905 [3] (.node 2201506291712 [0] (.node 2201506283523 [1,6,2] (.node 2201506283520 [0] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [1,4] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506299911 [4] (.node 2201506299908 [22] (.node 2201506299907 [1] .empty .empty) (.node 2201506299910 [11] .empty .empty)) (.node 2201506308099 [1,6,2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk19 : LaneHints := (.node 2201506332672 [0] (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316294 [3] (.node 2201506316291 [1,4] .empty .empty) .empty) (.node 2201506324481 [22] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [3] .empty .empty))) (.node 2201506340867 [1,4] (.node 2201506332678 [10] (.node 2201506332675 [1,6,2] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk20 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot23R034P01HintChunk18 residueSplitUniformBenchRoot23R034P01HintChunk19
private def residueSplitUniformBenchRoot23R034P01HintChunk21 : LaneHints := .node 2201439223812 [31,32] residueSplitUniformBenchRoot23R034P01HintChunk17 residueSplitUniformBenchRoot23R034P01HintChunk20
private def residueSplitUniformBenchRoot23R034P01HintChunk22 : LaneHints := (.node 2201573416966 [4] (.node 2201573392387 [2] (.node 2201506349063 [7] (.node 2201506349062 [11] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [10] .empty .empty) (.node 2201573416963 [2] .empty .empty))) (.node 2201640501249 [11] (.node 2201573441539 [2] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [3] .empty .empty)) (.node 2201640525825 [17] (.node 2201640501255 [6,7] .empty .empty) (.node 2201640525828 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk23 : LaneHints := (.node 2201707618307 [47,51] (.node 2201707610115 [2] (.node 2201640550407 [6,7] (.node 2201640550404 [17] (.node 2201640550401 [31,32] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618310 [17] (.node 2201707618308 [30] .empty .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707626502 [23] (.node 2201707626499 [3] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk24 : LaneHints := .node 2201640525831 [6,7] residueSplitUniformBenchRoot23R034P01HintChunk22 residueSplitUniformBenchRoot23R034P01HintChunk23
private def residueSplitUniformBenchRoot23R034P01HintChunk25 : LaneHints := (.node 2201707651075 [3] (.node 2201707642884 [3] (.node 2201707642881 [4] (.node 2201707642880 [0] (.node 2201707634694 [10] .empty .empty) .empty) (.node 2201707642883 [39,43,49] .empty .empty)) (.node 2201707642887 [7] (.node 2201707642886 [17] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [10] (.node 2201707659264 [0] (.node 2201707651078 [23] .empty .empty) (.node 2201707659267 [2] .empty .empty)) (.node 2201707667457 [30] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [38,42,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk26 : LaneHints := (.node 2201774718982 [4] (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667462 [17] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [23] .empty .empty) (.node 2201774718979 [2] .empty .empty))) (.node 2201774768128 [0] (.node 2201774743555 [2] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [10] .empty .empty)) (.node 2201774768134 [3] (.node 2201774768131 [2] .empty .empty) (.node 2201841827841 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk27 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot23R034P01HintChunk25 residueSplitUniformBenchRoot23R034P01HintChunk26
private def residueSplitUniformBenchRoot23R034P01HintChunk28 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot23R034P01HintChunk24 residueSplitUniformBenchRoot23R034P01HintChunk27
private def residueSplitUniformBenchRoot23R034P01HintChunk29 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot23R034P01HintChunk21 residueSplitUniformBenchRoot23R034P01HintChunk28
private def residueSplitUniformBenchRoot23R034P01HintChunk30 : LaneHints := .node 2201304989700 [23] residueSplitUniformBenchRoot23R034P01HintChunk14 residueSplitUniformBenchRoot23R034P01HintChunk29
private def residueSplitUniformBenchRoot23R034P01HintChunk31 : LaneHints := (.node 2201908936707 [2] (.node 2201841876993 [33,34] (.node 2201841852420 [6,46,56] (.node 2201841852417 [11] (.node 2201841827847 [7] .empty .empty) .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876996 [6,17] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [1,4] (.node 2201908944896 [0] (.node 2201908936710 [1,6,10] .empty .empty) (.node 2201908944899 [22] .empty .empty)) (.node 2201908953089 [4] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk32 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [1,6,10] (.node 2201908961280 [0] (.node 2201908953095 [7] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908969475 [22] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1,4] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977667 [11] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [23] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [4] .empty .empty) (.node 2201908985859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk33 : LaneHints := .node 2201908953092 [3] residueSplitUniformBenchRoot23R034P01HintChunk31 residueSplitUniformBenchRoot23R034P01HintChunk32
private def residueSplitUniformBenchRoot23R034P01HintChunk34 : LaneHints := (.node 2201909002247 [3] (.node 2201909002241 [23] (.node 2201908994054 [1,4] (.node 2201908994051 [22] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002243 [11] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976070144 [0] (.node 2201976045571 [2] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [3] .empty .empty)) (.node 2201976070150 [10] (.node 2201976070147 [2] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk35 : LaneHints := (.node 2202043203588 [11] (.node 2202043179009 [6,11] (.node 2202043154436 [17] (.node 2202043154433 [6,33,34] (.node 2201976094726 [4] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043179015 [7] (.node 2202043179012 [31,32] .empty .empty) (.node 2202043203585 [6,17] .empty .empty))) (.node 2202110263302 [10] (.node 2202110263296 [0] (.node 2202043203591 [7] .empty .empty) (.node 2202110263299 [1,6,2] .empty .empty)) (.node 2202110271489 [4] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk36 : LaneHints := .node 2201976094723 [2] residueSplitUniformBenchRoot23R034P01HintChunk34 residueSplitUniformBenchRoot23R034P01HintChunk35
private def residueSplitUniformBenchRoot23R034P01HintChunk37 : LaneHints := .node 2201908985862 [1,6,10] residueSplitUniformBenchRoot23R034P01HintChunk33 residueSplitUniformBenchRoot23R034P01HintChunk36
private def residueSplitUniformBenchRoot23R034P01HintChunk38 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271495 [7] (.node 2202110271494 [11] .empty .empty) .empty) (.node 2202110279683 [1,4] .empty .empty)) (.node 2202110287875 [1,6,2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [10] .empty .empty))) (.node 2202110296070 [11] (.node 2202110296067 [1] (.node 2202110296065 [22] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk39 : LaneHints := (.node 2202110320647 [4] (.node 2202110320641 [3] (.node 2202110312454 [10] (.node 2202110312451 [1,6,2] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [22] (.node 2202110320643 [1] .empty .empty) (.node 2202110320646 [11] .empty .empty))) (.node 2202177372160 [0] (.node 2202110328835 [1,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177372166 [10] (.node 2202177372163 [2] .empty .empty) (.node 2202177396736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk40 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot23R034P01HintChunk38 residueSplitUniformBenchRoot23R034P01HintChunk39
private def residueSplitUniformBenchRoot23R034P01HintChunk41 : LaneHints := (.node 3300548222989 [5] (.node 3300548149252 [8] (.node 2202177421315 [2] (.node 2202177421312 [0] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177421318 [4] .empty .empty)) (.node 3300548149270 [9] (.node 3300548149261 [5] .empty .empty) (.node 3300548222980 [36] .empty .empty))) (.node 3300548296726 [36] (.node 3300548296708 [9] (.node 3300548222998 [8] .empty .empty) (.node 3300548296717 [5] .empty .empty)) (.node 3300615323660 [18] (.node 3300615323651 [14] .empty .empty) (.node 3300615323669 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk42 : LaneHints := (.node 3300749525014 [18] (.node 3300615471116 [18] (.node 3300615397397 [15] (.node 3300615397388 [18] .empty .empty) (.node 3300615471107 [14] .empty .empty)) (.node 3300749524996 [9] (.node 3300615471125 [15] .empty .empty) (.node 3300749525005 [5] .empty .empty))) (.node 3300749672452 [8] (.node 3300749598733 [5] (.node 3300749598724 [18] .empty .empty) (.node 3300749598742 [8] .empty .empty)) (.node 3300749672470 [9] (.node 3300749672461 [5] .empty .empty) (.node 3301152129028 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk43 : LaneHints := .node 3300615397379 [14] residueSplitUniformBenchRoot23R034P01HintChunk41 residueSplitUniformBenchRoot23R034P01HintChunk42
private def residueSplitUniformBenchRoot23R034P01HintChunk44 : LaneHints := .node 2202177396739 [2] residueSplitUniformBenchRoot23R034P01HintChunk40 residueSplitUniformBenchRoot23R034P01HintChunk43
private def residueSplitUniformBenchRoot23R034P01HintChunk45 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot23R034P01HintChunk37 residueSplitUniformBenchRoot23R034P01HintChunk44
private def residueSplitUniformBenchRoot23R034P01HintChunk46 : LaneHints := (.node 3301219246092 [15] (.node 3301152276484 [8] (.node 3301152202765 [5] (.node 3301152202756 [35] (.node 3301152129046 [35] .empty .empty) .empty) (.node 3301152202774 [8] .empty .empty)) (.node 3301152276502 [9] (.node 3301152276493 [5] .empty .empty) (.node 3301219246083 [55] .empty .empty))) (.node 3301219319829 [14] (.node 3301219319811 [40,50] (.node 3301219246101 [14] .empty .empty) (.node 3301219319820 [15] .empty .empty)) (.node 3301219393548 [15] (.node 3301219393539 [53] .empty .empty) (.node 3301219393557 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk47 : LaneHints := (.node 3301756108804 [29] (.node 3301353553942 [9] (.node 3301353553924 [8] (.node 3301353480214 [18] (.node 3301353480205 [5] .empty .empty) .empty) (.node 3301353553933 [5] .empty .empty)) (.node 3301353627661 [5] (.node 3301353627652 [18] .empty .empty) (.node 3301353627670 [8] .empty .empty))) (.node 3301756182541 [5] (.node 3301756108822 [8] (.node 3301756108813 [5] .empty .empty) (.node 3301756182532 [9] .empty .empty)) (.node 3301756256260 [8] (.node 3301756182550 [29] .empty .empty) (.node 3301756256269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk48 : LaneHints := .node 3301353480196 [9] residueSplitUniformBenchRoot23R034P01HintChunk46 residueSplitUniformBenchRoot23R034P01HintChunk47
private def residueSplitUniformBenchRoot23R034P01HintChunk49 : LaneHints := (.node 3301823430677 [26] (.node 3301823356940 [14] (.node 3301823283221 [26] (.node 3301823283212 [14] (.node 3301823283203 [15] .empty .empty) .empty) (.node 3301823356931 [15] .empty .empty)) (.node 3301823430659 [15] (.node 3301823356949 [26] .empty .empty) (.node 3301823430668 [14] .empty .empty))) (.node 3301957558276 [9] (.node 3301957484557 [5] (.node 3301957484548 [8] .empty .empty) (.node 3301957484566 [9] .empty .empty)) (.node 3301957558294 [18] (.node 3301957558285 [5] .empty .empty) (.node 3301957632004 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk50 : LaneHints := (.node 3302360236036 [36] (.node 3302360088598 [9] (.node 3302360088580 [8] (.node 3301957632022 [8] .empty .empty) (.node 3302360088589 [5] .empty .empty)) (.node 3302360162317 [5] (.node 3302360162308 [9] .empty .empty) (.node 3302360162326 [36] .empty .empty))) (.node 3302427205644 [18] (.node 3302360236054 [8] (.node 3302360236045 [5] .empty .empty) (.node 3302427205635 [14] .empty .empty)) (.node 3302427279363 [14] (.node 3302427205653 [15] .empty .empty) (.node 3302427279372 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk51 : LaneHints := .node 3301957632013 [5] residueSplitUniformBenchRoot23R034P01HintChunk49 residueSplitUniformBenchRoot23R034P01HintChunk50
private def residueSplitUniformBenchRoot23R034P01HintChunk52 : LaneHints := .node 3301756256278 [9] residueSplitUniformBenchRoot23R034P01HintChunk48 residueSplitUniformBenchRoot23R034P01HintChunk51
private def residueSplitUniformBenchRoot23R034P01HintChunk53 : LaneHints := (.node 3302561513494 [8] (.node 3302561439757 [5] (.node 3302427353109 [15] (.node 3302427353100 [18] (.node 3302427353091 [14] .empty .empty) .empty) (.node 3302561439748 [8] .empty .empty)) (.node 3302561513476 [18] (.node 3302561439766 [9] .empty .empty) (.node 3302561513485 [5] .empty .empty))) (.node 3302964068356 [9] (.node 3302561587213 [5] (.node 3302561587204 [9] .empty .empty) (.node 3302561587222 [18] .empty .empty)) (.node 3302964068374 [35] (.node 3302964068365 [5] .empty .empty) (.node 3302964142084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk54 : LaneHints := (.node 3303031316492 [15] (.node 3303031242755 [53] (.node 3302964215821 [5] (.node 3302964215812 [35] (.node 3302964142102 [9] .empty .empty) .empty) (.node 3302964215830 [8] .empty .empty)) (.node 3303031242773 [14] (.node 3303031242764 [15] .empty .empty) (.node 3303031316483 [40,50] .empty .empty))) (.node 3303031390229 [14] (.node 3303031390211 [55] (.node 3303031316501 [14] .empty .empty) (.node 3303031390220 [15] .empty .empty)) (.node 3303165444109 [5] (.node 3303165444100 [18] .empty .empty) (.node 3303165444118 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk55 : LaneHints := .node 3302964142093 [5] residueSplitUniformBenchRoot23R034P01HintChunk53 residueSplitUniformBenchRoot23R034P01HintChunk54
private def residueSplitUniformBenchRoot23R034P01HintChunk56 : LaneHints := (.node 3303568121860 [8] (.node 3303165591574 [18] (.node 3303165591556 [9] (.node 3303165517846 [9] (.node 3303165517837 [5] .empty .empty) .empty) (.node 3303165591565 [5] .empty .empty)) (.node 3303568048141 [5] (.node 3303568048132 [29] .empty .empty) (.node 3303568048150 [8] .empty .empty))) (.node 3303568195597 [5] (.node 3303568121878 [9] (.node 3303568121869 [5] .empty .empty) (.node 3303568195588 [9] .empty .empty)) (.node 3303635165187 [15] (.node 3303568195606 [29] .empty .empty) (.node 3303635165196 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk57 : LaneHints := (.node 3303769399309 [5] (.node 3303635312643 [15] (.node 3303635238924 [14] (.node 3303635238915 [15] .empty .empty) (.node 3303635238933 [26] .empty .empty)) (.node 3303635312661 [26] (.node 3303635312652 [14] .empty .empty) (.node 3303769399300 [18] .empty .empty))) (.node 3303769473046 [18] (.node 3303769473028 [9] (.node 3303769399318 [8] .empty .empty) (.node 3303769473037 [5] .empty .empty)) (.node 3303769546765 [5] (.node 3303769546756 [8] .empty .empty) (.node 3303769546774 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R034P01HintChunk58 : LaneHints := .node 3303635165205 [26] residueSplitUniformBenchRoot23R034P01HintChunk56 residueSplitUniformBenchRoot23R034P01HintChunk57
private def residueSplitUniformBenchRoot23R034P01HintChunk59 : LaneHints := .node 3303165517828 [8] residueSplitUniformBenchRoot23R034P01HintChunk55 residueSplitUniformBenchRoot23R034P01HintChunk58
private def residueSplitUniformBenchRoot23R034P01HintChunk60 : LaneHints := .node 3302427279381 [15] residueSplitUniformBenchRoot23R034P01HintChunk52 residueSplitUniformBenchRoot23R034P01HintChunk59
private def residueSplitUniformBenchRoot23R034P01HintChunk61 : LaneHints := .node 3301152129037 [5] residueSplitUniformBenchRoot23R034P01HintChunk45 residueSplitUniformBenchRoot23R034P01HintChunk60
private def residueSplitUniformBenchRoot23R034P01HintChunk62 : LaneHints := .node 2201841827844 [6,11] residueSplitUniformBenchRoot23R034P01HintChunk30 residueSplitUniformBenchRoot23R034P01HintChunk61
def residueSplitUniformBenchRoot23R034P01Hints : LaneHints := residueSplitUniformBenchRoot23R034P01HintChunk62
theorem residueSplitUniformBenchRoot23R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R034P01Atoms residueSplitUniformBenchRoot23R034P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R034P01Atoms residueSplitUniformBenchRoot23R034P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R034
namespace Tetrahedral.Stage3.Astra23R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R034P01Boxes : List Rect := [⟨47104,49152,102400,104448⟩]
theorem residueSplitUniformBenchRoot23R034P01Packet : PacketClaim residueSplitUniformBenchRoot23R034P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R034P01Shots residueSplitUniformBenchRoot23R034P01Atoms residueSplitUniformBenchRoot23R034P01Same residueSplitUniformBenchRoot23R034P01Hints 3
    residueSplitUniformBenchRoot23R034P01Even residueSplitUniformBenchRoot23R034P01Odd residueSplitUniformBenchRoot23R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R034P01Packet
end Tetrahedral.Stage3.Astra23R034

namespace Tetrahedral.Stage3.Astra23R034
open Simplex Step2Finish
private theorem rootShard23R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,102400,104448⟩)
  | _ => false
private theorem rootShard23R034leaf (p : Nat) (box : Rect) (h : rootShard23R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R034restrict _ _ residueSplitUniformBenchRoot23R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R034tree : GridQuad := (.leaf 0)
theorem rootShard23R034Sound (i j : Nat) (h : (gridSquare 47104 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R034leaf p box h) a b hin)
    rootShard23R034tree (by decide +kernel) h
#print axioms rootShard23R034Sound
end Tetrahedral.Stage3.Astra23R034

namespace Tetrahedral.Stage3.Astra23R034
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
def rootProdBlock8103423Boxes : List Rect := [⟨47104,49152,102400,104448⟩]
theorem rootProdBlock8103423Packet : PacketClaim rootProdBlock8103423Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103423Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103423Count : (coverageCells rootProdBlock8103423Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103423Packet
#print axioms rootProdBlock8103423Count
end Tetrahedral.Stage3.Astra23R034
