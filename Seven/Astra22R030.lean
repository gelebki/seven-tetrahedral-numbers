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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R030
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

def residueSplitUniformBenchRoot22R030P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-16)⟩,.even112⟩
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
def residueSplitUniformBenchRoot22R030P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨706,85,2,3,8,8,5,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨706,85,2,3,8,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,9,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot105 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P02Shot109 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot111 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot113 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot114 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot115 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,8,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot117 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot118 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P02Shot119 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R030P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R030P04Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R030P04Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R030P01Shot2,residueSplitUniformBenchRoot22R030P01Shot4,residueSplitUniformBenchRoot22R030P01Shot24,residueSplitUniformBenchRoot22R030P01Shot19,residueSplitUniformBenchRoot22R030P01Shot21,residueSplitUniformBenchRoot22R030P01Shot0,residueSplitUniformBenchRoot22R030P01Shot25,residueSplitUniformBenchRoot22R030P01Shot26,residueSplitUniformBenchRoot22R030P01Shot33,residueSplitUniformBenchRoot22R030P01Shot35,residueSplitUniformBenchRoot22R030P01Shot5,residueSplitUniformBenchRoot22R030P01Shot12,residueSplitUniformBenchRoot22R030P01Shot14,residueSplitUniformBenchRoot22R030P01Shot40,residueSplitUniformBenchRoot22R030P01Shot15,residueSplitUniformBenchRoot22R030P01Shot44,residueSplitUniformBenchRoot22R030P01Shot1,residueSplitUniformBenchRoot22R030P01Shot3,residueSplitUniformBenchRoot22R030P01Shot18,residueSplitUniformBenchRoot22R030P01Shot20,residueSplitUniformBenchRoot22R030P01Shot22,residueSplitUniformBenchRoot22R030P01Shot27,residueSplitUniformBenchRoot22R030P01Shot28,residueSplitUniformBenchRoot22R030P01Shot39,residueSplitUniformBenchRoot22R030P01Shot42,residueSplitUniformBenchRoot22R030P01Shot45,residueSplitUniformBenchRoot22R030P01Shot6,residueSplitUniformBenchRoot22R030P01Shot17,residueSplitUniformBenchRoot22R030P01Shot30,residueSplitUniformBenchRoot22R030P01Shot37,residueSplitUniformBenchRoot22R030P01Shot43,residueSplitUniformBenchRoot22R030P01Shot46,residueSplitUniformBenchRoot22R030P01Shot23,residueSplitUniformBenchRoot22R030P01Shot49,residueSplitUniformBenchRoot22R030P01Shot7,residueSplitUniformBenchRoot22R030P01Shot9,residueSplitUniformBenchRoot22R030P01Shot29,residueSplitUniformBenchRoot22R030P01Shot36,residueSplitUniformBenchRoot22R030P01Shot52,residueSplitUniformBenchRoot22R030P01Shot53,residueSplitUniformBenchRoot22R030P01Shot58,residueSplitUniformBenchRoot22R030P01Shot41,residueSplitUniformBenchRoot22R030P01Shot51,residueSplitUniformBenchRoot22R030P01Shot55,residueSplitUniformBenchRoot22R030P01Shot56,residueSplitUniformBenchRoot22R030P01Shot62,residueSplitUniformBenchRoot22R030P01Shot8,residueSplitUniformBenchRoot22R030P01Shot13,residueSplitUniformBenchRoot22R030P01Shot31,residueSplitUniformBenchRoot22R030P01Shot32,residueSplitUniformBenchRoot22R030P01Shot34,residueSplitUniformBenchRoot22R030P01Shot57,residueSplitUniformBenchRoot22R030P01Shot59,residueSplitUniformBenchRoot22R030P01Shot60,residueSplitUniformBenchRoot22R030P01Shot66,residueSplitUniformBenchRoot22R030P01Shot10,residueSplitUniformBenchRoot22R030P01Shot47,residueSplitUniformBenchRoot22R030P01Shot48,residueSplitUniformBenchRoot22R030P01Shot50,residueSplitUniformBenchRoot22R030P01Shot54,residueSplitUniformBenchRoot22R030P01Shot61,residueSplitUniformBenchRoot22R030P01Shot64,residueSplitUniformBenchRoot22R030P01Shot65,residueSplitUniformBenchRoot22R030P01Shot67,residueSplitUniformBenchRoot22R030P01Shot68,residueSplitUniformBenchRoot22R030P01Shot69]
def residueSplitUniformBenchRoot22R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-16),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,11141290⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R030P01Same : residueSplitUniformBenchRoot22R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R030P01HintChunk0 : LaneHints := (.node 1101524901890 [55,47,40] (.node 1101524893697 [17] (.node 2080374784 [56,57] (.node 2013265920 [56,57] .empty .empty) (.node 1101524893696 [16,46] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [16,17] .empty .empty))) (.node 1101592002560 [37] (.node 1101524910081 [34,40,53] (.node 1101524910080 [16,17] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [16,17] (.node 1101592002561 [26] .empty .empty) (.node 1101592010752 [40,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018946 [17] (.node 1101592018944 [16,37] (.node 1101592010754 [16,46] .empty .empty) (.node 1101592018945 [34,47,40] .empty .empty)) (.node 1101659111425 [16,34] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [37,62,63,64] .empty .empty))) (.node 1101659127809 [16,34] (.node 1101659119618 [16,37] (.node 1101659119617 [26] .empty .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220288 [16,46] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot22R030P01HintChunk0 residueSplitUniformBenchRoot22R030P01HintChunk1
private def residueSplitUniformBenchRoot22R030P01HintChunk3 : LaneHints := (.node 1101793329152 [37] (.node 1101726228482 [26] (.node 1101726228480 [16,17] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [34,40,53] .empty .empty)) (.node 1101726236673 [16,17] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [55,47,40] .empty .empty))) (.node 1101793337345 [34,47,40] (.node 1101793329154 [16,17] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [16,37] .empty .empty)) (.node 1101793345536 [40,53] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860438018 [37,62,63,64] (.node 1101860438016 [17] (.node 1101793345538 [16,46] .empty .empty) (.node 1101860438017 [16,34] .empty .empty)) (.node 1101860446209 [16,34] (.node 1101860446208 [26] .empty .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201036529669 [15] (.node 1101860454402 [16,37] (.node 1101860454401 [26] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk5 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot22R030P01HintChunk3 residueSplitUniformBenchRoot22R030P01HintChunk4
private def residueSplitUniformBenchRoot22R030P01HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot22R030P01HintChunk2 residueSplitUniformBenchRoot22R030P01HintChunk5
private def residueSplitUniformBenchRoot22R030P01HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036554248 [15] (.node 2201036554242 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562436 [44] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [4] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [3] .empty .empty)) (.node 2201103630336 [5] (.node 2201036587015 [4] .empty .empty) (.node 2201103630339 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk8 : LaneHints := (.node 2201103654915 [27] (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) (.node 2201103654912 [5] .empty .empty))) (.node 2201103663110 [52,54] (.node 2201103663104 [5] (.node 2201103654918 [28] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk9 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot22R030P01HintChunk7 residueSplitUniformBenchRoot22R030P01HintChunk8
private def residueSplitUniformBenchRoot22R030P01HintChunk10 : LaneHints := (.node 2201103695879 [4] (.node 2201103687680 [5] (.node 2201103679491 [0] (.node 2201103679488 [5] .empty .empty) (.node 2201103679494 [28] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [3] .empty .empty) (.node 2201103695876 [15] .empty .empty))) (.node 2201170763778 [31] (.node 2201170739205 [39] (.node 2201170739202 [31] .empty .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170763784 [14,38] (.node 2201170763781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [4] (.node 2201170788360 [14] (.node 2201170788357 [38] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [3] .empty .empty))) (.node 2201237889026 [3] (.node 2201237880836 [4] (.node 2201237880833 [58] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk12 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot22R030P01HintChunk10 residueSplitUniformBenchRoot22R030P01HintChunk11
private def residueSplitUniformBenchRoot22R030P01HintChunk13 : LaneHints := .node 2201103671303 [36] residueSplitUniformBenchRoot22R030P01HintChunk9 residueSplitUniformBenchRoot22R030P01HintChunk12
private def residueSplitUniformBenchRoot22R030P01HintChunk14 : LaneHints := .node 2201036537860 [44] residueSplitUniformBenchRoot22R030P01HintChunk6 residueSplitUniformBenchRoot22R030P01HintChunk13
private def residueSplitUniformBenchRoot22R030P01HintChunk15 : LaneHints := (.node 2201304956934 [14,28] (.node 2201237913605 [4] (.node 2201237905415 [3] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [15] .empty .empty)) (.node 2201304956928 [5] (.node 2201237913608 [0] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [4] (.node 2201304965121 [15] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [59,51,52] .empty .empty) (.node 2201304981504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk16 : LaneHints := (.node 2201305006080 [5] (.node 2201304989703 [0] (.node 2201304989697 [3] (.node 2201304981510 [14,28] .empty .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201304997891 [51,54] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014276 [3] (.node 2201305006086 [0] (.node 2201305006083 [27] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk17 : LaneHints := .node 2201304981507 [27] residueSplitUniformBenchRoot22R030P01HintChunk15 residueSplitUniformBenchRoot22R030P01HintChunk16
private def residueSplitUniformBenchRoot22R030P01HintChunk18 : LaneHints := (.node 2201372114946 [0] (.node 2201372065800 [31] (.node 2201372065794 [38] (.node 2201305022470 [4] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372090373 [14,38] (.node 2201372090370 [39] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201439182853 [0] (.node 2201372114952 [31] (.node 2201372114949 [14] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk19 : LaneHints := (.node 2201439232002 [3] (.node 2201439207432 [3] (.node 2201439207426 [15] (.node 2201439191047 [36] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [36] .empty .empty))) (.node 2201439240196 [3] (.node 2201439232008 [4] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506283520 [5] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk20 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot22R030P01HintChunk18 residueSplitUniformBenchRoot22R030P01HintChunk19
private def residueSplitUniformBenchRoot22R030P01HintChunk21 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot22R030P01HintChunk17 residueSplitUniformBenchRoot22R030P01HintChunk20
private def residueSplitUniformBenchRoot22R030P01HintChunk22 : LaneHints := (.node 2201506308096 [5] (.node 2201506291718 [3] (.node 2201506291712 [5] (.node 2201506283526 [28] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [4] .empty .empty))) (.node 2201506316291 [4] (.node 2201506308102 [28] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [5] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk23 : LaneHints := (.node 2201506349057 [4] (.node 2201506332678 [0] (.node 2201506332672 [5] (.node 2201506324487 [3] .empty .empty) (.node 2201506332675 [14,27] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [5] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573392389 [31] (.node 2201506349063 [36] (.node 2201506349060 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573416962 [14] (.node 2201573392392 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk24 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot22R030P01HintChunk22 residueSplitUniformBenchRoot22R030P01HintChunk23
private def residueSplitUniformBenchRoot22R030P01HintChunk25 : LaneHints := (.node 2201640517634 [0] (.node 2201573441544 [39] (.node 2201573441538 [14] (.node 2201573416968 [0] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [4] .empty .empty))) (.node 2201640534020 [44] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk26 : LaneHints := (.node 2201707610112 [5] (.node 2201640558599 [0] (.node 2201640558593 [3] (.node 2201640542216 [15] .empty .empty) (.node 2201640558596 [44] .empty .empty)) (.node 2201640566789 [15] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [4] .empty .empty))) (.node 2201707618308 [15] (.node 2201707610118 [0] (.node 2201707610115 [27] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk27 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot22R030P01HintChunk25 residueSplitUniformBenchRoot22R030P01HintChunk26
private def residueSplitUniformBenchRoot22R030P01HintChunk28 : LaneHints := .node 2201573416965 [31] residueSplitUniformBenchRoot22R030P01HintChunk24 residueSplitUniformBenchRoot22R030P01HintChunk27
private def residueSplitUniformBenchRoot22R030P01HintChunk29 : LaneHints := .node 2201506283523 [14,27] residueSplitUniformBenchRoot22R030P01HintChunk21 residueSplitUniformBenchRoot22R030P01HintChunk28
private def residueSplitUniformBenchRoot22R030P01HintChunk30 : LaneHints := .node 2201237905409 [44] residueSplitUniformBenchRoot22R030P01HintChunk14 residueSplitUniformBenchRoot22R030P01HintChunk29
private def residueSplitUniformBenchRoot22R030P01HintChunk31 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [0] (.node 2201707634691 [0] (.node 2201707634688 [5] .empty .empty) (.node 2201707634694 [28] .empty .empty)) (.node 2201707642887 [36] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [5] .empty .empty))) (.node 2201707659270 [28] (.node 2201707659264 [5] (.node 2201707651078 [52,54] .empty .empty) (.node 2201707659267 [27] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk32 : LaneHints := (.node 2201774743560 [14] (.node 2201774718981 [39] (.node 2201707675654 [0] (.node 2201707675651 [3] .empty .empty) (.node 2201774718978 [31] .empty .empty)) (.node 2201774743554 [0] (.node 2201774718984 [0] .empty .empty) (.node 2201774743557 [38] .empty .empty))) (.node 2201841836034 [15] (.node 2201774768133 [0] (.node 2201774768130 [31] .empty .empty) (.node 2201774768136 [14,38] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk33 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot22R030P01HintChunk31 residueSplitUniformBenchRoot22R030P01HintChunk32
private def residueSplitUniformBenchRoot22R030P01HintChunk34 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [15] (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [58] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [4] .empty .empty))) (.node 2201841893377 [0] (.node 2201841885189 [3] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk35 : LaneHints := (.node 2201908953095 [0] (.node 2201908944899 [0] (.node 2201908936710 [14,28] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [3] .empty .empty))) (.node 2201908969472 [5] (.node 2201908961283 [27] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [0] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [51,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk36 : LaneHints := .node 2201908936704 [5] residueSplitUniformBenchRoot22R030P01HintChunk34 residueSplitUniformBenchRoot22R030P01HintChunk35
private def residueSplitUniformBenchRoot22R030P01HintChunk37 : LaneHints := .node 2201841844225 [44] residueSplitUniformBenchRoot22R030P01HintChunk33 residueSplitUniformBenchRoot22R030P01HintChunk36
private def residueSplitUniformBenchRoot22R030P01HintChunk38 : LaneHints := (.node 2201908994054 [0] (.node 2201908985859 [27] (.node 2201908977671 [0] (.node 2201908977668 [15] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985862 [14,28] .empty .empty) (.node 2201908994051 [59,51,52] .empty .empty))) (.node 2201976045570 [38] (.node 2201909002244 [4] (.node 2201909002241 [15] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [31] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk39 : LaneHints := (.node 2202043162631 [0] (.node 2201976094725 [14,38] (.node 2201976070152 [31] (.node 2201976070149 [14] .empty .empty) (.node 2201976094722 [39] .empty .empty)) (.node 2202043162625 [4] (.node 2201976094728 [0] .empty .empty) (.node 2202043162628 [3] .empty .empty))) (.node 2202043187201 [4] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043187207 [36] (.node 2202043187204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk40 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot22R030P01HintChunk38 residueSplitUniformBenchRoot22R030P01HintChunk39
private def residueSplitUniformBenchRoot22R030P01HintChunk41 : LaneHints := (.node 2202043219976 [15] (.node 2202043211780 [3] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [36] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263299 [14,27] (.node 2202110263296 [5] .empty .empty) (.node 2202110263302 [28] .empty .empty)) (.node 2202110271495 [36] (.node 2202110271492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk42 : LaneHints := (.node 2202110296071 [3] (.node 2202110287875 [14,27] (.node 2202110279686 [3] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [5] .empty .empty)) (.node 2202110296065 [15] (.node 2202110287878 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110312448 [5] (.node 2202110304259 [4] (.node 2202110304256 [5] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [28] (.node 2202110312451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk43 : LaneHints := .node 2202110279680 [5] residueSplitUniformBenchRoot22R030P01HintChunk41 residueSplitUniformBenchRoot22R030P01HintChunk42
private def residueSplitUniformBenchRoot22R030P01HintChunk44 : LaneHints := .node 2202043195394 [15] residueSplitUniformBenchRoot22R030P01HintChunk40 residueSplitUniformBenchRoot22R030P01HintChunk43
private def residueSplitUniformBenchRoot22R030P01HintChunk45 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot22R030P01HintChunk37 residueSplitUniformBenchRoot22R030P01HintChunk44
private def residueSplitUniformBenchRoot22R030P01HintChunk46 : LaneHints := (.node 2202177372168 [39] (.node 2202110328835 [4] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [5] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328838 [3] .empty .empty) (.node 2202177372165 [31] .empty .empty))) (.node 2202177421314 [14] (.node 2202177396741 [0] (.node 2202177396738 [14] .empty .empty) (.node 2202177396744 [39] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [31] .empty .empty) (.node 3300615315462 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk47 : LaneHints := (.node 3300682416136 [10] (.node 3300615389208 [19] (.node 3300615389190 [32] (.node 3300615315480 [19] .empty .empty) (.node 3300615389199 [20] .empty .empty)) (.node 3300615462927 [20] (.node 3300615462918 [32] .empty .empty) (.node 3300615462936 [19] .empty .empty))) (.node 3300682489873 [33] (.node 3300682416154 [33] (.node 3300682416145 [13] .empty .empty) (.node 3300682489864 [13] .empty .empty)) (.node 3300682563592 [41] (.node 3300682489882 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk48 : LaneHints := .node 3300615315471 [20] residueSplitUniformBenchRoot22R030P01HintChunk46 residueSplitUniformBenchRoot22R030P01HintChunk47
private def residueSplitUniformBenchRoot22R030P01HintChunk49 : LaneHints := (.node 3300816773123 [12] (.node 3300816625685 [1] (.node 3300816625667 [12] (.node 3300682563610 [13] .empty .empty) (.node 3300816625676 [32] .empty .empty)) (.node 3300816699404 [32] (.node 3300816699395 [1] .empty .empty) (.node 3300816699413 [11] .empty .empty))) (.node 3300883742734 [1] (.node 3300816773141 [11] (.node 3300816773132 [1] .empty .empty) (.node 3300883742725 [10] .empty .empty)) (.node 3300883816453 [35] (.node 3300883742743 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk50 : LaneHints := (.node 3301085069314 [12] (.node 3300883890199 [10] (.node 3300883890181 [1] (.node 3300883816471 [1] .empty .empty) (.node 3300883890190 [29] .empty .empty)) (.node 3301085044747 [1] (.node 3301085044738 [21] .empty .empty) (.node 3301085044756 [29] .empty .empty))) (.node 3301085118475 [22] (.node 3301085069332 [11] (.node 3301085069323 [22] .empty .empty) (.node 3301085118466 [1] .empty .empty)) (.node 3301085143042 [21] (.node 3301085118484 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk51 : LaneHints := .node 3300883816462 [10] residueSplitUniformBenchRoot22R030P01HintChunk49 residueSplitUniformBenchRoot22R030P01HintChunk50
private def residueSplitUniformBenchRoot22R030P01HintChunk52 : LaneHints := .node 3300682563601 [10] residueSplitUniformBenchRoot22R030P01HintChunk48 residueSplitUniformBenchRoot22R030P01HintChunk51
private def residueSplitUniformBenchRoot22R030P01HintChunk53 : LaneHints := (.node 3301219254278 [30,33,43] (.node 3301085192212 [1] (.node 3301085192194 [21] (.node 3301085143060 [12] .empty .empty) (.node 3301085192203 [22] .empty .empty)) (.node 3301085216779 [12] (.node 3301085216770 [11] .empty .empty) (.node 3301085216788 [33] .empty .empty))) (.node 3301219328015 [20] (.node 3301219254296 [19] (.node 3301219254287 [20] .empty .empty) (.node 3301219328006 [30,43] .empty .empty)) (.node 3301219401734 [30,43] (.node 3301219328024 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk54 : LaneHints := (.node 3301286518792 [41] (.node 3301286371354 [10] (.node 3301286371336 [13] (.node 3301219401752 [19] .empty .empty) (.node 3301286371345 [42] .empty .empty)) (.node 3301286445073 [13] (.node 3301286445064 [10] .empty .empty) (.node 3301286445082 [42] .empty .empty))) (.node 3301420597260 [12] (.node 3301286518810 [13] (.node 3301286518801 [10] .empty .empty) (.node 3301420597251 [1] .empty .empty)) (.node 3301420670979 [11] (.node 3301420597269 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk55 : LaneHints := .node 3301219401743 [20] residueSplitUniformBenchRoot22R030P01HintChunk53 residueSplitUniformBenchRoot22R030P01HintChunk54
private def residueSplitUniformBenchRoot22R030P01HintChunk56 : LaneHints := (.node 3301487771653 [35] (.node 3301420744725 [50] (.node 3301420744707 [11] (.node 3301420670997 [1] .empty .empty) (.node 3301420744716 [1] .empty .empty)) (.node 3301487697934 [13] (.node 3301487697925 [10] .empty .empty) (.node 3301487697943 [1] .empty .empty))) (.node 3301487845390 [10] (.node 3301487771671 [10] (.node 3301487771662 [1] .empty .empty) (.node 3301487845381 [1] .empty .empty)) (.node 3301689024514 [21] (.node 3301487845399 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk57 : LaneHints := (.node 3301689122818 [21] (.node 3301689049108 [48] (.node 3301689049090 [21] (.node 3301689024532 [12] .empty .empty) (.node 3301689049099 [1] .empty .empty)) (.node 3301689098251 [22] (.node 3301689098242 [12] .empty .empty) (.node 3301689098260 [11] .empty .empty))) (.node 3301689171979 [12] (.node 3301689122836 [1] (.node 3301689122827 [22] .empty .empty) (.node 3301689171970 [11] .empty .empty)) (.node 3301689196546 [1] (.node 3301689171988 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk58 : LaneHints := .node 3301689024523 [11] residueSplitUniformBenchRoot22R030P01HintChunk56 residueSplitUniformBenchRoot22R030P01HintChunk57
private def residueSplitUniformBenchRoot22R030P01HintChunk59 : LaneHints := .node 3301420670988 [12] residueSplitUniformBenchRoot22R030P01HintChunk55 residueSplitUniformBenchRoot22R030P01HintChunk58
private def residueSplitUniformBenchRoot22R030P01HintChunk60 : LaneHints := .node 3301085143051 [11] residueSplitUniformBenchRoot22R030P01HintChunk52 residueSplitUniformBenchRoot22R030P01HintChunk59
private def residueSplitUniformBenchRoot22R030P01HintChunk61 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot22R030P01HintChunk45 residueSplitUniformBenchRoot22R030P01HintChunk60
private def residueSplitUniformBenchRoot22R030P01HintChunk62 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot22R030P01HintChunk30 residueSplitUniformBenchRoot22R030P01HintChunk61
private def residueSplitUniformBenchRoot22R030P01HintChunk63 : LaneHints := (.node 3301823422479 [20] (.node 3301823348742 [30,33] (.node 3301823275023 [20] (.node 3301823275014 [30,61] .empty .empty) (.node 3301823275032 [19] .empty .empty)) (.node 3301823348760 [19] (.node 3301823348751 [20] .empty .empty) (.node 3301823422470 [30] .empty .empty))) (.node 3301890375706 [10] (.node 3301890375688 [13] (.node 3301823422488 [19] .empty .empty) (.node 3301890375697 [45] .empty .empty)) (.node 3301890449425 [10] (.node 3301890449416 [41] .empty .empty) (.node 3301890449434 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk64 : LaneHints := (.node 3302024658965 [12] (.node 3302024585228 [11] (.node 3301890523162 [45] (.node 3301890523153 [13] .empty .empty) (.node 3302024585219 [1] .empty .empty)) (.node 3302024658947 [49] (.node 3302024585237 [12] .empty .empty) (.node 3302024658956 [1] .empty .empty))) (.node 3302091702277 [35] (.node 3302024732684 [11] (.node 3302024732675 [49] .empty .empty) (.node 3302024732693 [1] .empty .empty)) (.node 3302091702295 [1] (.node 3302091702286 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk65 : LaneHints := .node 3301890523144 [10] residueSplitUniformBenchRoot22R030P01HintChunk63 residueSplitUniformBenchRoot22R030P01HintChunk64
private def residueSplitUniformBenchRoot22R030P01HintChunk66 : LaneHints := (.node 3302293004308 [1] (.node 3302091849742 [1] (.node 3302091776023 [60] (.node 3302091776014 [29] .empty .empty) (.node 3302091849733 [35] .empty .empty)) (.node 3302293004290 [21] (.node 3302091849751 [29] .empty .empty) (.node 3302293004299 [22] .empty .empty))) (.node 3302293078018 [21] (.node 3302293028875 [11] (.node 3302293028866 [21] .empty .empty) (.node 3302293028884 [12] .empty .empty)) (.node 3302293078036 [29] (.node 3302293078027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk67 : LaneHints := (.node 3302427213830 [32] (.node 3302293151755 [22] (.node 3302293102612 [45] (.node 3302293102603 [12] .empty .empty) (.node 3302293151746 [1] .empty .empty)) (.node 3302293176331 [22] (.node 3302293176322 [12] .empty .empty) (.node 3302293176340 [11] .empty .empty))) (.node 3302427287567 [20] (.node 3302427213848 [19] (.node 3302427213839 [20] .empty .empty) (.node 3302427287558 [32] .empty .empty)) (.node 3302427361286 [32] (.node 3302427287576 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk68 : LaneHints := .node 3302293102594 [11] residueSplitUniformBenchRoot22R030P01HintChunk66 residueSplitUniformBenchRoot22R030P01HintChunk67
private def residueSplitUniformBenchRoot22R030P01HintChunk69 : LaneHints := .node 3302091776005 [1] residueSplitUniformBenchRoot22R030P01HintChunk65 residueSplitUniformBenchRoot22R030P01HintChunk68
private def residueSplitUniformBenchRoot22R030P01HintChunk70 : LaneHints := (.node 3302494478344 [10] (.node 3302494330906 [13] (.node 3302494330888 [41] (.node 3302427361304 [19] .empty .empty) (.node 3302494330897 [10] .empty .empty)) (.node 3302494404625 [33] (.node 3302494404616 [13] .empty .empty) (.node 3302494404634 [10] .empty .empty))) (.node 3302628556812 [1] (.node 3302494478362 [33] (.node 3302494478353 [13] .empty .empty) (.node 3302628556803 [12] .empty .empty)) (.node 3302628630531 [1] (.node 3302628556821 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk71 : LaneHints := (.node 3302695731205 [35] (.node 3302628704277 [1] (.node 3302628704259 [12] (.node 3302628630549 [11] .empty .empty) (.node 3302628704268 [32] .empty .empty)) (.node 3302695657486 [29] (.node 3302695657477 [1] .empty .empty) (.node 3302695657495 [10] .empty .empty))) (.node 3302695804942 [1] (.node 3302695731223 [1] (.node 3302695731214 [10] .empty .empty) (.node 3302695804933 [10] .empty .empty)) (.node 3302896984066 [11] (.node 3302695804951 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk72 : LaneHints := .node 3302628630540 [32] residueSplitUniformBenchRoot22R030P01HintChunk70 residueSplitUniformBenchRoot22R030P01HintChunk71
private def residueSplitUniformBenchRoot22R030P01HintChunk73 : LaneHints := (.node 3302897082370 [1] (.node 3302897008660 [1] (.node 3302897008642 [21] (.node 3302896984084 [33] .empty .empty) (.node 3302897008651 [22] .empty .empty)) (.node 3302897057803 [11] (.node 3302897057794 [21] .empty .empty) (.node 3302897057812 [12] .empty .empty))) (.node 3302897131531 [22] (.node 3302897082388 [48] (.node 3302897082379 [22] .empty .empty) (.node 3302897131522 [12] .empty .empty)) (.node 3302897156098 [21] (.node 3302897131540 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk74 : LaneHints := (.node 3303031382022 [30,33,43] (.node 3303031234584 [19] (.node 3303031234566 [30,43] (.node 3302897156116 [29] .empty .empty) (.node 3303031234575 [20] .empty .empty)) (.node 3303031308303 [20] (.node 3303031308294 [30,43] .empty .empty) (.node 3303031308312 [19] .empty .empty))) (.node 3303098335249 [10] (.node 3303031382040 [19] (.node 3303031382031 [20] .empty .empty) (.node 3303098335240 [41] .empty .empty)) (.node 3303098408968 [10] (.node 3303098335258 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk75 : LaneHints := .node 3302897156107 [1] residueSplitUniformBenchRoot22R030P01HintChunk73 residueSplitUniformBenchRoot22R030P01HintChunk74
private def residueSplitUniformBenchRoot22R030P01HintChunk76 : LaneHints := .node 3302896984075 [12] residueSplitUniformBenchRoot22R030P01HintChunk72 residueSplitUniformBenchRoot22R030P01HintChunk75
private def residueSplitUniformBenchRoot22R030P01HintChunk77 : LaneHints := .node 3302427361295 [20] residueSplitUniformBenchRoot22R030P01HintChunk69 residueSplitUniformBenchRoot22R030P01HintChunk76
private def residueSplitUniformBenchRoot22R030P01HintChunk78 : LaneHints := (.node 3303232618499 [11] (.node 3303098482714 [10] (.node 3303098482696 [13] (.node 3303098408986 [42] .empty .empty) (.node 3303098482705 [42] .empty .empty)) (.node 3303232544780 [1] (.node 3303232544771 [11] .empty .empty) (.node 3303232544789 [50] .empty .empty))) (.node 3303232692236 [12] (.node 3303232618517 [1] (.node 3303232618508 [12] .empty .empty) (.node 3303232692227 [1] .empty .empty)) (.node 3303299661829 [1] (.node 3303232692245 [50] .empty .empty) (.node 3303299661838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk79 : LaneHints := (.node 3303500963851 [22] (.node 3303299809285 [10] (.node 3303299735566 [1] (.node 3303299735557 [35] .empty .empty) (.node 3303299735575 [10] .empty .empty)) (.node 3303299809303 [1] (.node 3303299809294 [13] .empty .empty) (.node 3303500963842 [1] .empty .empty))) (.node 3303501037570 [21] (.node 3303500988427 [12] (.node 3303500988418 [11] .empty .empty) (.node 3303500988436 [42] .empty .empty)) (.node 3303501037588 [1] (.node 3303501037579 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk80 : LaneHints := .node 3303299661847 [13] residueSplitUniformBenchRoot22R030P01HintChunk78 residueSplitUniformBenchRoot22R030P01HintChunk79
private def residueSplitUniformBenchRoot22R030P01HintChunk81 : LaneHints := (.node 3303501135892 [12] (.node 3303501111307 [1] (.node 3303501062164 [11] (.node 3303501062155 [22] .empty .empty) (.node 3303501111298 [21] .empty .empty)) (.node 3303501135874 [21] (.node 3303501111316 [48] .empty .empty) (.node 3303501135883 [11] .empty .empty))) (.node 3303635247110 [30,33] (.node 3303635173391 [20] (.node 3303635173382 [30] .empty .empty) (.node 3303635173400 [19] .empty .empty)) (.node 3303635247128 [19] (.node 3303635247119 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk82 : LaneHints := (.node 3303702364186 [13] (.node 3303702290449 [13] (.node 3303635320856 [19] (.node 3303635320847 [20] .empty .empty) (.node 3303702290440 [10] .empty .empty)) (.node 3303702364168 [41] (.node 3303702290458 [45] .empty .empty) (.node 3303702364177 [10] .empty .empty))) (.node 3303836516355 [49] (.node 3303702437905 [45] (.node 3303702437896 [13] .empty .empty) (.node 3303702437914 [10] .empty .empty)) (.node 3303836516373 [1] (.node 3303836516364 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk83 : LaneHints := .node 3303635320838 [30,61] residueSplitUniformBenchRoot22R030P01HintChunk81 residueSplitUniformBenchRoot22R030P01HintChunk82
private def residueSplitUniformBenchRoot22R030P01HintChunk84 : LaneHints := .node 3303501062146 [12] residueSplitUniformBenchRoot22R030P01HintChunk80 residueSplitUniformBenchRoot22R030P01HintChunk83
private def residueSplitUniformBenchRoot22R030P01HintChunk85 : LaneHints := (.node 3303903617047 [29] (.node 3303836663820 [11] (.node 3303836590101 [12] (.node 3303836590092 [1] .empty .empty) (.node 3303836663811 [1] .empty .empty)) (.node 3303903617029 [35] (.node 3303836663829 [12] .empty .empty) (.node 3303903617038 [1] .empty .empty))) (.node 3303903764485 [35] (.node 3303903690766 [29] (.node 3303903690757 [1] .empty .empty) (.node 3303903690775 [60] .empty .empty)) (.node 3303903764503 [1] (.node 3303903764494 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk86 : LaneHints := (.node 3304105041922 [21] (.node 3304104968203 [22] (.node 3304104943636 [11] (.node 3304104943627 [22] .empty .empty) (.node 3304104968194 [1] .empty .empty)) (.node 3304105017355 [12] (.node 3304105017346 [11] .empty .empty) (.node 3304105017364 [45] .empty .empty))) (.node 3304105091083 [11] (.node 3304105041940 [29] (.node 3304105041931 [1] .empty .empty) (.node 3304105091074 [21] .empty .empty)) (.node 3304105115650 [21] (.node 3304105091092 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk87 : LaneHints := .node 3304104943618 [12] residueSplitUniformBenchRoot22R030P01HintChunk85 residueSplitUniformBenchRoot22R030P01HintChunk86
private def residueSplitUniformBenchRoot22R030P01HintChunk88 : LaneHints := (.node 4401201266708 [25] (.node 4401200824394 [9] (.node 4401200824340 [8] (.node 3304105115668 [1] .empty .empty) (.node 4401200824367 [25] .empty .empty)) (.node 4401201045551 [8] (.node 4401201045524 [9] .empty .empty) (.node 4401201045578 [25] .empty .empty))) (.node 4401334902817 [6] (.node 4401201266762 [8] (.node 4401201266735 [9] .empty .empty) (.node 4401334902790 [2] .empty .empty)) (.node 4401334976518 [9] (.node 4401334902844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk89 : LaneHints := (.node 4401335197702 [9] (.node 4401335050300 [2] (.node 4401335050246 [6] (.node 4401334976572 [6] .empty .empty) (.node 4401335050273 [9] .empty .empty)) (.node 4401335124001 [6] (.node 4401335123974 [2] .empty .empty) (.node 4401335124028 [9] .empty .empty))) (.node 4401335271457 [9] (.node 4401335197756 [6] (.node 4401335197729 [2] .empty .empty) (.node 4401335271430 [6] .empty .empty)) (.node 4401335345158 [2] (.node 4401335271484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk90 : LaneHints := .node 4401334976545 [2] residueSplitUniformBenchRoot22R030P01HintChunk88 residueSplitUniformBenchRoot22R030P01HintChunk89
private def residueSplitUniformBenchRoot22R030P01HintChunk91 : LaneHints := .node 3304105115659 [22] residueSplitUniformBenchRoot22R030P01HintChunk87 residueSplitUniformBenchRoot22R030P01HintChunk90
private def residueSplitUniformBenchRoot22R030P01HintChunk92 : LaneHints := .node 3303836590083 [49] residueSplitUniformBenchRoot22R030P01HintChunk84 residueSplitUniformBenchRoot22R030P01HintChunk91
private def residueSplitUniformBenchRoot22R030P01HintChunk93 : LaneHints := .node 3303098408977 [13] residueSplitUniformBenchRoot22R030P01HintChunk77 residueSplitUniformBenchRoot22R030P01HintChunk92
private def residueSplitUniformBenchRoot22R030P01HintChunk94 : LaneHints := (.node 4401804779540 [18] (.node 4401335418940 [6] (.node 4401335418886 [9] (.node 4401335345212 [9] .empty .empty) (.node 4401335418913 [2] .empty .empty)) (.node 4401335492641 [9] (.node 4401335492614 [6] .empty .empty) (.node 4401335492668 [2] .empty .empty))) (.node 4401805000751 [23] (.node 4401804779594 [23] (.node 4401804779567 [24] .empty .empty) (.node 4401805000724 [24] .empty .empty)) (.node 4401805221908 [23] (.node 4401805000778 [18] .empty .empty) (.node 4401805221935 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk95 : LaneHints := (.node 4403013034031 [8] (.node 4403012812820 [23] (.node 4403012591663 [23] (.node 4403012591636 [8] .empty .empty) (.node 4403012591690 [9] .empty .empty)) (.node 4403012812874 [8] (.node 4403012812847 [9] .empty .empty) (.node 4403013034004 [9] .empty .empty))) (.node 4403146801212 [2] (.node 4403146801158 [8] (.node 4403013034058 [23] .empty .empty) (.node 4403146801185 [7] .empty .empty)) (.node 4403146874913 [2] (.node 4403146874886 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk96 : LaneHints := .node 4401805221962 [24] residueSplitUniformBenchRoot22R030P01HintChunk94 residueSplitUniformBenchRoot22R030P01HintChunk95
private def residueSplitUniformBenchRoot22R030P01HintChunk97 : LaneHints := (.node 4403147096097 [2] (.node 4403147022342 [8] (.node 4403146948641 [8] (.node 4403146948614 [2] .empty .empty) (.node 4403146948668 [7] .empty .empty)) (.node 4403147022396 [2] (.node 4403147022369 [7] .empty .empty) (.node 4403147096070 [7] .empty .empty))) (.node 4403147169852 [7] (.node 4403147169798 [2] (.node 4403147096124 [8] .empty .empty) (.node 4403147169825 [8] .empty .empty)) (.node 4403147243553 [7] (.node 4403147243526 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk98 : LaneHints := (.node 4403616596015 [24] (.node 4403147390982 [2] (.node 4403147317281 [2] (.node 4403147317254 [7] .empty .empty) (.node 4403147317308 [8] .empty .empty)) (.node 4403147391036 [7] (.node 4403147391009 [8] .empty .empty) (.node 4403616595988 [25] .empty .empty))) (.node 4403616817226 [24] (.node 4403616817172 [18] (.node 4403616596042 [18] .empty .empty) (.node 4403616817199 [25] .empty .empty)) (.node 4403617038383 [18] (.node 4403617038356 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk99 : LaneHints := .node 4403147243580 [2] residueSplitUniformBenchRoot22R030P01HintChunk97 residueSplitUniformBenchRoot22R030P01HintChunk98
private def residueSplitUniformBenchRoot22R030P01HintChunk100 : LaneHints := .node 4403146874940 [8] residueSplitUniformBenchRoot22R030P01HintChunk96 residueSplitUniformBenchRoot22R030P01HintChunk99
private def residueSplitUniformBenchRoot22R030P01HintChunk101 : LaneHints := (.node 4404825145391 [8] (.node 4404824924180 [8] (.node 4404824703023 [9] (.node 4404824702996 [24] .empty .empty) (.node 4404824703050 [8] .empty .empty)) (.node 4404824924234 [9] (.node 4404824924207 [24] .empty .empty) (.node 4404825145364 [9] .empty .empty))) (.node 4404958781500 [6] (.node 4404958781446 [2] (.node 4404825145418 [24] .empty .empty) (.node 4404958781473 [7] .empty .empty)) (.node 4404958855201 [2] (.node 4404958855174 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk102 : LaneHints := (.node 4404959076385 [2] (.node 4404959002630 [2] (.node 4404958928929 [6] (.node 4404958928902 [7] .empty .empty) (.node 4404958928956 [2] .empty .empty)) (.node 4404959002684 [6] (.node 4404959002657 [7] .empty .empty) (.node 4404959076358 [6] .empty .empty))) (.node 4404959150140 [2] (.node 4404959150086 [7] (.node 4404959076412 [7] .empty .empty) (.node 4404959150113 [6] .empty .empty)) (.node 4404959223841 [7] (.node 4404959223814 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk103 : LaneHints := .node 4404958855228 [7] residueSplitUniformBenchRoot22R030P01HintChunk101 residueSplitUniformBenchRoot22R030P01HintChunk102
private def residueSplitUniformBenchRoot22R030P01HintChunk104 : LaneHints := (.node 4405428658223 [25] (.node 4404959371270 [7] (.node 4404959297569 [2] (.node 4404959297542 [6] .empty .empty) (.node 4404959297596 [7] .empty .empty)) (.node 4404959371324 [2] (.node 4404959371297 [6] .empty .empty) (.node 4405428658196 [23] .empty .empty))) (.node 4405428879434 [23] (.node 4405428879380 [25] (.node 4405428658250 [18] .empty .empty) (.node 4405428879407 [18] .empty .empty)) (.node 4405429100591 [23] (.node 4405429100564 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk105 : LaneHints := (.node 4406636912687 [25] (.node 4406636691476 [9] (.node 4406636470319 [9] (.node 4406636470292 [25] .empty .empty) (.node 4406636470346 [8] .empty .empty)) (.node 4406636691530 [25] (.node 4406636691503 [8] .empty .empty) (.node 4406636912660 [8] .empty .empty))) (.node 4406770679868 [2] (.node 4406770679814 [6] (.node 4406636912714 [9] .empty .empty) (.node 4406770679841 [9] .empty .empty)) (.node 4406770753569 [2] (.node 4406770753542 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk106 : LaneHints := .node 4405429100618 [25] residueSplitUniformBenchRoot22R030P01HintChunk104 residueSplitUniformBenchRoot22R030P01HintChunk105
private def residueSplitUniformBenchRoot22R030P01HintChunk107 : LaneHints := .node 4404959223868 [6] residueSplitUniformBenchRoot22R030P01HintChunk103 residueSplitUniformBenchRoot22R030P01HintChunk106
private def residueSplitUniformBenchRoot22R030P01HintChunk108 : LaneHints := .node 4403617038410 [25] residueSplitUniformBenchRoot22R030P01HintChunk100 residueSplitUniformBenchRoot22R030P01HintChunk107
private def residueSplitUniformBenchRoot22R030P01HintChunk109 : LaneHints := (.node 4406770974753 [2] (.node 4406770900998 [6] (.node 4406770827297 [6] (.node 4406770827270 [2] .empty .empty) (.node 4406770827324 [9] .empty .empty)) (.node 4406770901052 [2] (.node 4406770901025 [9] .empty .empty) (.node 4406770974726 [9] .empty .empty))) (.node 4406771048508 [9] (.node 4406771048454 [2] (.node 4406770974780 [6] .empty .empty) (.node 4406771048481 [6] .empty .empty)) (.node 4406771122209 [9] (.node 4406771122182 [6] .empty .empty) (.node 4406771122236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P01HintChunk110 : LaneHints := (.node 4407240474698 [24] (.node 4406771269665 [6] (.node 4406771195964 [6] (.node 4406771195937 [2] .empty .empty) (.node 4406771269638 [2] .empty .empty)) (.node 4407240474644 [23] (.node 4406771269692 [9] .empty .empty) (.node 4407240474671 [18] .empty .empty))) (.node 4407240917012 [18] (.node 4407240695855 [23] (.node 4407240695828 [24] .empty .empty) (.node 4407240695882 [18] .empty .empty)) (.node 4407240917066 [23] (.node 4407240917039 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk111 : LaneHints := .node 4406771195910 [9] residueSplitUniformBenchRoot22R030P01HintChunk109 residueSplitUniformBenchRoot22R030P01HintChunk110
private def residueSplitUniformBenchRoot22R030P01HintChunk112 : LaneHints := (.node 4408449024074 [9] (.node 4408448802863 [9] (.node 4408448581706 [23] (.node 4408448581679 [8] .empty .empty) (.node 4408448802836 [23] .empty .empty)) (.node 4408449024020 [8] (.node 4408448802890 [8] .empty .empty) (.node 4408449024047 [23] .empty .empty))) (.node 4408582733830 [7] (.node 4408582660129 [8] (.node 4408582660102 [2] .empty .empty) (.node 4408582660156 [7] .empty .empty)) (.node 4408582733884 [8] (.node 4408582733857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk113 : LaneHints := (.node 4408582955068 [8] (.node 4408582881313 [8] (.node 4408582807612 [2] (.node 4408582807585 [7] .empty .empty) (.node 4408582881286 [2] .empty .empty)) (.node 4408582955014 [7] (.node 4408582881340 [7] .empty .empty) (.node 4408582955041 [2] .empty .empty))) (.node 4408583102470 [2] (.node 4408583028769 [7] (.node 4408583028742 [8] .empty .empty) (.node 4408583028796 [2] .empty .empty)) (.node 4408583102524 [7] (.node 4408583102497 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk114 : LaneHints := .node 4408582807558 [8] residueSplitUniformBenchRoot22R030P01HintChunk112 residueSplitUniformBenchRoot22R030P01HintChunk113
private def residueSplitUniformBenchRoot22R030P01HintChunk115 : LaneHints := .node 4408448581652 [9] residueSplitUniformBenchRoot22R030P01HintChunk111 residueSplitUniformBenchRoot22R030P01HintChunk114
private def residueSplitUniformBenchRoot22R030P01HintChunk116 : LaneHints := (.node 4409052536906 [25] (.node 4408583249953 [7] (.node 4408583176252 [8] (.node 4408583176225 [2] .empty .empty) (.node 4408583249926 [8] .empty .empty)) (.node 4409052536852 [24] (.node 4408583249980 [2] .empty .empty) (.node 4409052536879 [18] .empty .empty))) (.node 4409052979220 [25] (.node 4409052758063 [25] (.node 4409052758036 [18] .empty .empty) (.node 4409052758090 [24] .empty .empty)) (.node 4409052979274 [18] (.node 4409052979247 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk117 : LaneHints := (.node 4410260791370 [8] (.node 4410260570159 [24] (.node 4410260349002 [24] (.node 4410260348975 [8] .empty .empty) (.node 4410260570132 [8] .empty .empty)) (.node 4410260791316 [24] (.node 4410260570186 [9] .empty .empty) (.node 4410260791343 [9] .empty .empty))) (.node 4410394632198 [6] (.node 4410394558497 [6] (.node 4410394558470 [7] .empty .empty) (.node 4410394558524 [2] .empty .empty)) (.node 4410394632252 [7] (.node 4410394632225 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk118 : LaneHints := .node 4410260348948 [9] residueSplitUniformBenchRoot22R030P01HintChunk116 residueSplitUniformBenchRoot22R030P01HintChunk117
private def residueSplitUniformBenchRoot22R030P01HintChunk119 : LaneHints := (.node 4410394853436 [7] (.node 4410394779681 [6] (.node 4410394705980 [6] (.node 4410394705953 [7] .empty .empty) (.node 4410394779654 [7] .empty .empty)) (.node 4410394853382 [6] (.node 4410394779708 [2] .empty .empty) (.node 4410394853409 [2] .empty .empty))) (.node 4410395000838 [7] (.node 4410394927137 [7] (.node 4410394927110 [2] .empty .empty) (.node 4410394927164 [6] .empty .empty)) (.node 4410395000892 [2] (.node 4410395000865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk120 : LaneHints := (.node 4410864353354 [25] (.node 4410395148321 [7] (.node 4410395074620 [7] (.node 4410395074593 [2] .empty .empty) (.node 4410395148294 [2] .empty .empty)) (.node 4410864353300 [18] (.node 4410395148348 [6] .empty .empty) (.node 4410864353327 [23] .empty .empty))) (.node 4410864795668 [23] (.node 4410864574511 [18] (.node 4410864574484 [25] .empty .empty) (.node 4410864574538 [23] .empty .empty)) (.node 4410864795722 [18] (.node 4410864795695 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P01HintChunk121 : LaneHints := .node 4410395074566 [6] residueSplitUniformBenchRoot22R030P01HintChunk119 residueSplitUniformBenchRoot22R030P01HintChunk120
private def residueSplitUniformBenchRoot22R030P01HintChunk122 : LaneHints := .node 4410394705926 [2] residueSplitUniformBenchRoot22R030P01HintChunk118 residueSplitUniformBenchRoot22R030P01HintChunk121
private def residueSplitUniformBenchRoot22R030P01HintChunk123 : LaneHints := .node 4408583176198 [7] residueSplitUniformBenchRoot22R030P01HintChunk115 residueSplitUniformBenchRoot22R030P01HintChunk122
private def residueSplitUniformBenchRoot22R030P01HintChunk124 : LaneHints := .node 4406770753596 [6] residueSplitUniformBenchRoot22R030P01HintChunk108 residueSplitUniformBenchRoot22R030P01HintChunk123
private def residueSplitUniformBenchRoot22R030P01HintChunk125 : LaneHints := .node 4401335345185 [6] residueSplitUniformBenchRoot22R030P01HintChunk93 residueSplitUniformBenchRoot22R030P01HintChunk124
private def residueSplitUniformBenchRoot22R030P01HintChunk126 : LaneHints := .node 3301689196555 [22] residueSplitUniformBenchRoot22R030P01HintChunk62 residueSplitUniformBenchRoot22R030P01HintChunk125
def residueSplitUniformBenchRoot22R030P01Hints : LaneHints := residueSplitUniformBenchRoot22R030P01HintChunk126
theorem residueSplitUniformBenchRoot22R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P01Atoms residueSplitUniformBenchRoot22R030P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P01Atoms residueSplitUniformBenchRoot22R030P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R030P02Shot4,residueSplitUniformBenchRoot22R030P02Shot9,residueSplitUniformBenchRoot22R030P02Shot11,residueSplitUniformBenchRoot22R030P02Shot12,residueSplitUniformBenchRoot22R030P02Shot33,residueSplitUniformBenchRoot22R030P02Shot36,residueSplitUniformBenchRoot22R030P02Shot0,residueSplitUniformBenchRoot22R030P02Shot42,residueSplitUniformBenchRoot22R030P02Shot5,residueSplitUniformBenchRoot22R030P02Shot13,residueSplitUniformBenchRoot22R030P02Shot39,residueSplitUniformBenchRoot22R030P02Shot2,residueSplitUniformBenchRoot22R030P02Shot31,residueSplitUniformBenchRoot22R030P02Shot32,residueSplitUniformBenchRoot22R030P02Shot61,residueSplitUniformBenchRoot22R030P02Shot67,residueSplitUniformBenchRoot22R030P02Shot18,residueSplitUniformBenchRoot22R030P02Shot25,residueSplitUniformBenchRoot22R030P02Shot27,residueSplitUniformBenchRoot22R030P02Shot45,residueSplitUniformBenchRoot22R030P02Shot6,residueSplitUniformBenchRoot22R030P02Shot59,residueSplitUniformBenchRoot22R030P02Shot15,residueSplitUniformBenchRoot22R030P02Shot16,residueSplitUniformBenchRoot22R030P02Shot19,residueSplitUniformBenchRoot22R030P02Shot21,residueSplitUniformBenchRoot22R030P02Shot52,residueSplitUniformBenchRoot22R030P02Shot54,residueSplitUniformBenchRoot22R030P02Shot1,residueSplitUniformBenchRoot22R030P02Shot7,residueSplitUniformBenchRoot22R030P02Shot22,residueSplitUniformBenchRoot22R030P02Shot106,residueSplitUniformBenchRoot22R030P02Shot10,residueSplitUniformBenchRoot22R030P02Shot28,residueSplitUniformBenchRoot22R030P02Shot8,residueSplitUniformBenchRoot22R030P02Shot23,residueSplitUniformBenchRoot22R030P02Shot30,residueSplitUniformBenchRoot22R030P02Shot35,residueSplitUniformBenchRoot22R030P02Shot38,residueSplitUniformBenchRoot22R030P02Shot55,residueSplitUniformBenchRoot22R030P02Shot44,residueSplitUniformBenchRoot22R030P02Shot64,residueSplitUniformBenchRoot22R030P02Shot70,residueSplitUniformBenchRoot22R030P02Shot47,residueSplitUniformBenchRoot22R030P02Shot50,residueSplitUniformBenchRoot22R030P02Shot62,residueSplitUniformBenchRoot22R030P02Shot63,residueSplitUniformBenchRoot22R030P02Shot3,residueSplitUniformBenchRoot22R030P02Shot14,residueSplitUniformBenchRoot22R030P02Shot26,residueSplitUniformBenchRoot22R030P02Shot34,residueSplitUniformBenchRoot22R030P02Shot37,residueSplitUniformBenchRoot22R030P02Shot40,residueSplitUniformBenchRoot22R030P02Shot71,residueSplitUniformBenchRoot22R030P02Shot72,residueSplitUniformBenchRoot22R030P02Shot81,residueSplitUniformBenchRoot22R030P02Shot98,residueSplitUniformBenchRoot22R030P02Shot65,residueSplitUniformBenchRoot22R030P02Shot93,residueSplitUniformBenchRoot22R030P02Shot99,residueSplitUniformBenchRoot22R030P02Shot66,residueSplitUniformBenchRoot22R030P02Shot76,residueSplitUniformBenchRoot22R030P02Shot95,residueSplitUniformBenchRoot22R030P02Shot96,residueSplitUniformBenchRoot22R030P02Shot97,residueSplitUniformBenchRoot22R030P02Shot17,residueSplitUniformBenchRoot22R030P02Shot20,residueSplitUniformBenchRoot22R030P02Shot29,residueSplitUniformBenchRoot22R030P02Shot41,residueSplitUniformBenchRoot22R030P02Shot49,residueSplitUniformBenchRoot22R030P02Shot58,residueSplitUniformBenchRoot22R030P02Shot82,residueSplitUniformBenchRoot22R030P02Shot85,residueSplitUniformBenchRoot22R030P02Shot86,residueSplitUniformBenchRoot22R030P02Shot113,residueSplitUniformBenchRoot22R030P02Shot46,residueSplitUniformBenchRoot22R030P02Shot48,residueSplitUniformBenchRoot22R030P02Shot77,residueSplitUniformBenchRoot22R030P02Shot80,residueSplitUniformBenchRoot22R030P02Shot105,residueSplitUniformBenchRoot22R030P02Shot115,residueSplitUniformBenchRoot22R030P02Shot56,residueSplitUniformBenchRoot22R030P02Shot75,residueSplitUniformBenchRoot22R030P02Shot84,residueSplitUniformBenchRoot22R030P02Shot107,residueSplitUniformBenchRoot22R030P02Shot111,residueSplitUniformBenchRoot22R030P02Shot24,residueSplitUniformBenchRoot22R030P02Shot57,residueSplitUniformBenchRoot22R030P02Shot68,residueSplitUniformBenchRoot22R030P02Shot69,residueSplitUniformBenchRoot22R030P02Shot73,residueSplitUniformBenchRoot22R030P02Shot78,residueSplitUniformBenchRoot22R030P02Shot83,residueSplitUniformBenchRoot22R030P02Shot87,residueSplitUniformBenchRoot22R030P02Shot89,residueSplitUniformBenchRoot22R030P02Shot101,residueSplitUniformBenchRoot22R030P02Shot103,residueSplitUniformBenchRoot22R030P02Shot104,residueSplitUniformBenchRoot22R030P02Shot114,residueSplitUniformBenchRoot22R030P02Shot118,residueSplitUniformBenchRoot22R030P02Shot51,residueSplitUniformBenchRoot22R030P02Shot53,residueSplitUniformBenchRoot22R030P02Shot74,residueSplitUniformBenchRoot22R030P02Shot88,residueSplitUniformBenchRoot22R030P02Shot92,residueSplitUniformBenchRoot22R030P02Shot94,residueSplitUniformBenchRoot22R030P02Shot102,residueSplitUniformBenchRoot22R030P02Shot112,residueSplitUniformBenchRoot22R030P02Shot117,residueSplitUniformBenchRoot22R030P02Shot119,residueSplitUniformBenchRoot22R030P02Shot43,residueSplitUniformBenchRoot22R030P02Shot79,residueSplitUniformBenchRoot22R030P02Shot90,residueSplitUniformBenchRoot22R030P02Shot100,residueSplitUniformBenchRoot22R030P02Shot109,residueSplitUniformBenchRoot22R030P02Shot110]
def residueSplitUniformBenchRoot22R030P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-12),29,5,3,1,1,0,65535⟩,⟨7,4,128,81,(-12),29,5,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨7,4,128,81,(69),3,3,1,0,1,0,61680⟩,⟨7,4,128,81,(42),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,61680⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨8,4,256,81,(133),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(133),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,65535⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(69),3,3,1,0,1,0,3855⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(-66),857,17,9,0,1,0,65535⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,2565⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(11),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,27,9,1,0,65535⟩,⟨5,2,32,9,(10),155,11,27,18,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,61680⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,61680⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,65535⟩,⟨8,4,256,81,(-105),253,13,1,0,1,0,240⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,61440⟩,⟨7,2,128,9,(51),8921,41,3,2,1,0,61440⟩,⟨6,3,64,27,(-33),99,9,1,0,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,65535⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,3855⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,3840⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,65535⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,65535⟩,⟨7,2,128,9,(60),5554,34,9,0,1,0,65535⟩,⟨8,2,256,9,(129),37603,67,9,6,1,0,61680⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,5⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(2),26027,53,27,9,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨2,0,4,1,(-2),547,13,27,18,1,0,43690⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,65535⟩,⟨8,4,256,81,(-74),253,13,3,1,1,0,65535⟩,⟨9,3,512,27,(-119),55385,65,9,0,1,0,3855⟩,⟨8,4,256,81,(-105),253,13,1,0,1,0,15⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,3855⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨8,3,256,27,(-101),5554,34,9,0,1,0,65535⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨6,1,64,3,(7),58283,77,27,9,1,0,3855⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,3855⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,61680⟩,⟨6,1,64,3,(7),58283,77,27,18,1,0,3855⟩,⟨5,1,32,3,(-18),8921,41,9,0,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,65535⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,2570⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨7,1,128,3,(46),301510,118,27,9,1,0,3840⟩]
theorem residueSplitUniformBenchRoot22R030P02Same : residueSplitUniformBenchRoot22R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R030P02HintChunk0 : LaneHints := (.node 1101592002561 [48,49,56] (.node 1101524901890 [66,49,56] (.node 1101524893698 [66,49,56] (.node 1101524893697 [48] (.node 1101524893696 [47,65] .empty .empty) .empty) (.node 1101524901889 [47,48] (.node 1101524901888 [65,86,67] .empty .empty) .empty)) (.node 1101524910082 [66,49,67] (.node 1101524910081 [48,56,95] (.node 1101524910080 [47,65] .empty .empty) .empty) (.node 1101592002560 [81] .empty .empty))) (.node 1101592018944 [47,81] (.node 1101592010753 [48,49,67] (.node 1101592010752 [56,95] (.node 1101592002562 [47,65] .empty .empty) .empty) (.node 1101592010754 [47,65] .empty .empty)) (.node 1101659111424 [66,49,56] (.node 1101592018946 [65,86,67] (.node 1101592018945 [48,49,56] .empty .empty) .empty) (.node 1101659111425 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk1 : LaneHints := (.node 1101726228480 [47,65] (.node 1101659127809 [47,48] (.node 1101659119618 [47,81] (.node 1101659119617 [48,86,67] (.node 1101659119616 [66,49,56] .empty .empty) .empty) (.node 1101659127808 [66,49,67] .empty .empty)) (.node 1101726220289 [48] (.node 1101726220288 [47,65] (.node 1101659127810 [56,95] .empty .empty) .empty) (.node 1101726220290 [66,49,56] .empty .empty))) (.node 1101726236674 [66,49,56] (.node 1101726236672 [65,86,67] (.node 1101726228482 [66,49,67] (.node 1101726228481 [48,56,95] .empty .empty) .empty) (.node 1101726236673 [47,48] .empty .empty)) (.node 1101793329154 [47,65] (.node 1101793329153 [48,49,56] (.node 1101793329152 [81] .empty .empty) .empty) (.node 1101793337344 [47,81] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk2 : LaneHints := .node 1101659111426 [81] residueSplitUniformBenchRoot22R030P02HintChunk0 residueSplitUniformBenchRoot22R030P02HintChunk1
private def residueSplitUniformBenchRoot22R030P02HintChunk3 : LaneHints := (.node 1101860454400 [66,49,56] (.node 1101860438017 [47,48] (.node 1101793345537 [48,49,67] (.node 1101793345536 [56,95] (.node 1101793337346 [65,86,67] .empty .empty) .empty) (.node 1101860438016 [66,49,56] (.node 1101793345538 [47,65] .empty .empty) .empty)) (.node 1101860446209 [47,48] (.node 1101860446208 [66,49,67] (.node 1101860438018 [81] .empty .empty) .empty) (.node 1101860446210 [56,95] .empty .empty))) (.node 2201036521477 [58] (.node 2201036521473 [11] (.node 1101860454402 [47,81] (.node 1101860454401 [48,86,67] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [5] (.node 2201036521479 [33,40] .empty .empty) .empty) (.node 2201036529669 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk4 : LaneHints := (.node 2201036554245 [4] (.node 2201036546050 [58] (.node 2201036537863 [0] (.node 2201036537860 [58] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546049 [53,54] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546055 [11] (.node 2201036546053 [5] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))) (.node 2201036570625 [53,54] (.node 2201036562436 [58] (.node 2201036562433 [0] (.node 2201036554248 [42] .empty .empty) .empty) (.node 2201036562439 [5] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570628 [11] (.node 2201036570626 [5] .empty .empty) .empty) (.node 2201036570631 [33,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot22R030P02HintChunk3 residueSplitUniformBenchRoot22R030P02HintChunk4
private def residueSplitUniformBenchRoot22R030P02HintChunk6 : LaneHints := .node 1101793337345 [48,49,56] residueSplitUniformBenchRoot22R030P02HintChunk2 residueSplitUniformBenchRoot22R030P02HintChunk5
private def residueSplitUniformBenchRoot22R030P02HintChunk7 : LaneHints := (.node 2201103630342 [0] (.node 2201036587015 [5] (.node 2201036578824 [4] (.node 2201036578821 [5] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [4] .empty .empty) .empty)) (.node 2201103630339 [36] (.node 2201103630337 [77] (.node 2201103630336 [6] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [4] (.node 2201103638528 [6] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654912 [6] (.node 2201103646727 [4] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk8 : LaneHints := (.node 2201103679489 [5] (.node 2201103663110 [20,34,98] (.node 2201103663104 [6] (.node 2201103654919 [5] (.node 2201103654918 [20,34,69] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [40] (.node 2201103671300 [4] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679488 [6] .empty .empty))) (.node 2201103687680 [6] (.node 2201103679494 [20,34,69] (.node 2201103679492 [4] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103679495 [40] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [20,34] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695876 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk9 : LaneHints := .node 2201103654915 [36] residueSplitUniformBenchRoot22R030P02HintChunk7 residueSplitUniformBenchRoot22R030P02HintChunk8
private def residueSplitUniformBenchRoot22R030P02HintChunk10 : LaneHints := (.node 2201170755589 [11] (.node 2201170739208 [0] (.node 2201170739203 [11] (.node 2201170739202 [53,54] (.node 2201170739200 [6] .empty .empty) .empty) (.node 2201170739206 [20] (.node 2201170739205 [103] .empty .empty) .empty)) (.node 2201170747398 [0] (.node 2201170747395 [11] (.node 2201170747392 [6] .empty .empty) .empty) (.node 2201170755586 [4] .empty .empty))) (.node 2201170763781 [0] (.node 2201170763778 [53,54] (.node 2201170763776 [6] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170763779 [36] .empty .empty)) (.node 2201170771968 [6] (.node 2201170763784 [33,82,55,72] (.node 2201170763782 [20] .empty .empty) .empty) (.node 2201170771971 [110] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk11 : LaneHints := (.node 2201170796544 [6] (.node 2201170788354 [0] (.node 2201170780168 [5] (.node 2201170780165 [11] (.node 2201170780162 [0] .empty .empty) .empty) (.node 2201170788352 [6] .empty .empty)) (.node 2201170788358 [11] (.node 2201170788357 [73] (.node 2201170788355 [36] .empty .empty) .empty) (.node 2201170788360 [33,82,55,72] .empty .empty))) (.node 2201170804744 [5] (.node 2201170804738 [4] (.node 2201170796550 [0] (.node 2201170796547 [4] .empty .empty) .empty) (.node 2201170804741 [11] .empty .empty)) (.node 2201237848068 [11] (.node 2201237848066 [58] (.node 2201237848065 [102,77] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk12 : LaneHints := .node 2201170771974 [11] residueSplitUniformBenchRoot22R030P02HintChunk10 residueSplitUniformBenchRoot22R030P02HintChunk11
private def residueSplitUniformBenchRoot22R030P02HintChunk13 : LaneHints := .node 2201103695879 [5] residueSplitUniformBenchRoot22R030P02HintChunk9 residueSplitUniformBenchRoot22R030P02HintChunk12
private def residueSplitUniformBenchRoot22R030P02HintChunk14 : LaneHints := .node 2201036570632 [55] residueSplitUniformBenchRoot22R030P02HintChunk6 residueSplitUniformBenchRoot22R030P02HintChunk13
private def residueSplitUniformBenchRoot22R030P02HintChunk15 : LaneHints := (.node 2201237872645 [58] (.node 2201237864453 [4] (.node 2201237856260 [5] (.node 2201237856257 [0] (.node 2201237848072 [4] .empty .empty) .empty) (.node 2201237864450 [5] (.node 2201237856263 [4] .empty .empty) .empty)) (.node 2201237872642 [4] (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872644 [33] .empty .empty))) (.node 2201237880839 [0] (.node 2201237880833 [58] (.node 2201237872648 [5] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [42] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897217 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk16 : LaneHints := (.node 2201237913608 [0] (.node 2201237905409 [58] (.node 2201237897223 [40] (.node 2201237897221 [4] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237897224 [55] .empty .empty)) (.node 2201237913602 [42] (.node 2201237905415 [4] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304956934 [20,34,33,69] (.node 2201304956931 [0] (.node 2201304956929 [5] (.node 2201304956928 [6] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [42] (.node 2201304956935 [40] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk17 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot22R030P02HintChunk15 residueSplitUniformBenchRoot22R030P02HintChunk16
private def residueSplitUniformBenchRoot22R030P02HintChunk18 : LaneHints := (.node 2201304997888 [6] (.node 2201304981510 [20,34,33,69] (.node 2201304981504 [6] (.node 2201304973318 [0] (.node 2201304973315 [112,105,113] .empty .empty) .empty) (.node 2201304981507 [36] (.node 2201304981505 [4] .empty .empty) .empty)) (.node 2201304989700 [42] (.node 2201304989697 [4] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006083 [36] (.node 2201305006080 [6] (.node 2201304997894 [20,34,5] (.node 2201304997891 [105,98] .empty .empty) .empty) (.node 2201305006081 [77] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006086 [0] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk19 : LaneHints := (.node 2201372065800 [53,54] (.node 2201372065792 [6] (.node 2201305022467 [0] (.node 2201305022464 [6] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [20,34,5] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065795 [36] (.node 2201372065794 [73] .empty .empty) .empty) (.node 2201372065798 [11] .empty .empty))) (.node 2201372082179 [11] (.node 2201372073992 [11] (.node 2201372073989 [5] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082176 [6] .empty .empty)) (.node 2201372090370 [103] (.node 2201372090368 [6] (.node 2201372082182 [20] .empty .empty) .empty) (.node 2201372090371 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk20 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot22R030P02HintChunk18 residueSplitUniformBenchRoot22R030P02HintChunk19
private def residueSplitUniformBenchRoot22R030P02HintChunk21 : LaneHints := .node 2201304973312 [6] residueSplitUniformBenchRoot22R030P02HintChunk17 residueSplitUniformBenchRoot22R030P02HintChunk20
private def residueSplitUniformBenchRoot22R030P02HintChunk22 : LaneHints := (.node 2201372114947 [11] (.node 2201372106752 [6] (.node 2201372098562 [55,72,98] (.node 2201372090376 [0] (.node 2201372090374 [20] .empty .empty) .empty) (.node 2201372098568 [11] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201372114944 [6] (.node 2201372106758 [20] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty))) (.node 2201372123141 [0] (.node 2201372114952 [53,54] (.node 2201372114950 [20] (.node 2201372114949 [33] .empty .empty) .empty) (.node 2201372123138 [55,72] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [6] (.node 2201372123144 [11] .empty .empty) .empty) (.node 2201372131334 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk23 : LaneHints := (.node 2201439191044 [4] (.node 2201439174664 [55] (.node 2201439174661 [4] (.node 2201439174660 [0] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439174663 [11] .empty .empty)) (.node 2201439182856 [42] (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439199237 [73] (.node 2201439199234 [4] (.node 2201439199233 [0] (.node 2201439191047 [40] .empty .empty) .empty) (.node 2201439199236 [11] .empty .empty)) (.node 2201439207426 [42] (.node 2201439199240 [5] (.node 2201439199239 [40] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk24 : LaneHints := .node 2201439174657 [33,102,77] residueSplitUniformBenchRoot22R030P02HintChunk22 residueSplitUniformBenchRoot22R030P02HintChunk23
private def residueSplitUniformBenchRoot22R030P02HintChunk25 : LaneHints := (.node 2201439232005 [0] (.node 2201439223812 [53,54] (.node 2201439215623 [40] (.node 2201439215620 [0] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439223810 [73] (.node 2201439223809 [11] .empty .empty) .empty)) (.node 2201439223816 [4] (.node 2201439223815 [0] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201506283520 [6] (.node 2201439240196 [4] (.node 2201439240193 [5] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283526 [20,34,69] (.node 2201506283523 [33,36] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk26 : LaneHints := (.node 2201506308102 [20,34,69] (.node 2201506299911 [5] (.node 2201506299905 [4] (.node 2201506291718 [20,34,4] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308097 [5] (.node 2201506308096 [6] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506324481 [42] (.node 2201506316291 [5] (.node 2201506316288 [6] (.node 2201506308103 [40] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506332672 [6] (.node 2201506324487 [4] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332673 [77] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk27 : LaneHints := .node 2201506291712 [6] residueSplitUniformBenchRoot22R030P02HintChunk25 residueSplitUniformBenchRoot22R030P02HintChunk26
private def residueSplitUniformBenchRoot22R030P02HintChunk28 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot22R030P02HintChunk24 residueSplitUniformBenchRoot22R030P02HintChunk27
private def residueSplitUniformBenchRoot22R030P02HintChunk29 : LaneHints := .node 2201372090373 [33,73] residueSplitUniformBenchRoot22R030P02HintChunk21 residueSplitUniformBenchRoot22R030P02HintChunk28
private def residueSplitUniformBenchRoot22R030P02HintChunk30 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot22R030P02HintChunk14 residueSplitUniformBenchRoot22R030P02HintChunk29
private def residueSplitUniformBenchRoot22R030P02HintChunk31 : LaneHints := (.node 2201573392386 [0] (.node 2201506340870 [20,34,4] (.node 2201506332679 [4] (.node 2201506332678 [0] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340867 [0] (.node 2201506340864 [6] .empty .empty) .empty)) (.node 2201506349063 [40] (.node 2201506349060 [0] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392384 [6] .empty .empty))) (.node 2201573400576 [6] (.node 2201573392390 [20] (.node 2201573392389 [53,54] (.node 2201573392387 [36] .empty .empty) .empty) (.node 2201573392392 [82,55,72] .empty .empty)) (.node 2201573408770 [11] (.node 2201573400582 [20] (.node 2201573400579 [42] .empty .empty) .empty) (.node 2201573408773 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk32 : LaneHints := (.node 2201573433349 [0] (.node 2201573416968 [0] (.node 2201573416965 [53,54] (.node 2201573416963 [36] (.node 2201573416962 [33] .empty .empty) .empty) (.node 2201573416966 [11] .empty .empty)) (.node 2201573425158 [20] (.node 2201573425155 [11] (.node 2201573425152 [6] .empty .empty) .empty) (.node 2201573433346 [11] .empty .empty))) (.node 2201573441541 [0] (.node 2201573441538 [33] (.node 2201573441536 [6] (.node 2201573433352 [73] .empty .empty) .empty) (.node 2201573441539 [11] .empty .empty)) (.node 2201573449728 [6] (.node 2201573441544 [82,55,72] (.node 2201573441542 [20] .empty .empty) .empty) (.node 2201573449731 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk33 : LaneHints := .node 2201573416960 [6] residueSplitUniformBenchRoot22R030P02HintChunk31 residueSplitUniformBenchRoot22R030P02HintChunk32
private def residueSplitUniformBenchRoot22R030P02HintChunk34 : LaneHints := (.node 2201640509447 [5] (.node 2201640501253 [58] (.node 2201573457928 [0] (.node 2201573457925 [4] (.node 2201573457922 [11] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201640501249 [11] .empty .empty) .empty)) (.node 2201640509441 [4] (.node 2201640501256 [5] (.node 2201640501255 [33,40] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640525826 [5] (.node 2201640517640 [4] (.node 2201640517637 [5] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525825 [53,54] .empty .empty)) (.node 2201640525831 [33,40] (.node 2201640525829 [4] (.node 2201640525828 [11] .empty .empty) .empty) (.node 2201640525832 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk35 : LaneHints := (.node 2201640550408 [4] (.node 2201640542216 [42] (.node 2201640542210 [0] (.node 2201640534023 [5] (.node 2201640534020 [58] .empty .empty) .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550402 [58] (.node 2201640550401 [53,54] .empty .empty) .empty) (.node 2201640550407 [11] .empty .empty))) (.node 2201640566789 [42] (.node 2201640558599 [0] (.node 2201640558596 [58] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707610113 [77] (.node 2201707610112 [6] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707610115 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk36 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot22R030P02HintChunk34 residueSplitUniformBenchRoot22R030P02HintChunk35
private def residueSplitUniformBenchRoot22R030P02HintChunk37 : LaneHints := .node 2201573449734 [11] residueSplitUniformBenchRoot22R030P02HintChunk33 residueSplitUniformBenchRoot22R030P02HintChunk36
private def residueSplitUniformBenchRoot22R030P02HintChunk38 : LaneHints := (.node 2201707634691 [0] (.node 2201707626496 [6] (.node 2201707618305 [0] (.node 2201707610119 [4] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618311 [5] (.node 2201707618308 [42] .empty .empty) .empty)) (.node 2201707634688 [6] (.node 2201707626502 [20,34] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634695 [40] (.node 2201707634694 [20,34,69] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] (.node 2201707642887 [40] .empty .empty) .empty) (.node 2201707651078 [20,34,98] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk39 : LaneHints := (.node 2201707675654 [0] (.node 2201707667457 [0] (.node 2201707659270 [20,34,69] (.node 2201707659267 [36] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707659271 [5] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [4] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty))) (.node 2201774718982 [20] (.node 2201774718979 [11] (.node 2201774718978 [53,54] (.node 2201774718976 [6] .empty .empty) .empty) (.node 2201774718981 [103] .empty .empty)) (.node 2201774727173 [11] (.node 2201774727170 [4] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774727176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk40 : LaneHints := .node 2201707659264 [6] residueSplitUniformBenchRoot22R030P02HintChunk38 residueSplitUniformBenchRoot22R030P02HintChunk39
private def residueSplitUniformBenchRoot22R030P02HintChunk41 : LaneHints := (.node 2201774751752 [5] (.node 2201774743557 [73] (.node 2201774743552 [6] (.node 2201774735366 [0] (.node 2201774735363 [4] .empty .empty) .empty) (.node 2201774743555 [36] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774751746 [0] (.node 2201774743560 [33,82,55,72] (.node 2201774743558 [11] .empty .empty) .empty) (.node 2201774751749 [11] .empty .empty))) (.node 2201774768130 [53,54] (.node 2201774759942 [11] (.node 2201774759939 [110] (.node 2201774759936 [6] .empty .empty) .empty) (.node 2201774768128 [6] .empty .empty)) (.node 2201774768134 [20] (.node 2201774768133 [0] (.node 2201774768131 [36] .empty .empty) .empty) (.node 2201774768136 [33,82,55,72] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk42 : LaneHints := (.node 2201841827847 [0] (.node 2201774784518 [0] (.node 2201774784512 [6] (.node 2201774776328 [0] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201774784515 [11] .empty .empty)) (.node 2201841827844 [11] (.node 2201841827842 [58] (.node 2201841827841 [102,77] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty))) (.node 2201841844225 [58] (.node 2201841836037 [5] (.node 2201841836034 [42] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841852417 [11] (.node 2201841844231 [4] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk43 : LaneHints := .node 2201774776322 [4] residueSplitUniformBenchRoot22R030P02HintChunk41 residueSplitUniformBenchRoot22R030P02HintChunk42
private def residueSplitUniformBenchRoot22R030P02HintChunk44 : LaneHints := .node 2201774735360 [6] residueSplitUniformBenchRoot22R030P02HintChunk40 residueSplitUniformBenchRoot22R030P02HintChunk43
private def residueSplitUniformBenchRoot22R030P02HintChunk45 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot22R030P02HintChunk37 residueSplitUniformBenchRoot22R030P02HintChunk44
private def residueSplitUniformBenchRoot22R030P02HintChunk46 : LaneHints := (.node 2201841876994 [4] (.node 2201841860616 [0] (.node 2201841852424 [55] (.node 2201841852423 [40] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [42] (.node 2201841860610 [4] .empty .empty) .empty)) (.node 2201841868807 [0] (.node 2201841868804 [5] (.node 2201841868801 [58] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841885186 [5] (.node 2201841876999 [11] (.node 2201841876997 [58] (.node 2201841876996 [33] .empty .empty) .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [0] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk47 : LaneHints := (.node 2201908953089 [5] (.node 2201908936710 [20,34,33,69] (.node 2201908936707 [0] (.node 2201908936705 [5] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [6] (.node 2201908936711 [40] .empty .empty) .empty) (.node 2201908944902 [20,34,5] .empty .empty))) (.node 2201908961283 [36] (.node 2201908961280 [6] (.node 2201908953095 [0] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908961281 [77] .empty .empty)) (.node 2201908961287 [4] (.node 2201908961286 [0] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk48 : LaneHints := .node 2201841893383 [4] residueSplitUniformBenchRoot22R030P02HintChunk46 residueSplitUniformBenchRoot22R030P02HintChunk47
private def residueSplitUniformBenchRoot22R030P02HintChunk49 : LaneHints := (.node 2201908994051 [112,105,113] (.node 2201908985857 [4] (.node 2201908977668 [42] (.node 2201908977665 [4] (.node 2201908969478 [20,34,5] .empty .empty) .empty) (.node 2201908985856 [6] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908985863 [5] (.node 2201908985862 [20,34,33,69] (.node 2201908985859 [36] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty))) (.node 2201976045568 [6] (.node 2201909002244 [5] (.node 2201909002241 [42] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045573 [0] (.node 2201976045571 [36] (.node 2201976045570 [73] .empty .empty) .empty) (.node 2201976045574 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk50 : LaneHints := (.node 2201976070149 [33] (.node 2201976061957 [0] (.node 2201976053766 [11] (.node 2201976053763 [0] (.node 2201976053760 [6] .empty .empty) .empty) (.node 2201976061954 [55,72] .empty .empty)) (.node 2201976070146 [0] (.node 2201976070144 [6] (.node 2201976061960 [11] .empty .empty) .empty) (.node 2201976070147 [11] .empty .empty))) (.node 2201976078342 [20] (.node 2201976078336 [6] (.node 2201976070152 [53,54] (.node 2201976070150 [20] .empty .empty) .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976086536 [11] (.node 2201976086533 [5] (.node 2201976086530 [55,72,98] .empty .empty) .empty) (.node 2201976094720 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk51 : LaneHints := .node 2201976045576 [53,54] residueSplitUniformBenchRoot22R030P02HintChunk49 residueSplitUniformBenchRoot22R030P02HintChunk50
private def residueSplitUniformBenchRoot22R030P02HintChunk52 : LaneHints := .node 2201908969475 [105,98] residueSplitUniformBenchRoot22R030P02HintChunk48 residueSplitUniformBenchRoot22R030P02HintChunk51
private def residueSplitUniformBenchRoot22R030P02HintChunk53 : LaneHints := (.node 2202043154433 [33,102,77] (.node 2201976102915 [11] (.node 2201976094726 [20] (.node 2201976094725 [33,73] (.node 2201976094723 [36] .empty .empty) .empty) (.node 2201976102912 [6] (.node 2201976094728 [0] .empty .empty) .empty)) (.node 2201976111109 [5] (.node 2201976111106 [0] (.node 2201976102918 [20] .empty .empty) .empty) (.node 2201976111112 [11] .empty .empty))) (.node 2202043154440 [55] (.node 2202043154437 [4] (.node 2202043154436 [0] (.node 2202043154434 [5] .empty .empty) .empty) (.node 2202043154439 [11] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [4] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk54 : LaneHints := (.node 2202043187207 [40] (.node 2202043179013 [5] (.node 2202043179010 [73] (.node 2202043179009 [11] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043179012 [53,54] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179016 [4] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty))) (.node 2202043203586 [4] (.node 2202043195400 [4] (.node 2202043195397 [0] (.node 2202043195394 [42] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043203591 [40] (.node 2202043203589 [73] (.node 2202043203588 [11] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk55 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot22R030P02HintChunk53 residueSplitUniformBenchRoot22R030P02HintChunk54
private def residueSplitUniformBenchRoot22R030P02HintChunk56 : LaneHints := (.node 2202110263303 [5] (.node 2202043219976 [42] (.node 2202043219970 [5] (.node 2202043211783 [40] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [33,36] (.node 2202110263297 [4] (.node 2202110263296 [6] .empty .empty) .empty) (.node 2202110263302 [20,34,69] .empty .empty))) (.node 2202110279683 [0] (.node 2202110271495 [40] (.node 2202110271492 [0] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279680 [6] .empty .empty)) (.node 2202110287873 [77] (.node 2202110287872 [6] (.node 2202110279686 [20,34,4] .empty .empty) .empty) (.node 2202110287875 [33,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk57 : LaneHints := (.node 2202110312449 [5] (.node 2202110296071 [4] (.node 2202110296065 [42] (.node 2202110287879 [4] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [5] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110312448 [6] .empty .empty))) (.node 2202110320641 [4] (.node 2202110312454 [20,34,69] (.node 2202110312452 [4] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110312455 [40] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk58 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot22R030P02HintChunk56 residueSplitUniformBenchRoot22R030P02HintChunk57
private def residueSplitUniformBenchRoot22R030P02HintChunk59 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot22R030P02HintChunk55 residueSplitUniformBenchRoot22R030P02HintChunk58
private def residueSplitUniformBenchRoot22R030P02HintChunk60 : LaneHints := .node 2201976094722 [103] residueSplitUniformBenchRoot22R030P02HintChunk52 residueSplitUniformBenchRoot22R030P02HintChunk59
private def residueSplitUniformBenchRoot22R030P02HintChunk61 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot22R030P02HintChunk45 residueSplitUniformBenchRoot22R030P02HintChunk60
private def residueSplitUniformBenchRoot22R030P02HintChunk62 : LaneHints := .node 2201506332675 [33,36] residueSplitUniformBenchRoot22R030P02HintChunk30 residueSplitUniformBenchRoot22R030P02HintChunk61
private def residueSplitUniformBenchRoot22R030P02HintChunk63 : LaneHints := (.node 2202177388547 [5] (.node 2202177372168 [82,55,72] (.node 2202177372163 [36] (.node 2202177372162 [0] (.node 2202177372160 [6] .empty .empty) .empty) (.node 2202177372166 [20] (.node 2202177372165 [53,54] .empty .empty) .empty)) (.node 2202177380360 [0] (.node 2202177380357 [4] (.node 2202177380354 [11] .empty .empty) .empty) (.node 2202177388544 [6] .empty .empty))) (.node 2202177396741 [0] (.node 2202177396738 [33] (.node 2202177396736 [6] (.node 2202177388550 [11] .empty .empty) .empty) (.node 2202177396739 [11] .empty .empty)) (.node 2202177404930 [11] (.node 2202177396744 [82,55,72] (.node 2202177396742 [20] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk64 : LaneHints := (.node 2202177429506 [11] (.node 2202177421314 [33] (.node 2202177413126 [20] (.node 2202177413123 [11] (.node 2202177413120 [6] .empty .empty) .empty) (.node 2202177421312 [6] .empty .empty)) (.node 2202177421318 [11] (.node 2202177421317 [53,54] (.node 2202177421315 [36] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3300548149252 [32] (.node 2202177437699 [42] (.node 2202177437696 [6] (.node 2202177429509 [4] .empty .empty) .empty) (.node 2202177437702 [20] .empty .empty)) (.node 3300548173828 [24] (.node 3300548149270 [43] (.node 3300548149261 [1] .empty .empty) .empty) (.node 3300548173837 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk65 : LaneHints := .node 2202177404936 [73] residueSplitUniformBenchRoot22R030P02HintChunk63 residueSplitUniformBenchRoot22R030P02HintChunk64
private def residueSplitUniformBenchRoot22R030P02HintChunk66 : LaneHints := (.node 3300548321293 [24] (.node 3300548247574 [24] (.node 3300548222998 [32] (.node 3300548222989 [19] (.node 3300548222980 [1] .empty .empty) .empty) (.node 3300548247565 [19] (.node 3300548247556 [30] .empty .empty) .empty)) (.node 3300548296726 [1] (.node 3300548296717 [32] (.node 3300548296708 [43] .empty .empty) .empty) (.node 3300548321284 [41] .empty .empty))) (.node 3300615315471 [51] (.node 3300615282701 [19] (.node 3300615282692 [10] (.node 3300548321302 [30] .empty .empty) .empty) (.node 3300615315462 [10] .empty .empty)) (.node 3300615356438 [84] (.node 3300615356429 [10] (.node 3300615315480 [50] .empty .empty) .empty) (.node 3300615389190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk67 : LaneHints := (.node 3300682366999 [60] (.node 3300615462918 [10] (.node 3300615430157 [19] (.node 3300615430148 [84] (.node 3300615389208 [50] .empty .empty) .empty) (.node 3300615430166 [10] .empty .empty)) (.node 3300682366981 [16] (.node 3300615462936 [50] (.node 3300615462927 [51] .empty .empty) .empty) (.node 3300682366990 [25] .empty .empty))) (.node 3300682514446 [25] (.node 3300682440727 [59] (.node 3300682440718 [25] (.node 3300682440709 [16] .empty .empty) .empty) (.node 3300682514437 [16] .empty .empty)) (.node 3300749500429 [19] (.node 3300749500420 [1] (.node 3300682514455 [59] .empty .empty) .empty) (.node 3300749500438 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk68 : LaneHints := .node 3300615389199 [51] residueSplitUniformBenchRoot22R030P02HintChunk66 residueSplitUniformBenchRoot22R030P02HintChunk67
private def residueSplitUniformBenchRoot22R030P02HintChunk69 : LaneHints := .node 3300548173846 [41] residueSplitUniformBenchRoot22R030P02HintChunk65 residueSplitUniformBenchRoot22R030P02HintChunk68
private def residueSplitUniformBenchRoot22R030P02HintChunk70 : LaneHints := (.node 3300816625685 [1] (.node 3300816609284 [18] (.node 3300749647876 [21] (.node 3300749574166 [21] (.node 3300749574157 [1] .empty .empty) .empty) (.node 3300749647894 [1] (.node 3300749647885 [24] .empty .empty) .empty)) (.node 3300816625667 [18] (.node 3300816609302 [17] (.node 3300816609293 [10] .empty .empty) .empty) (.node 3300816625676 [10] .empty .empty))) (.node 3300816699404 [10] (.node 3300816683030 [18] (.node 3300816683021 [17] (.node 3300816683012 [10] .empty .empty) .empty) (.node 3300816699395 [1] .empty .empty)) (.node 3300816756749 [18] (.node 3300816756740 [17] (.node 3300816699413 [17] .empty .empty) .empty) (.node 3300816756758 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk71 : LaneHints := (.node 3300883750923 [32] (.node 3300883718164 [60] (.node 3300883718146 [1] (.node 3300816773141 [17] (.node 3300816773132 [1] .empty .empty) .empty) (.node 3300883718155 [21] .empty .empty)) (.node 3300883742743 [21] (.node 3300883742734 [1] (.node 3300883742725 [16] .empty .empty) .empty) (.node 3300883750914 [10] .empty .empty))) (.node 3300883816453 [16] (.node 3300883791883 [1] (.node 3300883791874 [60] (.node 3300883750932 [83] .empty .empty) .empty) (.node 3300883791892 [21] .empty .empty)) (.node 3300883824642 [10] (.node 3300883816471 [1] (.node 3300883816462 [25] .empty .empty) .empty) (.node 3300883824651 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk72 : LaneHints := .node 3300816773123 [18] residueSplitUniformBenchRoot22R030P02HintChunk70 residueSplitUniformBenchRoot22R030P02HintChunk71
private def residueSplitUniformBenchRoot22R030P02HintChunk73 : LaneHints := (.node 3301017911309 [19] (.node 3300883890199 [59,106] (.node 3300883865620 [1] (.node 3300883865611 [60] (.node 3300883865602 [21] .empty .empty) .empty) (.node 3300883890190 [25] (.node 3300883890181 [1] .empty .empty) .empty)) (.node 3300883898388 [83] (.node 3300883898379 [32] (.node 3300883898370 [10] .empty .empty) .empty) (.node 3301017911300 [57] .empty .empty))) (.node 3301018058756 [70] (.node 3301017985037 [19] (.node 3301017985028 [10] (.node 3301017911318 [10] .empty .empty) .empty) (.node 3301017985046 [70] .empty .empty)) (.node 3301085036552 [24] (.node 3301018058774 [57] (.node 3301018058765 [10] .empty .empty) .empty) (.node 3301085036561 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk74 : LaneHints := (.node 3301085118466 [1] (.node 3301085069323 [71,63,85] (.node 3301085044756 [21] (.node 3301085044747 [1] (.node 3301085044738 [44] .empty .empty) .empty) (.node 3301085069314 [18] .empty .empty)) (.node 3301085110289 [30] (.node 3301085110280 [24] (.node 3301085069332 [17] .empty .empty) .empty) (.node 3301085110298 [16] .empty .empty))) (.node 3301085143060 [18] (.node 3301085143042 [71,64] (.node 3301085118484 [44] (.node 3301085118475 [21] .empty .empty) .empty) (.node 3301085143051 [17] .empty .empty)) (.node 3301085184026 [16] (.node 3301085184017 [30] (.node 3301085184008 [24] .empty .empty) .empty) (.node 3301085192194 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk75 : LaneHints := .node 3301085036570 [16] residueSplitUniformBenchRoot22R030P02HintChunk73 residueSplitUniformBenchRoot22R030P02HintChunk74
private def residueSplitUniformBenchRoot22R030P02HintChunk76 : LaneHints := .node 3300883824660 [71] residueSplitUniformBenchRoot22R030P02HintChunk72 residueSplitUniformBenchRoot22R030P02HintChunk75
private def residueSplitUniformBenchRoot22R030P02HintChunk77 : LaneHints := .node 3300749574148 [24] residueSplitUniformBenchRoot22R030P02HintChunk69 residueSplitUniformBenchRoot22R030P02HintChunk76
private def residueSplitUniformBenchRoot22R030P02HintChunk78 : LaneHints := (.node 3301152202756 [83] (.node 3301152129037 [32] (.node 3301085216779 [18] (.node 3301085216770 [17] (.node 3301085192212 [1] .empty .empty) .empty) (.node 3301152129028 [1] (.node 3301085216788 [71,62,85] .empty .empty) .empty)) (.node 3301152178189 [19] (.node 3301152178180 [30] (.node 3301152129046 [83] .empty .empty) .empty) (.node 3301152178198 [24] .empty .empty))) (.node 3301152251926 [41] (.node 3301152251908 [24] (.node 3301152202774 [32] (.node 3301152202765 [1] .empty .empty) .empty) (.node 3301152251917 [30] .empty .empty)) (.node 3301152276502 [1] (.node 3301152276493 [19] (.node 3301152276484 [32] .empty .empty) .empty) (.node 3301152325636 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk79 : LaneHints := (.node 3301219328024 [50] (.node 3301219287044 [44] (.node 3301219254287 [51] (.node 3301219254278 [71] (.node 3301152325654 [30] .empty .empty) .empty) (.node 3301219254296 [50] .empty .empty)) (.node 3301219328006 [104] (.node 3301219287062 [84] (.node 3301219287053 [10] .empty .empty) .empty) (.node 3301219328015 [51] .empty .empty))) (.node 3301219401743 [51] (.node 3301219360790 [44] (.node 3301219360781 [19] (.node 3301219360772 [10] .empty .empty) .empty) (.node 3301219401734 [104] .empty .empty)) (.node 3301219434509 [19] (.node 3301219434500 [84] (.node 3301219401752 [50] .empty .empty) .empty) (.node 3301219434518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk80 : LaneHints := .node 3301152325645 [24] residueSplitUniformBenchRoot22R030P02HintChunk78 residueSplitUniformBenchRoot22R030P02HintChunk79
private def residueSplitUniformBenchRoot22R030P02HintChunk81 : LaneHints := (.node 3301353504790 [24] (.node 3301286494213 [16] (.node 3301286420485 [16] (.node 3301286346775 [59] (.node 3301286346766 [25] .empty .empty) .empty) (.node 3301286420503 [59] (.node 3301286420494 [25] .empty .empty) .empty)) (.node 3301353504772 [30] (.node 3301286494231 [60] (.node 3301286494222 [25] .empty .empty) .empty) (.node 3301353504781 [1] .empty .empty))) (.node 3301353652237 [30] (.node 3301353578518 [30] (.node 3301353578509 [24] (.node 3301353578500 [1] .empty .empty) .empty) (.node 3301353652228 [24] .empty .empty)) (.node 3301420597260 [18] (.node 3301420597251 [1] (.node 3301353652246 [1] .empty .empty) .empty) (.node 3301420597269 [101] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk82 : LaneHints := (.node 3301420744716 [1] (.node 3301420670997 [1] (.node 3301420670979 [17] (.node 3301420613654 [18] (.node 3301420613645 [17] .empty .empty) .empty) (.node 3301420670988 [18] .empty .empty)) (.node 3301420687382 [17] (.node 3301420687373 [19] (.node 3301420687364 [18] .empty .empty) .empty) (.node 3301420744707 [17] .empty .empty))) (.node 3301487689730 [87] (.node 3301420761101 [18] (.node 3301420761092 [17] (.node 3301420744725 [101] .empty .empty) .empty) (.node 3301420761110 [107] .empty .empty)) (.node 3301487697925 [16] (.node 3301487689748 [32] (.node 3301487689739 [43] .empty .empty) .empty) (.node 3301487697934 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk83 : LaneHints := .node 3301420613636 [107] residueSplitUniformBenchRoot22R030P02HintChunk81 residueSplitUniformBenchRoot22R030P02HintChunk82
private def residueSplitUniformBenchRoot22R030P02HintChunk84 : LaneHints := .node 3301286346757 [16] residueSplitUniformBenchRoot22R030P02HintChunk80 residueSplitUniformBenchRoot22R030P02HintChunk83
private def residueSplitUniformBenchRoot22R030P02HintChunk85 : LaneHints := (.node 3301487796235 [21] (.node 3301487763476 [32] (.node 3301487722516 [21] (.node 3301487722507 [1] (.node 3301487722498 [64] .empty .empty) .empty) (.node 3301487763467 [43] (.node 3301487763458 [87] .empty .empty) .empty)) (.node 3301487771671 [21] (.node 3301487771662 [1] (.node 3301487771653 [16] .empty .empty) .empty) (.node 3301487796226 [1] .empty .empty))) (.node 3301487845381 [1] (.node 3301487837195 [43] (.node 3301487837186 [87] (.node 3301487796244 [62] .empty .empty) .empty) (.node 3301487837204 [32] .empty .empty)) (.node 3301487869954 [21] (.node 3301487845399 [60] (.node 3301487845390 [25] .empty .empty) .empty) (.node 3301487869963 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk86 : LaneHints := (.node 3301689024514 [92,64] (.node 3301621964813 [19] (.node 3301621891094 [57] (.node 3301621891085 [10] (.node 3301621891076 [70] .empty .empty) .empty) (.node 3301621964804 [10] .empty .empty)) (.node 3301622038541 [19] (.node 3301622038532 [57] (.node 3301621964822 [70] .empty .empty) .empty) (.node 3301622038550 [10] .empty .empty))) (.node 3301689049108 [44] (.node 3301689049090 [64,109] (.node 3301689024532 [18] (.node 3301689024523 [17] .empty .empty) .empty) (.node 3301689049099 [1] .empty .empty)) (.node 3301689057306 [16] (.node 3301689057297 [24] (.node 3301689057288 [25] .empty .empty) .empty) (.node 3301689098242 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk87 : LaneHints := .node 3301487869972 [1] residueSplitUniformBenchRoot22R030P02HintChunk85 residueSplitUniformBenchRoot22R030P02HintChunk86
private def residueSplitUniformBenchRoot22R030P02HintChunk88 : LaneHints := (.node 3301689196546 [1] (.node 3301689131025 [24] (.node 3301689122827 [63] (.node 3301689122818 [44] (.node 3301689098260 [17] .empty .empty) .empty) (.node 3301689131016 [25] (.node 3301689122836 [1] .empty .empty) .empty)) (.node 3301689171979 [18] (.node 3301689171970 [17] (.node 3301689131034 [16] .empty .empty) .empty) (.node 3301689171988 [92,62,85] .empty .empty))) (.node 3301689204762 [16] (.node 3301689204744 [25] (.node 3301689196564 [62] (.node 3301689196555 [44] .empty .empty) .empty) (.node 3301689204753 [24] .empty .empty)) (.node 3301756108822 [1] (.node 3301756108813 [19] (.node 3301756108804 [21] .empty .empty) .empty) (.node 3301756133380 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk89 : LaneHints := (.node 3301756256278 [43] (.node 3301756207108 [41] (.node 3301756182541 [1] (.node 3301756182532 [43] (.node 3301756133398 [24] .empty .empty) .empty) (.node 3301756182550 [21] .empty .empty)) (.node 3301756256260 [1] (.node 3301756207126 [30] (.node 3301756207117 [24] .empty .empty) .empty) (.node 3301756256269 [19] .empty .empty))) (.node 3301823242262 [44] (.node 3301756280854 [41] (.node 3301756280845 [30] (.node 3301756280836 [24] .empty .empty) .empty) (.node 3301823242253 [10] .empty .empty)) (.node 3301823275032 [50] (.node 3301823275023 [51] (.node 3301823275014 [114] .empty .empty) .empty) (.node 3301823315972 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk90 : LaneHints := .node 3301756133389 [19] residueSplitUniformBenchRoot22R030P02HintChunk88 residueSplitUniformBenchRoot22R030P02HintChunk89
private def residueSplitUniformBenchRoot22R030P02HintChunk91 : LaneHints := .node 3301689098251 [92,63,85] residueSplitUniformBenchRoot22R030P02HintChunk87 residueSplitUniformBenchRoot22R030P02HintChunk90
private def residueSplitUniformBenchRoot22R030P02HintChunk92 : LaneHints := .node 3301487697943 [1] residueSplitUniformBenchRoot22R030P02HintChunk84 residueSplitUniformBenchRoot22R030P02HintChunk91
private def residueSplitUniformBenchRoot22R030P02HintChunk93 : LaneHints := .node 3301085192203 [44] residueSplitUniformBenchRoot22R030P02HintChunk77 residueSplitUniformBenchRoot22R030P02HintChunk92
private def residueSplitUniformBenchRoot22R030P02HintChunk94 : LaneHints := (.node 3301890326551 [59] (.node 3301823389709 [19] (.node 3301823348751 [51] (.node 3301823348742 [71] (.node 3301823315990 [10] .empty .empty) .empty) (.node 3301823389700 [10] (.node 3301823348760 [50] .empty .empty) .empty)) (.node 3301890326533 [16] (.node 3301823422488 [50] (.node 3301823422479 [51] .empty .empty) .empty) (.node 3301890326542 [25] .empty .empty))) (.node 3301890473998 [25] (.node 3301890400279 [59] (.node 3301890400270 [25] (.node 3301890400261 [16] .empty .empty) .empty) (.node 3301890473989 [16] .empty .empty)) (.node 3301957459981 [1] (.node 3301957459972 [41] (.node 3301890474007 [60] .empty .empty) .empty) (.node 3301957459990 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk95 : LaneHints := (.node 3302024585228 [17] (.node 3301957607446 [41] (.node 3301957607428 [1] (.node 3301957533718 [1] (.node 3301957533709 [19] .empty .empty) .empty) (.node 3301957607437 [30] .empty .empty)) (.node 3302024568854 [18] (.node 3302024568845 [17] (.node 3302024568836 [57] .empty .empty) .empty) (.node 3302024585219 [1] .empty .empty))) (.node 3302024658947 [100] (.node 3302024642573 [18] (.node 3302024642564 [17] (.node 3302024585237 [18] .empty .empty) .empty) (.node 3302024642582 [57] .empty .empty)) (.node 3302024716292 [18] (.node 3302024658965 [18] (.node 3302024658956 [1] .empty .empty) .empty) (.node 3302024716301 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk96 : LaneHints := .node 3301957533700 [30] residueSplitUniformBenchRoot22R030P02HintChunk94 residueSplitUniformBenchRoot22R030P02HintChunk95
private def residueSplitUniformBenchRoot22R030P02HintChunk97 : LaneHints := (.node 3302091710475 [10] (.node 3302091677716 [21] (.node 3302024732693 [1] (.node 3302024732684 [17] (.node 3302024732675 [100] .empty .empty) .empty) (.node 3302091677707 [1] (.node 3302091677698 [64] .empty .empty) .empty)) (.node 3302091702295 [1] (.node 3302091702286 [25] (.node 3302091702277 [16] .empty .empty) .empty) (.node 3302091710466 [32] .empty .empty))) (.node 3302091776005 [1] (.node 3302091751435 [63] (.node 3302091751426 [21] (.node 3302091710484 [43] .empty .empty) .empty) (.node 3302091751444 [1] .empty .empty)) (.node 3302091784194 [32] (.node 3302091776023 [59,106] (.node 3302091776014 [25] .empty .empty) .empty) (.node 3302091784203 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk98 : LaneHints := (.node 3302225870852 [10] (.node 3302091849742 [1] (.node 3302091825172 [62] (.node 3302091825163 [21] (.node 3302091825154 [1] .empty .empty) .empty) (.node 3302091849733 [16] .empty .empty)) (.node 3302091857931 [10] (.node 3302091857922 [32] (.node 3302091849751 [21] .empty .empty) .empty) (.node 3302091857940 [43] .empty .empty))) (.node 3302225944598 [57] (.node 3302225944580 [70] (.node 3302225870870 [70] (.node 3302225870861 [19] .empty .empty) .empty) (.node 3302225944589 [10] .empty .empty)) (.node 3302226018326 [10] (.node 3302226018317 [19] (.node 3302226018308 [57] .empty .empty) .empty) (.node 3302292996104 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk99 : LaneHints := .node 3302091784212 [43] residueSplitUniformBenchRoot22R030P02HintChunk97 residueSplitUniformBenchRoot22R030P02HintChunk98
private def residueSplitUniformBenchRoot22R030P02HintChunk100 : LaneHints := .node 3302024716310 [17] residueSplitUniformBenchRoot22R030P02HintChunk96 residueSplitUniformBenchRoot22R030P02HintChunk99
private def residueSplitUniformBenchRoot22R030P02HintChunk101 : LaneHints := (.node 3302293078018 [64,109] (.node 3302293028875 [17] (.node 3302293004299 [63] (.node 3302293004290 [21] (.node 3302292996122 [16] .empty .empty) .empty) (.node 3302293028866 [64,96] (.node 3302293004308 [1] .empty .empty) .empty)) (.node 3302293069841 [41] (.node 3302293069832 [25] (.node 3302293028884 [18] .empty .empty) .empty) (.node 3302293069850 [16] .empty .empty))) (.node 3302293102612 [62,96] (.node 3302293102594 [17] (.node 3302293078036 [21] (.node 3302293078027 [1] .empty .empty) .empty) (.node 3302293102603 [18] .empty .empty)) (.node 3302293143578 [16] (.node 3302293143569 [41] (.node 3302293143560 [25] .empty .empty) .empty) (.node 3302293151746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk102 : LaneHints := (.node 3302360137750 [30] (.node 3302360088580 [32] (.node 3302293176331 [63,96] (.node 3302293176322 [18] (.node 3302293151764 [62] .empty .empty) .empty) (.node 3302293176340 [17] .empty .empty)) (.node 3302360137732 [41] (.node 3302360088598 [43] (.node 3302360088589 [1] .empty .empty) .empty) (.node 3302360137741 [24] .empty .empty))) (.node 3302360211469 [19] (.node 3302360162326 [1] (.node 3302360162317 [32] (.node 3302360162308 [43] .empty .empty) .empty) (.node 3302360211460 [30] .empty .empty)) (.node 3302360236045 [19] (.node 3302360236036 [1] (.node 3302360211478 [24] .empty .empty) .empty) (.node 3302360236054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk103 : LaneHints := .node 3302293151755 [21] residueSplitUniformBenchRoot22R030P02HintChunk101 residueSplitUniformBenchRoot22R030P02HintChunk102
private def residueSplitUniformBenchRoot22R030P02HintChunk104 : LaneHints := (.node 3302427287576 [50] (.node 3302427246596 [84] (.node 3302427213830 [10] (.node 3302360285206 [41] (.node 3302360285197 [30] .empty .empty) .empty) (.node 3302427213848 [50] (.node 3302427213839 [51] .empty .empty) .empty)) (.node 3302427287558 [10] (.node 3302427246614 [10] (.node 3302427246605 [19] .empty .empty) .empty) (.node 3302427287567 [51] .empty .empty))) (.node 3302427361304 [50] (.node 3302427361286 [10] (.node 3302427320342 [84] (.node 3302427320333 [10] .empty .empty) .empty) (.node 3302427361295 [51] .empty .empty)) (.node 3302494306309 [16] (.node 3302427394061 [19] (.node 3302427394052 [10] .empty .empty) .empty) (.node 3302494306318 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk105 : LaneHints := (.node 3302561538052 [24] (.node 3302494453774 [25] (.node 3302494380055 [59] (.node 3302494380046 [25] (.node 3302494380037 [16] .empty .empty) .empty) (.node 3302494453765 [16] .empty .empty)) (.node 3302561464333 [24] (.node 3302561464324 [21] (.node 3302494453783 [59] .empty .empty) .empty) (.node 3302561464342 [1] .empty .empty))) (.node 3302561611798 [24] (.node 3302561611780 [1] (.node 3302561538070 [21] (.node 3302561538061 [1] .empty .empty) .empty) (.node 3302561611789 [19] .empty .empty)) (.node 3302628556821 [17] (.node 3302628556812 [1] (.node 3302628556803 [18] .empty .empty) .empty) (.node 3302628573188 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk106 : LaneHints := .node 3302494306327 [60] residueSplitUniformBenchRoot22R030P02HintChunk104 residueSplitUniformBenchRoot22R030P02HintChunk105
private def residueSplitUniformBenchRoot22R030P02HintChunk107 : LaneHints := .node 3302360285188 [24] residueSplitUniformBenchRoot22R030P02HintChunk103 residueSplitUniformBenchRoot22R030P02HintChunk106
private def residueSplitUniformBenchRoot22R030P02HintChunk108 : LaneHints := .node 3302292996113 [41] residueSplitUniformBenchRoot22R030P02HintChunk100 residueSplitUniformBenchRoot22R030P02HintChunk107
private def residueSplitUniformBenchRoot22R030P02HintChunk109 : LaneHints := (.node 3302628720644 [18] (.node 3302628646925 [17] (.node 3302628630540 [10] (.node 3302628630531 [1] (.node 3302628573206 [10] .empty .empty) .empty) (.node 3302628646916 [10] (.node 3302628630549 [17] .empty .empty) .empty)) (.node 3302628704268 [10] (.node 3302628704259 [18] (.node 3302628646934 [18] .empty .empty) .empty) (.node 3302628704277 [1] .empty .empty))) (.node 3302695649300 [83] (.node 3302695649282 [10] (.node 3302628720662 [17] (.node 3302628720653 [10] .empty .empty) .empty) (.node 3302695649291 [32] .empty .empty)) (.node 3302695657495 [59,106] (.node 3302695657486 [25] (.node 3302695657477 [1] .empty .empty) .empty) (.node 3302695682050 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk110 : LaneHints := (.node 3302695755796 [21] (.node 3302695731205 [16] (.node 3302695723019 [32] (.node 3302695723010 [10] (.node 3302695682068 [1] .empty .empty) .empty) (.node 3302695723028 [71] .empty .empty)) (.node 3302695755778 [60] (.node 3302695731223 [1] (.node 3302695731214 [25] .empty .empty) .empty) (.node 3302695755787 [1] .empty .empty))) (.node 3302695804942 [1] (.node 3302695796756 [83] (.node 3302695796747 [32] (.node 3302695796738 [10] .empty .empty) .empty) (.node 3302695804933 [16] .empty .empty)) (.node 3302695829515 [21] (.node 3302695829506 [1] (.node 3302695804951 [21] .empty .empty) .empty) (.node 3302695829524 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk111 : LaneHints := .node 3302695682059 [60] residueSplitUniformBenchRoot22R030P02HintChunk109 residueSplitUniformBenchRoot22R030P02HintChunk110
private def residueSplitUniformBenchRoot22R030P02HintChunk112 : LaneHints := (.node 3302896984084 [71,62,85] (.node 3302829998084 [10] (.node 3302829924356 [70] (.node 3302829850646 [10] (.node 3302829850637 [19] .empty .empty) .empty) (.node 3302829924374 [57] (.node 3302829924365 [10] .empty .empty) .empty)) (.node 3302896984066 [17] (.node 3302829998102 [70] (.node 3302829998093 [19] .empty .empty) .empty) (.node 3302896984075 [18] .empty .empty))) (.node 3302897016849 [30] (.node 3302897008660 [1] (.node 3302897008651 [44] (.node 3302897008642 [21] .empty .empty) .empty) (.node 3302897016840 [24] .empty .empty)) (.node 3302897057803 [17] (.node 3302897057794 [71,64] (.node 3302897016858 [16] .empty .empty) .empty) (.node 3302897057812 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk113 : LaneHints := (.node 3302897156107 [1] (.node 3302897090586 [16] (.node 3302897090568 [24] (.node 3302897082388 [44] (.node 3302897082379 [21] .empty .empty) .empty) (.node 3302897090577 [30] .empty .empty)) (.node 3302897131540 [17] (.node 3302897131531 [71,63,85] (.node 3302897131522 [18] .empty .empty) .empty) (.node 3302897156098 [44] .empty .empty))) (.node 3302964068356 [1] (.node 3302897164305 [30] (.node 3302897164296 [24] (.node 3302897156116 [21] .empty .empty) .empty) (.node 3302897164314 [16] .empty .empty)) (.node 3302964092932 [41] (.node 3302964068374 [83] (.node 3302964068365 [32] .empty .empty) .empty) (.node 3302964092941 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk114 : LaneHints := .node 3302897082370 [1] residueSplitUniformBenchRoot22R030P02HintChunk112 residueSplitUniformBenchRoot22R030P02HintChunk113
private def residueSplitUniformBenchRoot22R030P02HintChunk115 : LaneHints := .node 3302829850628 [57] residueSplitUniformBenchRoot22R030P02HintChunk111 residueSplitUniformBenchRoot22R030P02HintChunk114
private def residueSplitUniformBenchRoot22R030P02HintChunk116 : LaneHints := (.node 3302964240397 [19] (.node 3302964166678 [41] (.node 3302964142102 [1] (.node 3302964142093 [19] (.node 3302964142084 [32] .empty .empty) .empty) (.node 3302964166669 [30] (.node 3302964166660 [24] .empty .empty) .empty)) (.node 3302964215830 [32] (.node 3302964215821 [1] (.node 3302964215812 [83] .empty .empty) .empty) (.node 3302964240388 [30] .empty .empty))) (.node 3303031234566 [104] (.node 3303031201805 [19] (.node 3303031201796 [84] (.node 3302964240406 [24] .empty .empty) .empty) (.node 3303031201814 [10] .empty .empty)) (.node 3303031275524 [10] (.node 3303031234584 [50] (.node 3303031234575 [51] .empty .empty) .empty) (.node 3303031275533 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk117 : LaneHints := (.node 3303098286085 [16] (.node 3303031349261 [10] (.node 3303031308312 [50] (.node 3303031308303 [51] (.node 3303031308294 [104] .empty .empty) .empty) (.node 3303031349252 [44] .empty .empty)) (.node 3303031382031 [51] (.node 3303031382022 [71] (.node 3303031349270 [84] .empty .empty) .empty) (.node 3303031382040 [50] .empty .empty))) (.node 3303098359831 [60] (.node 3303098359813 [16] (.node 3303098286103 [59] (.node 3303098286094 [25] .empty .empty) .empty) (.node 3303098359822 [25] .empty .empty)) (.node 3303098433559 [59] (.node 3303098433550 [25] (.node 3303098433541 [16] .empty .empty) .empty) (.node 3303165419524 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk118 : LaneHints := .node 3303031275542 [44] residueSplitUniformBenchRoot22R030P02HintChunk116 residueSplitUniformBenchRoot22R030P02HintChunk117
private def residueSplitUniformBenchRoot22R030P02HintChunk119 : LaneHints := (.node 3303232528406 [107] (.node 3303165566980 [30] (.node 3303165493261 [24] (.node 3303165493252 [1] (.node 3303165419542 [1] .empty .empty) .empty) (.node 3303165493270 [30] .empty .empty)) (.node 3303232528388 [17] (.node 3303165566998 [24] (.node 3303165566989 [1] .empty .empty) .empty) (.node 3303232528397 [18] .empty .empty))) (.node 3303232602125 [19] (.node 3303232544789 [101] (.node 3303232544780 [1] (.node 3303232544771 [17] .empty .empty) .empty) (.node 3303232602116 [18] .empty .empty)) (.node 3303232618508 [18] (.node 3303232618499 [17] (.node 3303232602134 [17] .empty .empty) .empty) (.node 3303232618517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk120 : LaneHints := (.node 3303299661838 [25] (.node 3303232692245 [101] (.node 3303232692227 [1] (.node 3303232675862 [18] (.node 3303232675853 [17] .empty .empty) .empty) (.node 3303232692236 [18] .empty .empty)) (.node 3303299637268 [1] (.node 3303299637259 [63] (.node 3303299637250 [21] .empty .empty) .empty) (.node 3303299661829 [1] .empty .empty))) (.node 3303299710978 [1] (.node 3303299670027 [43] (.node 3303299670018 [87] (.node 3303299661847 [60] .empty .empty) .empty) (.node 3303299670036 [32] .empty .empty)) (.node 3303299735557 [16] (.node 3303299710996 [62] (.node 3303299710987 [21] .empty .empty) .empty) (.node 3303299735566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk121 : LaneHints := .node 3303232675844 [107] residueSplitUniformBenchRoot22R030P02HintChunk119 residueSplitUniformBenchRoot22R030P02HintChunk120
private def residueSplitUniformBenchRoot22R030P02HintChunk122 : LaneHints := .node 3303165419533 [30] residueSplitUniformBenchRoot22R030P02HintChunk118 residueSplitUniformBenchRoot22R030P02HintChunk121
private def residueSplitUniformBenchRoot22R030P02HintChunk123 : LaneHints := .node 3302964092950 [30] residueSplitUniformBenchRoot22R030P02HintChunk115 residueSplitUniformBenchRoot22R030P02HintChunk122
private def residueSplitUniformBenchRoot22R030P02HintChunk124 : LaneHints := .node 3302628573197 [18] residueSplitUniformBenchRoot22R030P02HintChunk108 residueSplitUniformBenchRoot22R030P02HintChunk123
private def residueSplitUniformBenchRoot22R030P02HintChunk125 : LaneHints := .node 3301823315981 [19] residueSplitUniformBenchRoot22R030P02HintChunk93 residueSplitUniformBenchRoot22R030P02HintChunk124
private def residueSplitUniformBenchRoot22R030P02HintChunk126 : LaneHints := .node 2202110328838 [20,34,4] residueSplitUniformBenchRoot22R030P02HintChunk62 residueSplitUniformBenchRoot22R030P02HintChunk125
private def residueSplitUniformBenchRoot22R030P02HintChunk127 : LaneHints := (.node 3303299817483 [43] (.node 3303299784724 [21] (.node 3303299743764 [32] (.node 3303299743755 [43] (.node 3303299743746 [87] .empty .empty) .empty) (.node 3303299784715 [1] (.node 3303299784706 [64] .empty .empty) .empty)) (.node 3303299809303 [1] (.node 3303299809294 [25] (.node 3303299809285 [16] .empty .empty) .empty) (.node 3303299817474 [87] .empty .empty))) (.node 3303433904132 [57] (.node 3303433830413 [10] (.node 3303433830404 [70] (.node 3303299817492 [32] .empty .empty) .empty) (.node 3303433830422 [57] .empty .empty)) (.node 3303433977860 [10] (.node 3303433904150 [10] (.node 3303433904141 [19] .empty .empty) .empty) (.node 3303433977869 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk128 : LaneHints := (.node 3303501029384 [25] (.node 3303500963851 [44] (.node 3303500955674 [16] (.node 3303500955665 [24] (.node 3303500955656 [25] .empty .empty) .empty) (.node 3303500963842 [1] .empty .empty)) (.node 3303500988427 [18] (.node 3303500988418 [17] (.node 3303500963860 [62] .empty .empty) .empty) (.node 3303500988436 [92,62,85] .empty .empty))) (.node 3303501037588 [1] (.node 3303501037570 [44] (.node 3303501029402 [16] (.node 3303501029393 [24] .empty .empty) .empty) (.node 3303501037579 [63] .empty .empty)) (.node 3303501062164 [17] (.node 3303501062155 [92,63,85] (.node 3303501062146 [18] .empty .empty) .empty) (.node 3303501103112 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk129 : LaneHints := .node 3303433977878 [70] residueSplitUniformBenchRoot22R030P02HintChunk127 residueSplitUniformBenchRoot22R030P02HintChunk128
private def residueSplitUniformBenchRoot22R030P02HintChunk130 : LaneHints := (.node 3303568097284 [24] (.node 3303501135883 [17] (.node 3303501111307 [1] (.node 3303501111298 [64,109] (.node 3303501103130 [16] .empty .empty) .empty) (.node 3303501135874 [92,64] (.node 3303501111316 [44] .empty .empty) .empty)) (.node 3303568048141 [19] (.node 3303568048132 [21] (.node 3303501135892 [18] .empty .empty) .empty) (.node 3303568048150 [1] .empty .empty))) (.node 3303568121878 [43] (.node 3303568121860 [1] (.node 3303568097302 [41] (.node 3303568097293 [30] .empty .empty) .empty) (.node 3303568121869 [19] .empty .empty)) (.node 3303568171030 [30] (.node 3303568171021 [24] (.node 3303568171012 [41] .empty .empty) .empty) (.node 3303568195588 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk131 : LaneHints := (.node 3303635247119 [51] (.node 3303635173391 [51] (.node 3303568244749 [19] (.node 3303568244740 [30] (.node 3303568195606 [21] .empty .empty) .empty) (.node 3303568244758 [24] .empty .empty)) (.node 3303635206157 [19] (.node 3303635206148 [10] (.node 3303635173400 [50] .empty .empty) .empty) (.node 3303635247110 [71] .empty .empty))) (.node 3303635320838 [114] (.node 3303635279885 [19] (.node 3303635279876 [44] (.node 3303635247128 [50] .empty .empty) .empty) (.node 3303635279894 [10] .empty .empty)) (.node 3303635353613 [10] (.node 3303635320856 [50] (.node 3303635320847 [51] .empty .empty) .empty) (.node 3303635353622 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk132 : LaneHints := .node 3303568195597 [1] residueSplitUniformBenchRoot22R030P02HintChunk130 residueSplitUniformBenchRoot22R030P02HintChunk131
private def residueSplitUniformBenchRoot22R030P02HintChunk133 : LaneHints := .node 3303501103121 [24] residueSplitUniformBenchRoot22R030P02HintChunk129 residueSplitUniformBenchRoot22R030P02HintChunk132
private def residueSplitUniformBenchRoot22R030P02HintChunk134 : LaneHints := (.node 3303769423894 [41] (.node 3303702413317 [16] (.node 3303702339589 [16] (.node 3303702265879 [59] (.node 3303702265870 [25] .empty .empty) .empty) (.node 3303702339607 [60] (.node 3303702339598 [25] .empty .empty) .empty)) (.node 3303769423876 [1] (.node 3303702413335 [59] (.node 3303702413326 [25] .empty .empty) .empty) (.node 3303769423885 [30] .empty .empty))) (.node 3303769571341 [1] (.node 3303769497622 [1] (.node 3303769497613 [19] (.node 3303769497604 [30] .empty .empty) .empty) (.node 3303769571332 [41] .empty .empty)) (.node 3303836516364 [17] (.node 3303836516355 [100] (.node 3303769571350 [30] .empty .empty) .empty) (.node 3303836516373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk135 : LaneHints := (.node 3303836663820 [17] (.node 3303836590101 [18] (.node 3303836590083 [100] (.node 3303836532758 [17] (.node 3303836532749 [19] .empty .empty) .empty) (.node 3303836590092 [1] .empty .empty)) (.node 3303836606486 [57] (.node 3303836606477 [18] (.node 3303836606468 [17] .empty .empty) .empty) (.node 3303836663811 [1] .empty .empty))) (.node 3303903608834 [32] (.node 3303836680205 [17] (.node 3303836680196 [57] (.node 3303836663829 [18] .empty .empty) .empty) (.node 3303836680214 [18] .empty .empty)) (.node 3303903617029 [16] (.node 3303903608852 [43] (.node 3303903608843 [10] .empty .empty) .empty) (.node 3303903617038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk136 : LaneHints := .node 3303836532740 [18] residueSplitUniformBenchRoot22R030P02HintChunk134 residueSplitUniformBenchRoot22R030P02HintChunk135
private def residueSplitUniformBenchRoot22R030P02HintChunk137 : LaneHints := (.node 3303903715339 [63] (.node 3303903682580 [43] (.node 3303903641620 [62] (.node 3303903641611 [21] (.node 3303903641602 [1] .empty .empty) .empty) (.node 3303903682571 [10] (.node 3303903682562 [32] .empty .empty) .empty)) (.node 3303903690775 [59,106] (.node 3303903690766 [25] (.node 3303903690757 [1] .empty .empty) .empty) (.node 3303903715330 [21] .empty .empty))) (.node 3303903764485 [16] (.node 3303903756299 [10] (.node 3303903756290 [32] (.node 3303903715348 [1] .empty .empty) .empty) (.node 3303903756308 [43] .empty .empty)) (.node 3303903789058 [64] (.node 3303903764503 [1] (.node 3303903764494 [25] .empty .empty) .empty) (.node 3303903789067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk138 : LaneHints := (.node 3304104943618 [18] (.node 3304037883917 [19] (.node 3304037810198 [70] (.node 3304037810189 [19] (.node 3304037810180 [10] .empty .empty) .empty) (.node 3304037883908 [57] .empty .empty)) (.node 3304037957645 [10] (.node 3304037957636 [70] (.node 3304037883926 [10] .empty .empty) .empty) (.node 3304037957654 [57] .empty .empty))) (.node 3304104968212 [62] (.node 3304104968194 [1] (.node 3304104943636 [17] (.node 3304104943627 [63,96] .empty .empty) .empty) (.node 3304104968203 [21] .empty .empty)) (.node 3304104976410 [16] (.node 3304104976401 [41] (.node 3304104976392 [25] .empty .empty) .empty) (.node 3304105017346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk139 : LaneHints := .node 3303903789076 [21] residueSplitUniformBenchRoot22R030P02HintChunk137 residueSplitUniformBenchRoot22R030P02HintChunk138
private def residueSplitUniformBenchRoot22R030P02HintChunk140 : LaneHints := .node 3303903617047 [21] residueSplitUniformBenchRoot22R030P02HintChunk136 residueSplitUniformBenchRoot22R030P02HintChunk139
private def residueSplitUniformBenchRoot22R030P02HintChunk141 : LaneHints := .node 3303702265861 [16] residueSplitUniformBenchRoot22R030P02HintChunk133 residueSplitUniformBenchRoot22R030P02HintChunk140
private def residueSplitUniformBenchRoot22R030P02HintChunk142 : LaneHints := (.node 3304105115650 [21] (.node 3304105050129 [41] (.node 3304105041931 [1] (.node 3304105041922 [64,109] (.node 3304105017364 [62,96] .empty .empty) .empty) (.node 3304105050120 [25] (.node 3304105041940 [21] .empty .empty) .empty)) (.node 3304105091083 [17] (.node 3304105091074 [64,96] (.node 3304105050138 [16] .empty .empty) .empty) (.node 3304105091092 [18] .empty .empty))) (.node 3304105123866 [16] (.node 3304105123848 [25] (.node 3304105115668 [1] (.node 3304105115659 [63] .empty .empty) .empty) (.node 3304105123857 [41] .empty .empty)) (.node 4400126910540 [75] (.node 4400126910513 [13] (.node 4400126910486 [12] .empty .empty) .empty) (.node 4400126984196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk143 : LaneHints := (.node 4400127352908 [12] (.node 4400127205380 [74] (.node 4400127131697 [12] (.node 4400127131670 [78] (.node 4400126984250 [74] .empty .empty) .empty) (.node 4400127131724 [13] .empty .empty)) (.node 4400127352854 [13] (.node 4400127205434 [13] (.node 4400127205407 [12] .empty .empty) .empty) (.node 4400127352881 [76] .empty .empty))) (.node 4400999424047 [28] (.node 4400127426618 [12] (.node 4400127426591 [74] (.node 4400127426564 [13] .empty .empty) .empty) (.node 4400999424020 [14] .empty .empty)) (.node 4400999497766 [35] (.node 4400999497739 [28] (.node 4400999424074 [35] .empty .empty) .empty) (.node 4400999497793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk144 : LaneHints := .node 4400126984223 [13] residueSplitUniformBenchRoot22R030P02HintChunk142 residueSplitUniformBenchRoot22R030P02HintChunk143
private def residueSplitUniformBenchRoot22R030P02HintChunk145 : LaneHints := (.node 4400999940161 [9] (.node 4400999866388 [35] (.node 4400999718923 [35] (.node 4400999645258 [14] (.node 4400999645231 [8] .empty .empty) .empty) (.node 4400999718977 [28] (.node 4400999718950 [15] .empty .empty) .empty)) (.node 4400999940107 [15] (.node 4400999866442 [28] (.node 4400999866415 [8] .empty .empty) .empty) (.node 4400999940134 [28] .empty .empty))) (.node 4401200824367 [61,91] (.node 4401200750657 [27] (.node 4401200750630 [115,80] (.node 4401200750603 [9] .empty .empty) .empty) (.node 4401200824340 [26] .empty .empty)) (.node 4401200971814 [26] (.node 4401200971787 [9] (.node 4401200824394 [8,29] .empty .empty) .empty) (.node 4401200971841 [79] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk146 : LaneHints := (.node 4401334870074 [13] (.node 4401201193025 [26] (.node 4401201192971 [9] (.node 4401201045578 [8,29] (.node 4401201045551 [26] .empty .empty) .empty) (.node 4401201192998 [27] .empty .empty)) (.node 4401334870020 [27] (.node 4401201266762 [8,29] (.node 4401201266735 [27] .empty .empty) .empty) (.node 4401334870047 [7] .empty .empty))) (.node 4401335050273 [27] (.node 4401335017548 [7] (.node 4401335017521 [76] (.node 4401335017494 [13] .empty .empty) .empty) (.node 4401335050246 [68] .empty .empty)) (.node 4401335091231 [27] (.node 4401335091204 [13] (.node 4401335050300 [52] .empty .empty) .empty) (.node 4401335091258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk147 : LaneHints := .node 4401201045524 [27] residueSplitUniformBenchRoot22R030P02HintChunk145 residueSplitUniformBenchRoot22R030P02HintChunk146
private def residueSplitUniformBenchRoot22R030P02HintChunk148 : LaneHints := .node 4400999645204 [28] residueSplitUniformBenchRoot22R030P02HintChunk144 residueSplitUniformBenchRoot22R030P02HintChunk147
private def residueSplitUniformBenchRoot22R030P02HintChunk149 : LaneHints := (.node 4401335459916 [13] (.node 4401335312388 [7] (.node 4401335271430 [68] (.node 4401335238732 [75] (.node 4401335238705 [13] .empty .empty) .empty) (.node 4401335271484 [52] (.node 4401335271457 [27] .empty .empty) .empty)) (.node 4401335459862 [27] (.node 4401335312442 [27] (.node 4401335312415 [13] .empty .empty) .empty) (.node 4401335459889 [7] .empty .empty))) (.node 4401603379238 [79] (.node 4401335492668 [52] (.node 4401335492641 [27] (.node 4401335492614 [68] .empty .empty) .empty) (.node 4401603379211 [15] .empty .empty)) (.node 4401603452975 [8] (.node 4401603452948 [61] (.node 4401603379265 [9] .empty .empty) .empty) (.node 4401603453002 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk150 : LaneHints := (.node 4401603895343 [8] (.node 4401603674186 [14] (.node 4401603674132 [15] (.node 4401603600449 [9] (.node 4401603600422 [15] .empty .empty) .empty) (.node 4401603674159 [8] .empty .empty)) (.node 4401603821633 [9] (.node 4401603821606 [14] (.node 4401603821579 [80] .empty .empty) .empty) (.node 4401603895316 [14] .empty .empty))) (.node 4401804779567 [15] (.node 4401804632129 [15] (.node 4401804632102 [12] (.node 4401804632075 [9] .empty .empty) .empty) (.node 4401804779540 [12] .empty .empty)) (.node 4401804853286 [15] (.node 4401804853259 [9] (.node 4401804779594 [8,29] .empty .empty) .empty) (.node 4401804853313 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk151 : LaneHints := .node 4401603600395 [14] residueSplitUniformBenchRoot22R030P02HintChunk149 residueSplitUniformBenchRoot22R030P02HintChunk150
private def residueSplitUniformBenchRoot22R030P02HintChunk152 : LaneHints := (.node 4401938948154 [13] (.node 4401805221908 [14] (.node 4401805074443 [9] (.node 4401805000778 [8,29] (.node 4401805000751 [14] .empty .empty) .empty) (.node 4401805074497 [12] (.node 4401805074470 [14] .empty .empty) .empty)) (.node 4401938948100 [12] (.node 4401805221962 [8,29] (.node 4401805221935 [12] .empty .empty) .empty) (.node 4401938948127 [7] .empty .empty))) (.node 4401939169311 [13] (.node 4401939021900 [13] (.node 4401939021873 [7] (.node 4401939021846 [12] .empty .empty) .empty) (.node 4401939169284 [7] .empty .empty)) (.node 4401939243057 [13] (.node 4401939243030 [7] (.node 4401939169338 [12] .empty .empty) .empty) (.node 4401939243084 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk153 : LaneHints := (.node 4402811338799 [8] (.node 4401939464268 [7] (.node 4401939464214 [13] (.node 4401939390522 [7] (.node 4401939390495 [12] .empty .empty) .empty) (.node 4401939464241 [12] .empty .empty)) (.node 4402811265089 [28] (.node 4402811265062 [14] (.node 4402811265035 [35] .empty .empty) .empty) (.node 4402811338772 [28] .empty .empty))) (.node 4402811559956 [61] (.node 4402811486246 [35] (.node 4402811486219 [28] (.node 4402811338826 [94] .empty .empty) .empty) (.node 4402811486273 [9] .empty .empty)) (.node 4402811707403 [14] (.node 4402811560010 [35] (.node 4402811559983 [28] .empty .empty) .empty) (.node 4402811707430 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk154 : LaneHints := .node 4401939390468 [13] residueSplitUniformBenchRoot22R030P02HintChunk152 residueSplitUniformBenchRoot22R030P02HintChunk153
private def residueSplitUniformBenchRoot22R030P02HintChunk155 : LaneHints := .node 4401805000724 [15] residueSplitUniformBenchRoot22R030P02HintChunk151 residueSplitUniformBenchRoot22R030P02HintChunk154
private def residueSplitUniformBenchRoot22R030P02HintChunk156 : LaneHints := .node 4401335238678 [7] residueSplitUniformBenchRoot22R030P02HintChunk148 residueSplitUniformBenchRoot22R030P02HintChunk155
private def residueSplitUniformBenchRoot22R030P02HintChunk157 : LaneHints := .node 3304105017355 [18] residueSplitUniformBenchRoot22R030P02HintChunk141 residueSplitUniformBenchRoot22R030P02HintChunk156
private def residueSplitUniformBenchRoot22R030P02HintChunk158 : LaneHints := (.node 4403012812847 [27] (.node 4403012591690 [8,29] (.node 4402811781194 [28] (.node 4402811781167 [8] (.node 4402811781140 [35] .empty .empty) .empty) (.node 4403012591663 [14] (.node 4403012591636 [26] .empty .empty) .empty)) (.node 4403012665409 [27] (.node 4403012665382 [14] (.node 4403012665355 [9] .empty .empty) .empty) (.node 4403012812820 [14] .empty .empty))) (.node 4403013034004 [27] (.node 4403012886566 [27] (.node 4403012886539 [9] (.node 4403012812874 [8,29] .empty .empty) .empty) (.node 4403012886593 [26] .empty .empty)) (.node 4403013107723 [9] (.node 4403013034058 [8,29] (.node 4403013034031 [26] .empty .empty) .empty) (.node 4403013107750 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk159 : LaneHints := (.node 4403147022342 [26] (.node 4403146833969 [13] (.node 4403146801212 [52] (.node 4403146801185 [7] (.node 4403146801158 [26] .empty .empty) .empty) (.node 4403146833942 [7] .empty .empty)) (.node 4403146981407 [26] (.node 4403146981380 [13] (.node 4403146833996 [75] .empty .empty) .empty) (.node 4403146981434 [7] .empty .empty))) (.node 4403147055180 [7] (.node 4403147055126 [13] (.node 4403147022396 [52] (.node 4403147022369 [7] .empty .empty) .empty) (.node 4403147055153 [76] .empty .empty)) (.node 4403147202618 [13] (.node 4403147202591 [7] (.node 4403147202564 [26] .empty .empty) .empty) (.node 4403147243526 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk160 : LaneHints := .node 4403013107777 [14] residueSplitUniformBenchRoot22R030P02HintChunk158 residueSplitUniformBenchRoot22R030P02HintChunk159
private def residueSplitUniformBenchRoot22R030P02HintChunk161 : LaneHints := (.node 4403415343115 [14] (.node 4403147423775 [13] (.node 4403147276337 [7] (.node 4403147276310 [26] (.node 4403147243580 [52] .empty .empty) .empty) (.node 4403147423748 [7] (.node 4403147276364 [13] .empty .empty) .empty)) (.node 4403415269423 [8] (.node 4403415269396 [15] (.node 4403147423802 [26] .empty .empty) .empty) (.node 4403415269450 [14] .empty .empty))) (.node 4403415490634 [15] (.node 4403415490580 [61] (.node 4403415343169 [9] (.node 4403415343142 [15] .empty .empty) .empty) (.node 4403415490607 [8] .empty .empty)) (.node 4403415564353 [9] (.node 4403415564326 [79] (.node 4403415564299 [15] .empty .empty) .empty) (.node 4403415711764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk162 : LaneHints := (.node 4403616743489 [15] (.node 4403616595988 [99] (.node 4403415785510 [14] (.node 4403415785483 [80] (.node 4403415711818 [93] .empty .empty) .empty) (.node 4403415785537 [9] .empty .empty)) (.node 4403616743435 [9] (.node 4403616596042 [8,29] (.node 4403616596015 [15] .empty .empty) .empty) (.node 4403616743462 [80] .empty .empty))) (.node 4403616964646 [12] (.node 4403616817226 [8,29] (.node 4403616817199 [61,91,99] (.node 4403616817172 [12] .empty .empty) .empty) (.node 4403616964619 [9] .empty .empty)) (.node 4403617038383 [12] (.node 4403617038356 [15] (.node 4403616964673 [79] .empty .empty) .empty) (.node 4403617038410 [8,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk163 : LaneHints := .node 4403415711791 [8] residueSplitUniformBenchRoot22R030P02HintChunk161 residueSplitUniformBenchRoot22R030P02HintChunk162
private def residueSplitUniformBenchRoot22R030P02HintChunk164 : LaneHints := .node 4403147243553 [7] residueSplitUniformBenchRoot22R030P02HintChunk160 residueSplitUniformBenchRoot22R030P02HintChunk163
private def residueSplitUniformBenchRoot22R030P02HintChunk165 : LaneHints := (.node 4403751010380 [7] (.node 4403750862852 [74] (.node 4403750789142 [78] (.node 4403617185857 [12] (.node 4403617185830 [15] .empty .empty) .empty) (.node 4403750789196 [12] (.node 4403750789169 [7] .empty .empty) .empty)) (.node 4403751010326 [12] (.node 4403750862906 [12] (.node 4403750862879 [7] .empty .empty) .empty) (.node 4403751010353 [76] .empty .empty))) (.node 4403751231537 [12] (.node 4403751084090 [7] (.node 4403751084063 [74] (.node 4403751084036 [12] .empty .empty) .empty) (.node 4403751231510 [7] .empty .empty)) (.node 4403751305247 [12] (.node 4403751305220 [7] (.node 4403751231564 [75] .empty .empty) .empty) (.node 4403751305274 [74] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk166 : LaneHints := (.node 4404623597606 [28] (.node 4404623376449 [28] (.node 4404623376395 [35] (.node 4404623302730 [15] (.node 4404623302703 [8] .empty .empty) .empty) (.node 4404623376422 [94] .empty .empty)) (.node 4404623523914 [28] (.node 4404623523887 [8] (.node 4404623523860 [35] .empty .empty) .empty) (.node 4404623597579 [94] .empty .empty))) (.node 4404623818763 [28] (.node 4404623745071 [28] (.node 4404623745044 [15] (.node 4404623597633 [9] .empty .empty) .empty) (.node 4404623745098 [35] .empty .empty)) (.node 4404824629259 [9] (.node 4404623818817 [9] (.node 4404623818790 [35] .empty .empty) .empty) (.node 4404824629286 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk167 : LaneHints := .node 4404623302676 [28] residueSplitUniformBenchRoot22R030P02HintChunk165 residueSplitUniformBenchRoot22R030P02HintChunk166
private def residueSplitUniformBenchRoot22R030P02HintChunk168 : LaneHints := (.node 4404825071654 [26] (.node 4404824850497 [27] (.node 4404824703050 [8,29] (.node 4404824703023 [27] (.node 4404824702996 [15] .empty .empty) .empty) (.node 4404824850470 [15] (.node 4404824850443 [9] .empty .empty) .empty)) (.node 4404824924234 [8,29] (.node 4404824924207 [15] (.node 4404824924180 [26] .empty .empty) .empty) (.node 4404825071627 [9] .empty .empty))) (.node 4404958748676 [13] (.node 4404825145391 [26] (.node 4404825145364 [27] (.node 4404825071681 [15] .empty .empty) .empty) (.node 4404825145418 [8,29] .empty .empty)) (.node 4404958896150 [7] (.node 4404958748730 [7] (.node 4404958748703 [78] .empty .empty) .empty) (.node 4404958896177 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk169 : LaneHints := (.node 4404959150086 [7] (.node 4404958969887 [13] (.node 4404958928956 [52] (.node 4404958928929 [68] (.node 4404958928902 [7] .empty .empty) .empty) (.node 4404958969860 [7] .empty .empty)) (.node 4404959117361 [7] (.node 4404959117334 [111] (.node 4404958969914 [78] .empty .empty) .empty) (.node 4404959117388 [13] .empty .empty))) (.node 4404959191098 [13] (.node 4404959191044 [78] (.node 4404959150140 [52] (.node 4404959150113 [68] .empty .empty) .empty) (.node 4404959191071 [7] .empty .empty)) (.node 4404959338572 [7] (.node 4404959338545 [76] (.node 4404959338518 [13] .empty .empty) .empty) (.node 4404959371270 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk170 : LaneHints := .node 4404958896204 [75] residueSplitUniformBenchRoot22R030P02HintChunk168 residueSplitUniformBenchRoot22R030P02HintChunk169
private def residueSplitUniformBenchRoot22R030P02HintChunk171 : LaneHints := .node 4404824629313 [26] residueSplitUniformBenchRoot22R030P02HintChunk167 residueSplitUniformBenchRoot22R030P02HintChunk170
private def residueSplitUniformBenchRoot22R030P02HintChunk172 : LaneHints := .node 4403617185803 [9] residueSplitUniformBenchRoot22R030P02HintChunk164 residueSplitUniformBenchRoot22R030P02HintChunk171
private def residueSplitUniformBenchRoot22R030P02HintChunk173 : LaneHints := (.node 4405227552788 [14] (.node 4405227331631 [8] (.node 4405227257894 [15] (.node 4405227257867 [14] (.node 4404959371324 [52] .empty .empty) .empty) (.node 4405227331604 [15] (.node 4405227257921 [9] .empty .empty) .empty)) (.node 4405227479078 [14] (.node 4405227479051 [93] (.node 4405227331658 [14] .empty .empty) .empty) (.node 4405227479105 [9] .empty .empty))) (.node 4405227773972 [61] (.node 4405227700262 [93] (.node 4405227700235 [15] (.node 4405227552815 [8] .empty .empty) .empty) (.node 4405227700289 [9] .empty .empty)) (.node 4405428510731 [9] (.node 4405227774026 [15] (.node 4405227773999 [8] .empty .empty) .empty) (.node 4405428510758 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk174 : LaneHints := (.node 4405428953099 [9] (.node 4405428731942 [80,99] (.node 4405428658250 [8,29] (.node 4405428658223 [61,91,108] (.node 4405428658196 [14] .empty .empty) .empty) (.node 4405428731915 [9] .empty .empty)) (.node 4405428879407 [12] (.node 4405428879380 [108] (.node 4405428731969 [12] .empty .empty) .empty) (.node 4405428879434 [8,29] .empty .empty))) (.node 4405429100618 [8,29] (.node 4405429100564 [12] (.node 4405428953153 [14] (.node 4405428953126 [12] .empty .empty) .empty) (.node 4405429100591 [14] .empty .empty)) (.node 4405562826810 [12] (.node 4405562826783 [74] (.node 4405562826756 [13] .empty .empty) .empty) (.node 4405562900502 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk175 : LaneHints := .node 4405428510785 [79] residueSplitUniformBenchRoot22R030P02HintChunk173 residueSplitUniformBenchRoot22R030P02HintChunk174
private def residueSplitUniformBenchRoot22R030P02HintChunk176 : LaneHints := (.node 4405563342870 [12] (.node 4405563121713 [12] (.node 4405563047967 [12] (.node 4405563047940 [74] (.node 4405562900556 [12] .empty .empty) .empty) (.node 4405563121686 [78] (.node 4405563047994 [13] .empty .empty) .empty)) (.node 4405563269151 [13] (.node 4405563269124 [12] (.node 4405563121740 [13] .empty .empty) .empty) (.node 4405563269178 [74] .empty .empty))) (.node 4406435143745 [9] (.node 4406435143691 [15] (.node 4405563342924 [75] (.node 4405563342897 [13] .empty .empty) .empty) (.node 4406435143718 [28] .empty .empty)) (.node 4406435217482 [28] (.node 4406435217455 [8] (.node 4406435217428 [35] .empty .empty) .empty) (.node 4406435364875 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk177 : LaneHints := (.node 4406435659850 [35] (.node 4406435586059 [28] (.node 4406435438639 [8] (.node 4406435438612 [28] (.node 4406435364929 [28] .empty .empty) .empty) (.node 4406435438666 [14] .empty .empty)) (.node 4406435659796 [14] (.node 4406435586113 [9] (.node 4406435586086 [35] .empty .empty) .empty) (.node 4406435659823 [28] .empty .empty))) (.node 4406636544065 [26] (.node 4406636544011 [9] (.node 4406636470346 [8,29] (.node 4406636470319 [27] .empty .empty) .empty) (.node 4406636544038 [27] .empty .empty)) (.node 4406636691530 [8,29] (.node 4406636691503 [26] (.node 4406636691476 [27] .empty .empty) .empty) (.node 4406636765195 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk178 : LaneHints := .node 4406435364902 [15] residueSplitUniformBenchRoot22R030P02HintChunk176 residueSplitUniformBenchRoot22R030P02HintChunk177
private def residueSplitUniformBenchRoot22R030P02HintChunk179 : LaneHints := .node 4405562900529 [76] residueSplitUniformBenchRoot22R030P02HintChunk175 residueSplitUniformBenchRoot22R030P02HintChunk178
private def residueSplitUniformBenchRoot22R030P02HintChunk180 : LaneHints := (.node 4406770712598 [27] (.node 4406636986406 [115,80] (.node 4406636912687 [61,91] (.node 4406636912660 [26] (.node 4406636765249 [79] .empty .empty) .empty) (.node 4406636986379 [9] (.node 4406636912714 [8,29] .empty .empty) .empty)) (.node 4406770679841 [27] (.node 4406770679814 [68] (.node 4406636986433 [27] .empty .empty) .empty) (.node 4406770679868 [52] .empty .empty))) (.node 4406770860090 [27] (.node 4406770860036 [7] (.node 4406770712652 [13] (.node 4406770712625 [7] .empty .empty) .empty) (.node 4406770860063 [13] .empty .empty)) (.node 4406770901052 [52] (.node 4406770901025 [27] (.node 4406770900998 [68] .empty .empty) .empty) (.node 4406770933782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk181 : LaneHints := (.node 4406771155020 [7] (.node 4406771122182 [68] (.node 4406771081247 [27] (.node 4406771081220 [13] (.node 4406770933836 [75] .empty .empty) .empty) (.node 4406771081274 [7] .empty .empty)) (.node 4406771154966 [13] (.node 4406771122236 [52] (.node 4406771122209 [27] .empty .empty) .empty) (.node 4406771154993 [76] .empty .empty))) (.node 4407039148079 [8] (.node 4406771302458 [13] (.node 4406771302431 [7] (.node 4406771302404 [27] .empty .empty) .empty) (.node 4407039148052 [14] .empty .empty)) (.node 4407039221825 [9] (.node 4407039221798 [14] (.node 4407039221771 [80] .empty .empty) .empty) (.node 4407039369236 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk182 : LaneHints := .node 4406770933809 [13] residueSplitUniformBenchRoot22R030P02HintChunk180 residueSplitUniformBenchRoot22R030P02HintChunk181
private def residueSplitUniformBenchRoot22R030P02HintChunk183 : LaneHints := (.node 4407039664193 [9] (.node 4407039590420 [61] (.node 4407039442982 [15] (.node 4407039442955 [14] (.node 4407039369290 [14] .empty .empty) .empty) (.node 4407039443009 [9] .empty .empty)) (.node 4407039664139 [15] (.node 4407039590474 [15] (.node 4407039590447 [8] .empty .empty) .empty) (.node 4407039664166 [79] .empty .empty))) (.node 4407240622118 [14] (.node 4407240474698 [8,29] (.node 4407240474671 [12] (.node 4407240474644 [14] .empty .empty) .empty) (.node 4407240622091 [9] .empty .empty)) (.node 4407240695855 [14] (.node 4407240695828 [15] (.node 4407240622145 [12] .empty .empty) .empty) (.node 4407240695882 [8,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk184 : LaneHints := (.node 4407374667825 [12] (.node 4407240917066 [8,29] (.node 4407240917012 [12] (.node 4407240843329 [14] (.node 4407240843302 [15] .empty .empty) .empty) (.node 4407240917039 [15] .empty .empty)) (.node 4407241064513 [15] (.node 4407241064486 [12] (.node 4407241064459 [9] .empty .empty) .empty) (.node 4407374667798 [13] .empty .empty))) (.node 4407374888982 [7] (.node 4407374741535 [12] (.node 4407374741508 [13] (.node 4407374667852 [7] .empty .empty) .empty) (.node 4407374741562 [7] .empty .empty)) (.node 4407374962692 [7] (.node 4407374889036 [12] (.node 4407374889009 [13] .empty .empty) .empty) (.node 4407374962719 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk185 : LaneHints := .node 4407240843275 [9] residueSplitUniformBenchRoot22R030P02HintChunk183 residueSplitUniformBenchRoot22R030P02HintChunk184
private def residueSplitUniformBenchRoot22R030P02HintChunk186 : LaneHints := .node 4407039369263 [8] residueSplitUniformBenchRoot22R030P02HintChunk182 residueSplitUniformBenchRoot22R030P02HintChunk185
private def residueSplitUniformBenchRoot22R030P02HintChunk187 : LaneHints := .node 4406636765222 [26] residueSplitUniformBenchRoot22R030P02HintChunk179 residueSplitUniformBenchRoot22R030P02HintChunk186
private def residueSplitUniformBenchRoot22R030P02HintChunk188 : LaneHints := .node 4404959371297 [68] residueSplitUniformBenchRoot22R030P02HintChunk172 residueSplitUniformBenchRoot22R030P02HintChunk187
private def residueSplitUniformBenchRoot22R030P02HintChunk189 : LaneHints := .node 4402811707457 [9] residueSplitUniformBenchRoot22R030P02HintChunk157 residueSplitUniformBenchRoot22R030P02HintChunk188
private def residueSplitUniformBenchRoot22R030P02HintChunk190 : LaneHints := (.node 4408247255078 [28] (.node 4407375183930 [13] (.node 4407375110220 [13] (.node 4407375110193 [7] (.node 4407375110166 [12] .empty .empty) .empty) (.node 4407375183903 [7] (.node 4407375183876 [12] .empty .empty) .empty)) (.node 4408247181386 [28] (.node 4408247181359 [8] (.node 4408247181332 [35] .empty .empty) .empty) (.node 4408247255051 [14] .empty .empty))) (.node 4408247476235 [28] (.node 4408247402543 [28] (.node 4408247402516 [61] (.node 4408247255105 [9] .empty .empty) .empty) (.node 4408247402570 [35] .empty .empty)) (.node 4408247623700 [28] (.node 4408247476289 [9] (.node 4408247476262 [35] .empty .empty) .empty) (.node 4408247623727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk191 : LaneHints := (.node 4408448729099 [9] (.node 4408448507942 [26] (.node 4408247697473 [28] (.node 4408247697446 [14] (.node 4408247697419 [35] .empty .empty) .empty) (.node 4408448507915 [9] .empty .empty)) (.node 4408448581679 [26] (.node 4408448581652 [27] (.node 4408448507969 [14] .empty .empty) .empty) (.node 4408448581706 [8,29] .empty .empty))) (.node 4408448802890 [8,29] (.node 4408448802836 [14] (.node 4408448729153 [26] (.node 4408448729126 [27] .empty .empty) .empty) (.node 4408448802863 [27] .empty .empty)) (.node 4408448950337 [27] (.node 4408448950310 [14] (.node 4408448950283 [9] .empty .empty) .empty) (.node 4408449024020 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk192 : LaneHints := .node 4408247623754 [94] residueSplitUniformBenchRoot22R030P02HintChunk190 residueSplitUniformBenchRoot22R030P02HintChunk191
private def residueSplitUniformBenchRoot22R030P02HintChunk193 : LaneHints := (.node 4408582848516 [26] (.node 4408582774833 [7] (.node 4408582627359 [13] (.node 4408582627332 [7] (.node 4408449024074 [8,29] .empty .empty) .empty) (.node 4408582774806 [26] (.node 4408582627386 [26] .empty .empty) .empty)) (.node 4408582807585 [7] (.node 4408582807558 [26] (.node 4408582774860 [13] .empty .empty) .empty) (.node 4408582807612 [52] .empty .empty))) (.node 4408582996044 [7] (.node 4408582995990 [13] (.node 4408582848570 [13] (.node 4408582848543 [7] .empty .empty) .empty) (.node 4408582996017 [76] .empty .empty)) (.node 4408583028796 [52] (.node 4408583028769 [7] (.node 4408583028742 [26] .empty .empty) .empty) (.node 4408583069700 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk194 : LaneHints := (.node 4408851136577 [9] (.node 4408583249926 [26] (.node 4408583217201 [13] (.node 4408583217174 [7] (.node 4408583069754 [7] .empty .empty) .empty) (.node 4408583217228 [75] .empty .empty)) (.node 4408851136523 [80] (.node 4408583249980 [52] (.node 4408583249953 [7] .empty .empty) .empty) (.node 4408851136550 [14] .empty .empty))) (.node 4408851357734 [79] (.node 4408851210314 [93] (.node 4408851210287 [8] (.node 4408851210260 [14] .empty .empty) .empty) (.node 4408851357707 [15] .empty .empty)) (.node 4408851431471 [8] (.node 4408851431444 [61] (.node 4408851357761 [9] .empty .empty) .empty) (.node 4408851431498 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk195 : LaneHints := .node 4408583069727 [26] residueSplitUniformBenchRoot22R030P02HintChunk193 residueSplitUniformBenchRoot22R030P02HintChunk194
private def residueSplitUniformBenchRoot22R030P02HintChunk196 : LaneHints := .node 4408449024047 [14] residueSplitUniformBenchRoot22R030P02HintChunk192 residueSplitUniformBenchRoot22R030P02HintChunk195
private def residueSplitUniformBenchRoot22R030P02HintChunk197 : LaneHints := (.node 4409052536906 [8,29] (.node 4409052389387 [9] (.node 4408851652628 [15] (.node 4408851578945 [9] (.node 4408851578918 [15] .empty .empty) .empty) (.node 4408851652682 [14] (.node 4408851652655 [8] .empty .empty) .empty)) (.node 4409052536852 [15] (.node 4409052389441 [12] (.node 4409052389414 [15] .empty .empty) .empty) (.node 4409052536879 [12] .empty .empty))) (.node 4409052758063 [61,91,99] (.node 4409052610625 [79] (.node 4409052610598 [12] (.node 4409052610571 [9] .empty .empty) .empty) (.node 4409052758036 [12] .empty .empty)) (.node 4409052831782 [80] (.node 4409052831755 [9] (.node 4409052758090 [8,29] .empty .empty) .empty) (.node 4409052831809 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk198 : LaneHints := (.node 4409186926623 [74] (.node 4409186705466 [74] (.node 4409186705412 [7] (.node 4409052979274 [8,29] (.node 4409052979247 [15] .empty .empty) .empty) (.node 4409186705439 [12] .empty .empty)) (.node 4409186779212 [75] (.node 4409186779185 [12] (.node 4409186779158 [7] .empty .empty) .empty) (.node 4409186926596 [12] .empty .empty))) (.node 4409187147780 [74] (.node 4409187000369 [76] (.node 4409187000342 [12] (.node 4409186926650 [7] .empty .empty) .empty) (.node 4409187000396 [7] .empty .empty)) (.node 4409187221526 [78] (.node 4409187147834 [12] (.node 4409187147807 [7] .empty .empty) .empty) (.node 4409187221553 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk199 : LaneHints := .node 4409052979220 [99] residueSplitUniformBenchRoot22R030P02HintChunk197 residueSplitUniformBenchRoot22R030P02HintChunk198
private def residueSplitUniformBenchRoot22R030P02HintChunk200 : LaneHints := (.node 4410059317295 [8] (.node 4410059096138 [35] (.node 4410059022401 [9] (.node 4410059022374 [35] (.node 4410059022347 [28] .empty .empty) .empty) (.node 4410059096111 [28] (.node 4410059096084 [15] .empty .empty) .empty)) (.node 4410059243585 [9] (.node 4410059243558 [28] (.node 4410059243531 [94] .empty .empty) .empty) (.node 4410059317268 [35] .empty .empty))) (.node 4410059538452 [28] (.node 4410059464742 [94] (.node 4410059464715 [35] (.node 4410059317322 [28] .empty .empty) .empty) (.node 4410059464769 [28] .empty .empty)) (.node 4410260348948 [27] (.node 4410059538506 [15] (.node 4410059538479 [8] .empty .empty) .empty) (.node 4410260348975 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk201 : LaneHints := (.node 4410260791316 [15] (.node 4410260570159 [15] (.node 4410260422721 [15] (.node 4410260422694 [26] (.node 4410260422667 [9] .empty .empty) .empty) (.node 4410260570132 [26] .empty .empty)) (.node 4410260643878 [15] (.node 4410260643851 [9] (.node 4410260570186 [8,29] .empty .empty) .empty) (.node 4410260643905 [27] .empty .empty))) (.node 4410260865089 [26] (.node 4410260865035 [9] (.node 4410260791370 [8,29] (.node 4410260791343 [27] .empty .empty) .empty) (.node 4410260865062 [27] .empty .empty)) (.node 4410394558524 [52] (.node 4410394558497 [68] (.node 4410394558470 [7] .empty .empty) .empty) (.node 4410394591254 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk202 : LaneHints := .node 4410260349002 [8,29] residueSplitUniformBenchRoot22R030P02HintChunk200 residueSplitUniformBenchRoot22R030P02HintChunk201
private def residueSplitUniformBenchRoot22R030P02HintChunk203 : LaneHints := .node 4409187221580 [12] residueSplitUniformBenchRoot22R030P02HintChunk199 residueSplitUniformBenchRoot22R030P02HintChunk202
private def residueSplitUniformBenchRoot22R030P02HintChunk204 : LaneHints := .node 4408851578891 [14] residueSplitUniformBenchRoot22R030P02HintChunk196 residueSplitUniformBenchRoot22R030P02HintChunk203
private def residueSplitUniformBenchRoot22R030P02HintChunk205 : LaneHints := (.node 4410394959876 [7] (.node 4410394779681 [68] (.node 4410394738719 [7] (.node 4410394738692 [78] (.node 4410394591308 [7] .empty .empty) .empty) (.node 4410394779654 [7] (.node 4410394738746 [13] .empty .empty) .empty)) (.node 4410394812465 [7] (.node 4410394812438 [111] (.node 4410394779708 [52] .empty .empty) .empty) (.node 4410394812492 [13] .empty .empty))) (.node 4410395000892 [52] (.node 4410395000838 [7] (.node 4410394959930 [78] (.node 4410394959903 [13] .empty .empty) .empty) (.node 4410395000865 [68] .empty .empty)) (.node 4410395033676 [75] (.node 4410395033649 [13] (.node 4410395033622 [7] .empty .empty) .empty) (.node 4410395181060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk206 : LaneHints := (.node 4410663321611 [93] (.node 4410663100427 [15] (.node 4410663026735 [8] (.node 4410663026708 [61] (.node 4410395181114 [7] .empty .empty) .empty) (.node 4410663026762 [15] .empty .empty)) (.node 4410663247892 [14] (.node 4410663100481 [9] (.node 4410663100454 [93] .empty .empty) .empty) (.node 4410663247919 [8] .empty .empty))) (.node 4410663469130 [14] (.node 4410663469076 [15] (.node 4410663321665 [9] (.node 4410663321638 [14] .empty .empty) .empty) (.node 4410663469103 [8] .empty .empty)) (.node 4410663542849 [9] (.node 4410663542822 [15] (.node 4410663542795 [14] .empty .empty) .empty) (.node 4410864353300 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk207 : LaneHints := .node 4410395181087 [78] residueSplitUniformBenchRoot22R030P02HintChunk205 residueSplitUniformBenchRoot22R030P02HintChunk206
private def residueSplitUniformBenchRoot22R030P02HintChunk208 : LaneHints := (.node 4410864795668 [14] (.node 4410864574511 [12] (.node 4410864500774 [12] (.node 4410864500747 [9] (.node 4410864353354 [8,29] .empty .empty) .empty) (.node 4410864574484 [108] (.node 4410864500801 [14] .empty .empty) .empty)) (.node 4410864721958 [80,99] (.node 4410864721931 [9] (.node 4410864574538 [8,29] .empty .empty) .empty) (.node 4410864721985 [12] .empty .empty))) (.node 4410864943169 [79] (.node 4410864943115 [9] (.node 4410864795722 [8,29] (.node 4410864795695 [61,91,108] .empty .empty) .empty) (.node 4410864943142 [14] .empty .empty)) (.node 5500712378568 [46] (.node 5500712378487 [23] (.node 5500712378406 [22] .empty .empty) .empty) (.node 5500712452143 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk209 : LaneHints := (.node 5500713115857 [23] (.node 5500713041958 [46] (.node 5500712894565 [2] (.node 5500712894484 [3] (.node 5500712452305 [39] .empty .empty) .empty) (.node 5500712894646 [23] .empty .empty)) (.node 5500713115695 [39] (.node 5500713042120 [23] (.node 5500713042039 [22] .empty .empty) .empty) (.node 5500713115776 [22] .empty .empty))) (.node 5500713705591 [46] (.node 5500713558198 [22] (.node 5500713558117 [2] (.node 5500713558036 [3] .empty .empty) .empty) (.node 5500713705510 [23] .empty .empty)) (.node 5500713779328 [39] (.node 5500713779247 [23] (.node 5500713705672 [22] .empty .empty) .empty) (.node 5500713779409 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk210 : LaneHints := .node 5500712452224 [23] residueSplitUniformBenchRoot22R030P02HintChunk208 residueSplitUniformBenchRoot22R030P02HintChunk209
private def residueSplitUniformBenchRoot22R030P02HintChunk211 : LaneHints := .node 4410864353327 [14] residueSplitUniformBenchRoot22R030P02HintChunk207 residueSplitUniformBenchRoot22R030P02HintChunk210
private def residueSplitUniformBenchRoot22R030P02HintChunk212 : LaneHints := (.node 5501116850412 [2] (.node 5501116186698 [31] (.node 5501115523146 [31] (.node 5500714221750 [39] (.node 5500714221669 [2] .empty .empty) .empty) (.node 5501115523308 [2] (.node 5501115523227 [3] .empty .empty) .empty)) (.node 5501116850250 [97] (.node 5501116186860 [2] (.node 5501116186779 [3] .empty .empty) .empty) (.node 5501116850331 [3] .empty .empty))) (.node 5503128371319 [46] (.node 5503128223926 [3] (.node 5503128223845 [37] (.node 5503128223764 [2] .empty .empty) .empty) (.node 5503128371238 [38] .empty .empty)) (.node 5503128887397 [31] (.node 5503128887316 [2] (.node 5503128371400 [37] .empty .empty) .empty) (.node 5503128887478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk213 : LaneHints := (.node 5504739180699 [3] (.node 5503129551030 [3] (.node 5503129550868 [2] (.node 5503129034952 [46] (.node 5503129034871 [38] .empty .empty) .empty) (.node 5503129550949 [38] .empty .empty)) (.node 5503129698504 [38] (.node 5503129698423 [37] (.node 5503129698342 [46] .empty .empty) .empty) (.node 5504739180618 [31] .empty .empty))) (.node 5504740507722 [89] (.node 5504739844251 [3] (.node 5504739844170 [31] (.node 5504739180780 [2] .empty .empty) .empty) (.node 5504739844332 [2] .empty .empty)) (.node 5504940507156 [2] (.node 5504740507884 [2] (.node 5504740507803 [3] .empty .empty) .empty) (.node 5504940507237 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk214 : LaneHints := .node 5503129034790 [37] residueSplitUniformBenchRoot22R030P02HintChunk212 residueSplitUniformBenchRoot22R030P02HintChunk213
private def residueSplitUniformBenchRoot22R030P02HintChunk215 : LaneHints := (.node 5506148540463 [22] (.node 5504941834341 [31] (.node 5504941170870 [3] (.node 5504941170789 [45] (.node 5504941170708 [2] .empty .empty) .empty) (.node 5504941834260 [2] .empty .empty)) (.node 5506148098149 [2] (.node 5506148098068 [3] (.node 5504941834422 [3] .empty .empty) .empty) (.node 5506148098230 [23] .empty .empty))) (.node 5506148614344 [88] (.node 5506148614182 [22] (.node 5506148540625 [39] (.node 5506148540544 [23] .empty .empty) .empty) (.node 5506148614263 [23] .empty .empty)) (.node 5506148761782 [39] (.node 5506148761701 [2] (.node 5506148761620 [3] .empty .empty) .empty) (.node 5506149204015 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk216 : LaneHints := (.node 5506149867729 [23] (.node 5506149425172 [3] (.node 5506149277815 [88] (.node 5506149277734 [23] (.node 5506149204177 [22] .empty .empty) .empty) (.node 5506149277896 [22] .empty .empty)) (.node 5506149867567 [39] (.node 5506149425334 [22] (.node 5506149425253 [2] .empty .empty) .empty) (.node 5506149867648 [22] .empty .empty))) (.node 5506550775963 [3] (.node 5506149941448 [23] (.node 5506149941367 [22] (.node 5506149941286 [88] .empty .empty) .empty) (.node 5506550775882 [31] .empty .empty)) (.node 5506551439515 [3] (.node 5506551439434 [97] (.node 5506550776044 [2] .empty .empty) .empty) (.node 5506551439596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk217 : LaneHints := .node 5506149204096 [39] residueSplitUniformBenchRoot22R030P02HintChunk215 residueSplitUniformBenchRoot22R030P02HintChunk216
private def residueSplitUniformBenchRoot22R030P02HintChunk218 : LaneHints := .node 5504940507318 [3] residueSplitUniformBenchRoot22R030P02HintChunk214 residueSplitUniformBenchRoot22R030P02HintChunk217
private def residueSplitUniformBenchRoot22R030P02HintChunk219 : LaneHints := .node 5500714221588 [3] residueSplitUniformBenchRoot22R030P02HintChunk211 residueSplitUniformBenchRoot22R030P02HintChunk218
private def residueSplitUniformBenchRoot22R030P02HintChunk220 : LaneHints := .node 4410394591281 [76] residueSplitUniformBenchRoot22R030P02HintChunk204 residueSplitUniformBenchRoot22R030P02HintChunk219
private def residueSplitUniformBenchRoot22R030P02HintChunk221 : LaneHints := (.node 5508565123272 [38] (.node 5508564606996 [2] (.node 5508564459558 [38] (.node 5506552103148 [2] (.node 5506552103067 [3] .empty .empty) .empty) (.node 5508564459720 [37] (.node 5508564459639 [90] .empty .empty) .empty)) (.node 5508565123110 [90] (.node 5508564607158 [3] (.node 5508564607077 [37] .empty .empty) .empty) (.node 5508565123191 [37] .empty .empty))) (.node 5508565786743 [38] (.node 5508565270710 [3] (.node 5508565270629 [38] (.node 5508565270548 [2] .empty .empty) .empty) (.node 5508565786662 [37] .empty .empty)) (.node 5508565934181 [45] (.node 5508565934100 [2] (.node 5508565786824 [90] .empty .empty) .empty) (.node 5508565934262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk222 : LaneHints := (.node 5510376202341 [46] (.node 5510175539436 [2] (.node 5510175539274 [89] (.node 5510174875884 [2] (.node 5510174875803 [3] .empty .empty) .empty) (.node 5510175539355 [3] .empty .empty)) (.node 5510176202988 [2] (.node 5510176202907 [3] (.node 5510176202826 [31] .empty .empty) .empty) (.node 5510376202260 [2] .empty .empty))) (.node 5510377529364 [2] (.node 5510376865893 [31] (.node 5510376865812 [2] (.node 5510376202422 [3] .empty .empty) .empty) (.node 5510376865974 [3] .empty .empty)) (.node 5511584014374 [23] (.node 5510377529526 [3] (.node 5510377529445 [45] .empty .empty) .empty) (.node 5511584014455 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk223 : LaneHints := .node 5510174875722 [31] residueSplitUniformBenchRoot22R030P02HintChunk221 residueSplitUniformBenchRoot22R030P02HintChunk222
private def residueSplitUniformBenchRoot22R030P02HintChunk224 : LaneHints := (.node 5511584751744 [23] (.node 5511584530614 [39] (.node 5511584088273 [22] (.node 5511584088192 [39] (.node 5511584088111 [23] .empty .empty) .empty) (.node 5511584530533 [2] (.node 5511584530452 [3] .empty .empty) .empty)) (.node 5511584678088 [45] (.node 5511584678007 [23] (.node 5511584677926 [22] .empty .empty) .empty) (.node 5511584751663 [22] .empty .empty))) (.node 5511585341478 [45] (.node 5511585194085 [2] (.node 5511585194004 [3] (.node 5511584751825 [39] .empty .empty) .empty) (.node 5511585194166 [23] .empty .empty)) (.node 5511585415215 [39] (.node 5511585341640 [23] (.node 5511585341559 [22] .empty .empty) .empty) (.node 5511585415296 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk225 : LaneHints := (.node 5511988486218 [31] (.node 5511987159195 [3] (.node 5511585857718 [22] (.node 5511585857637 [2] (.node 5511585857556 [3] .empty .empty) .empty) (.node 5511987159114 [97] .empty .empty)) (.node 5511987822747 [3] (.node 5511987822666 [31] (.node 5511987159276 [2] .empty .empty) .empty) (.node 5511987822828 [2] .empty .empty))) (.node 5513999859894 [3] (.node 5513999859732 [2] (.node 5511988486380 [2] (.node 5511988486299 [3] .empty .empty) .empty) (.node 5513999859813 [38] .empty .empty)) (.node 5514000007368 [38] (.node 5514000007287 [37] (.node 5514000007206 [45] .empty .empty) .empty) (.node 5514000523284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk226 : LaneHints := .node 5511585415377 [23] residueSplitUniformBenchRoot22R030P02HintChunk224 residueSplitUniformBenchRoot22R030P02HintChunk225
private def residueSplitUniformBenchRoot22R030P02HintChunk227 : LaneHints := .node 5511584014536 [22] residueSplitUniformBenchRoot22R030P02HintChunk223 residueSplitUniformBenchRoot22R030P02HintChunk226
private def residueSplitUniformBenchRoot22R030P02HintChunk228 : LaneHints := (.node 5515610816586 [89] (.node 5514001186917 [46] (.node 5514000670839 [45] (.node 5514000670758 [38] (.node 5514000523446 [3] .empty .empty) .empty) (.node 5514001186836 [2] (.node 5514000670920 [37] .empty .empty) .empty)) (.node 5514001334391 [38] (.node 5514001334310 [37] (.node 5514001186998 [3] .empty .empty) .empty) (.node 5514001334472 [45] .empty .empty))) (.node 5515611480300 [2] (.node 5515611480138 [31] (.node 5515610816748 [2] (.node 5515610816667 [3] .empty .empty) .empty) (.node 5515611480219 [3] .empty .empty)) (.node 5515612143852 [2] (.node 5515612143771 [3] (.node 5515612143690 [31] .empty .empty) .empty) (.node 5515812143124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk229 : LaneHints := (.node 5517019734198 [39] (.node 5515813470228 [2] (.node 5515812806757 [46] (.node 5515812806676 [2] (.node 5515812143286 [3] .empty .empty) .empty) (.node 5515812806838 [3] .empty .empty)) (.node 5517019734036 [3] (.node 5515813470390 [3] (.node 5515813470309 [45] .empty .empty) .empty) (.node 5517019734117 [2] .empty .empty))) (.node 5517020250231 [46] (.node 5517020176593 [22] (.node 5517020176512 [39] (.node 5517020176431 [23] .empty .empty) .empty) (.node 5517020250150 [23] .empty .empty)) (.node 5517020397669 [2] (.node 5517020397588 [3] (.node 5517020250312 [22] .empty .empty) .empty) (.node 5517020397750 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk230 : LaneHints := .node 5515812143205 [31] residueSplitUniformBenchRoot22R030P02HintChunk228 residueSplitUniformBenchRoot22R030P02HintChunk229
private def residueSplitUniformBenchRoot22R030P02HintChunk231 : LaneHints := (.node 5517021503697 [39] (.node 5517021061140 [3] (.node 5517020913702 [46] (.node 5517020840145 [23] (.node 5517020840064 [22] .empty .empty) .empty) (.node 5517020913864 [23] (.node 5517020913783 [22] .empty .empty) .empty)) (.node 5517021503535 [22] (.node 5517021061302 [23] (.node 5517021061221 [2] .empty .empty) .empty) (.node 5517021503616 [23] .empty .empty))) (.node 5517422411931 [3] (.node 5517021577416 [46] (.node 5517021577335 [23] (.node 5517021577254 [22] .empty .empty) .empty) (.node 5517422411850 [97] .empty .empty)) (.node 5517423075483 [3] (.node 5517423075402 [31] (.node 5517422412012 [2] .empty .empty) .empty) (.node 5517423075564 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk232 : LaneHints := (.node 5519436759159 [38] (.node 5519436095688 [38] (.node 5519436095526 [46] (.node 5517423739116 [2] (.node 5517423739035 [3] .empty .empty) .empty) (.node 5519436095607 [37] .empty .empty)) (.node 5519436243126 [3] (.node 5519436243045 [38] (.node 5519436242964 [2] .empty .empty) .empty) (.node 5519436759078 [37] .empty .empty))) (.node 5519437422630 [38] (.node 5519436906597 [31] (.node 5519436906516 [2] (.node 5519436759240 [46] .empty .empty) .empty) (.node 5519436906678 [3] .empty .empty)) (.node 5519437570068 [2] (.node 5519437422792 [37] (.node 5519437422711 [46] .empty .empty) .empty) (.node 5519437570149 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk233 : LaneHints := .node 5517423738954 [31] residueSplitUniformBenchRoot22R030P02HintChunk231 residueSplitUniformBenchRoot22R030P02HintChunk232
private def residueSplitUniformBenchRoot22R030P02HintChunk234 : LaneHints := .node 5517020839983 [39] residueSplitUniformBenchRoot22R030P02HintChunk230 residueSplitUniformBenchRoot22R030P02HintChunk233
private def residueSplitUniformBenchRoot22R030P02HintChunk235 : LaneHints := .node 5514000523365 [37] residueSplitUniformBenchRoot22R030P02HintChunk227 residueSplitUniformBenchRoot22R030P02HintChunk234
private def residueSplitUniformBenchRoot22R030P02HintChunk236 : LaneHints := (.node 5521247838309 [31] (.node 5521047175404 [2] (.node 5521046511852 [2] (.node 5521046511771 [3] (.node 5521046511690 [89] .empty .empty) .empty) (.node 5521047175323 [3] (.node 5521047175242 [31] .empty .empty) .empty)) (.node 5521047838956 [2] (.node 5521047838875 [3] (.node 5521047838794 [31] .empty .empty) .empty) (.node 5521247838228 [2] .empty .empty))) (.node 5521249165332 [2] (.node 5521248501861 [45] (.node 5521248501780 [2] (.node 5521247838390 [3] .empty .empty) .empty) (.node 5521248501942 [3] .empty .empty)) (.node 5522455650342 [88] (.node 5521249165494 [3] (.node 5521249165413 [46] .empty .empty) .empty) (.node 5522455650423 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk237 : LaneHints := (.node 5522456387631 [23] (.node 5522456166501 [2] (.node 5522455724241 [23] (.node 5522455724160 [22] (.node 5522455724079 [39] .empty .empty) .empty) (.node 5522456166420 [3] .empty .empty)) (.node 5522456313975 [88] (.node 5522456313894 [23] (.node 5522456166582 [22] .empty .empty) .empty) (.node 5522456314056 [22] .empty .empty))) (.node 5522456830134 [39] (.node 5522456829972 [3] (.node 5522456387793 [22] (.node 5522456387712 [39] .empty .empty) .empty) (.node 5522456830053 [2] .empty .empty)) (.node 5522456977608 [88] (.node 5522456977527 [23] (.node 5522456977446 [22] .empty .empty) .empty) (.node 5522457051183 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk238 : LaneHints := .node 5522455650504 [23] residueSplitUniformBenchRoot22R030P02HintChunk236 residueSplitUniformBenchRoot22R030P02HintChunk237
private def residueSplitUniformBenchRoot22R030P02HintChunk239 : LaneHints := (.node 5522860122186 [31] (.node 5522858795163 [3] (.node 5522457493605 [2] (.node 5522457493524 [3] (.node 5522457051345 [39] .empty .empty) .empty) (.node 5522858795082 [31] (.node 5522457493686 [23] .empty .empty) .empty)) (.node 5522859458715 [3] (.node 5522859458634 [97] (.node 5522858795244 [2] .empty .empty) .empty) (.node 5522859458796 [2] .empty .empty))) (.node 5524871495862 [3] (.node 5524871495700 [2] (.node 5522860122348 [2] (.node 5522860122267 [3] .empty .empty) .empty) (.node 5524871495781 [45] .empty .empty)) (.node 5524871643336 [90] (.node 5524871643255 [38] (.node 5524871643174 [37] .empty .empty) .empty) (.node 5524872159252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk240 : LaneHints := (.node 5524872970440 [37] (.node 5524872822804 [2] (.node 5524872306807 [37] (.node 5524872306726 [90] (.node 5524872159414 [3] .empty .empty) .empty) (.node 5524872306888 [38] .empty .empty)) (.node 5524872970278 [38] (.node 5524872822966 [3] (.node 5524872822885 [37] .empty .empty) .empty) (.node 5524872970359 [90] .empty .empty))) (.node 5526483116187 [3] (.node 5526482452716 [2] (.node 5526482452635 [3] (.node 5526482452554 [31] .empty .empty) .empty) (.node 5526483116106 [89] .empty .empty)) (.node 5526483779739 [3] (.node 5526483779658 [31] (.node 5526483116268 [2] .empty .empty) .empty) (.node 5526483779820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk241 : LaneHints := .node 5524872159333 [38] residueSplitUniformBenchRoot22R030P02HintChunk239 residueSplitUniformBenchRoot22R030P02HintChunk240
private def residueSplitUniformBenchRoot22R030P02HintChunk242 : LaneHints := .node 5522457051264 [23] residueSplitUniformBenchRoot22R030P02HintChunk238 residueSplitUniformBenchRoot22R030P02HintChunk241
private def residueSplitUniformBenchRoot22R030P02HintChunk243 : LaneHints := (.node 5527891370166 [22] (.node 5526685106196 [2] (.node 5526684442644 [2] (.node 5526683779254 [3] (.node 5526683779173 [45] .empty .empty) .empty) (.node 5526684442806 [3] (.node 5526684442725 [31] .empty .empty) .empty)) (.node 5527891370004 [3] (.node 5526685106358 [3] (.node 5526685106277 [46] .empty .empty) .empty) (.node 5527891370085 [2] .empty .empty))) (.node 5527891886199 [22] (.node 5527891812561 [23] (.node 5527891812480 [22] (.node 5527891812399 [39] .empty .empty) .empty) (.node 5527891886118 [45] .empty .empty)) (.node 5527892033637 [2] (.node 5527892033556 [3] (.node 5527891886280 [23] .empty .empty) .empty) (.node 5527892033718 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk244 : LaneHints := (.node 5527893139584 [39] (.node 5527892549832 [45] (.node 5527892549670 [22] (.node 5527892476113 [39] (.node 5527892476032 [23] .empty .empty) .empty) (.node 5527892549751 [23] .empty .empty)) (.node 5527892697270 [39] (.node 5527892697189 [2] (.node 5527892697108 [3] .empty .empty) .empty) (.node 5527893139503 [23] .empty .empty))) (.node 5528294047818 [31] (.node 5527893213303 [45] (.node 5527893213222 [23] (.node 5527893139665 [22] .empty .empty) .empty) (.node 5527893213384 [22] .empty .empty)) (.node 5528294711370 [31] (.node 5528294047980 [2] (.node 5528294047899 [3] .empty .empty) .empty) (.node 5528294711451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk245 : LaneHints := .node 5527892475951 [22] residueSplitUniformBenchRoot22R030P02HintChunk243 residueSplitUniformBenchRoot22R030P02HintChunk244
private def residueSplitUniformBenchRoot22R030P02HintChunk246 : LaneHints := (.node 5530308395046 [38] (.node 5530307731575 [38] (.node 5528295375084 [2] (.node 5528295375003 [3] (.node 5528295374922 [97] .empty .empty) .empty) (.node 5530307731494 [37] .empty .empty)) (.node 5530307879013 [46] (.node 5530307878932 [2] (.node 5530307731656 [45] .empty .empty) .empty) (.node 5530307879094 [3] .empty .empty))) (.node 5530308542646 [3] (.node 5530308542484 [2] (.node 5530308395208 [37] (.node 5530308395127 [45] .empty .empty) .empty) (.node 5530308542565 [37] .empty .empty)) (.node 5530309058760 [38] (.node 5530309058679 [37] (.node 5530309058598 [45] .empty .empty) .empty) (.node 5530309206036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk247 : LaneHints := (.node 5531919474924 [2] (.node 5531918811210 [31] (.node 5531918147739 [3] (.node 5531918147658 [31] (.node 5530309206198 [3] .empty .empty) .empty) (.node 5531918147820 [2] .empty .empty)) (.node 5531919474762 [89] (.node 5531918811372 [2] (.node 5531918811291 [3] .empty .empty) .empty) (.node 5531919474843 [3] .empty .empty))) (.node 5532120137829 [46] (.node 5532119474358 [3] (.node 5532119474277 [45] (.node 5532119474196 [2] .empty .empty) .empty) (.node 5532120137748 [2] .empty .empty)) (.node 5532120801381 [31] (.node 5532120801300 [2] (.node 5532120137910 [3] .empty .empty) .empty) (.node 5532120801462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P02HintChunk248 : LaneHints := .node 5530309206117 [38] residueSplitUniformBenchRoot22R030P02HintChunk246 residueSplitUniformBenchRoot22R030P02HintChunk247
private def residueSplitUniformBenchRoot22R030P02HintChunk249 : LaneHints := .node 5528294711532 [2] residueSplitUniformBenchRoot22R030P02HintChunk245 residueSplitUniformBenchRoot22R030P02HintChunk248
private def residueSplitUniformBenchRoot22R030P02HintChunk250 : LaneHints := .node 5526683779092 [2] residueSplitUniformBenchRoot22R030P02HintChunk242 residueSplitUniformBenchRoot22R030P02HintChunk249
private def residueSplitUniformBenchRoot22R030P02HintChunk251 : LaneHints := .node 5519437570230 [3] residueSplitUniformBenchRoot22R030P02HintChunk235 residueSplitUniformBenchRoot22R030P02HintChunk250
private def residueSplitUniformBenchRoot22R030P02HintChunk252 : LaneHints := .node 5506552102986 [31] residueSplitUniformBenchRoot22R030P02HintChunk220 residueSplitUniformBenchRoot22R030P02HintChunk251
private def residueSplitUniformBenchRoot22R030P02HintChunk253 : LaneHints := .node 4407374962746 [12] residueSplitUniformBenchRoot22R030P02HintChunk189 residueSplitUniformBenchRoot22R030P02HintChunk252
private def residueSplitUniformBenchRoot22R030P02HintChunk254 : LaneHints := .node 3303299735575 [21] residueSplitUniformBenchRoot22R030P02HintChunk126 residueSplitUniformBenchRoot22R030P02HintChunk253
def residueSplitUniformBenchRoot22R030P02Hints : LaneHints := residueSplitUniformBenchRoot22R030P02HintChunk254
theorem residueSplitUniformBenchRoot22R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P02Atoms residueSplitUniformBenchRoot22R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P02Atoms residueSplitUniformBenchRoot22R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R030P01Shot2,residueSplitUniformBenchRoot22R030P01Shot4,residueSplitUniformBenchRoot22R030P01Shot24,residueSplitUniformBenchRoot22R030P01Shot5,residueSplitUniformBenchRoot22R030P01Shot21,residueSplitUniformBenchRoot22R030P01Shot0,residueSplitUniformBenchRoot22R030P01Shot19,residueSplitUniformBenchRoot22R030P01Shot33,residueSplitUniformBenchRoot22R030P01Shot35,residueSplitUniformBenchRoot22R030P03Shot11,residueSplitUniformBenchRoot22R030P01Shot25,residueSplitUniformBenchRoot22R030P01Shot26,residueSplitUniformBenchRoot22R030P01Shot27,residueSplitUniformBenchRoot22R030P01Shot28,residueSplitUniformBenchRoot22R030P01Shot37,residueSplitUniformBenchRoot22R030P03Shot1,residueSplitUniformBenchRoot22R030P03Shot3,residueSplitUniformBenchRoot22R030P01Shot1,residueSplitUniformBenchRoot22R030P01Shot3,residueSplitUniformBenchRoot22R030P03Shot8,residueSplitUniformBenchRoot22R030P01Shot18,residueSplitUniformBenchRoot22R030P01Shot20,residueSplitUniformBenchRoot22R030P01Shot22,residueSplitUniformBenchRoot22R030P01Shot15,residueSplitUniformBenchRoot22R030P01Shot39,residueSplitUniformBenchRoot22R030P01Shot40,residueSplitUniformBenchRoot22R030P01Shot44,residueSplitUniformBenchRoot22R030P01Shot45,residueSplitUniformBenchRoot22R030P03Shot2,residueSplitUniformBenchRoot22R030P01Shot6,residueSplitUniformBenchRoot22R030P03Shot15,residueSplitUniformBenchRoot22R030P03Shot19,residueSplitUniformBenchRoot22R030P03Shot20,residueSplitUniformBenchRoot22R030P01Shot17,residueSplitUniformBenchRoot22R030P01Shot30,residueSplitUniformBenchRoot22R030P01Shot43,residueSplitUniformBenchRoot22R030P03Shot54,residueSplitUniformBenchRoot22R030P01Shot8,residueSplitUniformBenchRoot22R030P01Shot9,residueSplitUniformBenchRoot22R030P01Shot29,residueSplitUniformBenchRoot22R030P01Shot36,residueSplitUniformBenchRoot22R030P03Shot48,residueSplitUniformBenchRoot22R030P01Shot56,residueSplitUniformBenchRoot22R030P01Shot58,residueSplitUniformBenchRoot22R030P01Shot23,residueSplitUniformBenchRoot22R030P03Shot50,residueSplitUniformBenchRoot22R030P01Shot49,residueSplitUniformBenchRoot22R030P01Shot55,residueSplitUniformBenchRoot22R030P01Shot10,residueSplitUniformBenchRoot22R030P01Shot13,residueSplitUniformBenchRoot22R030P01Shot31,residueSplitUniformBenchRoot22R030P01Shot52,residueSplitUniformBenchRoot22R030P01Shot53,residueSplitUniformBenchRoot22R030P01Shot60,residueSplitUniformBenchRoot22R030P03Shot65,residueSplitUniformBenchRoot22R030P01Shot41,residueSplitUniformBenchRoot22R030P01Shot47,residueSplitUniformBenchRoot22R030P01Shot48,residueSplitUniformBenchRoot22R030P01Shot51,residueSplitUniformBenchRoot22R030P01Shot59,residueSplitUniformBenchRoot22R030P01Shot61,residueSplitUniformBenchRoot22R030P01Shot62,residueSplitUniformBenchRoot22R030P03Shot64,residueSplitUniformBenchRoot22R030P01Shot64,residueSplitUniformBenchRoot22R030P01Shot65,residueSplitUniformBenchRoot22R030P01Shot66,residueSplitUniformBenchRoot22R030P01Shot67,residueSplitUniformBenchRoot22R030P01Shot68,residueSplitUniformBenchRoot22R030P01Shot69,residueSplitUniformBenchRoot22R030P03Shot74]
def residueSplitUniformBenchRoot22R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-16),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨6,4,64,81,(-32),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,4294967295⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,2852148480⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,85⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨6,2,64,9,(22),1305,21,9,0,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,16781312⟩,⟨3,0,8,1,(-5),4285,25,1,0,1,0,67125248⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(27),25507,55,9,3,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,3,2,1,0,4194305⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),4285,25,3,1,1,0,11141290⟩]
theorem residueSplitUniformBenchRoot22R030P03Same : residueSplitUniformBenchRoot22R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R030P03HintChunk0 : LaneHints := (.node 1101524901890 [48,49,43] (.node 1101524893697 [18] (.node 2080374784 [56,57] (.node 2013265920 [56,57] .empty .empty) (.node 1101524893696 [17,37] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [17,18] .empty .empty))) (.node 1101592002560 [40] (.node 1101524910081 [43,53,69] (.node 1101524910080 [17,18] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [17,18] (.node 1101592002561 [29] .empty .empty) (.node 1101592010752 [43,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P03HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [18] (.node 1101592018944 [17,40] (.node 1101592010754 [17,37] .empty .empty) (.node 1101592018945 [48,49,43] .empty .empty)) (.node 1101659111425 [17,37] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [40,64,66,67] .empty .empty))) (.node 1101659127809 [17,37] (.node 1101659119618 [17,40] (.node 1101659119617 [29] .empty .empty) (.node 1101659127808 [29] .empty .empty)) (.node 1101726220288 [17,37] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot22R030P03HintChunk0 residueSplitUniformBenchRoot22R030P03HintChunk1
private def residueSplitUniformBenchRoot22R030P03HintChunk3 : LaneHints := (.node 1101793329152 [40] (.node 1101726228482 [29] (.node 1101726228480 [17,18] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [43,53,69] .empty .empty)) (.node 1101726236673 [17,18] (.node 1101726236672 [29] .empty .empty) (.node 1101726236674 [48,49,43] .empty .empty))) (.node 1101793337345 [48,49,43] (.node 1101793329154 [17,18] (.node 1101793329153 [29] .empty .empty) (.node 1101793337344 [17,40] .empty .empty)) (.node 1101793345536 [43,53] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860438018 [40,64,66,67] (.node 1101860438016 [18] (.node 1101793345538 [17,37] .empty .empty) (.node 1101860438017 [17,37] .empty .empty)) (.node 1101860446209 [17,37] (.node 1101860446208 [29] .empty .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201036529669 [26] (.node 1101860454402 [17,40] (.node 1101860454401 [29] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [6] (.node 2201036529672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk5 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot22R030P03HintChunk3 residueSplitUniformBenchRoot22R030P03HintChunk4
private def residueSplitUniformBenchRoot22R030P03HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot22R030P03HintChunk2 residueSplitUniformBenchRoot22R030P03HintChunk5
private def residueSplitUniformBenchRoot22R030P03HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036554248 [26] (.node 2201036554242 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036554245 [6] .empty .empty)) (.node 2201036562436 [42] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [4] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [6] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [6] .empty .empty)) (.node 2201103630336 [5] (.node 2201036587015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk8 : LaneHints := (.node 2201103654912 [5] (.node 2201103638534 [0] (.node 2201103638528 [5] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [6] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654918 [34] (.node 2201103654915 [33] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [59,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk9 : LaneHints := .node 2201103630339 [33] residueSplitUniformBenchRoot22R030P03HintChunk7 residueSplitUniformBenchRoot22R030P03HintChunk8
private def residueSplitUniformBenchRoot22R030P03HintChunk10 : LaneHints := (.node 2201103695876 [26] (.node 2201103679494 [34] (.node 2201103679488 [5] (.node 2201103671303 [39] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [5] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170739208 [0] (.node 2201170739202 [9] (.node 2201103695879 [9] .empty .empty) (.node 2201170739205 [52] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [4] (.node 2201170788360 [23,41] (.node 2201170788357 [9] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237889026 [6] (.node 2201237880836 [4] (.node 2201237880833 [42] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk12 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot22R030P03HintChunk10 residueSplitUniformBenchRoot22R030P03HintChunk11
private def residueSplitUniformBenchRoot22R030P03HintChunk13 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot22R030P03HintChunk9 residueSplitUniformBenchRoot22R030P03HintChunk12
private def residueSplitUniformBenchRoot22R030P03HintChunk14 : LaneHints := .node 2201036537860 [42] residueSplitUniformBenchRoot22R030P03HintChunk6 residueSplitUniformBenchRoot22R030P03HintChunk13
private def residueSplitUniformBenchRoot22R030P03HintChunk15 : LaneHints := (.node 2201304956934 [23,34] (.node 2201237913605 [4] (.node 2201237905415 [6] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [26] .empty .empty)) (.node 2201304956928 [5] (.node 2201237913608 [0] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [4] (.node 2201304965121 [9] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [9] .empty .empty) (.node 2201304981504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P03HintChunk16 : LaneHints := (.node 2201305006080 [5] (.node 2201304989703 [0] (.node 2201304989697 [6] (.node 2201304981510 [23,34] .empty .empty) (.node 2201304989700 [9] .empty .empty)) (.node 2201304997891 [9] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014276 [6] (.node 2201305006086 [0] (.node 2201305006083 [33] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk17 : LaneHints := .node 2201304981507 [33] residueSplitUniformBenchRoot22R030P03HintChunk15 residueSplitUniformBenchRoot22R030P03HintChunk16
private def residueSplitUniformBenchRoot22R030P03HintChunk18 : LaneHints := (.node 2201372114946 [0] (.node 2201372065800 [45] (.node 2201372065794 [41] (.node 2201305022470 [4] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372090373 [23,51] (.node 2201372090370 [41] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201439182853 [0] (.node 2201372114952 [45,51] (.node 2201372114949 [23] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk19 : LaneHints := (.node 2201439232002 [6] (.node 2201439207432 [6] (.node 2201439207426 [26] (.node 2201439191047 [39] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [39] .empty .empty))) (.node 2201439240196 [6] (.node 2201439232008 [4] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506283520 [5] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk20 : LaneHints := .node 2201439191044 [6] residueSplitUniformBenchRoot22R030P03HintChunk18 residueSplitUniformBenchRoot22R030P03HintChunk19
private def residueSplitUniformBenchRoot22R030P03HintChunk21 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot22R030P03HintChunk17 residueSplitUniformBenchRoot22R030P03HintChunk20
private def residueSplitUniformBenchRoot22R030P03HintChunk22 : LaneHints := (.node 2201506308096 [5] (.node 2201506291718 [9] (.node 2201506291712 [5] (.node 2201506283526 [34] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [9] .empty .empty) (.node 2201506299911 [4] .empty .empty))) (.node 2201506316291 [4] (.node 2201506308102 [34] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [5] .empty .empty)) (.node 2201506324481 [26] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk23 : LaneHints := (.node 2201506349057 [4] (.node 2201506332678 [0] (.node 2201506332672 [5] (.node 2201506324487 [9] .empty .empty) (.node 2201506332675 [23,33] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [5] .empty .empty) (.node 2201506340870 [9] .empty .empty))) (.node 2201573392389 [41] (.node 2201506349063 [39] (.node 2201506349060 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573416962 [23] (.node 2201573392392 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk24 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot22R030P03HintChunk22 residueSplitUniformBenchRoot22R030P03HintChunk23
private def residueSplitUniformBenchRoot22R030P03HintChunk25 : LaneHints := (.node 2201640517634 [0] (.node 2201573441544 [45,52] (.node 2201573441538 [9] (.node 2201573416968 [0] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [6] .empty .empty) (.node 2201640509447 [4] .empty .empty))) (.node 2201640534020 [42] (.node 2201640517640 [6] (.node 2201640517637 [4] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk26 : LaneHints := (.node 2201707610112 [5] (.node 2201640558599 [0] (.node 2201640558593 [6] (.node 2201640542216 [26] .empty .empty) (.node 2201640558596 [42] .empty .empty)) (.node 2201640566789 [26] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [4] .empty .empty))) (.node 2201707618308 [26] (.node 2201707610118 [0] (.node 2201707610115 [33] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618311 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk27 : LaneHints := .node 2201640542213 [6] residueSplitUniformBenchRoot22R030P03HintChunk25 residueSplitUniformBenchRoot22R030P03HintChunk26
private def residueSplitUniformBenchRoot22R030P03HintChunk28 : LaneHints := .node 2201573416965 [9] residueSplitUniformBenchRoot22R030P03HintChunk24 residueSplitUniformBenchRoot22R030P03HintChunk27
private def residueSplitUniformBenchRoot22R030P03HintChunk29 : LaneHints := .node 2201506283523 [23,33] residueSplitUniformBenchRoot22R030P03HintChunk21 residueSplitUniformBenchRoot22R030P03HintChunk28
private def residueSplitUniformBenchRoot22R030P03HintChunk30 : LaneHints := .node 2201237905409 [42] residueSplitUniformBenchRoot22R030P03HintChunk14 residueSplitUniformBenchRoot22R030P03HintChunk29
private def residueSplitUniformBenchRoot22R030P03HintChunk31 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [0] (.node 2201707634691 [0] (.node 2201707634688 [5] .empty .empty) (.node 2201707634694 [34] .empty .empty)) (.node 2201707642887 [39] (.node 2201707642884 [6] .empty .empty) (.node 2201707651072 [5] .empty .empty))) (.node 2201707659270 [34] (.node 2201707659264 [5] (.node 2201707651078 [59,65] .empty .empty) (.node 2201707659267 [33] .empty .empty)) (.node 2201707667460 [9] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P03HintChunk32 : LaneHints := (.node 2201774743560 [23,41] (.node 2201774718981 [52] (.node 2201707675654 [0] (.node 2201707675651 [6] .empty .empty) (.node 2201774718978 [9] .empty .empty)) (.node 2201774743554 [0] (.node 2201774718984 [0] .empty .empty) (.node 2201774743557 [9] .empty .empty))) (.node 2201841836037 [4] (.node 2201774768136 [9] (.node 2201774768133 [0] .empty .empty) (.node 2201841836034 [26] .empty .empty)) (.node 2201841844225 [42] (.node 2201841836040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk33 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot22R030P03HintChunk31 residueSplitUniformBenchRoot22R030P03HintChunk32
private def residueSplitUniformBenchRoot22R030P03HintChunk34 : LaneHints := (.node 2201841885186 [4] (.node 2201841860616 [0] (.node 2201841860610 [6] (.node 2201841844231 [6] .empty .empty) (.node 2201841860613 [26] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [42] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841893380 [4] (.node 2201841885192 [0] (.node 2201841885189 [6] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936704 [5] (.node 2201841893383 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk35 : LaneHints := (.node 2201908961280 [5] (.node 2201908944902 [4] (.node 2201908944896 [5] (.node 2201908936710 [23,34] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [6] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969475 [9] (.node 2201908961286 [0] (.node 2201908961283 [33] .empty .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk36 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot22R030P03HintChunk34 residueSplitUniformBenchRoot22R030P03HintChunk35
private def residueSplitUniformBenchRoot22R030P03HintChunk37 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot22R030P03HintChunk33 residueSplitUniformBenchRoot22R030P03HintChunk36
private def residueSplitUniformBenchRoot22R030P03HintChunk38 : LaneHints := (.node 2201909002241 [9] (.node 2201908985862 [23,34] (.node 2201908985856 [5] (.node 2201908977671 [0] .empty .empty) (.node 2201908985859 [33] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002244 [4] .empty .empty) (.node 2201976045570 [41] .empty .empty)) (.node 2201976070146 [0] (.node 2201976045576 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk39 : LaneHints := (.node 2202043170818 [6] (.node 2201976094728 [0] (.node 2201976094722 [41] (.node 2201976070152 [45,51] .empty .empty) (.node 2201976094725 [23,51] .empty .empty)) (.node 2202043162628 [6] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043187204 [0] (.node 2202043170824 [4] (.node 2202043170821 [0] .empty .empty) (.node 2202043187201 [4] .empty .empty)) (.node 2202043195394 [26] (.node 2202043187207 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk40 : LaneHints := .node 2201976070149 [23] residueSplitUniformBenchRoot22R030P03HintChunk38 residueSplitUniformBenchRoot22R030P03HintChunk39
private def residueSplitUniformBenchRoot22R030P03HintChunk41 : LaneHints := (.node 2202110263296 [5] (.node 2202043211783 [39] (.node 2202043211777 [0] (.node 2202043195400 [6] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [26] .empty .empty))) (.node 2202110271492 [0] (.node 2202110263302 [34] (.node 2202110263299 [23,33] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271495 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk42 : LaneHints := (.node 2202110304256 [5] (.node 2202110287878 [0] (.node 2202110287872 [5] (.node 2202110279686 [9] .empty .empty) (.node 2202110287875 [23,33] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [26] .empty .empty) (.node 2202110296071 [9] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [4] .empty .empty) (.node 2202110312448 [5] .empty .empty)) (.node 2202110320641 [9] (.node 2202110312454 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk43 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot22R030P03HintChunk41 residueSplitUniformBenchRoot22R030P03HintChunk42
private def residueSplitUniformBenchRoot22R030P03HintChunk44 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot22R030P03HintChunk40 residueSplitUniformBenchRoot22R030P03HintChunk43
private def residueSplitUniformBenchRoot22R030P03HintChunk45 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot22R030P03HintChunk37 residueSplitUniformBenchRoot22R030P03HintChunk44
private def residueSplitUniformBenchRoot22R030P03HintChunk46 : LaneHints := (.node 2202177396738 [9] (.node 2202110328838 [9] (.node 2202110328832 [5] (.node 2202110320647 [4] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177372165 [41] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [9] .empty .empty))) (.node 2202177421317 [9] (.node 2202177396744 [45,52] (.node 2202177396741 [0] .empty .empty) (.node 2202177421314 [23] .empty .empty)) (.node 3300615315462 [44] (.node 2202177421320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk47 : LaneHints := (.node 3300682391554 [3] (.node 3300615389208 [21] (.node 3300615389190 [44] (.node 3300615315480 [21] .empty .empty) (.node 3300615389199 [22] .empty .empty)) (.node 3300615462927 [22] (.node 3300615462918 [44] .empty .empty) (.node 3300615462936 [21] .empty .empty))) (.node 3300682465291 [13] (.node 3300682391572 [32,58] (.node 3300682391563 [13] .empty .empty) (.node 3300682465282 [31,12] .empty .empty)) (.node 3300682539010 [31,12] (.node 3300682465300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk48 : LaneHints := .node 3300615315471 [22] residueSplitUniformBenchRoot22R030P03HintChunk46 residueSplitUniformBenchRoot22R030P03HintChunk47
private def residueSplitUniformBenchRoot22R030P03HintChunk49 : LaneHints := (.node 3300883767304 [1] (.node 3300883693594 [1] (.node 3300883693576 [3] (.node 3300682539028 [32,25] .empty .empty) (.node 3300883693585 [25] .empty .empty)) (.node 3300883742734 [1] (.node 3300883742725 [3] .empty .empty) (.node 3300883742743 [14] .empty .empty))) (.node 3300883816462 [3] (.node 3300883767322 [25] (.node 3300883767313 [3] .empty .empty) (.node 3300883816453 [38] .empty .empty)) (.node 3300883841032 [25] (.node 3300883816471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk50 : LaneHints := (.node 3301085118466 [1] (.node 3300883890199 [3] (.node 3300883890181 [1] (.node 3300883841050 [3] .empty .empty) (.node 3300883890190 [14] .empty .empty)) (.node 3301085044747 [1] (.node 3301085044738 [12] .empty .empty) (.node 3301085044756 [14] .empty .empty))) (.node 3301085192203 [13] (.node 3301085118484 [50] (.node 3301085118475 [13] .empty .empty) (.node 3301085192194 [12] .empty .empty)) (.node 3301219254278 [35,46,47] (.node 3301085192212 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk51 : LaneHints := .node 3300883841041 [1] residueSplitUniformBenchRoot22R030P03HintChunk49 residueSplitUniformBenchRoot22R030P03HintChunk50
private def residueSplitUniformBenchRoot22R030P03HintChunk52 : LaneHints := .node 3300682539019 [3] residueSplitUniformBenchRoot22R030P03HintChunk48 residueSplitUniformBenchRoot22R030P03HintChunk51
private def residueSplitUniformBenchRoot22R030P03HintChunk53 : LaneHints := (.node 3301286395906 [12] (.node 3301219328024 [21] (.node 3301219328006 [35,47] (.node 3301219254296 [21] .empty .empty) (.node 3301219328015 [22] .empty .empty)) (.node 3301219401743 [22] (.node 3301219401734 [35,47] .empty .empty) (.node 3301219401752 [21] .empty .empty))) (.node 3301286469643 [32,13] (.node 3301286395924 [3] (.node 3301286395915 [32,13] .empty .empty) (.node 3301286469634 [3] .empty .empty)) (.node 3301286543362 [12] (.node 3301286469652 [31,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk54 : LaneHints := (.node 3301487747080 [1] (.node 3301487673370 [14] (.node 3301487673352 [55] (.node 3301286543380 [31,25] .empty .empty) (.node 3301487673361 [1] .empty .empty)) (.node 3301487697934 [25] (.node 3301487697925 [3] .empty .empty) (.node 3301487697943 [1] .empty .empty))) (.node 3301487771671 [3] (.node 3301487771653 [38] (.node 3301487747089 [14] .empty .empty) (.node 3301487771662 [1] .empty .empty)) (.node 3301487820817 [62] (.node 3301487820808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk55 : LaneHints := .node 3301286543371 [3] residueSplitUniformBenchRoot22R030P03HintChunk53 residueSplitUniformBenchRoot22R030P03HintChunk54
private def residueSplitUniformBenchRoot22R030P03HintChunk56 : LaneHints := (.node 3301689122827 [13] (.node 3301689049090 [12] (.node 3301487845390 [3] (.node 3301487845381 [1] .empty .empty) (.node 3301487845399 [25] .empty .empty)) (.node 3301689049108 [50] (.node 3301689049099 [1] .empty .empty) (.node 3301689122818 [12] .empty .empty))) (.node 3301823275014 [35,63] (.node 3301689196546 [1] (.node 3301689122836 [1] .empty .empty) (.node 3301689196555 [13] .empty .empty)) (.node 3301823275032 [21] (.node 3301823275023 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk57 : LaneHints := (.node 3301890351124 [3] (.node 3301823422479 [22] (.node 3301823348760 [21] (.node 3301823348751 [22] .empty .empty) (.node 3301823422470 [35] .empty .empty)) (.node 3301890351106 [32,12] (.node 3301823422488 [21] .empty .empty) (.node 3301890351115 [31,13] .empty .empty))) (.node 3301890498562 [3] (.node 3301890424843 [3] (.node 3301890424834 [32,12] .empty .empty) (.node 3301890424852 [25] .empty .empty)) (.node 3301890498580 [61] (.node 3301890498571 [31,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk58 : LaneHints := .node 3301823348742 [35,46] residueSplitUniformBenchRoot22R030P03HintChunk56 residueSplitUniformBenchRoot22R030P03HintChunk57
private def residueSplitUniformBenchRoot22R030P03HintChunk59 : LaneHints := .node 3301487820826 [1] residueSplitUniformBenchRoot22R030P03HintChunk55 residueSplitUniformBenchRoot22R030P03HintChunk58
private def residueSplitUniformBenchRoot22R030P03HintChunk60 : LaneHints := .node 3301219254287 [22] residueSplitUniformBenchRoot22R030P03HintChunk52 residueSplitUniformBenchRoot22R030P03HintChunk59
private def residueSplitUniformBenchRoot22R030P03HintChunk61 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot22R030P03HintChunk45 residueSplitUniformBenchRoot22R030P03HintChunk60
private def residueSplitUniformBenchRoot22R030P03HintChunk62 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot22R030P03HintChunk30 residueSplitUniformBenchRoot22R030P03HintChunk61
private def residueSplitUniformBenchRoot22R030P03HintChunk63 : LaneHints := (.node 3302091726874 [14] (.node 3302091702286 [68] (.node 3302091653146 [3] (.node 3302091653137 [14] .empty .empty) (.node 3302091702277 [38] .empty .empty)) (.node 3302091726856 [3] (.node 3302091702295 [1] .empty .empty) (.node 3302091726865 [1] .empty .empty))) (.node 3302091800584 [14] (.node 3302091776014 [14] (.node 3302091776005 [1] .empty .empty) (.node 3302091776023 [60] .empty .empty)) (.node 3302091800602 [1] (.node 3302091800593 [3] .empty .empty) (.node 3302091849733 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P03HintChunk64 : LaneHints := (.node 3302293151746 [1] (.node 3302293004308 [1] (.node 3302293004290 [12] (.node 3302091849751 [14] .empty .empty) (.node 3302293004299 [13] .empty .empty)) (.node 3302293078027 [1] (.node 3302293078018 [12] .empty .empty) (.node 3302293078036 [14] .empty .empty))) (.node 3302427213848 [21] (.node 3302427213830 [44] (.node 3302293151755 [13] .empty .empty) (.node 3302427213839 [22] .empty .empty)) (.node 3302427287567 [22] (.node 3302427287558 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk65 : LaneHints := .node 3302091849742 [1] residueSplitUniformBenchRoot22R030P03HintChunk63 residueSplitUniformBenchRoot22R030P03HintChunk64
private def residueSplitUniformBenchRoot22R030P03HintChunk66 : LaneHints := (.node 3302494429195 [13] (.node 3302494355458 [31,12] (.node 3302427361295 [22] (.node 3302427361286 [44] .empty .empty) (.node 3302427361304 [21] .empty .empty)) (.node 3302494355476 [32,25] (.node 3302494355467 [3] .empty .empty) (.node 3302494429186 [31,12] .empty .empty))) (.node 3302494502932 [32,58] (.node 3302494502914 [3] (.node 3302494429204 [3] .empty .empty) (.node 3302494502923 [13] .empty .empty)) (.node 3302695632913 [25] (.node 3302695632904 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk67 : LaneHints := (.node 3302695731214 [3] (.node 3302695706632 [25] (.node 3302695657486 [14] (.node 3302695657477 [1] .empty .empty) (.node 3302695657495 [3] .empty .empty)) (.node 3302695706650 [3] (.node 3302695706641 [1] .empty .empty) (.node 3302695731205 [38] .empty .empty))) (.node 3302695780378 [25] (.node 3302695780360 [1] (.node 3302695731223 [1] .empty .empty) (.node 3302695780369 [3] .empty .empty)) (.node 3302695804942 [1] (.node 3302695804933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk68 : LaneHints := .node 3302695632922 [1] residueSplitUniformBenchRoot22R030P03HintChunk66 residueSplitUniformBenchRoot22R030P03HintChunk67
private def residueSplitUniformBenchRoot22R030P03HintChunk69 : LaneHints := .node 3302427287576 [21] residueSplitUniformBenchRoot22R030P03HintChunk65 residueSplitUniformBenchRoot22R030P03HintChunk68
private def residueSplitUniformBenchRoot22R030P03HintChunk70 : LaneHints := (.node 3302897156107 [1] (.node 3302897082370 [1] (.node 3302897008651 [13] (.node 3302897008642 [12] .empty .empty) (.node 3302897008660 [1] .empty .empty)) (.node 3302897082388 [50] (.node 3302897082379 [13] .empty .empty) (.node 3302897156098 [12] .empty .empty))) (.node 3303031234584 [21] (.node 3303031234566 [35,47] (.node 3302897156116 [14] .empty .empty) (.node 3303031234575 [22] .empty .empty)) (.node 3303031308303 [22] (.node 3303031308294 [35,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk71 : LaneHints := (.node 3303098384395 [32,13] (.node 3303098310658 [12] (.node 3303031382031 [22] (.node 3303031382022 [35,46,47] .empty .empty) (.node 3303031382040 [21] .empty .empty)) (.node 3303098310676 [31,25] (.node 3303098310667 [3] .empty .empty) (.node 3303098384386 [3] .empty .empty))) (.node 3303098458132 [3] (.node 3303098458114 [12] (.node 3303098384404 [31,46] .empty .empty) (.node 3303098458123 [32,13] .empty .empty)) (.node 3303299612689 [1] (.node 3303299612680 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk72 : LaneHints := .node 3303031308312 [21] residueSplitUniformBenchRoot22R030P03HintChunk70 residueSplitUniformBenchRoot22R030P03HintChunk71
private def residueSplitUniformBenchRoot22R030P03HintChunk73 : LaneHints := (.node 3303299735566 [1] (.node 3303299686408 [14] (.node 3303299661838 [3] (.node 3303299661829 [1] .empty .empty) (.node 3303299661847 [25] .empty .empty)) (.node 3303299686426 [1] (.node 3303299686417 [62] .empty .empty) (.node 3303299735557 [38] .empty .empty))) (.node 3303299809285 [3] (.node 3303299760136 [1] (.node 3303299735575 [3] .empty .empty) (.node 3303299760145 [14] .empty .empty)) (.node 3303299809303 [1] (.node 3303299809294 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk74 : LaneHints := (.node 3303635173382 [35] (.node 3303501037588 [1] (.node 3303501037570 [12] (.node 3303500963851 [13] .empty .empty) (.node 3303501037579 [13] .empty .empty)) (.node 3303501111307 [1] (.node 3303501111298 [12] .empty .empty) (.node 3303501111316 [50] .empty .empty))) (.node 3303635247119 [22] (.node 3303635173400 [21] (.node 3303635173391 [22] .empty .empty) (.node 3303635247110 [35,46] .empty .empty)) (.node 3303635320838 [35,63] (.node 3303635247128 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk75 : LaneHints := .node 3303500963842 [1] residueSplitUniformBenchRoot22R030P03HintChunk73 residueSplitUniformBenchRoot22R030P03HintChunk74
private def residueSplitUniformBenchRoot22R030P03HintChunk76 : LaneHints := .node 3303299612698 [14] residueSplitUniformBenchRoot22R030P03HintChunk72 residueSplitUniformBenchRoot22R030P03HintChunk75
private def residueSplitUniformBenchRoot22R030P03HintChunk77 : LaneHints := .node 3302695804951 [14] residueSplitUniformBenchRoot22R030P03HintChunk69 residueSplitUniformBenchRoot22R030P03HintChunk76
private def residueSplitUniformBenchRoot22R030P03HintChunk78 : LaneHints := (.node 3303702462466 [32,12] (.node 3303702315028 [61] (.node 3303702315010 [3] (.node 3303635320856 [21] .empty .empty) (.node 3303702315019 [31,13] .empty .empty)) (.node 3303702388747 [3] (.node 3303702388738 [32,12] .empty .empty) (.node 3303702388756 [25] .empty .empty))) (.node 3303903592465 [14] (.node 3303702462484 [3] (.node 3303702462475 [31,13] .empty .empty) (.node 3303903592456 [1] .empty .empty)) (.node 3303903617029 [38] (.node 3303903592474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk79 : LaneHints := (.node 3303903739912 [3] (.node 3303903666202 [1] (.node 3303903666184 [14] (.node 3303903617047 [14] .empty .empty) (.node 3303903666193 [3] .empty .empty)) (.node 3303903690766 [14] (.node 3303903690757 [1] .empty .empty) (.node 3303903690775 [60] .empty .empty))) (.node 3303903764494 [68] (.node 3303903739930 [14] (.node 3303903739921 [1] .empty .empty) (.node 3303903764485 [38] .empty .empty)) (.node 3304104968194 [1] (.node 3303903764503 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk80 : LaneHints := .node 3303903617038 [1] residueSplitUniformBenchRoot22R030P03HintChunk78 residueSplitUniformBenchRoot22R030P03HintChunk79
private def residueSplitUniformBenchRoot22R030P03HintChunk81 : LaneHints := (.node 4400999374901 [54] (.node 3304105115650 [12] (.node 3304105041931 [1] (.node 3304105041922 [12] .empty .empty) (.node 3304105041940 [14] .empty .empty)) (.node 3304105115668 [1] (.node 3304105115659 [13] .empty .empty) (.node 4400999374874 [30] .empty .empty))) (.node 4400999596112 [28] (.node 4400999596058 [54] (.node 4400999374928 [15] .empty .empty) (.node 4400999596085 [15] .empty .empty)) (.node 4400999817269 [30] (.node 4400999817242 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk82 : LaneHints := (.node 4401201266735 [8] (.node 4401201045524 [8] (.node 4401200824367 [27] (.node 4401200824340 [7] .empty .empty) (.node 4401200824394 [8] .empty .empty)) (.node 4401201045578 [27] (.node 4401201045551 [7] .empty .empty) (.node 4401201266708 [27] .empty .empty))) (.node 4401334902844 [8] (.node 4401334902790 [2] (.node 4401201266762 [7] .empty .empty) (.node 4401334902817 [10] .empty .empty)) (.node 4401334976545 [2] (.node 4401334976518 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk83 : LaneHints := .node 4400999817296 [28] residueSplitUniformBenchRoot22R030P03HintChunk81 residueSplitUniformBenchRoot22R030P03HintChunk82
private def residueSplitUniformBenchRoot22R030P03HintChunk84 : LaneHints := .node 3304104968203 [13] residueSplitUniformBenchRoot22R030P03HintChunk80 residueSplitUniformBenchRoot22R030P03HintChunk83
private def residueSplitUniformBenchRoot22R030P03HintChunk85 : LaneHints := (.node 4401335197729 [16] (.node 4401335123974 [2] (.node 4401335050273 [8] (.node 4401335050246 [10] .empty .empty) (.node 4401335050300 [2] .empty .empty)) (.node 4401335124028 [8] (.node 4401335124001 [10] .empty .empty) (.node 4401335197702 [8] .empty .empty))) (.node 4401335271484 [2] (.node 4401335271430 [10] (.node 4401335197756 [10] .empty .empty) (.node 4401335271457 [8] .empty .empty)) (.node 4401335345185 [10] (.node 4401335345158 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk86 : LaneHints := (.node 4401804779567 [36] (.node 4401335492614 [10] (.node 4401335418913 [2] (.node 4401335418886 [16] .empty .empty) (.node 4401335418940 [10] .empty .empty)) (.node 4401335492668 [2] (.node 4401335492641 [8] .empty .empty) (.node 4401804779540 [20] .empty .empty))) (.node 4401805000778 [20] (.node 4401805000724 [36] (.node 4401804779594 [19] .empty .empty) (.node 4401805000751 [19] .empty .empty)) (.node 4401805221935 [20] (.node 4401805221908 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk87 : LaneHints := .node 4401335345212 [8] residueSplitUniformBenchRoot22R030P03HintChunk85 residueSplitUniformBenchRoot22R030P03HintChunk86
private def residueSplitUniformBenchRoot22R030P03HintChunk88 : LaneHints := (.node 4402811830325 [30] (.node 4402811609114 [30] (.node 4402811387957 [15] (.node 4402811387930 [27] .empty .empty) (.node 4402811387984 [28] .empty .empty)) (.node 4402811609168 [15] (.node 4402811609141 [27] .empty .empty) (.node 4402811830298 [15] .empty .empty))) (.node 4403012591690 [8] (.node 4403012591636 [7] (.node 4402811830352 [28] .empty .empty) (.node 4403012591663 [24] .empty .empty)) (.node 4403012812847 [8] (.node 4403012812820 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk89 : LaneHints := (.node 4403146874913 [2] (.node 4403146801158 [7] (.node 4403013034031 [7] (.node 4403013034004 [8] .empty .empty) (.node 4403013034058 [24] .empty .empty)) (.node 4403146801212 [2] (.node 4403146801185 [11] .empty .empty) (.node 4403146874886 [11] .empty .empty))) (.node 4403146948668 [11] (.node 4403146948614 [2] (.node 4403146874940 [16] .empty .empty) (.node 4403146948641 [7] .empty .empty)) (.node 4403147022369 [11] (.node 4403147022342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk90 : LaneHints := .node 4403012812874 [7] residueSplitUniformBenchRoot22R030P03HintChunk88 residueSplitUniformBenchRoot22R030P03HintChunk89
private def residueSplitUniformBenchRoot22R030P03HintChunk91 : LaneHints := .node 4401805221962 [36] residueSplitUniformBenchRoot22R030P03HintChunk87 residueSplitUniformBenchRoot22R030P03HintChunk90
private def residueSplitUniformBenchRoot22R030P03HintChunk92 : LaneHints := .node 4401334976572 [16] residueSplitUniformBenchRoot22R030P03HintChunk84 residueSplitUniformBenchRoot22R030P03HintChunk91
private def residueSplitUniformBenchRoot22R030P03HintChunk93 : LaneHints := .node 3303635320847 [22] residueSplitUniformBenchRoot22R030P03HintChunk77 residueSplitUniformBenchRoot22R030P03HintChunk92
private def residueSplitUniformBenchRoot22R030P03HintChunk94 : LaneHints := (.node 4403147243553 [11] (.node 4403147169798 [2] (.node 4403147096097 [2] (.node 4403147096070 [16] .empty .empty) (.node 4403147096124 [7] .empty .empty)) (.node 4403147169852 [11] (.node 4403147169825 [7] .empty .empty) (.node 4403147243526 [7] .empty .empty))) (.node 4403147317308 [7] (.node 4403147317254 [11] (.node 4403147243580 [2] .empty .empty) (.node 4403147317281 [16] .empty .empty)) (.node 4403147391009 [7] (.node 4403147390982 [2] .empty .empty) (.node 4403147391036 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P03HintChunk95 : LaneHints := (.node 4403617038410 [27] (.node 4403616817199 [27] (.node 4403616596042 [20] (.node 4403616596015 [19] .empty .empty) (.node 4403616817172 [20] .empty .empty)) (.node 4403617038356 [19] (.node 4403616817226 [19] .empty .empty) (.node 4403617038383 [20] .empty .empty))) (.node 4404623474714 [15] (.node 4404623253557 [15] (.node 4404623253530 [24] .empty .empty) (.node 4404623253584 [28] .empty .empty)) (.node 4404623474768 [28] (.node 4404623474741 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk96 : LaneHints := .node 4403616595988 [27] residueSplitUniformBenchRoot22R030P03HintChunk94 residueSplitUniformBenchRoot22R030P03HintChunk95
private def residueSplitUniformBenchRoot22R030P03HintChunk97 : LaneHints := (.node 4404824924234 [8] (.node 4404824703023 [8] (.node 4404623695952 [15] (.node 4404623695925 [24] .empty .empty) (.node 4404824702996 [36] .empty .empty)) (.node 4404824924180 [7] (.node 4404824703050 [7] .empty .empty) (.node 4404824924207 [36] .empty .empty))) (.node 4404958781446 [2] (.node 4404825145391 [7] (.node 4404825145364 [8] .empty .empty) (.node 4404825145418 [36] .empty .empty)) (.node 4404958781500 [10] (.node 4404958781473 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk98 : LaneHints := (.node 4404959002684 [10] (.node 4404958928929 [10] (.node 4404958855228 [11] (.node 4404958855201 [2] .empty .empty) (.node 4404958928902 [11] .empty .empty)) (.node 4404959002630 [2] (.node 4404958928956 [2] .empty .empty) (.node 4404959002657 [11] .empty .empty))) (.node 4404959150086 [11] (.node 4404959076385 [2] (.node 4404959076358 [10] .empty .empty) (.node 4404959076412 [16] .empty .empty)) (.node 4404959150140 [2] (.node 4404959150113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk99 : LaneHints := .node 4404958855174 [16] residueSplitUniformBenchRoot22R030P03HintChunk97 residueSplitUniformBenchRoot22R030P03HintChunk98
private def residueSplitUniformBenchRoot22R030P03HintChunk100 : LaneHints := .node 4404623695898 [30] residueSplitUniformBenchRoot22R030P03HintChunk96 residueSplitUniformBenchRoot22R030P03HintChunk99
private def residueSplitUniformBenchRoot22R030P03HintChunk101 : LaneHints := (.node 4404959371324 [2] (.node 4404959297569 [16] (.node 4404959223868 [10] (.node 4404959223841 [11] .empty .empty) (.node 4404959297542 [10] .empty .empty)) (.node 4404959371270 [11] (.node 4404959297596 [11] .empty .empty) (.node 4404959371297 [10] .empty .empty))) (.node 4405428879380 [19] (.node 4405428658223 [19] (.node 4405428658196 [24] .empty .empty) (.node 4405428658250 [20] .empty .empty)) (.node 4405428879434 [24] (.node 4405428879407 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk102 : LaneHints := (.node 4406435487824 [28] (.node 4406435266613 [30] (.node 4405429100618 [19] (.node 4405429100591 [24] .empty .empty) (.node 4406435266586 [15] .empty .empty)) (.node 4406435487770 [54] (.node 4406435266640 [28] .empty .empty) (.node 4406435487797 [15] .empty .empty))) (.node 4406636470292 [27] (.node 4406435708981 [54] (.node 4406435708954 [30] .empty .empty) (.node 4406435709008 [15] .empty .empty)) (.node 4406636470346 [7] (.node 4406636470319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk103 : LaneHints := .node 4405429100564 [20] residueSplitUniformBenchRoot22R030P03HintChunk101 residueSplitUniformBenchRoot22R030P03HintChunk102
private def residueSplitUniformBenchRoot22R030P03HintChunk104 : LaneHints := (.node 4406770679868 [2] (.node 4406636912687 [27] (.node 4406636691530 [27] (.node 4406636691503 [7] .empty .empty) (.node 4406636912660 [7] .empty .empty)) (.node 4406770679814 [10] (.node 4406636912714 [8] .empty .empty) (.node 4406770679841 [8] .empty .empty))) (.node 4406770827270 [2] (.node 4406770753569 [2] (.node 4406770753542 [16] .empty .empty) (.node 4406770753596 [10] .empty .empty)) (.node 4406770827324 [8] (.node 4406770827297 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk105 : LaneHints := (.node 4406771048508 [8] (.node 4406770974753 [16] (.node 4406770901052 [2] (.node 4406770901025 [8] .empty .empty) (.node 4406770974726 [8] .empty .empty)) (.node 4406771048454 [2] (.node 4406770974780 [10] .empty .empty) (.node 4406771048481 [10] .empty .empty))) (.node 4406771195910 [8] (.node 4406771122209 [8] (.node 4406771122182 [10] .empty .empty) (.node 4406771122236 [2] .empty .empty)) (.node 4406771195964 [16] (.node 4406771195937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk106 : LaneHints := .node 4406770900998 [10] residueSplitUniformBenchRoot22R030P03HintChunk104 residueSplitUniformBenchRoot22R030P03HintChunk105
private def residueSplitUniformBenchRoot22R030P03HintChunk107 : LaneHints := .node 4406636691476 [8] residueSplitUniformBenchRoot22R030P03HintChunk103 residueSplitUniformBenchRoot22R030P03HintChunk106
private def residueSplitUniformBenchRoot22R030P03HintChunk108 : LaneHints := .node 4404959223814 [2] residueSplitUniformBenchRoot22R030P03HintChunk100 residueSplitUniformBenchRoot22R030P03HintChunk107
private def residueSplitUniformBenchRoot22R030P03HintChunk109 : LaneHints := (.node 4407240695882 [20] (.node 4407240474671 [20] (.node 4406771269692 [8] (.node 4406771269665 [10] .empty .empty) (.node 4407240474644 [19] .empty .empty)) (.node 4407240695828 [36] (.node 4407240474698 [36] .empty .empty) (.node 4407240695855 [19] .empty .empty))) (.node 4408247132186 [15] (.node 4407240917039 [36] (.node 4407240917012 [20] .empty .empty) (.node 4407240917066 [19] .empty .empty)) (.node 4408247132240 [28] (.node 4408247132213 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk110 : LaneHints := (.node 4408448581706 [24] (.node 4408247574581 [15] (.node 4408247353424 [15] (.node 4408247353397 [27] .empty .empty) (.node 4408247574554 [27] .empty .empty)) (.node 4408448581652 [8] (.node 4408247574608 [28] .empty .empty) (.node 4408448581679 [7] .empty .empty))) (.node 4408449024020 [7] (.node 4408448802863 [8] (.node 4408448802836 [24] .empty .empty) (.node 4408448802890 [7] .empty .empty)) (.node 4408449024074 [8] (.node 4408449024047 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk111 : LaneHints := .node 4408247353370 [30] residueSplitUniformBenchRoot22R030P03HintChunk109 residueSplitUniformBenchRoot22R030P03HintChunk110
private def residueSplitUniformBenchRoot22R030P03HintChunk112 : LaneHints := (.node 4408582807612 [2] (.node 4408582733857 [16] (.node 4408582660156 [11] (.node 4408582660129 [7] .empty .empty) (.node 4408582733830 [11] .empty .empty)) (.node 4408582807558 [7] (.node 4408582733884 [7] .empty .empty) (.node 4408582807585 [11] .empty .empty))) (.node 4408582955014 [16] (.node 4408582881313 [7] (.node 4408582881286 [2] .empty .empty) (.node 4408582881340 [11] .empty .empty)) (.node 4408582955068 [7] (.node 4408582955041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk113 : LaneHints := (.node 4408583176252 [16] (.node 4408583102497 [7] (.node 4408583028796 [2] (.node 4408583028769 [11] .empty .empty) (.node 4408583102470 [2] .empty .empty)) (.node 4408583176198 [11] (.node 4408583102524 [11] .empty .empty) (.node 4408583176225 [2] .empty .empty))) (.node 4409052536852 [19] (.node 4408583249953 [11] (.node 4408583249926 [7] .empty .empty) (.node 4408583249980 [2] .empty .empty)) (.node 4409052536906 [27] (.node 4409052536879 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk114 : LaneHints := .node 4408583028742 [7] residueSplitUniformBenchRoot22R030P03HintChunk112 residueSplitUniformBenchRoot22R030P03HintChunk113
private def residueSplitUniformBenchRoot22R030P03HintChunk115 : LaneHints := .node 4408582660102 [2] residueSplitUniformBenchRoot22R030P03HintChunk111 residueSplitUniformBenchRoot22R030P03HintChunk114
private def residueSplitUniformBenchRoot22R030P03HintChunk116 : LaneHints := (.node 4410059145296 [15] (.node 4409052979247 [19] (.node 4409052758090 [19] (.node 4409052758063 [27] .empty .empty) (.node 4409052979220 [27] .empty .empty)) (.node 4410059145242 [30] (.node 4409052979274 [20] .empty .empty) (.node 4410059145269 [24] .empty .empty))) (.node 4410059587610 [24] (.node 4410059366453 [30] (.node 4410059366426 [15] .empty .empty) (.node 4410059366480 [28] .empty .empty)) (.node 4410059587664 [28] (.node 4410059587637 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk117 : LaneHints := (.node 4410260791370 [7] (.node 4410260570159 [36] (.node 4410260349002 [36] (.node 4410260348975 [7] .empty .empty) (.node 4410260570132 [7] .empty .empty)) (.node 4410260791316 [36] (.node 4410260570186 [8] .empty .empty) (.node 4410260791343 [8] .empty .empty))) (.node 4410394632198 [10] (.node 4410394558497 [10] (.node 4410394558470 [11] .empty .empty) (.node 4410394558524 [2] .empty .empty)) (.node 4410394632252 [11] (.node 4410394632225 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk118 : LaneHints := .node 4410260348948 [8] residueSplitUniformBenchRoot22R030P03HintChunk116 residueSplitUniformBenchRoot22R030P03HintChunk117
private def residueSplitUniformBenchRoot22R030P03HintChunk119 : LaneHints := (.node 4410394853436 [16] (.node 4410394779681 [10] (.node 4410394705980 [10] (.node 4410394705953 [11] .empty .empty) (.node 4410394779654 [11] .empty .empty)) (.node 4410394853382 [10] (.node 4410394779708 [2] .empty .empty) (.node 4410394853409 [2] .empty .empty))) (.node 4410395000838 [11] (.node 4410394927137 [11] (.node 4410394927110 [2] .empty .empty) (.node 4410394927164 [10] .empty .empty)) (.node 4410395000892 [2] (.node 4410395000865 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk120 : LaneHints := (.node 4410864353354 [19] (.node 4410395148321 [11] (.node 4410395074620 [11] (.node 4410395074593 [2] .empty .empty) (.node 4410395148294 [2] .empty .empty)) (.node 4410864353300 [20] (.node 4410395148348 [10] .empty .empty) (.node 4410864353327 [24] .empty .empty))) (.node 4410864795668 [24] (.node 4410864574511 [20] (.node 4410864574484 [19] .empty .empty) (.node 4410864574538 [24] .empty .empty)) (.node 4410864795722 [20] (.node 4410864795695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R030P03HintChunk121 : LaneHints := .node 4410395074566 [16] residueSplitUniformBenchRoot22R030P03HintChunk119 residueSplitUniformBenchRoot22R030P03HintChunk120
private def residueSplitUniformBenchRoot22R030P03HintChunk122 : LaneHints := .node 4410394705926 [2] residueSplitUniformBenchRoot22R030P03HintChunk118 residueSplitUniformBenchRoot22R030P03HintChunk121
private def residueSplitUniformBenchRoot22R030P03HintChunk123 : LaneHints := .node 4409052758036 [20] residueSplitUniformBenchRoot22R030P03HintChunk115 residueSplitUniformBenchRoot22R030P03HintChunk122
private def residueSplitUniformBenchRoot22R030P03HintChunk124 : LaneHints := .node 4406771269638 [2] residueSplitUniformBenchRoot22R030P03HintChunk108 residueSplitUniformBenchRoot22R030P03HintChunk123
private def residueSplitUniformBenchRoot22R030P03HintChunk125 : LaneHints := .node 4403147022396 [2] residueSplitUniformBenchRoot22R030P03HintChunk93 residueSplitUniformBenchRoot22R030P03HintChunk124
private def residueSplitUniformBenchRoot22R030P03HintChunk126 : LaneHints := .node 3302091653128 [1] residueSplitUniformBenchRoot22R030P03HintChunk62 residueSplitUniformBenchRoot22R030P03HintChunk125
def residueSplitUniformBenchRoot22R030P03Hints : LaneHints := residueSplitUniformBenchRoot22R030P03HintChunk126
theorem residueSplitUniformBenchRoot22R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P03Atoms residueSplitUniformBenchRoot22R030P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P03Atoms residueSplitUniformBenchRoot22R030P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot22R030P02Shot4,residueSplitUniformBenchRoot22R030P02Shot33,residueSplitUniformBenchRoot22R030P02Shot36,residueSplitUniformBenchRoot22R030P02Shot9,residueSplitUniformBenchRoot22R030P02Shot25,residueSplitUniformBenchRoot22R030P02Shot27,residueSplitUniformBenchRoot22R030P02Shot40,residueSplitUniformBenchRoot22R030P02Shot0,residueSplitUniformBenchRoot22R030P02Shot39,residueSplitUniformBenchRoot22R030P02Shot52,residueSplitUniformBenchRoot22R030P02Shot54,residueSplitUniformBenchRoot22R030P02Shot41,residueSplitUniformBenchRoot22R030P02Shot42,residueSplitUniformBenchRoot22R030P02Shot18,residueSplitUniformBenchRoot22R030P02Shot28,residueSplitUniformBenchRoot22R030P02Shot70,residueSplitUniformBenchRoot22R030P04Shot1,residueSplitUniformBenchRoot22R030P02Shot3,residueSplitUniformBenchRoot22R030P04Shot4,residueSplitUniformBenchRoot22R030P04Shot6,residueSplitUniformBenchRoot22R030P02Shot31,residueSplitUniformBenchRoot22R030P02Shot34,residueSplitUniformBenchRoot22R030P02Shot37,residueSplitUniformBenchRoot22R030P04Shot27,residueSplitUniformBenchRoot22R030P04Shot28,residueSplitUniformBenchRoot22R030P02Shot45,residueSplitUniformBenchRoot22R030P02Shot59,residueSplitUniformBenchRoot22R030P02Shot65,residueSplitUniformBenchRoot22R030P02Shot66,residueSplitUniformBenchRoot22R030P02Shot93,residueSplitUniformBenchRoot22R030P02Shot99,residueSplitUniformBenchRoot22R030P02Shot44,residueSplitUniformBenchRoot22R030P04Shot49,residueSplitUniformBenchRoot22R030P02Shot14,residueSplitUniformBenchRoot22R030P02Shot26,residueSplitUniformBenchRoot22R030P02Shot30,residueSplitUniformBenchRoot22R030P02Shot49,residueSplitUniformBenchRoot22R030P02Shot58,residueSplitUniformBenchRoot22R030P02Shot61,residueSplitUniformBenchRoot22R030P04Shot44,residueSplitUniformBenchRoot22R030P02Shot71,residueSplitUniformBenchRoot22R030P04Shot47,residueSplitUniformBenchRoot22R030P02Shot72,residueSplitUniformBenchRoot22R030P04Shot51,residueSplitUniformBenchRoot22R030P04Shot56,residueSplitUniformBenchRoot22R030P02Shot98,residueSplitUniformBenchRoot22R030P04Shot73,residueSplitUniformBenchRoot22R030P02Shot20,residueSplitUniformBenchRoot22R030P02Shot29,residueSplitUniformBenchRoot22R030P02Shot56,residueSplitUniformBenchRoot22R030P02Shot86,residueSplitUniformBenchRoot22R030P04Shot71,residueSplitUniformBenchRoot22R030P04Shot72,residueSplitUniformBenchRoot22R030P02Shot17,residueSplitUniformBenchRoot22R030P04Shot50,residueSplitUniformBenchRoot22R030P02Shot82,residueSplitUniformBenchRoot22R030P02Shot88,residueSplitUniformBenchRoot22R030P02Shot92,residueSplitUniformBenchRoot22R030P02Shot103,residueSplitUniformBenchRoot22R030P02Shot24,residueSplitUniformBenchRoot22R030P02Shot50,residueSplitUniformBenchRoot22R030P02Shot51,residueSplitUniformBenchRoot22R030P02Shot53,residueSplitUniformBenchRoot22R030P02Shot77,residueSplitUniformBenchRoot22R030P02Shot94,residueSplitUniformBenchRoot22R030P02Shot100,residueSplitUniformBenchRoot22R030P02Shot101,residueSplitUniformBenchRoot22R030P02Shot102,residueSplitUniformBenchRoot22R030P02Shot112,residueSplitUniformBenchRoot22R030P02Shot114,residueSplitUniformBenchRoot22R030P02Shot83,residueSplitUniformBenchRoot22R030P02Shot90,residueSplitUniformBenchRoot22R030P02Shot109]
def residueSplitUniformBenchRoot22R030P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,65535⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,65535⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,61680⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,61680⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,61680⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,65535⟩,⟨5,1,32,3,(-15),8921,41,9,0,1,0,41040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,61680⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,15⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,61680⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,3855⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,3855⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,61680⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,3855⟩,⟨4,0,16,1,(-10),34226,50,9,0,1,0,2570⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot22R030P04Same : residueSplitUniformBenchRoot22R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R030P04HintChunk0 : LaneHints := (.node 1101592002560 [49] (.node 1101524901889 [17,18] (.node 1101524893698 [47,34,45] (.node 1101524893697 [18] (.node 1101524893696 [17,53] .empty .empty) .empty) (.node 1101524901888 [53,59,48] .empty .empty)) (.node 1101524910081 [33,45,66] (.node 1101524910080 [17,18] (.node 1101524901890 [47,34,45] .empty .empty) .empty) (.node 1101524910082 [47,34,48] .empty .empty))) (.node 1101592010754 [17,53] (.node 1101592010752 [45,66] (.node 1101592002562 [17,18] (.node 1101592002561 [33,34,45] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018945 [33,34,45] (.node 1101592018944 [17,49] .empty .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk1 : LaneHints := (.node 1101726220288 [17,53] (.node 1101659119618 [17,49] (.node 1101659119616 [18] (.node 1101659111426 [49] (.node 1101659111425 [17,33] .empty .empty) .empty) (.node 1101659119617 [33,59,48] .empty .empty)) (.node 1101659127809 [17,33] (.node 1101659127808 [47,34,48] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228482 [47,34,48] (.node 1101726228480 [17,18] (.node 1101726220290 [47,34,45] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228481 [33,45,66] .empty .empty)) (.node 1101726236673 [17,18] (.node 1101726236672 [53,59,48] .empty .empty) (.node 1101726236674 [47,34,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot22R030P04HintChunk0 residueSplitUniformBenchRoot22R030P04HintChunk1
private def residueSplitUniformBenchRoot22R030P04HintChunk3 : LaneHints := (.node 1101860438017 [17,33] (.node 1101793337346 [18] (.node 1101793337344 [17,49] (.node 1101793329154 [17,18] (.node 1101793329153 [33,34,45] .empty .empty) .empty) (.node 1101793337345 [33,34,45] .empty .empty)) (.node 1101793345538 [17,53] (.node 1101793345537 [18] (.node 1101793345536 [45,66] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty))) (.node 1101860454400 [18] (.node 1101860446209 [17,33] (.node 1101860446208 [47,34,48] (.node 1101860438018 [49] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [17,49] (.node 1101860454401 [33,59,48] .empty .empty) (.node 2201036521474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk4 : LaneHints := (.node 2201036546053 [2] (.node 2201036537857 [1] (.node 2201036529669 [15] (.node 2201036529666 [0] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [29] .empty .empty) (.node 2201036546050 [29] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [29] .empty .empty) (.node 2201036570626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk5 : LaneHints := .node 2201036521477 [29] residueSplitUniformBenchRoot22R030P04HintChunk3 residueSplitUniformBenchRoot22R030P04HintChunk4
private def residueSplitUniformBenchRoot22R030P04HintChunk6 : LaneHints := .node 1101793329152 [49] residueSplitUniformBenchRoot22R030P04HintChunk2 residueSplitUniformBenchRoot22R030P04HintChunk5
private def residueSplitUniformBenchRoot22R030P04HintChunk7 : LaneHints := (.node 2201103630339 [35] (.node 2201036587009 [1] (.node 2201036578821 [2] (.node 2201036578818 [0] (.node 2201036570632 [32] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201103630336 [7] (.node 2201036587015 [2] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630337 [63] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630342 [0] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk8 : LaneHints := (.node 2201103663110 [65,69] (.node 2201103654918 [36] (.node 2201103654915 [35] (.node 2201103654913 [1] (.node 2201103654912 [7] .empty .empty) .empty) (.node 2201103654916 [43] .empty .empty)) (.node 2201103663104 [7] (.node 2201103654919 [2] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [2] (.node 2201103671303 [31] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679488 [7] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679491 [0] .empty .empty) (.node 2201103679494 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk9 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot22R030P04HintChunk7 residueSplitUniformBenchRoot22R030P04HintChunk8
private def residueSplitUniformBenchRoot22R030P04HintChunk10 : LaneHints := (.node 2201170763781 [0] (.node 2201103695879 [2] (.node 2201103695873 [0] (.node 2201103687683 [1] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [56] (.node 2201170739202 [40,42] .empty .empty) .empty) (.node 2201170763778 [40,42] .empty .empty))) (.node 2201237848066 [29] (.node 2201170788357 [50] (.node 2201170788354 [0] (.node 2201170763784 [14,32,43] .empty .empty) .empty) (.node 2201170788360 [14,32,43] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk11 : LaneHints := (.node 2201237880836 [2] (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [29] .empty .empty) (.node 2201237880833 [29] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [15] (.node 2201237889026 [1] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [32] (.node 2201237897221 [1] .empty .empty) (.node 2201237905409 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk12 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot22R030P04HintChunk10 residueSplitUniformBenchRoot22R030P04HintChunk11
private def residueSplitUniformBenchRoot22R030P04HintChunk13 : LaneHints := .node 2201103679495 [31] residueSplitUniformBenchRoot22R030P04HintChunk9 residueSplitUniformBenchRoot22R030P04HintChunk12
private def residueSplitUniformBenchRoot22R030P04HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot22R030P04HintChunk6 residueSplitUniformBenchRoot22R030P04HintChunk13
private def residueSplitUniformBenchRoot22R030P04HintChunk15 : LaneHints := (.node 2201304956935 [31] (.node 2201304956928 [7] (.node 2201237913605 [2] (.node 2201237913602 [15] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956931 [0] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304956934 [14,36] .empty .empty))) (.node 2201304973315 [71,64,65] (.node 2201304965127 [0] (.node 2201304965124 [2] (.node 2201304965121 [15] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304981504 [7] (.node 2201304973318 [0] .empty .empty) (.node 2201304981505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk16 : LaneHints := (.node 2201305006080 [7] (.node 2201304989703 [0] (.node 2201304989697 [1] (.node 2201304981511 [2] (.node 2201304981510 [14,36] .empty .empty) .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201304997891 [64,69] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [2] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006084 [2] (.node 2201305006083 [35] (.node 2201305006081 [63] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk17 : LaneHints := .node 2201304981507 [35] residueSplitUniformBenchRoot22R030P04HintChunk15 residueSplitUniformBenchRoot22R030P04HintChunk16
private def residueSplitUniformBenchRoot22R030P04HintChunk18 : LaneHints := (.node 2201372114949 [14] (.node 2201372065800 [40,42] (.node 2201372065794 [43] (.node 2201305022470 [2] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [14,50] (.node 2201372090370 [43] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174661 [1] (.node 2201439174658 [2] (.node 2201372114952 [40,42] .empty .empty) .empty) (.node 2201439174664 [32] .empty .empty)) (.node 2201439182856 [15] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk19 : LaneHints := (.node 2201439215620 [0] (.node 2201439207426 [15] (.node 2201439199237 [50] (.node 2201439199234 [1] (.node 2201439191047 [31] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [2] (.node 2201439223810 [50] (.node 2201439215623 [31] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk20 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot22R030P04HintChunk18 residueSplitUniformBenchRoot22R030P04HintChunk19
private def residueSplitUniformBenchRoot22R030P04HintChunk21 : LaneHints := .node 2201305022464 [7] residueSplitUniformBenchRoot22R030P04HintChunk17 residueSplitUniformBenchRoot22R030P04HintChunk20
private def residueSplitUniformBenchRoot22R030P04HintChunk22 : LaneHints := (.node 2201506299905 [1] (.node 2201506283526 [36] (.node 2201506283521 [1] (.node 2201506283520 [7] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283523 [14,35] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [7] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506308099 [0] (.node 2201506308096 [7] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506308102 [36] (.node 2201506308100 [1] .empty .empty) (.node 2201506308103 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk23 : LaneHints := (.node 2201506332676 [2] (.node 2201506324487 [1] (.node 2201506324481 [15] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332673 [43] (.node 2201506332672 [7] .empty .empty) (.node 2201506332675 [14,35] .empty .empty))) (.node 2201506340870 [1] (.node 2201506340864 [7] (.node 2201506332679 [1] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk24 : LaneHints := .node 2201506316288 [7] residueSplitUniformBenchRoot22R030P04HintChunk22 residueSplitUniformBenchRoot22R030P04HintChunk23
private def residueSplitUniformBenchRoot22R030P04HintChunk25 : LaneHints := (.node 2201640501253 [29] (.node 2201573416968 [0] (.node 2201573416962 [14] (.node 2201573392392 [32,56] (.node 2201573392389 [40,42] .empty .empty) .empty) (.node 2201573416965 [40,42] .empty .empty)) (.node 2201573441544 [32,56] (.node 2201573441541 [0] (.node 2201573441538 [14] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640517634 [0] (.node 2201640509444 [0] (.node 2201640509441 [1] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [2] .empty .empty) (.node 2201640525826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk26 : LaneHints := (.node 2201640550405 [2] (.node 2201640542210 [0] (.node 2201640534020 [29] (.node 2201640534017 [0] (.node 2201640525832 [32] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [15] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [29] .empty .empty))) (.node 2201640566786 [0] (.node 2201640558596 [29] (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [15] .empty .empty) (.node 2201707610112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk27 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot22R030P04HintChunk25 residueSplitUniformBenchRoot22R030P04HintChunk26
private def residueSplitUniformBenchRoot22R030P04HintChunk28 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot22R030P04HintChunk24 residueSplitUniformBenchRoot22R030P04HintChunk27
private def residueSplitUniformBenchRoot22R030P04HintChunk29 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot22R030P04HintChunk21 residueSplitUniformBenchRoot22R030P04HintChunk28
private def residueSplitUniformBenchRoot22R030P04HintChunk30 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot22R030P04HintChunk14 residueSplitUniformBenchRoot22R030P04HintChunk29
private def residueSplitUniformBenchRoot22R030P04HintChunk31 : LaneHints := (.node 2201707634688 [7] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610116 [2] (.node 2201707610115 [35] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [2] (.node 2201707618308 [15] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707634695 [31] (.node 2201707634692 [1] (.node 2201707634691 [0] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707634694 [36] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk32 : LaneHints := (.node 2201707667457 [0] (.node 2201707659267 [35] (.node 2201707659264 [7] (.node 2201707651078 [65,69] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707659270 [36] (.node 2201707659268 [43] .empty .empty) (.node 2201707659271 [2] .empty .empty))) (.node 2201707675654 [0] (.node 2201707675648 [7] (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718981 [56] (.node 2201774718978 [40,42] .empty .empty) (.node 2201774718984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk33 : LaneHints := .node 2201707651072 [7] residueSplitUniformBenchRoot22R030P04HintChunk31 residueSplitUniformBenchRoot22R030P04HintChunk32
private def residueSplitUniformBenchRoot22R030P04HintChunk34 : LaneHints := (.node 2201841836037 [2] (.node 2201774768136 [14,32,43] (.node 2201774768130 [40,42] (.node 2201774743560 [14,32,43] (.node 2201774743557 [50] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [2] (.node 2201841827842 [29] .empty .empty) .empty) (.node 2201841836034 [15] .empty .empty))) (.node 2201841852418 [2] (.node 2201841844228 [0] (.node 2201841844225 [29] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [32] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk35 : LaneHints := (.node 2201841885189 [1] (.node 2201841876994 [1] (.node 2201841868804 [2] (.node 2201841868801 [29] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [29] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201908936704 [7] (.node 2201841893380 [2] (.node 2201841893377 [0] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936705 [2] .empty .empty) (.node 2201908936708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk36 : LaneHints := .node 2201841860613 [15] residueSplitUniformBenchRoot22R030P04HintChunk34 residueSplitUniformBenchRoot22R030P04HintChunk35
private def residueSplitUniformBenchRoot22R030P04HintChunk37 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot22R030P04HintChunk33 residueSplitUniformBenchRoot22R030P04HintChunk36
private def residueSplitUniformBenchRoot22R030P04HintChunk38 : LaneHints := (.node 2201908961283 [35] (.node 2201908953089 [2] (.node 2201908944899 [0] (.node 2201908944896 [7] (.node 2201908936711 [31] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908961280 [7] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961281 [63] .empty .empty))) (.node 2201908969475 [64,69] (.node 2201908961287 [1] (.node 2201908961286 [0] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969472 [7] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk39 : LaneHints := (.node 2201909002241 [15] (.node 2201908985863 [2] (.node 2201908985859 [35] (.node 2201908985857 [1] (.node 2201908985856 [7] .empty .empty) .empty) (.node 2201908985862 [14,36] .empty .empty)) (.node 2201908994051 [71,64,65] (.node 2201908994048 [7] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976045576 [40,42] (.node 2201976045570 [43] (.node 2201909002247 [0] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976070149 [14] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk40 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R030P04HintChunk38 residueSplitUniformBenchRoot22R030P04HintChunk39
private def residueSplitUniformBenchRoot22R030P04HintChunk41 : LaneHints := (.node 2202043170821 [0] (.node 2202043154440 [32] (.node 2202043154434 [2] (.node 2201976094728 [0] (.node 2201976094725 [14,50] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [1] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179013 [2] (.node 2202043179010 [50] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187207 [31] (.node 2202043187204 [0] .empty .empty) (.node 2202043195394 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk42 : LaneHints := (.node 2202043219973 [0] (.node 2202043211777 [0] (.node 2202043203589 [50] (.node 2202043203586 [1] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211783 [31] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [2] .empty .empty))) (.node 2202110263302 [36] (.node 2202110263297 [1] (.node 2202110263296 [7] (.node 2202043219976 [15] .empty .empty) .empty) (.node 2202110263299 [14,35] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk43 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot22R030P04HintChunk41 residueSplitUniformBenchRoot22R030P04HintChunk42
private def residueSplitUniformBenchRoot22R030P04HintChunk44 : LaneHints := .node 2201976094722 [43] residueSplitUniformBenchRoot22R030P04HintChunk40 residueSplitUniformBenchRoot22R030P04HintChunk43
private def residueSplitUniformBenchRoot22R030P04HintChunk45 : LaneHints := .node 2201908936710 [14,36] residueSplitUniformBenchRoot22R030P04HintChunk37 residueSplitUniformBenchRoot22R030P04HintChunk44
private def residueSplitUniformBenchRoot22R030P04HintChunk46 : LaneHints := (.node 2202110296065 [15] (.node 2202110287873 [43] (.node 2202110279686 [1] (.node 2202110279683 [0] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287872 [7] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287876 [2] (.node 2202110287875 [14,35] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304256 [7] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312449 [2] (.node 2202110312448 [7] .empty .empty) (.node 2202110312451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk47 : LaneHints := (.node 2202177372162 [0] (.node 2202110320647 [2] (.node 2202110320641 [1] (.node 2202110312455 [31] (.node 2202110312454 [36] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [7] .empty .empty) (.node 2202110328838 [1] .empty .empty))) (.node 2202177396744 [32,56] (.node 2202177396738 [14] (.node 2202177372168 [32,56] (.node 2202177372165 [40,42] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177421317 [40,42] (.node 2202177421314 [14] .empty .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk48 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot22R030P04HintChunk46 residueSplitUniformBenchRoot22R030P04HintChunk47
private def residueSplitUniformBenchRoot22R030P04HintChunk49 : LaneHints := (.node 3300682366990 [46] (.node 3300615389208 [21] (.node 3300615389190 [8] (.node 3300615315480 [21] (.node 3300615315471 [22] .empty .empty) .empty) (.node 3300615389199 [22] .empty .empty)) (.node 3300615462936 [21] (.node 3300615462927 [22] (.node 3300615462918 [8] .empty .empty) .empty) (.node 3300682366981 [13] .empty .empty))) (.node 3300682514437 [13] (.node 3300682440718 [28] (.node 3300682440709 [13] (.node 3300682366999 [28] .empty .empty) .empty) (.node 3300682440727 [30] .empty .empty)) (.node 3300682514455 [30] (.node 3300682514446 [58] .empty .empty) (.node 3300816609284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk50 : LaneHints := (.node 3300816699404 [8] (.node 3300816683012 [8] (.node 3300816625676 [8] (.node 3300816625667 [5] (.node 3300816609302 [4] .empty .empty) .empty) (.node 3300816625685 [3] .empty .empty)) (.node 3300816683030 [5] (.node 3300816683021 [4] .empty .empty) (.node 3300816699395 [3] .empty .empty))) (.node 3300816773123 [5] (.node 3300816756749 [5] (.node 3300816756740 [4] (.node 3300816699413 [4] .empty .empty) .empty) (.node 3300816756758 [8] .empty .empty)) (.node 3300816773141 [4] (.node 3300816773132 [3] .empty .empty) (.node 3300883742725 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk51 : LaneHints := .node 3300816609293 [8] residueSplitUniformBenchRoot22R030P04HintChunk49 residueSplitUniformBenchRoot22R030P04HintChunk50
private def residueSplitUniformBenchRoot22R030P04HintChunk52 : LaneHints := .node 3300615315462 [8] residueSplitUniformBenchRoot22R030P04HintChunk48 residueSplitUniformBenchRoot22R030P04HintChunk51
private def residueSplitUniformBenchRoot22R030P04HintChunk53 : LaneHints := (.node 3301017911318 [8] (.node 3300883890181 [3] (.node 3300883816462 [51,52,46] (.node 3300883816453 [13] (.node 3300883742743 [26] .empty .empty) .empty) (.node 3300883816471 [3] .empty .empty)) (.node 3301017911300 [27] (.node 3300883890199 [30,67] (.node 3300883890190 [26] .empty .empty) .empty) (.node 3301017911309 [25] .empty .empty))) (.node 3301018058765 [8] (.node 3301017985046 [37] (.node 3301017985037 [25] (.node 3301017985028 [8] .empty .empty) .empty) (.node 3301018058756 [37] .empty .empty)) (.node 3301085044738 [23] (.node 3301018058774 [27] .empty .empty) (.node 3301085044747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk54 : LaneHints := (.node 3301085143060 [5] (.node 3301085118475 [24] (.node 3301085069332 [4] (.node 3301085069323 [24] (.node 3301085069314 [5] .empty .empty) .empty) (.node 3301085118466 [3] .empty .empty)) (.node 3301085143042 [23] (.node 3301085118484 [60] .empty .empty) (.node 3301085143051 [4] .empty .empty))) (.node 3301085216779 [5] (.node 3301085192212 [3] (.node 3301085192203 [24] (.node 3301085192194 [23] .empty .empty) .empty) (.node 3301085216770 [4] .empty .empty)) (.node 3301219254278 [39,55,57] (.node 3301085216788 [54,55] .empty .empty) (.node 3301219254287 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk55 : LaneHints := .node 3301085044756 [26] residueSplitUniformBenchRoot22R030P04HintChunk53 residueSplitUniformBenchRoot22R030P04HintChunk54
private def residueSplitUniformBenchRoot22R030P04HintChunk56 : LaneHints := (.node 3301286420485 [13] (.node 3301219401743 [22] (.node 3301219328024 [21] (.node 3301219328015 [22] (.node 3301219328006 [39,57] .empty .empty) .empty) (.node 3301219401734 [39,57] .empty .empty)) (.node 3301286346766 [46] (.node 3301286346757 [13] (.node 3301219401752 [21] .empty .empty) .empty) (.node 3301286346775 [30] .empty .empty))) (.node 3301286494231 [28] (.node 3301286494213 [13] (.node 3301286420503 [30] (.node 3301286420494 [28] .empty .empty) .empty) (.node 3301286494222 [58] .empty .empty)) (.node 3301420597260 [5] (.node 3301420597251 [3] .empty .empty) (.node 3301420597269 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk57 : LaneHints := (.node 3301420744707 [4] (.node 3301420670997 [3] (.node 3301420670979 [4] (.node 3301420613654 [5] (.node 3301420613645 [4] .empty .empty) .empty) (.node 3301420670988 [5] .empty .empty)) (.node 3301420687373 [25] (.node 3301420687364 [5] .empty .empty) (.node 3301420687382 [4] .empty .empty))) (.node 3301420761110 [68] (.node 3301420761092 [4] (.node 3301420744725 [62] (.node 3301420744716 [3] .empty .empty) .empty) (.node 3301420761101 [5] .empty .empty)) (.node 3301487697934 [28] (.node 3301487697925 [13] .empty .empty) (.node 3301487697943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk58 : LaneHints := .node 3301420613636 [68] residueSplitUniformBenchRoot22R030P04HintChunk56 residueSplitUniformBenchRoot22R030P04HintChunk57
private def residueSplitUniformBenchRoot22R030P04HintChunk59 : LaneHints := .node 3301219254296 [21] residueSplitUniformBenchRoot22R030P04HintChunk55 residueSplitUniformBenchRoot22R030P04HintChunk58
private def residueSplitUniformBenchRoot22R030P04HintChunk60 : LaneHints := .node 3300883742734 [3] residueSplitUniformBenchRoot22R030P04HintChunk52 residueSplitUniformBenchRoot22R030P04HintChunk59
private def residueSplitUniformBenchRoot22R030P04HintChunk61 : LaneHints := .node 2202110271495 [31] residueSplitUniformBenchRoot22R030P04HintChunk45 residueSplitUniformBenchRoot22R030P04HintChunk60
private def residueSplitUniformBenchRoot22R030P04HintChunk62 : LaneHints := .node 2201707610113 [63] residueSplitUniformBenchRoot22R030P04HintChunk30 residueSplitUniformBenchRoot22R030P04HintChunk61
private def residueSplitUniformBenchRoot22R030P04HintChunk63 : LaneHints := (.node 3301621964813 [25] (.node 3301487845399 [28] (.node 3301487845381 [3] (.node 3301487771671 [26] (.node 3301487771662 [3] .empty .empty) .empty) (.node 3301487845390 [26] .empty .empty)) (.node 3301621891094 [27] (.node 3301621891085 [8] (.node 3301621891076 [37] .empty .empty) .empty) (.node 3301621964804 [8] .empty .empty))) (.node 3301689024514 [23] (.node 3301622038541 [25] (.node 3301622038532 [27] (.node 3301621964822 [37] .empty .empty) .empty) (.node 3301622038550 [8] .empty .empty)) (.node 3301689024532 [5] (.node 3301689024523 [4] .empty .empty) (.node 3301689049090 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk64 : LaneHints := (.node 3301689171979 [5] (.node 3301689122818 [23] (.node 3301689098251 [24] (.node 3301689098242 [5] (.node 3301689049108 [60] .empty .empty) .empty) (.node 3301689098260 [4] .empty .empty)) (.node 3301689122836 [3] (.node 3301689122827 [24] .empty .empty) (.node 3301689171970 [4] .empty .empty))) (.node 3301823275014 [39,72] (.node 3301689196555 [24] (.node 3301689196546 [3] (.node 3301689171988 [54,70] .empty .empty) .empty) (.node 3301689196564 [51,52] .empty .empty)) (.node 3301823275032 [21] (.node 3301823275023 [22] .empty .empty) (.node 3301823348742 [39,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk65 : LaneHints := .node 3301689049099 [3] residueSplitUniformBenchRoot22R030P04HintChunk63 residueSplitUniformBenchRoot22R030P04HintChunk64
private def residueSplitUniformBenchRoot22R030P04HintChunk66 : LaneHints := (.node 3301890400279 [30] (.node 3301890326533 [13] (.node 3301823422479 [22] (.node 3301823422470 [39] (.node 3301823348760 [21] .empty .empty) .empty) (.node 3301823422488 [21] .empty .empty)) (.node 3301890400261 [13] (.node 3301890326551 [30] (.node 3301890326542 [28] .empty .empty) .empty) (.node 3301890400270 [46] .empty .empty))) (.node 3302024568845 [4] (.node 3301890474007 [28] (.node 3301890473998 [46] (.node 3301890473989 [13] .empty .empty) .empty) (.node 3302024568836 [27] .empty .empty)) (.node 3302024585219 [3] (.node 3302024568854 [5] .empty .empty) (.node 3302024585228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk67 : LaneHints := (.node 3302024716310 [4] (.node 3302024658956 [3] (.node 3302024642582 [27] (.node 3302024642573 [5] (.node 3302024642564 [4] .empty .empty) .empty) (.node 3302024658947 [61] .empty .empty)) (.node 3302024716292 [5] (.node 3302024658965 [5] .empty .empty) (.node 3302024716301 [25] .empty .empty))) (.node 3302091702286 [51,52,46] (.node 3302024732693 [3] (.node 3302024732684 [4] (.node 3302024732675 [61] .empty .empty) .empty) (.node 3302091702277 [13] .empty .empty)) (.node 3302091776005 [3] (.node 3302091702295 [3] .empty .empty) (.node 3302091776014 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk68 : LaneHints := .node 3302024585237 [5] residueSplitUniformBenchRoot22R030P04HintChunk66 residueSplitUniformBenchRoot22R030P04HintChunk67
private def residueSplitUniformBenchRoot22R030P04HintChunk69 : LaneHints := .node 3301823348751 [22] residueSplitUniformBenchRoot22R030P04HintChunk65 residueSplitUniformBenchRoot22R030P04HintChunk68
private def residueSplitUniformBenchRoot22R030P04HintChunk70 : LaneHints := (.node 3302226018308 [27] (.node 3302225870861 [25] (.node 3302091849751 [26] (.node 3302091849742 [3] (.node 3302091849733 [13] .empty .empty) .empty) (.node 3302225870852 [8] .empty .empty)) (.node 3302225944589 [8] (.node 3302225944580 [37] (.node 3302225870870 [37] .empty .empty) .empty) (.node 3302225944598 [27] .empty .empty))) (.node 3302293004308 [3] (.node 3302293004290 [23] (.node 3302226018326 [8] (.node 3302226018317 [25] .empty .empty) .empty) (.node 3302293004299 [24] .empty .empty)) (.node 3302293028875 [4] (.node 3302293028866 [23] .empty .empty) (.node 3302293028884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk71 : LaneHints := (.node 3302293176322 [5] (.node 3302293102612 [54,58] (.node 3302293102594 [4] (.node 3302293078036 [26] (.node 3302293078027 [3] .empty .empty) .empty) (.node 3302293102603 [5] .empty .empty)) (.node 3302293151755 [24] (.node 3302293151746 [3] .empty .empty) (.node 3302293151764 [51,52] .empty .empty))) (.node 3302427213848 [21] (.node 3302427213830 [8] (.node 3302293176340 [4] (.node 3302293176331 [24] .empty .empty) .empty) (.node 3302427213839 [22] .empty .empty)) (.node 3302427287567 [22] (.node 3302427287558 [8] .empty .empty) (.node 3302427287576 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk72 : LaneHints := .node 3302293078018 [23] residueSplitUniformBenchRoot22R030P04HintChunk70 residueSplitUniformBenchRoot22R030P04HintChunk71
private def residueSplitUniformBenchRoot22R030P04HintChunk73 : LaneHints := (.node 3302494453774 [28] (.node 3302494306327 [28] (.node 3302494306309 [13] (.node 3302427361304 [21] (.node 3302427361295 [22] .empty .empty) .empty) (.node 3302494306318 [46] .empty .empty)) (.node 3302494380055 [30] (.node 3302494380046 [58] (.node 3302494380037 [13] .empty .empty) .empty) (.node 3302494453765 [13] .empty .empty))) (.node 3302628573188 [4] (.node 3302628556812 [3] (.node 3302628556803 [5] (.node 3302494453783 [30] .empty .empty) .empty) (.node 3302628556821 [4] .empty .empty)) (.node 3302628573206 [8] (.node 3302628573197 [5] .empty .empty) (.node 3302628630531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk74 : LaneHints := (.node 3302628720653 [8] (.node 3302628704259 [5] (.node 3302628646925 [4] (.node 3302628646916 [8] (.node 3302628630549 [4] .empty .empty) .empty) (.node 3302628646934 [5] .empty .empty)) (.node 3302628704277 [3] (.node 3302628704268 [8] .empty .empty) (.node 3302628720644 [5] .empty .empty))) (.node 3302695731205 [13] (.node 3302695657486 [26] (.node 3302695657477 [3] (.node 3302628720662 [4] .empty .empty) .empty) (.node 3302695657495 [30,67] .empty .empty)) (.node 3302695731223 [3] (.node 3302695731214 [51,52,46] .empty .empty) (.node 3302695804933 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk75 : LaneHints := .node 3302628630540 [8] residueSplitUniformBenchRoot22R030P04HintChunk73 residueSplitUniformBenchRoot22R030P04HintChunk74
private def residueSplitUniformBenchRoot22R030P04HintChunk76 : LaneHints := .node 3302427361286 [8] residueSplitUniformBenchRoot22R030P04HintChunk72 residueSplitUniformBenchRoot22R030P04HintChunk75
private def residueSplitUniformBenchRoot22R030P04HintChunk77 : LaneHints := .node 3302091776023 [30,67] residueSplitUniformBenchRoot22R030P04HintChunk69 residueSplitUniformBenchRoot22R030P04HintChunk76
private def residueSplitUniformBenchRoot22R030P04HintChunk78 : LaneHints := (.node 3302829998102 [37] (.node 3302829924356 [37] (.node 3302829850637 [25] (.node 3302829850628 [27] (.node 3302695804951 [26] .empty .empty) .empty) (.node 3302829850646 [8] .empty .empty)) (.node 3302829998084 [8] (.node 3302829924374 [27] (.node 3302829924365 [8] .empty .empty) .empty) (.node 3302829998093 [25] .empty .empty))) (.node 3302897008651 [24] (.node 3302896984084 [54,55] (.node 3302896984075 [5] (.node 3302896984066 [4] .empty .empty) .empty) (.node 3302897008642 [23] .empty .empty)) (.node 3302897057794 [23] (.node 3302897008660 [3] .empty .empty) (.node 3302897057803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk79 : LaneHints := (.node 3302897156116 [26] (.node 3302897131531 [24] (.node 3302897082388 [60] (.node 3302897082379 [24] (.node 3302897082370 [3] .empty .empty) .empty) (.node 3302897131522 [5] .empty .empty)) (.node 3302897156098 [23] (.node 3302897131540 [4] .empty .empty) (.node 3302897156107 [3] .empty .empty))) (.node 3303031308303 [22] (.node 3303031234584 [21] (.node 3303031234575 [22] (.node 3303031234566 [39,57] .empty .empty) .empty) (.node 3303031308294 [39,57] .empty .empty)) (.node 3303031382022 [39,55,57] (.node 3303031308312 [21] .empty .empty) (.node 3303031382031 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk80 : LaneHints := .node 3302897057812 [5] residueSplitUniformBenchRoot22R030P04HintChunk78 residueSplitUniformBenchRoot22R030P04HintChunk79
private def residueSplitUniformBenchRoot22R030P04HintChunk81 : LaneHints := (.node 3303232528388 [4] (.node 3303098359822 [58] (.node 3303098286103 [30] (.node 3303098286094 [46] (.node 3303098286085 [13] .empty .empty) .empty) (.node 3303098359813 [13] .empty .empty)) (.node 3303098433550 [28] (.node 3303098433541 [13] (.node 3303098359831 [28] .empty .empty) .empty) (.node 3303098433559 [30] .empty .empty))) (.node 3303232544789 [62] (.node 3303232544771 [4] (.node 3303232528406 [68] (.node 3303232528397 [5] .empty .empty) .empty) (.node 3303232544780 [3] .empty .empty)) (.node 3303232602125 [25] (.node 3303232602116 [5] .empty .empty) (.node 3303232602134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk82 : LaneHints := (.node 3303299661829 [3] (.node 3303232675862 [5] (.node 3303232675844 [68] (.node 3303232618517 [3] (.node 3303232618508 [5] .empty .empty) .empty) (.node 3303232675853 [4] .empty .empty)) (.node 3303232692236 [5] (.node 3303232692227 [3] .empty .empty) (.node 3303232692245 [62] .empty .empty))) (.node 3303299735575 [26] (.node 3303299735557 [13] (.node 3303299661847 [28] (.node 3303299661838 [26] .empty .empty) .empty) (.node 3303299735566 [3] .empty .empty)) (.node 3303299809294 [28] (.node 3303299809285 [13] .empty .empty) (.node 3303299809303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk83 : LaneHints := .node 3303232618499 [4] residueSplitUniformBenchRoot22R030P04HintChunk81 residueSplitUniformBenchRoot22R030P04HintChunk82
private def residueSplitUniformBenchRoot22R030P04HintChunk84 : LaneHints := .node 3303031382040 [21] residueSplitUniformBenchRoot22R030P04HintChunk80 residueSplitUniformBenchRoot22R030P04HintChunk83
private def residueSplitUniformBenchRoot22R030P04HintChunk85 : LaneHints := (.node 3303500963851 [24] (.node 3303433904150 [8] (.node 3303433904132 [27] (.node 3303433830422 [27] (.node 3303433830413 [8] .empty .empty) .empty) (.node 3303433904141 [25] .empty .empty)) (.node 3303433977878 [37] (.node 3303433977869 [25] (.node 3303433977860 [8] .empty .empty) .empty) (.node 3303500963842 [3] .empty .empty))) (.node 3303501037570 [23] (.node 3303500988427 [5] (.node 3303500988418 [4] (.node 3303500963860 [51,52] .empty .empty) .empty) (.node 3303500988436 [54,70] .empty .empty)) (.node 3303501037588 [3] (.node 3303501037579 [24] .empty .empty) (.node 3303501062146 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk86 : LaneHints := (.node 3303635173391 [22] (.node 3303501135874 [23] (.node 3303501111307 [3] (.node 3303501111298 [23] (.node 3303501062164 [4] .empty .empty) .empty) (.node 3303501111316 [60] .empty .empty)) (.node 3303501135892 [5] (.node 3303501135883 [4] .empty .empty) (.node 3303635173382 [39] .empty .empty))) (.node 3303635320838 [39,72] (.node 3303635247119 [22] (.node 3303635247110 [39,55] (.node 3303635173400 [21] .empty .empty) .empty) (.node 3303635247128 [21] .empty .empty)) (.node 3303635320856 [21] (.node 3303635320847 [22] .empty .empty) (.node 3303702265861 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk87 : LaneHints := .node 3303501062155 [24] residueSplitUniformBenchRoot22R030P04HintChunk85 residueSplitUniformBenchRoot22R030P04HintChunk86
private def residueSplitUniformBenchRoot22R030P04HintChunk88 : LaneHints := (.node 3303836516373 [3] (.node 3303702413317 [13] (.node 3303702339598 [46] (.node 3303702339589 [13] (.node 3303702265879 [30] .empty .empty) .empty) (.node 3303702339607 [28] .empty .empty)) (.node 3303836516355 [61] (.node 3303702413335 [30] (.node 3303702413326 [46] .empty .empty) .empty) (.node 3303836516364 [4] .empty .empty))) (.node 3303836590092 [3] (.node 3303836532758 [4] (.node 3303836532749 [25] (.node 3303836532740 [5] .empty .empty) .empty) (.node 3303836590083 [61] .empty .empty)) (.node 3303836606468 [4] (.node 3303836590101 [5] .empty .empty) (.node 3303836606477 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk89 : LaneHints := (.node 3303903617047 [26] (.node 3303836680205 [4] (.node 3303836663829 [5] (.node 3303836663820 [4] (.node 3303836663811 [3] .empty .empty) .empty) (.node 3303836680196 [27] .empty .empty)) (.node 3303903617029 [13] (.node 3303836680214 [5] .empty .empty) (.node 3303903617038 [3] .empty .empty))) (.node 3303903764494 [51,52,46] (.node 3303903690775 [30,67] (.node 3303903690766 [26] (.node 3303903690757 [3] .empty .empty) .empty) (.node 3303903764485 [13] .empty .empty)) (.node 3304037810180 [8] (.node 3303903764503 [3] .empty .empty) (.node 3304037810189 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk90 : LaneHints := .node 3303836606486 [27] residueSplitUniformBenchRoot22R030P04HintChunk88 residueSplitUniformBenchRoot22R030P04HintChunk89
private def residueSplitUniformBenchRoot22R030P04HintChunk91 : LaneHints := .node 3303702265870 [28] residueSplitUniformBenchRoot22R030P04HintChunk87 residueSplitUniformBenchRoot22R030P04HintChunk90
private def residueSplitUniformBenchRoot22R030P04HintChunk92 : LaneHints := .node 3303433830404 [37] residueSplitUniformBenchRoot22R030P04HintChunk84 residueSplitUniformBenchRoot22R030P04HintChunk91
private def residueSplitUniformBenchRoot22R030P04HintChunk93 : LaneHints := .node 3302695804942 [3] residueSplitUniformBenchRoot22R030P04HintChunk77 residueSplitUniformBenchRoot22R030P04HintChunk92
private def residueSplitUniformBenchRoot22R030P04HintChunk94 : LaneHints := (.node 3304104968194 [3] (.node 3304037957645 [8] (.node 3304037883926 [8] (.node 3304037883917 [25] (.node 3304037883908 [27] .empty .empty) .empty) (.node 3304037957636 [37] .empty .empty)) (.node 3304104943627 [24] (.node 3304104943618 [5] (.node 3304037957654 [27] .empty .empty) .empty) (.node 3304104943636 [4] .empty .empty))) (.node 3304105017364 [54,58] (.node 3304105017346 [4] (.node 3304104968212 [51,52] (.node 3304104968203 [24] .empty .empty) .empty) (.node 3304105017355 [5] .empty .empty)) (.node 3304105041931 [3] (.node 3304105041922 [23] .empty .empty) (.node 3304105041940 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk95 : LaneHints := (.node 4401201045524 [10] (.node 3304105115668 [3] (.node 3304105115650 [23] (.node 3304105091092 [5] (.node 3304105091083 [4] .empty .empty) .empty) (.node 3304105115659 [24] .empty .empty)) (.node 4401200824367 [41] (.node 4401200824340 [9] .empty .empty) (.node 4401200824394 [10] .empty .empty))) (.node 4401201266762 [9] (.node 4401201266708 [41] (.node 4401201045578 [41] (.node 4401201045551 [9] .empty .empty) .empty) (.node 4401201266735 [10] .empty .empty)) (.node 4401334902817 [11] (.node 4401334902790 [6] .empty .empty) (.node 4401334902844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk96 : LaneHints := .node 3304105091074 [23] residueSplitUniformBenchRoot22R030P04HintChunk94 residueSplitUniformBenchRoot22R030P04HintChunk95
private def residueSplitUniformBenchRoot22R030P04HintChunk97 : LaneHints := (.node 4401335197729 [16] (.node 4401335050300 [6] (.node 4401335050246 [11] (.node 4401334976572 [16] (.node 4401334976545 [6] .empty .empty) .empty) (.node 4401335050273 [10] .empty .empty)) (.node 4401335124028 [10] (.node 4401335124001 [11] (.node 4401335123974 [6] .empty .empty) .empty) (.node 4401335197702 [10] .empty .empty))) (.node 4401335345158 [6] (.node 4401335271457 [10] (.node 4401335271430 [11] (.node 4401335197756 [11] .empty .empty) .empty) (.node 4401335271484 [6] .empty .empty)) (.node 4401335345212 [10] (.node 4401335345185 [11] .empty .empty) (.node 4401335418886 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk98 : LaneHints := (.node 4401805000751 [19] (.node 4401804779540 [20] (.node 4401335492641 [10] (.node 4401335492614 [11] (.node 4401335418940 [11] .empty .empty) .empty) (.node 4401335492668 [6] .empty .empty)) (.node 4401804779594 [19] (.node 4401804779567 [44] .empty .empty) (.node 4401805000724 [44] .empty .empty))) (.node 4403012591636 [9] (.node 4401805221935 [20] (.node 4401805221908 [19] (.node 4401805000778 [20] .empty .empty) .empty) (.node 4401805221962 [44] .empty .empty)) (.node 4403012591690 [10] (.node 4403012591663 [38] .empty .empty) (.node 4403012812820 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk99 : LaneHints := .node 4401335418913 [6] residueSplitUniformBenchRoot22R030P04HintChunk97 residueSplitUniformBenchRoot22R030P04HintChunk98
private def residueSplitUniformBenchRoot22R030P04HintChunk100 : LaneHints := .node 4401334976518 [10] residueSplitUniformBenchRoot22R030P04HintChunk96 residueSplitUniformBenchRoot22R030P04HintChunk99
private def residueSplitUniformBenchRoot22R030P04HintChunk101 : LaneHints := (.node 4403146874940 [16] (.node 4403146801158 [9] (.node 4403013034031 [9] (.node 4403013034004 [10] (.node 4403012812874 [9] .empty .empty) .empty) (.node 4403013034058 [38] .empty .empty)) (.node 4403146874886 [12] (.node 4403146801212 [6] (.node 4403146801185 [12] .empty .empty) .empty) (.node 4403146874913 [6] .empty .empty))) (.node 4403147022369 [12] (.node 4403146948668 [12] (.node 4403146948641 [9] (.node 4403146948614 [6] .empty .empty) .empty) (.node 4403147022342 [9] .empty .empty)) (.node 4403147096070 [16] (.node 4403147022396 [6] .empty .empty) (.node 4403147096097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk102 : LaneHints := (.node 4403147317308 [9] (.node 4403147243553 [12] (.node 4403147169852 [12] (.node 4403147169825 [9] (.node 4403147169798 [6] .empty .empty) .empty) (.node 4403147243526 [9] .empty .empty)) (.node 4403147317254 [12] (.node 4403147243580 [6] .empty .empty) (.node 4403147317281 [16] .empty .empty))) (.node 4403616596015 [19] (.node 4403147391036 [12] (.node 4403147391009 [9] (.node 4403147390982 [6] .empty .empty) .empty) (.node 4403616595988 [41] .empty .empty)) (.node 4403616817172 [20] (.node 4403616596042 [20] .empty .empty) (.node 4403616817199 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk103 : LaneHints := .node 4403147096124 [9] residueSplitUniformBenchRoot22R030P04HintChunk101 residueSplitUniformBenchRoot22R030P04HintChunk102
private def residueSplitUniformBenchRoot22R030P04HintChunk104 : LaneHints := (.node 4404825145364 [10] (.node 4404824703023 [10] (.node 4403617038410 [41] (.node 4403617038383 [20] (.node 4403617038356 [19] .empty .empty) .empty) (.node 4404824702996 [44] .empty .empty)) (.node 4404824924207 [44] (.node 4404824924180 [9] (.node 4404824703050 [9] .empty .empty) .empty) (.node 4404824924234 [10] .empty .empty))) (.node 4404958781500 [11] (.node 4404958781446 [6] (.node 4404825145418 [44] (.node 4404825145391 [9] .empty .empty) .empty) (.node 4404958781473 [12] .empty .empty)) (.node 4404958855201 [6] (.node 4404958855174 [16] .empty .empty) (.node 4404958855228 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk105 : LaneHints := (.node 4404959150086 [12] (.node 4404959002684 [11] (.node 4404959002630 [6] (.node 4404958928956 [6] (.node 4404958928929 [11] .empty .empty) .empty) (.node 4404959002657 [12] .empty .empty)) (.node 4404959076385 [6] (.node 4404959076358 [11] .empty .empty) (.node 4404959076412 [16] .empty .empty))) (.node 4404959223868 [11] (.node 4404959223814 [6] (.node 4404959150140 [6] (.node 4404959150113 [11] .empty .empty) .empty) (.node 4404959223841 [12] .empty .empty)) (.node 4404959297569 [16] (.node 4404959297542 [11] .empty .empty) (.node 4404959297596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk106 : LaneHints := .node 4404958928902 [12] residueSplitUniformBenchRoot22R030P04HintChunk104 residueSplitUniformBenchRoot22R030P04HintChunk105
private def residueSplitUniformBenchRoot22R030P04HintChunk107 : LaneHints := .node 4403616817226 [19] residueSplitUniformBenchRoot22R030P04HintChunk103 residueSplitUniformBenchRoot22R030P04HintChunk106
private def residueSplitUniformBenchRoot22R030P04HintChunk108 : LaneHints := .node 4403012812847 [10] residueSplitUniformBenchRoot22R030P04HintChunk100 residueSplitUniformBenchRoot22R030P04HintChunk107
private def residueSplitUniformBenchRoot22R030P04HintChunk109 : LaneHints := (.node 4405429100591 [38] (.node 4405428658250 [20] (.node 4405428658196 [38] (.node 4404959371324 [6] (.node 4404959371297 [11] .empty .empty) .empty) (.node 4405428658223 [19] .empty .empty)) (.node 4405428879434 [38] (.node 4405428879407 [20] (.node 4405428879380 [19] .empty .empty) .empty) (.node 4405429100564 [20] .empty .empty))) (.node 4406636691476 [10] (.node 4406636470319 [10] (.node 4406636470292 [41] (.node 4405429100618 [19] .empty .empty) .empty) (.node 4406636470346 [9] .empty .empty)) (.node 4406636691530 [41] (.node 4406636691503 [9] .empty .empty) (.node 4406636912660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk110 : LaneHints := (.node 4406770827297 [11] (.node 4406770753542 [16] (.node 4406770679841 [10] (.node 4406770679814 [11] (.node 4406636912714 [10] .empty .empty) .empty) (.node 4406770679868 [6] .empty .empty)) (.node 4406770753596 [11] (.node 4406770753569 [6] .empty .empty) (.node 4406770827270 [6] .empty .empty))) (.node 4406770974726 [10] (.node 4406770901025 [10] (.node 4406770900998 [11] (.node 4406770827324 [10] .empty .empty) .empty) (.node 4406770901052 [6] .empty .empty)) (.node 4406770974780 [11] (.node 4406770974753 [16] .empty .empty) (.node 4406771048454 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk111 : LaneHints := .node 4406636912687 [41] residueSplitUniformBenchRoot22R030P04HintChunk109 residueSplitUniformBenchRoot22R030P04HintChunk110
private def residueSplitUniformBenchRoot22R030P04HintChunk112 : LaneHints := (.node 4406771269692 [10] (.node 4406771195910 [10] (.node 4406771122209 [10] (.node 4406771122182 [11] (.node 4406771048508 [10] .empty .empty) .empty) (.node 4406771122236 [6] .empty .empty)) (.node 4406771269638 [6] (.node 4406771195964 [16] (.node 4406771195937 [6] .empty .empty) .empty) (.node 4406771269665 [11] .empty .empty))) (.node 4407240695855 [19] (.node 4407240474698 [44] (.node 4407240474671 [20] (.node 4407240474644 [19] .empty .empty) .empty) (.node 4407240695828 [44] .empty .empty)) (.node 4407240917012 [20] (.node 4407240695882 [20] .empty .empty) (.node 4407240917039 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk113 : LaneHints := (.node 4408449024074 [10] (.node 4408448802863 [10] (.node 4408448581706 [38] (.node 4408448581679 [9] (.node 4408448581652 [10] .empty .empty) .empty) (.node 4408448802836 [38] .empty .empty)) (.node 4408449024020 [9] (.node 4408448802890 [9] .empty .empty) (.node 4408449024047 [38] .empty .empty))) (.node 4408582733857 [16] (.node 4408582660156 [12] (.node 4408582660129 [9] (.node 4408582660102 [6] .empty .empty) .empty) (.node 4408582733830 [12] .empty .empty)) (.node 4408582807558 [9] (.node 4408582733884 [9] .empty .empty) (.node 4408582807585 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk114 : LaneHints := .node 4407240917066 [19] residueSplitUniformBenchRoot22R030P04HintChunk112 residueSplitUniformBenchRoot22R030P04HintChunk113
private def residueSplitUniformBenchRoot22R030P04HintChunk115 : LaneHints := .node 4406771048481 [11] residueSplitUniformBenchRoot22R030P04HintChunk111 residueSplitUniformBenchRoot22R030P04HintChunk114
private def residueSplitUniformBenchRoot22R030P04HintChunk116 : LaneHints := (.node 4408583102470 [6] (.node 4408582955041 [6] (.node 4408582881340 [12] (.node 4408582881313 [9] (.node 4408582881286 [6] .empty .empty) .empty) (.node 4408582955014 [16] .empty .empty)) (.node 4408583028769 [12] (.node 4408583028742 [9] (.node 4408582955068 [9] .empty .empty) .empty) (.node 4408583028796 [6] .empty .empty))) (.node 4408583176252 [16] (.node 4408583176198 [12] (.node 4408583102524 [12] (.node 4408583102497 [9] .empty .empty) .empty) (.node 4408583176225 [6] .empty .empty)) (.node 4408583249953 [12] (.node 4408583249926 [9] .empty .empty) (.node 4408583249980 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk117 : LaneHints := (.node 4410260348948 [10] (.node 4409052758090 [19] (.node 4409052758036 [20] (.node 4409052536906 [41] (.node 4409052536879 [20] .empty .empty) .empty) (.node 4409052758063 [41] .empty .empty)) (.node 4409052979247 [19] (.node 4409052979220 [41] .empty .empty) (.node 4409052979274 [20] .empty .empty))) (.node 4410260570186 [10] (.node 4410260570132 [9] (.node 4410260349002 [44] (.node 4410260348975 [9] .empty .empty) .empty) (.node 4410260570159 [44] .empty .empty)) (.node 4410260791343 [10] (.node 4410260791316 [44] .empty .empty) (.node 4410260791370 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk118 : LaneHints := .node 4409052536852 [19] residueSplitUniformBenchRoot22R030P04HintChunk116 residueSplitUniformBenchRoot22R030P04HintChunk117
private def residueSplitUniformBenchRoot22R030P04HintChunk119 : LaneHints := (.node 4410394779654 [12] (.node 4410394632252 [12] (.node 4410394632198 [11] (.node 4410394558524 [6] (.node 4410394558497 [11] .empty .empty) .empty) (.node 4410394632225 [16] .empty .empty)) (.node 4410394705953 [12] (.node 4410394705926 [6] .empty .empty) (.node 4410394705980 [11] .empty .empty))) (.node 4410394853436 [16] (.node 4410394853382 [11] (.node 4410394779708 [6] (.node 4410394779681 [11] .empty .empty) .empty) (.node 4410394853409 [6] .empty .empty)) (.node 4410394927137 [12] (.node 4410394927110 [6] .empty .empty) (.node 4410394927164 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk120 : LaneHints := (.node 4410864353300 [20] (.node 4410395074620 [12] (.node 4410395074566 [16] (.node 4410395000892 [6] (.node 4410395000865 [11] .empty .empty) .empty) (.node 4410395074593 [6] .empty .empty)) (.node 4410395148321 [12] (.node 4410395148294 [6] .empty .empty) (.node 4410395148348 [11] .empty .empty))) (.node 4410864574538 [38] (.node 4410864574484 [19] (.node 4410864353354 [19] (.node 4410864353327 [38] .empty .empty) .empty) (.node 4410864574511 [20] .empty .empty)) (.node 4410864795695 [19] (.node 4410864795668 [38] .empty .empty) (.node 4410864795722 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R030P04HintChunk121 : LaneHints := .node 4410395000838 [12] residueSplitUniformBenchRoot22R030P04HintChunk119 residueSplitUniformBenchRoot22R030P04HintChunk120
private def residueSplitUniformBenchRoot22R030P04HintChunk122 : LaneHints := .node 4410394558470 [12] residueSplitUniformBenchRoot22R030P04HintChunk118 residueSplitUniformBenchRoot22R030P04HintChunk121
private def residueSplitUniformBenchRoot22R030P04HintChunk123 : LaneHints := .node 4408582807612 [6] residueSplitUniformBenchRoot22R030P04HintChunk115 residueSplitUniformBenchRoot22R030P04HintChunk122
private def residueSplitUniformBenchRoot22R030P04HintChunk124 : LaneHints := .node 4404959371270 [12] residueSplitUniformBenchRoot22R030P04HintChunk108 residueSplitUniformBenchRoot22R030P04HintChunk123
private def residueSplitUniformBenchRoot22R030P04HintChunk125 : LaneHints := .node 3304037810198 [37] residueSplitUniformBenchRoot22R030P04HintChunk93 residueSplitUniformBenchRoot22R030P04HintChunk124
private def residueSplitUniformBenchRoot22R030P04HintChunk126 : LaneHints := .node 3301487771653 [13] residueSplitUniformBenchRoot22R030P04HintChunk62 residueSplitUniformBenchRoot22R030P04HintChunk125
def residueSplitUniformBenchRoot22R030P04Hints : LaneHints := residueSplitUniformBenchRoot22R030P04HintChunk126
theorem residueSplitUniformBenchRoot22R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P04Atoms residueSplitUniformBenchRoot22R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R030P04Atoms residueSplitUniformBenchRoot22R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P01Boxes : List Rect := [⟨45056,46080,94208,95232⟩]
theorem residueSplitUniformBenchRoot22R030P01Packet : PacketClaim residueSplitUniformBenchRoot22R030P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R030P01Shots residueSplitUniformBenchRoot22R030P01Atoms residueSplitUniformBenchRoot22R030P01Same residueSplitUniformBenchRoot22R030P01Hints 4
    residueSplitUniformBenchRoot22R030P01Even residueSplitUniformBenchRoot22R030P01Odd residueSplitUniformBenchRoot22R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R030P01Packet
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P02Boxes : List Rect := [⟨45056,46080,95232,96256⟩]
theorem residueSplitUniformBenchRoot22R030P02Packet : PacketClaim residueSplitUniformBenchRoot22R030P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R030P02Shots residueSplitUniformBenchRoot22R030P02Atoms residueSplitUniformBenchRoot22R030P02Same residueSplitUniformBenchRoot22R030P02Hints 5
    residueSplitUniformBenchRoot22R030P02Even residueSplitUniformBenchRoot22R030P02Odd residueSplitUniformBenchRoot22R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R030P02Packet
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P03Boxes : List Rect := [⟨46080,47104,94208,95232⟩]
theorem residueSplitUniformBenchRoot22R030P03Packet : PacketClaim residueSplitUniformBenchRoot22R030P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R030P03Shots residueSplitUniformBenchRoot22R030P03Atoms residueSplitUniformBenchRoot22R030P03Same residueSplitUniformBenchRoot22R030P03Hints 4
    residueSplitUniformBenchRoot22R030P03Even residueSplitUniformBenchRoot22R030P03Odd residueSplitUniformBenchRoot22R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R030P03Packet
end Tetrahedral.Stage3.Astra22R030
namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R030P04Boxes : List Rect := [⟨46080,47104,95232,96256⟩]
theorem residueSplitUniformBenchRoot22R030P04Packet : PacketClaim residueSplitUniformBenchRoot22R030P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot22R030P04Shots residueSplitUniformBenchRoot22R030P04Atoms residueSplitUniformBenchRoot22R030P04Same residueSplitUniformBenchRoot22R030P04Hints 4
    residueSplitUniformBenchRoot22R030P04Even residueSplitUniformBenchRoot22R030P04Odd residueSplitUniformBenchRoot22R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R030P04Packet
end Tetrahedral.Stage3.Astra22R030

namespace Tetrahedral.Stage3.Astra22R030
open Simplex Step2Finish
private theorem rootShard22R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,94208,95232⟩)
  | 1 => decide (r = ⟨45056,46080,95232,96256⟩)
  | 2 => decide (r = ⟨46080,47104,94208,95232⟩)
  | 3 => decide (r = ⟨46080,47104,95232,96256⟩)
  | _ => false
private theorem rootShard22R030leaf (p : Nat) (box : Rect) (h : rootShard22R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R030restrict _ _ residueSplitUniformBenchRoot22R030P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R030restrict _ _ residueSplitUniformBenchRoot22R030P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R030restrict _ _ residueSplitUniformBenchRoot22R030P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R030restrict _ _ residueSplitUniformBenchRoot22R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R030Sound (i j : Nat) (h : (gridSquare 45056 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R030leaf p box h) a b hin)
    rootShard22R030tree (by decide +kernel) h
#print axioms rootShard22R030Sound
end Tetrahedral.Stage3.Astra22R030

namespace Tetrahedral.Stage3.Astra22R030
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
def rootProdBlock8103022Boxes : List Rect := [⟨45056,46080,94208,95232⟩,⟨45056,46080,95232,96256⟩,⟨46080,47104,94208,95232⟩,⟨46080,47104,95232,96256⟩]
theorem rootProdBlock8103022Packet : PacketClaim rootProdBlock8103022Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103022Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103022Count : (coverageCells rootProdBlock8103022Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103022Packet
#print axioms rootProdBlock8103022Count
end Tetrahedral.Stage3.Astra22R030
