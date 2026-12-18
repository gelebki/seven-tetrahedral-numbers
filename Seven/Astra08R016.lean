import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra08R016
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

def residueSplitUniformBenchRoot08R016P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(198)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(198)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91323,0,4,9,12,4,0,81,27,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91323,0,4,9,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R016P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P04Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P05Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P05Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P05Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P05Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P05Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(437)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P05Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,2,(27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P08Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(403)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(188)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R016P08Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R016P01Shot32,residueSplitUniformBenchRoot08R016P01Shot35,residueSplitUniformBenchRoot08R016P01Shot0,residueSplitUniformBenchRoot08R016P01Shot1,residueSplitUniformBenchRoot08R016P01Shot9,residueSplitUniformBenchRoot08R016P01Shot10,residueSplitUniformBenchRoot08R016P01Shot17,residueSplitUniformBenchRoot08R016P01Shot20,residueSplitUniformBenchRoot08R016P01Shot68,residueSplitUniformBenchRoot08R016P01Shot31,residueSplitUniformBenchRoot08R016P01Shot34,residueSplitUniformBenchRoot08R016P01Shot38,residueSplitUniformBenchRoot08R016P01Shot13,residueSplitUniformBenchRoot08R016P01Shot41,residueSplitUniformBenchRoot08R016P01Shot18,residueSplitUniformBenchRoot08R016P01Shot21,residueSplitUniformBenchRoot08R016P01Shot43,residueSplitUniformBenchRoot08R016P01Shot45,residueSplitUniformBenchRoot08R016P01Shot26,residueSplitUniformBenchRoot08R016P01Shot44,residueSplitUniformBenchRoot08R016P01Shot37,residueSplitUniformBenchRoot08R016P01Shot11,residueSplitUniformBenchRoot08R016P01Shot40,residueSplitUniformBenchRoot08R016P01Shot5,residueSplitUniformBenchRoot08R016P01Shot23,residueSplitUniformBenchRoot08R016P01Shot30,residueSplitUniformBenchRoot08R016P01Shot55,residueSplitUniformBenchRoot08R016P01Shot57,residueSplitUniformBenchRoot08R016P01Shot24,residueSplitUniformBenchRoot08R016P01Shot46,residueSplitUniformBenchRoot08R016P01Shot3,residueSplitUniformBenchRoot08R016P01Shot4,residueSplitUniformBenchRoot08R016P01Shot27,residueSplitUniformBenchRoot08R016P01Shot54,residueSplitUniformBenchRoot08R016P01Shot22,residueSplitUniformBenchRoot08R016P01Shot33,residueSplitUniformBenchRoot08R016P01Shot39,residueSplitUniformBenchRoot08R016P01Shot15,residueSplitUniformBenchRoot08R016P01Shot42,residueSplitUniformBenchRoot08R016P01Shot79,residueSplitUniformBenchRoot08R016P01Shot105,residueSplitUniformBenchRoot08R016P01Shot25,residueSplitUniformBenchRoot08R016P01Shot49,residueSplitUniformBenchRoot08R016P01Shot67,residueSplitUniformBenchRoot08R016P01Shot73,residueSplitUniformBenchRoot08R016P01Shot87,residueSplitUniformBenchRoot08R016P01Shot2,residueSplitUniformBenchRoot08R016P01Shot6,residueSplitUniformBenchRoot08R016P01Shot7,residueSplitUniformBenchRoot08R016P01Shot8,residueSplitUniformBenchRoot08R016P01Shot12,residueSplitUniformBenchRoot08R016P01Shot16,residueSplitUniformBenchRoot08R016P01Shot19,residueSplitUniformBenchRoot08R016P01Shot29,residueSplitUniformBenchRoot08R016P01Shot47,residueSplitUniformBenchRoot08R016P01Shot52,residueSplitUniformBenchRoot08R016P01Shot59,residueSplitUniformBenchRoot08R016P01Shot48,residueSplitUniformBenchRoot08R016P01Shot69,residueSplitUniformBenchRoot08R016P01Shot71,residueSplitUniformBenchRoot08R016P01Shot74,residueSplitUniformBenchRoot08R016P01Shot61,residueSplitUniformBenchRoot08R016P01Shot81,residueSplitUniformBenchRoot08R016P01Shot107,residueSplitUniformBenchRoot08R016P01Shot109,residueSplitUniformBenchRoot08R016P01Shot14,residueSplitUniformBenchRoot08R016P01Shot28,residueSplitUniformBenchRoot08R016P01Shot36,residueSplitUniformBenchRoot08R016P01Shot50,residueSplitUniformBenchRoot08R016P01Shot51,residueSplitUniformBenchRoot08R016P01Shot53,residueSplitUniformBenchRoot08R016P01Shot56,residueSplitUniformBenchRoot08R016P01Shot58,residueSplitUniformBenchRoot08R016P01Shot60,residueSplitUniformBenchRoot08R016P01Shot63,residueSplitUniformBenchRoot08R016P01Shot94,residueSplitUniformBenchRoot08R016P01Shot101,residueSplitUniformBenchRoot08R016P01Shot110,residueSplitUniformBenchRoot08R016P01Shot66,residueSplitUniformBenchRoot08R016P01Shot70,residueSplitUniformBenchRoot08R016P01Shot82,residueSplitUniformBenchRoot08R016P01Shot90,residueSplitUniformBenchRoot08R016P01Shot106,residueSplitUniformBenchRoot08R016P01Shot111,residueSplitUniformBenchRoot08R016P01Shot112,residueSplitUniformBenchRoot08R016P01Shot62,residueSplitUniformBenchRoot08R016P01Shot64,residueSplitUniformBenchRoot08R016P01Shot72,residueSplitUniformBenchRoot08R016P01Shot88,residueSplitUniformBenchRoot08R016P01Shot89,residueSplitUniformBenchRoot08R016P01Shot91,residueSplitUniformBenchRoot08R016P01Shot95,residueSplitUniformBenchRoot08R016P01Shot104,residueSplitUniformBenchRoot08R016P01Shot65,residueSplitUniformBenchRoot08R016P01Shot83,residueSplitUniformBenchRoot08R016P01Shot84,residueSplitUniformBenchRoot08R016P01Shot92,residueSplitUniformBenchRoot08R016P01Shot96,residueSplitUniformBenchRoot08R016P01Shot97,residueSplitUniformBenchRoot08R016P01Shot98,residueSplitUniformBenchRoot08R016P01Shot99,residueSplitUniformBenchRoot08R016P01Shot100,residueSplitUniformBenchRoot08R016P01Shot102,residueSplitUniformBenchRoot08R016P01Shot75,residueSplitUniformBenchRoot08R016P01Shot76,residueSplitUniformBenchRoot08R016P01Shot77,residueSplitUniformBenchRoot08R016P01Shot78,residueSplitUniformBenchRoot08R016P01Shot80,residueSplitUniformBenchRoot08R016P01Shot85,residueSplitUniformBenchRoot08R016P01Shot86,residueSplitUniformBenchRoot08R016P01Shot93,residueSplitUniformBenchRoot08R016P01Shot103]
def residueSplitUniformBenchRoot08R016P01Atoms : List PlainAtom := [⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨8,4,256,81,(187),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-7),251,11,3,2,1,0,12297641733920194560⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,9,0,1,0,18446462598732840960⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot08R016P01Same : residueSplitUniformBenchRoot08R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P01HintChunk0 : LaneHints := (.node 1101592002561 [52,61] (.node 1101524901888 [51,80,92] (.node 1101524893696 [51,111,92] (.node 2080374784 [103,104,105,106,107] (.node 2013265920 [103,104,105,106,107] .empty .empty) .empty) (.node 1101524893698 [47,48,49,52] (.node 1101524893697 [61] .empty .empty) .empty)) (.node 1101524910080 [51,81] (.node 1101524901890 [47,48,49,52] (.node 1101524901889 [81,96] .empty .empty) .empty) (.node 1101524910082 [47,48,49,52] (.node 1101524910081 [61] .empty .empty) .empty))) (.node 1101592018946 [47,48,49,51] (.node 1101592010753 [52,61] (.node 1101592010752 [90,110] (.node 1101592002562 [47,48,49,51] .empty .empty) .empty) (.node 1101592018945 [52,90,101] (.node 1101592010754 [47,48,49,51] .empty .empty) .empty)) (.node 1101659111426 [47,48,49,93] (.node 1101659111425 [51,61] (.node 1101659111424 [52,80,81] .empty .empty) .empty) (.node 1101659119617 [51,80,92] (.node 1101659119616 [52,81,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk1 : LaneHints := (.node 1101726236674 [47,48,49,52] (.node 1101726220290 [47,48,49,52] (.node 1101659127810 [47,48,49,93,96] (.node 1101659127809 [51,61] (.node 1101659127808 [52,80,101] .empty .empty) .empty) (.node 1101726220289 [61] (.node 1101726220288 [51,111,92] .empty .empty) .empty)) (.node 1101726228482 [47,48,49,52] (.node 1101726228481 [61] (.node 1101726228480 [51,81] .empty .empty) .empty) (.node 1101726236673 [81,96] (.node 1101726236672 [51,80,92] .empty .empty) .empty))) (.node 1101793345537 [52,61] (.node 1101793337345 [52,90,101] (.node 1101793329154 [47,48,49,51] (.node 1101793329153 [52,61] .empty .empty) .empty) (.node 1101793345536 [90,110] (.node 1101793337346 [47,48,49,51] .empty .empty) .empty)) (.node 1101860438017 [51,61] (.node 1101860438016 [52,80,81] (.node 1101793345538 [47,48,49,51] .empty .empty) .empty) (.node 1101860438018 [47,48,49,93] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk2 : LaneHints := .node 1101659119618 [47,48,49,61] residueSplitUniformBenchRoot08R016P01HintChunk0 residueSplitUniformBenchRoot08R016P01HintChunk1
private def residueSplitUniformBenchRoot08R016P01HintChunk3 : LaneHints := (.node 2201036529671 [31] (.node 2201036521472 [2] (.node 1101860454400 [52,81,90] (.node 1101860446210 [47,48,49,93,96] (.node 1101860446209 [51,61] .empty .empty) .empty) (.node 1101860454402 [47,48,49,61] (.node 1101860454401 [51,80,92] .empty .empty) .empty)) (.node 2201036529664 [2] (.node 2201036521478 [45] (.node 2201036521475 [89] .empty .empty) .empty) (.node 2201036529668 [30] (.node 2201036529665 [65] .empty .empty) .empty))) (.node 2201036546054 [21] (.node 2201036537862 [37] (.node 2201036537859 [69] (.node 2201036537856 [2] .empty .empty) .empty) (.node 2201036546051 [45] (.node 2201036546048 [2] .empty .empty) .empty)) (.node 2201036554243 [21] (.node 2201036554241 [37] (.node 2201036554240 [2] .empty .empty) .empty) (.node 2201036554244 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk4 : LaneHints := (.node 2201036587008 [2] (.node 2201036570630 [76] (.node 2201036562438 [37] (.node 2201036562435 [69] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036570627 [21] (.node 2201036570624 [2] .empty .empty) .empty)) (.node 2201036578820 [37] (.node 2201036578817 [30] (.node 2201036578816 [2] .empty .empty) .empty) (.node 2201036578823 [31] (.node 2201036578822 [21] .empty .empty) .empty))) (.node 2201103638528 [2] (.node 2201103630336 [2] (.node 2201036587014 [37] (.node 2201036587011 [69] .empty .empty) .empty) (.node 2201103630342 [23] (.node 2201103630339 [43,44,60,39,45] .empty .empty) .empty)) (.node 2201103646720 [2] (.node 2201103638534 [23] (.node 2201103638531 [95] .empty .empty) .empty) (.node 2201103646726 [84] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk5 : LaneHints := .node 2201036554247 [30] residueSplitUniformBenchRoot08R016P01HintChunk3 residueSplitUniformBenchRoot08R016P01HintChunk4
private def residueSplitUniformBenchRoot08R016P01HintChunk6 : LaneHints := .node 1101860446208 [52,80,101] residueSplitUniformBenchRoot08R016P01HintChunk2 residueSplitUniformBenchRoot08R016P01HintChunk5
private def residueSplitUniformBenchRoot08R016P01HintChunk7 : LaneHints := (.node 2201103687680 [2] (.node 2201103671296 [2] (.node 2201103663104 [2] (.node 2201103654918 [39,62,45] (.node 2201103654915 [43,44,60,82,63] .empty .empty) .empty) (.node 2201103663110 [94,45] (.node 2201103663107 [23] .empty .empty) .empty)) (.node 2201103679488 [2] (.node 2201103671302 [39,62] (.node 2201103671299 [84] .empty .empty) .empty) (.node 2201103679494 [76,83] (.node 2201103679491 [23] .empty .empty) .empty))) (.node 2201170739208 [23] (.node 2201103695872 [2] (.node 2201103687686 [94] (.node 2201103687683 [95,45] .empty .empty) .empty) (.node 2201170739202 [21] (.node 2201103695875 [39,62] .empty .empty) .empty)) (.node 2201170747399 [31] (.node 2201170747396 [41] (.node 2201170747393 [77] .empty .empty) .empty) (.node 2201170763781 [23] (.node 2201170763778 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk8 : LaneHints := (.node 2201237848070 [45] (.node 2201170788360 [34] (.node 2201170771975 [31] (.node 2201170771972 [41] (.node 2201170771969 [77] .empty .empty) .empty) (.node 2201170788357 [21] (.node 2201170788354 [23] .empty .empty) .empty)) (.node 2201170796551 [31] (.node 2201170796548 [41] (.node 2201170796545 [39,77] .empty .empty) .empty) (.node 2201237848067 [21] (.node 2201237848064 [2] .empty .empty) .empty))) (.node 2201237864452 [30] (.node 2201237856262 [69] (.node 2201237856259 [30] (.node 2201237856256 [2] .empty .empty) .empty) (.node 2201237864449 [65] (.node 2201237864448 [2] .empty .empty) .empty)) (.node 2201237872640 [2] (.node 2201237864455 [31] (.node 2201237864454 [41] .empty .empty) .empty) (.node 2201237872643 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk9 : LaneHints := .node 2201170763784 [21] residueSplitUniformBenchRoot08R016P01HintChunk7 residueSplitUniformBenchRoot08R016P01HintChunk8
private def residueSplitUniformBenchRoot08R016P01HintChunk10 : LaneHints := (.node 2201237905408 [2] (.node 2201237889028 [37] (.node 2201237880838 [69] (.node 2201237880835 [30] (.node 2201237880832 [2] .empty .empty) .empty) (.node 2201237889025 [30] (.node 2201237889024 [2] .empty .empty) .empty)) (.node 2201237897216 [2] (.node 2201237889031 [31] (.node 2201237889030 [21] .empty .empty) .empty) (.node 2201237897222 [76] (.node 2201237897219 [45] .empty .empty) .empty))) (.node 2201237913604 [65] (.node 2201237913600 [2] (.node 2201237905414 [69] (.node 2201237905411 [30] .empty .empty) .empty) (.node 2201237913603 [21] (.node 2201237913601 [37] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201237913607 [30] (.node 2201237913606 [41] .empty .empty) .empty) (.node 2201304956931 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk11 : LaneHints := (.node 2201304997891 [21] (.node 2201304981504 [2] (.node 2201304973312 [2] (.node 2201304965126 [34,43,44] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973318 [23] (.node 2201304973315 [21] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304981510 [34,76,83] (.node 2201304981507 [39,62,82,63] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989702 [34,43,44] .empty .empty) .empty))) (.node 2201305014275 [39,62,84] (.node 2201305006083 [82,63] (.node 2201305006080 [2] (.node 2201304997894 [78] .empty .empty) .empty) (.node 2201305014272 [2] (.node 2201305006086 [23] .empty .empty) .empty)) (.node 2201305022467 [23] (.node 2201305022464 [2] (.node 2201305014278 [34,43,44] .empty .empty) .empty) (.node 2201305022470 [78] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk12 : LaneHints := .node 2201304956934 [34,39,62,76,83] residueSplitUniformBenchRoot08R016P01HintChunk10 residueSplitUniformBenchRoot08R016P01HintChunk11
private def residueSplitUniformBenchRoot08R016P01HintChunk13 : LaneHints := .node 2201237872646 [21] residueSplitUniformBenchRoot08R016P01HintChunk9 residueSplitUniformBenchRoot08R016P01HintChunk12
private def residueSplitUniformBenchRoot08R016P01HintChunk14 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot08R016P01HintChunk6 residueSplitUniformBenchRoot08R016P01HintChunk13
private def residueSplitUniformBenchRoot08R016P01HintChunk15 : LaneHints := (.node 2201372114952 [60] (.node 2201372090373 [34] (.node 2201372082177 [41] (.node 2201372065800 [60] (.node 2201372065797 [23] .empty .empty) .empty) (.node 2201372082183 [31] (.node 2201372082180 [39] .empty .empty) .empty)) (.node 2201372106759 [31] (.node 2201372106753 [41] (.node 2201372090376 [23] .empty .empty) .empty) (.node 2201372114949 [34] (.node 2201372114946 [23] .empty .empty) .empty))) (.node 2201439182848 [2] (.node 2201439174656 [2] (.node 2201372131335 [31] (.node 2201372131329 [41] .empty .empty) .empty) (.node 2201439174662 [21] (.node 2201439174659 [63] .empty .empty) .empty)) (.node 2201439182852 [37] (.node 2201439182851 [41] (.node 2201439182849 [30] .empty .empty) .empty) (.node 2201439182855 [31] (.node 2201439182854 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk16 : LaneHints := (.node 2201439215619 [37] (.node 2201439207424 [2] (.node 2201439199232 [2] (.node 2201439191046 [30] (.node 2201439191043 [37] .empty .empty) .empty) (.node 2201439199238 [89] (.node 2201439199235 [21] .empty .empty) .empty)) (.node 2201439207428 [30] (.node 2201439207427 [41] (.node 2201439207425 [65] .empty .empty) .empty) (.node 2201439215616 [2] (.node 2201439207431 [31] .empty .empty) .empty))) (.node 2201439232001 [37] (.node 2201439223811 [63] (.node 2201439223808 [2] (.node 2201439215622 [30] .empty .empty) .empty) (.node 2201439232000 [2] (.node 2201439223814 [89] .empty .empty) .empty)) (.node 2201439232007 [30] (.node 2201439232004 [65] (.node 2201439232003 [21] .empty .empty) .empty) (.node 2201439240192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk17 : LaneHints := .node 2201439191040 [2] residueSplitUniformBenchRoot08R016P01HintChunk15 residueSplitUniformBenchRoot08R016P01HintChunk16
private def residueSplitUniformBenchRoot08R016P01HintChunk18 : LaneHints := (.node 2201506308099 [23] (.node 2201506291715 [78] (.node 2201506283523 [34,45] (.node 2201506283520 [2] (.node 2201439240198 [30] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283526 [43,44,60,76,83] .empty .empty) .empty)) (.node 2201506299907 [34,43,44] (.node 2201506299904 [2] (.node 2201506291718 [21] .empty .empty) .empty) (.node 2201506308096 [2] (.node 2201506299910 [39,62] .empty .empty) .empty))) (.node 2201506324483 [34,43,44] (.node 2201506316291 [78] (.node 2201506316288 [2] (.node 2201506308102 [43,44,60,45] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506316294 [23] .empty .empty) .empty)) (.node 2201506332675 [34,82,63] (.node 2201506332672 [2] (.node 2201506324486 [84] .empty .empty) .empty) (.node 2201506332678 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk19 : LaneHints := (.node 2201573416968 [23] (.node 2201573392389 [60] (.node 2201506349056 [2] (.node 2201506340870 [21] (.node 2201506340867 [23] .empty .empty) .empty) (.node 2201573392386 [23] (.node 2201506349059 [34,43,44] .empty .empty) .empty)) (.node 2201573400583 [31] (.node 2201573400577 [39,77] (.node 2201573392392 [21] .empty .empty) .empty) (.node 2201573416965 [21] (.node 2201573416962 [34] .empty .empty) .empty))) (.node 2201573449729 [77] (.node 2201573425159 [31] (.node 2201573425156 [39] (.node 2201573425153 [77] .empty .empty) .empty) (.node 2201573441541 [23] (.node 2201573441538 [21] .empty .empty) .empty)) (.node 2201640501251 [89] (.node 2201640501248 [2] (.node 2201573449735 [31] .empty .empty) .empty) (.node 2201640501254 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk20 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot08R016P01HintChunk18 residueSplitUniformBenchRoot08R016P01HintChunk19
private def residueSplitUniformBenchRoot08R016P01HintChunk21 : LaneHints := .node 2201439240195 [37] residueSplitUniformBenchRoot08R016P01HintChunk17 residueSplitUniformBenchRoot08R016P01HintChunk20
private def residueSplitUniformBenchRoot08R016P01HintChunk22 : LaneHints := (.node 2201640534019 [69] (.node 2201640517638 [21] (.node 2201640517632 [2] (.node 2201640509446 [37] (.node 2201640509443 [69] .empty .empty) .empty) (.node 2201640517636 [37] (.node 2201640517633 [30] .empty .empty) .empty)) (.node 2201640525827 [21] (.node 2201640525824 [2] (.node 2201640517639 [31] .empty .empty) .empty) (.node 2201640534016 [2] (.node 2201640525830 [76] .empty .empty) .empty))) (.node 2201640542215 [30] (.node 2201640542209 [37] (.node 2201640542208 [2] (.node 2201640534022 [37] .empty .empty) .empty) (.node 2201640542212 [65] (.node 2201640542211 [21] .empty .empty) .empty)) (.node 2201640550406 [21] (.node 2201640550403 [45] (.node 2201640550400 [2] .empty .empty) .empty) (.node 2201640558592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk23 : LaneHints := (.node 2201707626499 [95,45] (.node 2201707610112 [2] (.node 2201640566785 [65] (.node 2201640566784 [2] (.node 2201640558598 [37] .empty .empty) .empty) (.node 2201640566791 [31] (.node 2201640566788 [30] .empty .empty) .empty)) (.node 2201707618304 [2] (.node 2201707610118 [23] (.node 2201707610115 [43,44,60,39,45] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618307 [39,62] .empty .empty) .empty))) (.node 2201707642883 [84] (.node 2201707634691 [23] (.node 2201707634688 [2] (.node 2201707626502 [94] .empty .empty) .empty) (.node 2201707642880 [2] (.node 2201707634694 [76,83] .empty .empty) .empty)) (.node 2201707651075 [23] (.node 2201707651072 [2] (.node 2201707642886 [39,62] .empty .empty) .empty) (.node 2201707651078 [94,45] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk24 : LaneHints := .node 2201640558595 [69] residueSplitUniformBenchRoot08R016P01HintChunk22 residueSplitUniformBenchRoot08R016P01HintChunk23
private def residueSplitUniformBenchRoot08R016P01HintChunk25 : LaneHints := (.node 2201774735367 [31] (.node 2201707675651 [95] (.node 2201707667456 [2] (.node 2201707659270 [39,62,45] (.node 2201707659267 [43,44,60,82,63] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667462 [84] .empty .empty) .empty)) (.node 2201774718984 [23] (.node 2201774718978 [21] (.node 2201707675654 [23] .empty .empty) .empty) (.node 2201774735364 [41] (.node 2201774735361 [39,77] .empty .empty) .empty))) (.node 2201774759943 [31] (.node 2201774743560 [34] (.node 2201774743557 [21] (.node 2201774743554 [23] .empty .empty) .empty) (.node 2201774759940 [41] (.node 2201774759937 [77] .empty .empty) .empty)) (.node 2201774768136 [21] (.node 2201774768133 [23] (.node 2201774768130 [60] .empty .empty) .empty) (.node 2201774784513 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk26 : LaneHints := (.node 2201841844227 [30] (.node 2201841836033 [37] (.node 2201841827843 [21] (.node 2201841827840 [2] (.node 2201774784519 [31] .empty .empty) .empty) (.node 2201841836032 [2] (.node 2201841827846 [45] .empty .empty) .empty)) (.node 2201841836038 [41] (.node 2201841836036 [65] (.node 2201841836035 [21] .empty .empty) .empty) (.node 2201841844224 [2] (.node 2201841836039 [30] .empty .empty) .empty))) (.node 2201841860609 [30] (.node 2201841852419 [45] (.node 2201841852416 [2] (.node 2201841844230 [69] .empty .empty) .empty) (.node 2201841860608 [2] (.node 2201841852422 [76] .empty .empty) .empty)) (.node 2201841860615 [31] (.node 2201841860614 [21] (.node 2201841860612 [37] .empty .empty) .empty) (.node 2201841868800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk27 : LaneHints := .node 2201774784516 [41] residueSplitUniformBenchRoot08R016P01HintChunk25 residueSplitUniformBenchRoot08R016P01HintChunk26
private def residueSplitUniformBenchRoot08R016P01HintChunk28 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot08R016P01HintChunk24 residueSplitUniformBenchRoot08R016P01HintChunk27
private def residueSplitUniformBenchRoot08R016P01HintChunk29 : LaneHints := .node 2201640509440 [2] residueSplitUniformBenchRoot08R016P01HintChunk21 residueSplitUniformBenchRoot08R016P01HintChunk28
private def residueSplitUniformBenchRoot08R016P01HintChunk30 : LaneHints := .node 2201372065794 [108] residueSplitUniformBenchRoot08R016P01HintChunk14 residueSplitUniformBenchRoot08R016P01HintChunk29
private def residueSplitUniformBenchRoot08R016P01HintChunk31 : LaneHints := (.node 2201841893382 [69] (.node 2201841885185 [65] (.node 2201841876995 [63] (.node 2201841876992 [2] (.node 2201841868806 [69] .empty .empty) .empty) (.node 2201841885184 [2] (.node 2201841876998 [21] .empty .empty) .empty)) (.node 2201841885191 [31] (.node 2201841885190 [41] (.node 2201841885188 [30] .empty .empty) .empty) (.node 2201841893379 [30] (.node 2201841893376 [2] .empty .empty) .empty))) (.node 2201908944902 [78] (.node 2201908936710 [34,39,62,76,83] (.node 2201908936707 [23] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [23] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908953094 [34,43,44] (.node 2201908953091 [39,62,84] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961283 [82,63] (.node 2201908961280 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk32 : LaneHints := (.node 2201909002240 [2] (.node 2201908985856 [2] (.node 2201908969478 [78] (.node 2201908969475 [21] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977670 [34,43,44] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2201908994048 [2] (.node 2201908985862 [34,76,83] (.node 2201908985859 [39,62,82,63] .empty .empty) .empty) (.node 2201908994054 [23] (.node 2201908994051 [21] .empty .empty) .empty))) (.node 2201976053767 [31] (.node 2201976045573 [23] (.node 2201976045570 [108] (.node 2201909002246 [34,43,44] .empty .empty) .empty) (.node 2201976053761 [41] (.node 2201976045576 [60] .empty .empty) .empty)) (.node 2201976070152 [60] (.node 2201976070149 [34] (.node 2201976070146 [23] .empty .empty) .empty) (.node 2201976078337 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk33 : LaneHints := .node 2201908961286 [23] residueSplitUniformBenchRoot08R016P01HintChunk31 residueSplitUniformBenchRoot08R016P01HintChunk32
private def residueSplitUniformBenchRoot08R016P01HintChunk34 : LaneHints := (.node 2202043170816 [2] (.node 2202043154432 [2] (.node 2201976102913 [41] (.node 2201976094728 [23] (.node 2201976094725 [34] .empty .empty) .empty) (.node 2201976102919 [31] (.node 2201976102916 [39] .empty .empty) .empty)) (.node 2202043162624 [2] (.node 2202043154438 [21] (.node 2202043154435 [63] .empty .empty) .empty) (.node 2202043162630 [30] (.node 2202043162627 [37] .empty .empty) .empty))) (.node 2202043179011 [63] (.node 2202043170820 [65] (.node 2202043170819 [21] (.node 2202043170817 [37] .empty .empty) .empty) (.node 2202043179008 [2] (.node 2202043170823 [30] .empty .empty) .empty)) (.node 2202043187203 [37] (.node 2202043187200 [2] (.node 2202043179014 [89] .empty .empty) .empty) (.node 2202043187206 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk35 : LaneHints := (.node 2202043219969 [30] (.node 2202043203587 [21] (.node 2202043195396 [30] (.node 2202043195395 [41] (.node 2202043195393 [65] .empty .empty) .empty) (.node 2202043203584 [2] (.node 2202043195399 [31] .empty .empty) .empty)) (.node 2202043211779 [37] (.node 2202043211776 [2] (.node 2202043203590 [89] .empty .empty) .empty) (.node 2202043219968 [2] (.node 2202043211782 [30] .empty .empty) .empty))) (.node 2202110263299 [34,45] (.node 2202043219974 [21] (.node 2202043219972 [37] (.node 2202043219971 [41] .empty .empty) .empty) (.node 2202110263296 [2] (.node 2202043219975 [31] .empty .empty) .empty)) (.node 2202110271491 [34,43,44] (.node 2202110271488 [2] (.node 2202110263302 [43,44,60,76,83] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk36 : LaneHints := .node 2202043195392 [2] residueSplitUniformBenchRoot08R016P01HintChunk34 residueSplitUniformBenchRoot08R016P01HintChunk35
private def residueSplitUniformBenchRoot08R016P01HintChunk37 : LaneHints := .node 2201976078343 [31] residueSplitUniformBenchRoot08R016P01HintChunk33 residueSplitUniformBenchRoot08R016P01HintChunk36
private def residueSplitUniformBenchRoot08R016P01HintChunk38 : LaneHints := (.node 2202110312451 [23] (.node 2202110296067 [34,43,44] (.node 2202110287875 [34,82,63] (.node 2202110287872 [2] (.node 2202110279686 [21] .empty .empty) .empty) (.node 2202110296064 [2] (.node 2202110287878 [23] .empty .empty) .empty)) (.node 2202110304259 [78] (.node 2202110304256 [2] (.node 2202110296070 [84] .empty .empty) .empty) (.node 2202110312448 [2] (.node 2202110304262 [23] .empty .empty) .empty))) (.node 2202110328835 [78] (.node 2202110320643 [34,43,44] (.node 2202110320640 [2] (.node 2202110312454 [43,44,60,45] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320646 [39,62] .empty .empty) .empty)) (.node 2202177372165 [60] (.node 2202177372162 [23] (.node 2202110328838 [21] .empty .empty) .empty) (.node 2202177372168 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk39 : LaneHints := (.node 3300548157443 [16] (.node 2202177413127 [31] (.node 2202177396741 [23] (.node 2202177396738 [21] (.node 2202177388551 [31] .empty .empty) .empty) (.node 2202177413124 [39] (.node 2202177413121 [77] .empty .empty) .empty)) (.node 2202177421320 [23] (.node 2202177421317 [21] (.node 2202177421314 [34] .empty .empty) .empty) (.node 2202177437703 [31] (.node 2202177437697 [39,77] .empty .empty) .empty))) (.node 3300548182022 [10] (.node 3300548157455 [3] (.node 3300548157452 [17] (.node 3300548157446 [9] .empty .empty) .empty) (.node 3300548157464 [10] (.node 3300548157461 [27] .empty .empty) .empty)) (.node 3300548206595 [17] (.node 3300548182040 [13] (.node 3300548182031 [9] .empty .empty) .empty) (.node 3300548206604 [79] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk40 : LaneHints := .node 2202177388545 [77] residueSplitUniformBenchRoot08R016P01HintChunk38 residueSplitUniformBenchRoot08R016P01HintChunk39
private def residueSplitUniformBenchRoot08R016P01HintChunk41 : LaneHints := (.node 3300548280341 [16] (.node 3300548231192 [3] (.node 3300548231180 [17] (.node 3300548231174 [9] (.node 3300548231171 [16] .empty .empty) .empty) (.node 3300548231189 [27] (.node 3300548231183 [11] .empty .empty) .empty)) (.node 3300548255768 [13] (.node 3300548255759 [9] (.node 3300548255750 [10] .empty .empty) .empty) (.node 3300548280332 [79] (.node 3300548280323 [3] .empty .empty) .empty))) (.node 3300548304920 [10] (.node 3300548304908 [17] (.node 3300548304902 [3] (.node 3300548304899 [16] .empty .empty) .empty) (.node 3300548304917 [57,27] (.node 3300548304911 [11] .empty .empty) .empty)) (.node 3300548329496 [13] (.node 3300548329487 [9] (.node 3300548329478 [10] .empty .empty) .empty) (.node 3300548354051 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk42 : LaneHints := (.node 3300615299078 [6] (.node 3300615274502 [29] (.node 3300615266316 [57,97] (.node 3300615266307 [22] (.node 3300548354069 [16] .empty .empty) .empty) (.node 3300615274499 [24,19] (.node 3300615266325 [20] .empty .empty) .empty)) (.node 3300615274517 [5] (.node 3300615274511 [18] (.node 3300615274508 [4] .empty .empty) .empty) (.node 3300615299075 [24,26] (.node 3300615274520 [13] .empty .empty) .empty))) (.node 3300615315471 [11] (.node 3300615299093 [12] (.node 3300615299087 [18] (.node 3300615299084 [74] .empty .empty) .empty) (.node 3300615315462 [3] (.node 3300615299096 [7] .empty .empty) .empty)) (.node 3300615323654 [19] (.node 3300615323651 [12] (.node 3300615315480 [20] .empty .empty) .empty) (.node 3300615323660 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk43 : LaneHints := .node 3300548354060 [3] residueSplitUniformBenchRoot08R016P01HintChunk41 residueSplitUniformBenchRoot08R016P01HintChunk42
private def residueSplitUniformBenchRoot08R016P01HintChunk44 : LaneHints := .node 3300548206613 [3] residueSplitUniformBenchRoot08R016P01HintChunk40 residueSplitUniformBenchRoot08R016P01HintChunk43
private def residueSplitUniformBenchRoot08R016P01HintChunk45 : LaneHints := .node 2202110279683 [23] residueSplitUniformBenchRoot08R016P01HintChunk37 residueSplitUniformBenchRoot08R016P01HintChunk44
private def residueSplitUniformBenchRoot08R016P01HintChunk46 : LaneHints := (.node 3300615372803 [24,26] (.node 3300615348227 [4] (.node 3300615340035 [26] (.node 3300615323672 [5] (.node 3300615323669 [7] .empty .empty) .empty) (.node 3300615340053 [22] (.node 3300615340044 [20] .empty .empty) .empty)) (.node 3300615348239 [18] (.node 3300615348236 [5] (.node 3300615348230 [29] .empty .empty) .empty) (.node 3300615348248 [13] (.node 3300615348245 [12] .empty .empty) .empty))) (.node 3300615389190 [3] (.node 3300615372815 [7] (.node 3300615372812 [74] (.node 3300615372806 [29] .empty .empty) .empty) (.node 3300615372824 [6] (.node 3300615372821 [12] .empty .empty) .empty)) (.node 3300615397379 [12] (.node 3300615389208 [22] (.node 3300615389199 [20] .empty .empty) .empty) (.node 3300615397388 [7] (.node 3300615397382 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk47 : LaneHints := (.node 3300615446531 [24,26] (.node 3300615421955 [5] (.node 3300615413763 [20] (.node 3300615397400 [18] (.node 3300615397397 [6] .empty .empty) .empty) (.node 3300615413781 [27] (.node 3300615413772 [22] .empty .empty) .empty)) (.node 3300615421967 [18] (.node 3300615421964 [19] (.node 3300615421958 [29] .empty .empty) .empty) (.node 3300615421976 [13] (.node 3300615421973 [4] .empty .empty) .empty))) (.node 3300615462918 [3] (.node 3300615446543 [6] (.node 3300615446540 [74] (.node 3300615446534 [7] .empty .empty) .empty) (.node 3300615446552 [13] (.node 3300615446549 [12] .empty .empty) .empty)) (.node 3300615471107 [12] (.node 3300615462936 [13] (.node 3300615462927 [11] .empty .empty) .empty) (.node 3300615471110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk48 : LaneHints := .node 3300615397391 [5] residueSplitUniformBenchRoot08R016P01HintChunk46 residueSplitUniformBenchRoot08R016P01HintChunk47
private def residueSplitUniformBenchRoot08R016P01HintChunk49 : LaneHints := (.node 3300682514455 [20] (.node 3300682366999 [22] (.node 3300615471128 [4] (.node 3300615471125 [28,33] (.node 3300615471119 [11] .empty .empty) .empty) (.node 3300682366990 [20] (.node 3300682366981 [75] .empty .empty) .empty)) (.node 3300682440727 [75] (.node 3300682440718 [22] (.node 3300682440709 [20] .empty .empty) .empty) (.node 3300682514446 [75] (.node 3300682514437 [22] .empty .empty) .empty))) (.node 3300749516821 [9] (.node 3300749492245 [38] (.node 3300749492236 [9] (.node 3300749492227 [10] .empty .empty) .empty) (.node 3300749516812 [3] (.node 3300749516803 [26] .empty .empty) .empty)) (.node 3300749565973 [38] (.node 3300749565964 [9] (.node 3300749565955 [10] .empty .empty) .empty) (.node 3300749590531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk50 : LaneHints := (.node 3300816617484 [18] (.node 3300749664268 [10] (.node 3300749639692 [9] (.node 3300749639683 [10] (.node 3300749590549 [9] .empty .empty) .empty) (.node 3300749664259 [26] (.node 3300749639701 [38] .empty .empty) .empty)) (.node 3300816592908 [29] (.node 3300816592899 [26] (.node 3300749664277 [3] .empty .empty) .empty) (.node 3300816617475 [5] (.node 3300816592917 [18] .empty .empty) .empty))) (.node 3300816666636 [29] (.node 3300816642060 [18] (.node 3300816642051 [6] (.node 3300816617493 [4] .empty .empty) .empty) (.node 3300816666627 [26] (.node 3300816642069 [7] .empty .empty) .empty)) (.node 3300816691212 [5] (.node 3300816691203 [4] (.node 3300816666645 [18] .empty .empty) .empty) (.node 3300816691221 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk51 : LaneHints := .node 3300749590540 [10] residueSplitUniformBenchRoot08R016P01HintChunk49 residueSplitUniformBenchRoot08R016P01HintChunk50
private def residueSplitUniformBenchRoot08R016P01HintChunk52 : LaneHints := .node 3300615471116 [6] residueSplitUniformBenchRoot08R016P01HintChunk48 residueSplitUniformBenchRoot08R016P01HintChunk51
private def residueSplitUniformBenchRoot08R016P01HintChunk53 : LaneHints := (.node 3300883709956 [6] (.node 3300816764931 [19] (.node 3300816740355 [26] (.node 3300816715797 [33] (.node 3300816715788 [6] .empty .empty) .empty) (.node 3300816740373 [18] (.node 3300816740364 [29] .empty .empty) .empty)) (.node 3300816789507 [29] (.node 3300816764949 [5] (.node 3300816764940 [4] .empty .empty) .empty) (.node 3300816789525 [6] (.node 3300816789516 [7] .empty .empty) .empty))) (.node 3300883734532 [19] (.node 3300883718146 [46] (.node 3300883709974 [7] (.node 3300883709965 [16] .empty .empty) .empty) (.node 3300883718164 [56] (.node 3300883718155 [54] .empty .empty) .empty)) (.node 3300883759108 [58] (.node 3300883734550 [5] (.node 3300883734541 [4] .empty .empty) .empty) (.node 3300883759117 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk54 : LaneHints := (.node 3300883832854 [17] (.node 3300883791892 [59] (.node 3300883783702 [6] (.node 3300883783693 [7] (.node 3300883783684 [33] .empty .empty) .empty) (.node 3300883791883 [54] (.node 3300883791874 [46] .empty .empty) .empty)) (.node 3300883808278 [16] (.node 3300883808269 [5] (.node 3300883808260 [4] .empty .empty) .empty) (.node 3300883832845 [16] (.node 3300883832836 [58] .empty .empty) .empty))) (.node 3300883865620 [55] (.node 3300883857430 [17] (.node 3300883857421 [6] (.node 3300883857412 [7] .empty .empty) .empty) (.node 3300883865611 [54] (.node 3300883865602 [46] .empty .empty) .empty)) (.node 3300883882006 [4] (.node 3300883881997 [19] (.node 3300883881988 [5] .empty .empty) .empty) (.node 3300883906564 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk55 : LaneHints := .node 3300883759126 [17] residueSplitUniformBenchRoot08R016P01HintChunk53 residueSplitUniformBenchRoot08R016P01HintChunk54
private def residueSplitUniformBenchRoot08R016P01HintChunk56 : LaneHints := (.node 3300950933519 [11] (.node 3300950859791 [11] (.node 3300950835215 [11] (.node 3300950835206 [3] (.node 3300883906582 [17] .empty .empty) .empty) (.node 3300950859782 [16] (.node 3300950835224 [13] .empty .empty) .empty)) (.node 3300950908943 [3] (.node 3300950908934 [16] (.node 3300950859800 [13] .empty .empty) .empty) (.node 3300950933510 [16] (.node 3300950908952 [13] .empty .empty) .empty))) (.node 3300951007247 [11] (.node 3300950982671 [11] (.node 3300950982662 [16] (.node 3300950933528 [13] .empty .empty) .empty) (.node 3300951007238 [16] (.node 3300950982680 [3] .empty .empty) .empty)) (.node 3301017927695 [12] (.node 3301017927686 [7] (.node 3300951007256 [13] .empty .empty) .empty) (.node 3301017927704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk57 : LaneHints := (.node 3301018050566 [28,91] (.node 3301018001414 [6] (.node 3301017976838 [28,91] (.node 3301017952280 [13] (.node 3301017952271 [5] .empty .empty) .empty) (.node 3301017976856 [12] (.node 3301017976847 [24,11] .empty .empty) .empty)) (.node 3301018025990 [5] (.node 3301018001432 [7] (.node 3301018001423 [12] .empty .empty) .empty) (.node 3301018026008 [4] (.node 3301018025999 [12] .empty .empty) .empty))) (.node 3301018099718 [28,19] (.node 3301018075142 [28,33] (.node 3301018050584 [12] (.node 3301018050575 [24,11] .empty .empty) .empty) (.node 3301018075160 [6] (.node 3301018075151 [12] .empty .empty) .empty)) (.node 3301018124294 [28,91] (.node 3301018099736 [5] (.node 3301018099727 [4] .empty .empty) .empty) (.node 3301018124303 [24,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk58 : LaneHints := .node 3301017952262 [4] residueSplitUniformBenchRoot08R016P01HintChunk56 residueSplitUniformBenchRoot08R016P01HintChunk57
private def residueSplitUniformBenchRoot08R016P01HintChunk59 : LaneHints := .node 3300883906573 [16] residueSplitUniformBenchRoot08R016P01HintChunk55 residueSplitUniformBenchRoot08R016P01HintChunk58
private def residueSplitUniformBenchRoot08R016P01HintChunk60 : LaneHints := .node 3300816715779 [7] residueSplitUniformBenchRoot08R016P01HintChunk52 residueSplitUniformBenchRoot08R016P01HintChunk59
private def residueSplitUniformBenchRoot08R016P01HintChunk61 : LaneHints := .node 3300615323663 [4] residueSplitUniformBenchRoot08R016P01HintChunk45 residueSplitUniformBenchRoot08R016P01HintChunk60
private def residueSplitUniformBenchRoot08R016P01HintChunk62 : LaneHints := .node 2201841868803 [30] residueSplitUniformBenchRoot08R016P01HintChunk30 residueSplitUniformBenchRoot08R016P01HintChunk61
private def residueSplitUniformBenchRoot08R016P01HintChunk63 : LaneHints := (.node 3301085077526 [10] (.node 3301085052950 [9] (.node 3301085028374 [5] (.node 3301085028365 [4] (.node 3301085028356 [19] .empty .empty) .empty) (.node 3301085052941 [6] (.node 3301085052932 [7] .empty .empty) .empty)) (.node 3301085069338 [55] (.node 3301085069329 [64] (.node 3301085069320 [3] .empty .empty) .empty) (.node 3301085077517 [36] (.node 3301085077508 [9] .empty .empty) .empty))) (.node 3301085126678 [6] (.node 3301085102102 [4] (.node 3301085102093 [10] (.node 3301085102084 [5] .empty .empty) .empty) (.node 3301085126669 [7] (.node 3301085126660 [38] .empty .empty) .empty)) (.node 3301085143066 [3] (.node 3301085143057 [55] (.node 3301085143048 [64] .empty .empty) .empty) (.node 3301085151245 [36] (.node 3301085151236 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk64 : LaneHints := (.node 3301085224982 [10] (.node 3301085200406 [7] (.node 3301085175830 [9] (.node 3301085175821 [5] (.node 3301085175812 [4] .empty .empty) .empty) (.node 3301085200397 [10] (.node 3301085200388 [6] .empty .empty) .empty)) (.node 3301085216794 [64] (.node 3301085216785 [3] (.node 3301085216776 [55] .empty .empty) .empty) (.node 3301085224973 [36] (.node 3301085224964 [9] .empty .empty) .empty))) (.node 3301152170008 [10] (.node 3301152145429 [3] (.node 3301152145420 [16] (.node 3301152145411 [26] .empty .empty) .empty) (.node 3301152169999 [11] (.node 3301152169990 [9] .empty .empty) .empty)) (.node 3301152194572 [56] (.node 3301152194566 [36] (.node 3301152194563 [17] .empty .empty) .empty) (.node 3301152194575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk65 : LaneHints := .node 3301085151254 [10] residueSplitUniformBenchRoot08R016P01HintChunk63 residueSplitUniformBenchRoot08R016P01HintChunk64
private def residueSplitUniformBenchRoot08R016P01HintChunk66 : LaneHints := (.node 3301152268309 [16] (.node 3301152243727 [11] (.node 3301152219148 [3] (.node 3301152219139 [26] (.node 3301152194584 [9] .empty .empty) .empty) (.node 3301152243718 [9] (.node 3301152219157 [17] .empty .empty) .empty)) (.node 3301152268294 [3] (.node 3301152268291 [17] (.node 3301152243736 [10] .empty .empty) .empty) (.node 3301152268303 [10] (.node 3301152268300 [86] .empty .empty) .empty))) (.node 3301152317455 [11] (.node 3301152292876 [16] (.node 3301152292867 [3] (.node 3301152268312 [9] .empty .empty) .empty) (.node 3301152317446 [9] (.node 3301152292885 [17] .empty .empty) .empty)) (.node 3301152342022 [36] (.node 3301152342019 [17] (.node 3301152317464 [10] .empty .empty) .empty) (.node 3301152342028 [57,79] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk67 : LaneHints := (.node 3301219270659 [26] (.node 3301219246095 [5] (.node 3301219246083 [33] (.node 3301152342040 [3] (.node 3301152342037 [16] .empty .empty) .empty) (.node 3301219246092 [7] (.node 3301219246086 [4] .empty .empty) .empty)) (.node 3301219254278 [22] (.node 3301219246104 [13] (.node 3301219246101 [12] .empty .empty) .empty) (.node 3301219254296 [20] (.node 3301219254287 [3] .empty .empty) .empty))) (.node 3301219295235 [4] (.node 3301219270671 [7] (.node 3301219270668 [12] (.node 3301219270662 [18] .empty .empty) .empty) (.node 3301219270680 [6] (.node 3301219270677 [24,27] .empty .empty) .empty)) (.node 3301219295247 [11] (.node 3301219295244 [5] (.node 3301219295238 [18] .empty .empty) .empty) (.node 3301219295253 [24,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk68 : LaneHints := .node 3301152342031 [10] residueSplitUniformBenchRoot08R016P01HintChunk66 residueSplitUniformBenchRoot08R016P01HintChunk67
private def residueSplitUniformBenchRoot08R016P01HintChunk69 : LaneHints := .node 3301152194581 [16] residueSplitUniformBenchRoot08R016P01HintChunk65 residueSplitUniformBenchRoot08R016P01HintChunk68
private def residueSplitUniformBenchRoot08R016P01HintChunk70 : LaneHints := (.node 3301219328024 [13] (.node 3301219319820 [28,33] (.node 3301219303445 [20] (.node 3301219303436 [97] (.node 3301219303427 [22] .empty .empty) .empty) (.node 3301219319814 [19] (.node 3301219319811 [6] .empty .empty) .empty)) (.node 3301219319832 [5] (.node 3301219319829 [12] (.node 3301219319823 [4] .empty .empty) .empty) (.node 3301219328015 [3] (.node 3301219328006 [20] .empty .empty) .empty))) (.node 3301219344408 [7] (.node 3301219344396 [12] (.node 3301219344390 [6] (.node 3301219344387 [26] .empty .empty) .empty) (.node 3301219344405 [24,27] (.node 3301219344399 [11] .empty .empty) .empty)) (.node 3301219368972 [4] (.node 3301219368966 [18] (.node 3301219368963 [19] .empty .empty) .empty) (.node 3301219368975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk71 : LaneHints := (.node 3301219401752 [22] (.node 3301219393542 [5] (.node 3301219377164 [22] (.node 3301219377155 [20] (.node 3301219368984 [13] .empty .empty) .empty) (.node 3301219393539 [7] (.node 3301219377173 [57,27] .empty .empty) .empty)) (.node 3301219393557 [12] (.node 3301219393551 [18] (.node 3301219393548 [6] .empty .empty) .empty) (.node 3301219401743 [3] (.node 3301219393560 [4] .empty .empty) .empty))) (.node 3301219418136 [13] (.node 3301219418124 [12] (.node 3301219418118 [7] (.node 3301219418115 [26] .empty .empty) .empty) (.node 3301219418133 [24,27] (.node 3301219418127 [6] .empty .empty) .empty)) (.node 3301219442700 [12] (.node 3301219442694 [18] (.node 3301219442691 [5] .empty .empty) .empty) (.node 3301219442703 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk72 : LaneHints := .node 3301219368981 [5] residueSplitUniformBenchRoot08R016P01HintChunk70 residueSplitUniformBenchRoot08R016P01HintChunk71
private def residueSplitUniformBenchRoot08R016P01HintChunk73 : LaneHints := (.node 3301286494222 [75] (.node 3301286346766 [22] (.node 3301219450892 [20] (.node 3301219450883 [26] (.node 3301219442712 [13] .empty .empty) .empty) (.node 3301286346757 [20] (.node 3301219450901 [22] .empty .empty) .empty)) (.node 3301286420494 [20] (.node 3301286420485 [75] (.node 3301286346775 [75] .empty .empty) .empty) (.node 3301286494213 [22] (.node 3301286420503 [22] .empty .empty) .empty))) (.node 3301353512972 [38] (.node 3301353488396 [9] (.node 3301353488387 [3] (.node 3301286494231 [20] .empty .empty) .empty) (.node 3301353512963 [9] (.node 3301353488405 [27] .empty .empty) .empty)) (.node 3301353562124 [3] (.node 3301353562115 [10] (.node 3301353512981 [10] .empty .empty) .empty) (.node 3301353562133 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk74 : LaneHints := (.node 3301420605443 [5] (.node 3301353660419 [9] (.node 3301353635843 [10] (.node 3301353586709 [10] (.node 3301353586700 [38] .empty .empty) .empty) (.node 3301353635861 [3] (.node 3301353635852 [9] .empty .empty) .empty)) (.node 3301420580867 [6] (.node 3301353660437 [10] (.node 3301353660428 [38] .empty .empty) .empty) (.node 3301420580885 [7] (.node 3301420580876 [33] .empty .empty) .empty))) (.node 3301420654595 [18] (.node 3301420630019 [29] (.node 3301420605461 [4] (.node 3301420605452 [19] .empty .empty) .empty) (.node 3301420630037 [27] (.node 3301420630028 [18] .empty .empty) .empty)) (.node 3301420679171 [18] (.node 3301420654613 [6] (.node 3301420654604 [7] .empty .empty) .empty) (.node 3301420679180 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk75 : LaneHints := .node 3301353586691 [9] residueSplitUniformBenchRoot08R016P01HintChunk73 residueSplitUniformBenchRoot08R016P01HintChunk74
private def residueSplitUniformBenchRoot08R016P01HintChunk76 : LaneHints := .node 3301219442709 [4] residueSplitUniformBenchRoot08R016P01HintChunk72 residueSplitUniformBenchRoot08R016P01HintChunk75
private def residueSplitUniformBenchRoot08R016P01HintChunk77 : LaneHints := .node 3301219295256 [13] residueSplitUniformBenchRoot08R016P01HintChunk69 residueSplitUniformBenchRoot08R016P01HintChunk76
private def residueSplitUniformBenchRoot08R016P01HintChunk78 : LaneHints := (.node 3301420777493 [27] (.node 3301420728341 [29] (.node 3301420703765 [27] (.node 3301420703756 [18] (.node 3301420703747 [29] .empty .empty) .empty) (.node 3301420728332 [6] (.node 3301420728323 [7] .empty .empty) .empty)) (.node 3301420752917 [19] (.node 3301420752908 [5] (.node 3301420752899 [4] .empty .empty) .empty) (.node 3301420777484 [18] (.node 3301420777475 [29] .empty .empty) .empty))) (.node 3301487706134 [19] (.node 3301487681558 [58] (.node 3301487681549 [17] (.node 3301487681540 [16] .empty .empty) .empty) (.node 3301487706125 [5] (.node 3301487706116 [4] .empty .empty) .empty)) (.node 3301487722516 [56] (.node 3301487722507 [54] (.node 3301487722498 [46] .empty .empty) .empty) (.node 3301487730701 [7] (.node 3301487730692 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk79 : LaneHints := (.node 3301487804438 [7] (.node 3301487779862 [5] (.node 3301487755286 [58] (.node 3301487755277 [17] (.node 3301487755268 [16] .empty .empty) .empty) (.node 3301487779853 [4] (.node 3301487779844 [19] .empty .empty) .empty)) (.node 3301487796244 [109] (.node 3301487796235 [54] (.node 3301487796226 [46] .empty .empty) .empty) (.node 3301487804429 [17] (.node 3301487804420 [6] .empty .empty) .empty))) (.node 3301487853590 [4] (.node 3301487829014 [58] (.node 3301487829005 [17] (.node 3301487828996 [16] .empty .empty) .empty) (.node 3301487853581 [16] (.node 3301487853572 [5] .empty .empty) .empty)) (.node 3301487869972 [55] (.node 3301487869963 [54] (.node 3301487869954 [46] .empty .empty) .empty) (.node 3301487878148 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk80 : LaneHints := .node 3301487730710 [6] residueSplitUniformBenchRoot08R016P01HintChunk78 residueSplitUniformBenchRoot08R016P01HintChunk79
private def residueSplitUniformBenchRoot08R016P01HintChunk81 : LaneHints := (.node 3301554896911 [11] (.node 3301554823183 [11] (.node 3301554798607 [11] (.node 3301554798598 [17] (.node 3301487878166 [33] .empty .empty) .empty) (.node 3301554823174 [3] (.node 3301554798616 [13] .empty .empty) .empty)) (.node 3301554872335 [11] (.node 3301554872326 [17] (.node 3301554823192 [13] .empty .empty) .empty) (.node 3301554896902 [17] (.node 3301554872344 [13] .empty .empty) .empty))) (.node 3301554970639 [3] (.node 3301554946063 [11] (.node 3301554946054 [17] (.node 3301554896920 [3] .empty .empty) .empty) (.node 3301554970630 [17] (.node 3301554946072 [13] .empty .empty) .empty)) (.node 3301621899279 [12] (.node 3301621899270 [24,74] (.node 3301554970648 [13] .empty .empty) .empty) (.node 3301621899288 [28,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk82 : LaneHints := (.node 3301622022150 [12] (.node 3301621972998 [24,74] (.node 3301621948422 [12] (.node 3301621923864 [4] (.node 3301621923855 [11] .empty .empty) .empty) (.node 3301621948440 [7] (.node 3301621948431 [11] .empty .empty) .empty)) (.node 3301621997574 [4] (.node 3301621973016 [28,13] (.node 3301621973007 [12] .empty .empty) .empty) (.node 3301621997592 [28,13] (.node 3301621997583 [5] .empty .empty) .empty))) (.node 3301622071302 [12] (.node 3301622046726 [24,74] (.node 3301622022168 [28,13] (.node 3301622022159 [6] .empty .empty) .empty) (.node 3301622046744 [28,13] (.node 3301622046735 [12] .empty .empty) .empty)) (.node 3301622095878 [12] (.node 3301622071320 [5] (.node 3301622071311 [4] .empty .empty) .empty) (.node 3301622095887 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk83 : LaneHints := .node 3301621923846 [5] residueSplitUniformBenchRoot08R016P01HintChunk81 residueSplitUniformBenchRoot08R016P01HintChunk82
private def residueSplitUniformBenchRoot08R016P01HintChunk84 : LaneHints := .node 3301487878157 [6] residueSplitUniformBenchRoot08R016P01HintChunk80 residueSplitUniformBenchRoot08R016P01HintChunk83
private def residueSplitUniformBenchRoot08R016P01HintChunk85 : LaneHints := (.node 3301689065494 [5] (.node 3301689024538 [3] (.node 3301689016342 [9] (.node 3301689016333 [10] (.node 3301689016324 [36] .empty .empty) .empty) (.node 3301689024529 [64] (.node 3301689024520 [59] .empty .empty) .empty)) (.node 3301689040918 [38] (.node 3301689040909 [6] (.node 3301689040900 [7] .empty .empty) .empty) (.node 3301689065485 [4] (.node 3301689065476 [10] .empty .empty) .empty))) (.node 3301689098266 [64] (.node 3301689090070 [9] (.node 3301689090061 [10] (.node 3301689090052 [36] .empty .empty) .empty) (.node 3301689098257 [59] (.node 3301689098248 [3] .empty .empty) .empty)) (.node 3301689114646 [7] (.node 3301689114637 [9] (.node 3301689114628 [6] .empty .empty) .empty) (.node 3301689139204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk86 : LaneHints := (.node 3301689212941 [9] (.node 3301689171985 [3] (.node 3301689163789 [10] (.node 3301689163780 [36] (.node 3301689139222 [19] .empty .empty) .empty) (.node 3301689171976 [64] (.node 3301689163798 [9] .empty .empty) .empty)) (.node 3301689188365 [7] (.node 3301689188356 [10] (.node 3301689171994 [59] .empty .empty) .empty) (.node 3301689212932 [5] (.node 3301689188374 [6] .empty .empty) .empty))) (.node 3301756117013 [17] (.node 3301756116998 [3] (.node 3301756116995 [26] (.node 3301689212950 [4] .empty .empty) .empty) (.node 3301756117007 [9] (.node 3301756117004 [16] .empty .empty) .empty)) (.node 3301756141583 [10] (.node 3301756141574 [86] (.node 3301756117016 [36] .empty .empty) .empty) (.node 3301756141592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk87 : LaneHints := .node 3301689139213 [5] residueSplitUniformBenchRoot08R016P01HintChunk85 residueSplitUniformBenchRoot08R016P01HintChunk86
private def residueSplitUniformBenchRoot08R016P01HintChunk88 : LaneHints := (.node 3301756239875 [16] (.node 3301756190735 [3] (.node 3301756190723 [57,26] (.node 3301756166165 [27] (.node 3301756166156 [3] .empty .empty) .empty) (.node 3301756190732 [16] (.node 3301756190726 [10] .empty .empty) .empty)) (.node 3301756215302 [56] (.node 3301756190744 [36] (.node 3301756190741 [17] .empty .empty) .empty) (.node 3301756215320 [9] (.node 3301756215311 [10] .empty .empty) .empty))) (.node 3301756264463 [9] (.node 3301756264451 [26] (.node 3301756239893 [3] (.node 3301756239884 [17] .empty .empty) .empty) (.node 3301756264460 [16] (.node 3301756264454 [10] .empty .empty) .empty)) (.node 3301756289030 [57] (.node 3301756264472 [3] (.node 3301756264469 [17] .empty .empty) .empty) (.node 3301756289039 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk89 : LaneHints := (.node 3301823234072 [18] (.node 3301823225877 [27] (.node 3301756313621 [27] (.node 3301756313612 [17] (.node 3301756313603 [3] .empty .empty) .empty) (.node 3301823225868 [22] (.node 3301823225859 [20] .empty .empty) .empty)) (.node 3301823234060 [5] (.node 3301823234054 [88] (.node 3301823234051 [4] .empty .empty) .empty) (.node 3301823234069 [19] (.node 3301823234063 [11] .empty .empty) .empty))) (.node 3301823258648 [6] (.node 3301823258636 [24,99] (.node 3301823258630 [33] (.node 3301823258627 [12] .empty .empty) .empty) (.node 3301823258645 [27] (.node 3301823258639 [7] .empty .empty) .empty)) (.node 3301823275032 [3] (.node 3301823275023 [11] (.node 3301823275014 [20] .empty .empty) .empty) (.node 3301823283203 [28,33] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk90 : LaneHints := .node 3301756289048 [9] residueSplitUniformBenchRoot08R016P01HintChunk88 residueSplitUniformBenchRoot08R016P01HintChunk89
private def residueSplitUniformBenchRoot08R016P01HintChunk91 : LaneHints := .node 3301756166147 [16] residueSplitUniformBenchRoot08R016P01HintChunk87 residueSplitUniformBenchRoot08R016P01HintChunk90
private def residueSplitUniformBenchRoot08R016P01HintChunk92 : LaneHints := .node 3301622095896 [6] residueSplitUniformBenchRoot08R016P01HintChunk84 residueSplitUniformBenchRoot08R016P01HintChunk91
private def residueSplitUniformBenchRoot08R016P01HintChunk93 : LaneHints := .node 3301420679189 [5] residueSplitUniformBenchRoot08R016P01HintChunk77 residueSplitUniformBenchRoot08R016P01HintChunk92
private def residueSplitUniformBenchRoot08R016P01HintChunk94 : LaneHints := (.node 3301823307797 [4] (.node 3301823299596 [56] (.node 3301823283221 [6] (.node 3301823283215 [5] (.node 3301823283212 [12] .empty .empty) .empty) (.node 3301823299587 [22] (.node 3301823283224 [13] .empty .empty) .empty)) (.node 3301823307782 [88] (.node 3301823307779 [5] (.node 3301823299605 [20] .empty .empty) .empty) (.node 3301823307791 [11] (.node 3301823307788 [24,19] .empty .empty) .empty))) (.node 3301823332373 [27] (.node 3301823332358 [7] (.node 3301823332355 [12] (.node 3301823307800 [18] .empty .empty) .empty) (.node 3301823332367 [6] (.node 3301823332364 [24,98] .empty .empty) .empty)) (.node 3301823348751 [11] (.node 3301823348742 [22] (.node 3301823332376 [18] .empty .empty) .empty) (.node 3301823356931 [7] (.node 3301823348760 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk95 : LaneHints := (.node 3301823381525 [5] (.node 3301823373324 [20] (.node 3301823356949 [33] (.node 3301823356943 [11] (.node 3301823356940 [12] .empty .empty) .empty) (.node 3301823373315 [57,26] (.node 3301823356952 [4] .empty .empty) .empty)) (.node 3301823381510 [88] (.node 3301823381507 [12] (.node 3301823373333 [22] .empty .empty) .empty) (.node 3301823381519 [11] (.node 3301823381516 [4] .empty .empty) .empty))) (.node 3301823406101 [27] (.node 3301823406086 [6] (.node 3301823406083 [12] (.node 3301823381528 [18] .empty .empty) .empty) (.node 3301823406095 [11] (.node 3301823406092 [24,99] .empty .empty) .empty)) (.node 3301823422488 [3] (.node 3301823422479 [20] (.node 3301823406104 [7] .empty .empty) .empty) (.node 3301823430659 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk96 : LaneHints := .node 3301823356934 [5] residueSplitUniformBenchRoot08R016P01HintChunk94 residueSplitUniformBenchRoot08R016P01HintChunk95
private def residueSplitUniformBenchRoot08R016P01HintChunk97 : LaneHints := (.node 3301890473998 [22] (.node 3301890326542 [56] (.node 3301823430677 [7] (.node 3301823430671 [4] (.node 3301823430668 [12] .empty .empty) .empty) (.node 3301890326533 [22] (.node 3301823430680 [5] .empty .empty) .empty)) (.node 3301890400270 [20] (.node 3301890400261 [56] (.node 3301890326551 [20] .empty .empty) .empty) (.node 3301890473989 [20] (.node 3301890400279 [22] .empty .empty) .empty))) (.node 3301957476364 [100] (.node 3301957451788 [10] (.node 3301957451779 [38] (.node 3301890474007 [56] .empty .empty) .empty) (.node 3301957476355 [3] (.node 3301957451797 [9] .empty .empty) .empty)) (.node 3301957525516 [10] (.node 3301957525507 [38] (.node 3301957476373 [10] .empty .empty) .empty) (.node 3301957525525 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk98 : LaneHints := (.node 3302024577027 [19] (.node 3301957623811 [9] (.node 3301957599235 [38] (.node 3301957550101 [3] (.node 3301957550092 [100] .empty .empty) .empty) (.node 3301957599253 [9] (.node 3301957599244 [10] .empty .empty) .empty)) (.node 3302024552451 [18] (.node 3301957623829 [10] (.node 3301957623820 [3] .empty .empty) .empty) (.node 3302024552469 [29] (.node 3302024552460 [87,102] .empty .empty) .empty))) (.node 3302024626179 [18] (.node 3302024601603 [33] (.node 3302024577045 [5] (.node 3302024577036 [4] .empty .empty) .empty) (.node 3302024601621 [6] (.node 3302024601612 [7] .empty .empty) .empty)) (.node 3302024650755 [5] (.node 3302024626197 [29] (.node 3302024626188 [87,102] .empty .empty) .empty) (.node 3302024650764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk99 : LaneHints := .node 3301957550083 [9] residueSplitUniformBenchRoot08R016P01HintChunk97 residueSplitUniformBenchRoot08R016P01HintChunk98
private def residueSplitUniformBenchRoot08R016P01HintChunk100 : LaneHints := .node 3301823430662 [18] residueSplitUniformBenchRoot08R016P01HintChunk96 residueSplitUniformBenchRoot08R016P01HintChunk99
private def residueSplitUniformBenchRoot08R016P01HintChunk101 : LaneHints := (.node 3302024749077 [18] (.node 3302024699925 [29] (.node 3302024675349 [7] (.node 3302024675340 [29] (.node 3302024675331 [6] .empty .empty) .empty) (.node 3302024699916 [87,98] (.node 3302024699907 [18] .empty .empty) .empty)) (.node 3302024724501 [18] (.node 3302024724492 [5] (.node 3302024724483 [4] .empty .empty) .empty) (.node 3302024749068 [6] (.node 3302024749059 [7] .empty .empty) .empty))) (.node 3302091677716 [59] (.node 3302091669526 [6] (.node 3302091669517 [7] (.node 3302091669508 [17] .empty .empty) .empty) (.node 3302091677707 [54] (.node 3302091677698 [46] .empty .empty) .empty)) (.node 3302091694102 [19] (.node 3302091694093 [5] (.node 3302091694084 [4] .empty .empty) .empty) (.node 3302091718660 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk102 : LaneHints := (.node 3302091792397 [85] (.node 3302091751435 [54] (.node 3302091743245 [6] (.node 3302091743236 [7] (.node 3302091718678 [16] .empty .empty) .empty) (.node 3302091751426 [46] (.node 3302091743254 [16] .empty .empty) .empty)) (.node 3302091767821 [19] (.node 3302091767812 [5] (.node 3302091751444 [55] .empty .empty) .empty) (.node 3302091792388 [17] (.node 3302091767830 [4] .empty .empty) .empty))) (.node 3302091825163 [54] (.node 3302091816973 [33] (.node 3302091816964 [6] (.node 3302091792406 [16] .empty .empty) .empty) (.node 3302091825154 [46] (.node 3302091816982 [7] .empty .empty) .empty)) (.node 3302091841549 [4] (.node 3302091841540 [16] (.node 3302091825172 [64] .empty .empty) .empty) (.node 3302091841558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk103 : LaneHints := .node 3302091718669 [85] residueSplitUniformBenchRoot08R016P01HintChunk101 residueSplitUniformBenchRoot08R016P01HintChunk102
private def residueSplitUniformBenchRoot08R016P01HintChunk104 : LaneHints := (.node 3302158893062 [57,79] (.node 3302158819334 [56] (.node 3302158794758 [58] (.node 3302091866134 [16] (.node 3302091866125 [85] .empty .empty) .empty) (.node 3302158794776 [3] (.node 3302158794767 [11] .empty .empty) .empty)) (.node 3302158868486 [3] (.node 3302158819352 [13] (.node 3302158819343 [11] .empty .empty) .empty) (.node 3302158868504 [13] (.node 3302158868495 [11] .empty .empty) .empty))) (.node 3302158966790 [86] (.node 3302158942214 [58] (.node 3302158893080 [13] (.node 3302158893071 [11] .empty .empty) .empty) (.node 3302158942232 [13] (.node 3302158942223 [3] .empty .empty) .empty)) (.node 3302225887238 [6] (.node 3302158966808 [13] (.node 3302158966799 [11] .empty .empty) .empty) (.node 3302225887247 [28,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk105 : LaneHints := (.node 3302225985560 [5] (.node 3302225936408 [24,13] (.node 3302225911832 [4] (.node 3302225911823 [28,11] (.node 3302225911814 [5] .empty .empty) .empty) (.node 3302225936399 [28,11] (.node 3302225936390 [12] .empty .empty) .empty)) (.node 3302225960984 [12] (.node 3302225960975 [7] (.node 3302225960966 [33] .empty .empty) .empty) (.node 3302225985551 [4] (.node 3302225985542 [19] .empty .empty) .empty))) (.node 3302226034712 [12] (.node 3302226010136 [24,13] (.node 3302226010127 [28,11] (.node 3302226010118 [12] .empty .empty) .empty) (.node 3302226034703 [6] (.node 3302226034694 [7] .empty .empty) .empty)) (.node 3302226059288 [12] (.node 3302226059279 [5] (.node 3302226059270 [4] .empty .empty) .empty) (.node 3302226083846 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk106 : LaneHints := .node 3302225887256 [12] residueSplitUniformBenchRoot08R016P01HintChunk104 residueSplitUniformBenchRoot08R016P01HintChunk105
private def residueSplitUniformBenchRoot08R016P01HintChunk107 : LaneHints := .node 3302091866116 [17] residueSplitUniformBenchRoot08R016P01HintChunk103 residueSplitUniformBenchRoot08R016P01HintChunk106
private def residueSplitUniformBenchRoot08R016P01HintChunk108 : LaneHints := .node 3302024650773 [4] residueSplitUniformBenchRoot08R016P01HintChunk100 residueSplitUniformBenchRoot08R016P01HintChunk107
private def residueSplitUniformBenchRoot08R016P01HintChunk109 : LaneHints := (.node 3302293037069 [9] (.node 3302293012493 [38] (.node 3302292987917 [5] (.node 3302292987908 [4] (.node 3302226083864 [24,13] .empty .empty) .empty) (.node 3302293012484 [6] (.node 3302292987926 [10] .empty .empty) .empty)) (.node 3302293028881 [59] (.node 3302293028872 [55] (.node 3302293012502 [7] .empty .empty) .empty) (.node 3302293037060 [10] (.node 3302293028890 [3] .empty .empty) .empty))) (.node 3302293086221 [6] (.node 3302293061645 [4] (.node 3302293061636 [9] (.node 3302293037078 [36] .empty .empty) .empty) (.node 3302293086212 [7] (.node 3302293061654 [5] .empty .empty) .empty)) (.node 3302293102609 [3] (.node 3302293102600 [59] (.node 3302293086230 [10] .empty .empty) .empty) (.node 3302293110788 [10] (.node 3302293102618 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk110 : LaneHints := (.node 3302293184525 [9] (.node 3302293159949 [7] (.node 3302293135373 [19] (.node 3302293135364 [5] (.node 3302293110806 [36] .empty .empty) .empty) (.node 3302293159940 [9] (.node 3302293135382 [4] .empty .empty) .empty)) (.node 3302293176337 [55] (.node 3302293176328 [3] (.node 3302293159958 [6] .empty .empty) .empty) (.node 3302293184516 [10] (.node 3302293176346 [59] .empty .empty) .empty))) (.node 3302360129551 [9] (.node 3302360104972 [3] (.node 3302360104963 [17] (.node 3302293184534 [36] .empty .empty) .empty) (.node 3302360129542 [10] (.node 3302360104981 [16] .empty .empty) .empty)) (.node 3302360154118 [3] (.node 3302360154115 [16] (.node 3302360129560 [13] .empty .empty) .empty) (.node 3302360154124 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk111 : LaneHints := .node 3302293110797 [9] residueSplitUniformBenchRoot08R016P01HintChunk109 residueSplitUniformBenchRoot08R016P01HintChunk110
private def residueSplitUniformBenchRoot08R016P01HintChunk112 : LaneHints := (.node 3302360227855 [11] (.node 3302360203270 [10] (.node 3302360178691 [3] (.node 3302360154136 [10] (.node 3302360154133 [57,27] .empty .empty) .empty) (.node 3302360178709 [16] (.node 3302360178700 [79] .empty .empty) .empty)) (.node 3302360227843 [16] (.node 3302360203288 [13] (.node 3302360203279 [9] .empty .empty) .empty) (.node 3302360227852 [17] (.node 3302360227846 [9] .empty .empty) .empty))) (.node 3302360276998 [10] (.node 3302360252419 [17] (.node 3302360227864 [3] (.node 3302360227861 [27] .empty .empty) .empty) (.node 3302360252437 [3] (.node 3302360252428 [79] .empty .empty) .empty)) (.node 3302360301571 [16] (.node 3302360277016 [13] (.node 3302360277007 [9] .empty .empty) .empty) (.node 3302360301574 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk113 : LaneHints := (.node 3302427213848 [13] (.node 3302427205644 [6] (.node 3302360301592 [10] (.node 3302360301589 [27] (.node 3302360301583 [3] .empty .empty) .empty) (.node 3302427205638 [5] (.node 3302427205635 [12] .empty .empty) .empty)) (.node 3302427205656 [4] (.node 3302427205653 [28,33] (.node 3302427205647 [11] .empty .empty) .empty) (.node 3302427213839 [11] (.node 3302427213830 [3] .empty .empty) .empty))) (.node 3302427230232 [13] (.node 3302427230220 [74] (.node 3302427230214 [7] (.node 3302427230211 [24,26] .empty .empty) .empty) (.node 3302427230229 [12] (.node 3302427230223 [6] .empty .empty) .empty)) (.node 3302427254796 [19] (.node 3302427254790 [29] (.node 3302427254787 [5] .empty .empty) .empty) (.node 3302427254799 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk114 : LaneHints := .node 3302360301580 [17] residueSplitUniformBenchRoot08R016P01HintChunk112 residueSplitUniformBenchRoot08R016P01HintChunk113
private def residueSplitUniformBenchRoot08R016P01HintChunk115 : LaneHints := .node 3302360154127 [11] residueSplitUniformBenchRoot08R016P01HintChunk111 residueSplitUniformBenchRoot08R016P01HintChunk114
private def residueSplitUniformBenchRoot08R016P01HintChunk116 : LaneHints := (.node 3302427287567 [20] (.node 3302427279366 [4] (.node 3302427262988 [22] (.node 3302427262979 [20] (.node 3302427254808 [13] .empty .empty) .empty) (.node 3302427279363 [12] (.node 3302427262997 [27] .empty .empty) .empty)) (.node 3302427279381 [6] (.node 3302427279375 [5] (.node 3302427279372 [7] .empty .empty) .empty) (.node 3302427287558 [3] (.node 3302427279384 [18] .empty .empty) .empty))) (.node 3302427303957 [12] (.node 3302427303942 [29] (.node 3302427303939 [24,26] (.node 3302427287576 [22] .empty .empty) .empty) (.node 3302427303951 [7] (.node 3302427303948 [74] .empty .empty) .empty)) (.node 3302427328518 [29] (.node 3302427328515 [4] (.node 3302427303960 [6] .empty .empty) .empty) (.node 3302427328524 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk117 : LaneHints := (.node 3302427361286 [3] (.node 3302427353091 [12] (.node 3302427336707 [26] (.node 3302427328536 [13] (.node 3302427328533 [12] .empty .empty) .empty) (.node 3302427336725 [22] (.node 3302427336716 [20] .empty .empty) .empty)) (.node 3302427353103 [4] (.node 3302427353100 [33] (.node 3302427353094 [19] .empty .empty) .empty) (.node 3302427353112 [5] (.node 3302427353109 [7] .empty .empty) .empty))) (.node 3302427377679 [18] (.node 3302427377667 [24,26] (.node 3302427361304 [20] (.node 3302427361295 [11] .empty .empty) .empty) (.node 3302427377676 [74] (.node 3302427377670 [6] .empty .empty) .empty)) (.node 3302427402243 [24,19] (.node 3302427377688 [7] (.node 3302427377685 [12] .empty .empty) .empty) (.node 3302427402246 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk118 : LaneHints := .node 3302427328527 [18] residueSplitUniformBenchRoot08R016P01HintChunk116 residueSplitUniformBenchRoot08R016P01HintChunk117
private def residueSplitUniformBenchRoot08R016P01HintChunk119 : LaneHints := (.node 3302494380055 [20] (.node 3302427410453 [20] (.node 3302427402264 [13] (.node 3302427402261 [5] (.node 3302427402255 [18] .empty .empty) .empty) (.node 3302427410444 [57,97] (.node 3302427410435 [22] .empty .empty) .empty)) (.node 3302494306327 [22] (.node 3302494306318 [20] (.node 3302494306309 [75] .empty .empty) .empty) (.node 3302494380046 [75] (.node 3302494380037 [22] .empty .empty) .empty))) (.node 3302561447957 [3] (.node 3302494453783 [75] (.node 3302494453774 [22] (.node 3302494453765 [20] .empty .empty) .empty) (.node 3302561447948 [10] (.node 3302561447939 [26] .empty .empty) .empty)) (.node 3302561472533 [38] (.node 3302561472524 [9] (.node 3302561472515 [10] .empty .empty) .empty) (.node 3302561521667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk120 : LaneHints := (.node 3302628540428 [7] (.node 3302561595404 [3] (.node 3302561546252 [9] (.node 3302561546243 [10] (.node 3302561521685 [9] .empty .empty) .empty) (.node 3302561595395 [26] (.node 3302561546261 [38] .empty .empty) .empty)) (.node 3302561619980 [9] (.node 3302561619971 [10] (.node 3302561595413 [9] .empty .empty) .empty) (.node 3302628540419 [29] (.node 3302561619989 [38] .empty .empty) .empty))) (.node 3302628589580 [29] (.node 3302628565004 [4] (.node 3302628564995 [19] (.node 3302628540437 [6] .empty .empty) .empty) (.node 3302628589571 [26] (.node 3302628565013 [5] .empty .empty) .empty)) (.node 3302628614156 [6] (.node 3302628614147 [7] (.node 3302628589589 [18] .empty .empty) .empty) (.node 3302628614165 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk121 : LaneHints := .node 3302561521676 [10] residueSplitUniformBenchRoot08R016P01HintChunk119 residueSplitUniformBenchRoot08R016P01HintChunk120
private def residueSplitUniformBenchRoot08R016P01HintChunk122 : LaneHints := .node 3302427402252 [4] residueSplitUniformBenchRoot08R016P01HintChunk118 residueSplitUniformBenchRoot08R016P01HintChunk121
private def residueSplitUniformBenchRoot08R016P01HintChunk123 : LaneHints := .node 3302427254805 [4] residueSplitUniformBenchRoot08R016P01HintChunk115 residueSplitUniformBenchRoot08R016P01HintChunk122
private def residueSplitUniformBenchRoot08R016P01HintChunk124 : LaneHints := .node 3302226083855 [28,11] residueSplitUniformBenchRoot08R016P01HintChunk108 residueSplitUniformBenchRoot08R016P01HintChunk123
private def residueSplitUniformBenchRoot08R016P01HintChunk125 : LaneHints := .node 3301823283206 [4] residueSplitUniformBenchRoot08R016P01HintChunk93 residueSplitUniformBenchRoot08R016P01HintChunk124
private def residueSplitUniformBenchRoot08R016P01HintChunk126 : LaneHints := .node 3301018124312 [12] residueSplitUniformBenchRoot08R016P01HintChunk62 residueSplitUniformBenchRoot08R016P01HintChunk125
private def residueSplitUniformBenchRoot08R016P01HintChunk127 : LaneHints := (.node 3302628737027 [26] (.node 3302628687875 [6] (.node 3302628663299 [26] (.node 3302628638741 [19] (.node 3302628638732 [5] .empty .empty) .empty) (.node 3302628663317 [18] (.node 3302628663308 [29] .empty .empty) .empty)) (.node 3302628712451 [5] (.node 3302628687893 [7] (.node 3302628687884 [18] .empty .empty) .empty) (.node 3302628712469 [4] (.node 3302628712460 [18] .empty .empty) .empty))) (.node 3302695665668 [5] (.node 3302695641092 [58] (.node 3302628737045 [18] (.node 3302628737036 [29] .empty .empty) .empty) (.node 3302695641110 [17] (.node 3302695641101 [16] .empty .empty) .empty)) (.node 3302695682050 [46] (.node 3302695665686 [4] (.node 3302695665677 [19] .empty .empty) .empty) (.node 3302695682068 [55] (.node 3302695682059 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk128 : LaneHints := (.node 3302695763972 [33] (.node 3302695739396 [4] (.node 3302695714820 [58] (.node 3302695690262 [17] (.node 3302695690253 [6] .empty .empty) .empty) (.node 3302695714838 [17] (.node 3302695714829 [16] .empty .empty) .empty)) (.node 3302695755778 [46] (.node 3302695739414 [16] (.node 3302695739405 [5] .empty .empty) .empty) (.node 3302695755796 [59] (.node 3302695755787 [54] .empty .empty) .empty))) (.node 3302695813124 [19] (.node 3302695788548 [58] (.node 3302695763990 [6] (.node 3302695763981 [7] .empty .empty) .empty) (.node 3302695788566 [17] (.node 3302695788557 [16] .empty .empty) .empty)) (.node 3302695829506 [46] (.node 3302695813142 [5] (.node 3302695813133 [4] .empty .empty) .empty) (.node 3302695829515 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk129 : LaneHints := .node 3302695690244 [7] residueSplitUniformBenchRoot08R016P01HintChunk127 residueSplitUniformBenchRoot08R016P01HintChunk128
private def residueSplitUniformBenchRoot08R016P01HintChunk130 : LaneHints := (.node 3302762831896 [13] (.node 3302762758168 [13] (.node 3302695837718 [7] (.node 3302695837709 [16] (.node 3302695837700 [6] .empty .empty) .empty) (.node 3302762758159 [11] (.node 3302762758150 [16] .empty .empty) .empty)) (.node 3302762782744 [3] (.node 3302762782735 [11] (.node 3302762782726 [16] .empty .empty) .empty) (.node 3302762831887 [11] (.node 3302762831878 [16] .empty .empty) .empty))) (.node 3302762905624 [13] (.node 3302762856472 [13] (.node 3302762856463 [3] (.node 3302762856454 [16] .empty .empty) .empty) (.node 3302762905615 [11] (.node 3302762905606 [16] .empty .empty) .empty)) (.node 3302762930200 [13] (.node 3302762930191 [11] (.node 3302762930182 [3] .empty .empty) .empty) (.node 3302829858822 [28,91] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk131 : LaneHints := (.node 3302829957135 [12] (.node 3302829907983 [12] (.node 3302829883407 [4] (.node 3302829883398 [28,19] (.node 3302829858840 [12] .empty .empty) .empty) (.node 3302829907974 [28,33] (.node 3302829883416 [5] .empty .empty) .empty)) (.node 3302829932559 [24,11] (.node 3302829932550 [28,91] (.node 3302829907992 [6] .empty .empty) .empty) (.node 3302829957126 [5] (.node 3302829932568 [12] .empty .empty) .empty))) (.node 3302830006287 [24,11] (.node 3302829981711 [12] (.node 3302829981702 [6] (.node 3302829957144 [4] .empty .empty) .empty) (.node 3302830006278 [28,91] (.node 3302829981720 [7] .empty .empty) .empty)) (.node 3302830030863 [5] (.node 3302830030854 [4] (.node 3302830006296 [12] .empty .empty) .empty) (.node 3302830030872 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk132 : LaneHints := .node 3302829858831 [24,11] residueSplitUniformBenchRoot08R016P01HintChunk130 residueSplitUniformBenchRoot08R016P01HintChunk131
private def residueSplitUniformBenchRoot08R016P01HintChunk133 : LaneHints := .node 3302695829524 [56] residueSplitUniformBenchRoot08R016P01HintChunk129 residueSplitUniformBenchRoot08R016P01HintChunk132
private def residueSplitUniformBenchRoot08R016P01HintChunk134 : LaneHints := (.node 3302897025028 [4] (.node 3302896984072 [55] (.node 3302896975876 [9] (.node 3302830055448 [13] (.node 3302830055439 [12] .empty .empty) .empty) (.node 3302896975894 [10] (.node 3302896975885 [36] .empty .empty) .empty)) (.node 3302897000452 [6] (.node 3302896984090 [64] (.node 3302896984081 [3] .empty .empty) .empty) (.node 3302897000470 [7] (.node 3302897000461 [10] .empty .empty) .empty))) (.node 3302897057800 [64] (.node 3302897049604 [9] (.node 3302897025046 [9] (.node 3302897025037 [5] .empty .empty) .empty) (.node 3302897049622 [10] (.node 3302897049613 [36] .empty .empty) .empty)) (.node 3302897074180 [38] (.node 3302897057818 [3] (.node 3302897057809 [55] .empty .empty) .empty) (.node 3302897074189 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk135 : LaneHints := (.node 3302897147926 [9] (.node 3302897123350 [10] (.node 3302897098774 [4] (.node 3302897098765 [10] (.node 3302897098756 [5] .empty .empty) .empty) (.node 3302897123341 [36] (.node 3302897123332 [9] .empty .empty) .empty)) (.node 3302897131546 [55] (.node 3302897131537 [64] (.node 3302897131528 [3] .empty .empty) .empty) (.node 3302897147917 [6] (.node 3302897147908 [7] .empty .empty) .empty))) (.node 3302964076556 [57,79] (.node 3302897172502 [5] (.node 3302897172493 [4] (.node 3302897172484 [19] .empty .empty) .empty) (.node 3302964076550 [36] (.node 3302964076547 [17] .empty .empty) .empty)) (.node 3302964076568 [3] (.node 3302964076565 [16] (.node 3302964076559 [10] .empty .empty) .empty) (.node 3302964101126 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk136 : LaneHints := .node 3302897074198 [6] residueSplitUniformBenchRoot08R016P01HintChunk134 residueSplitUniformBenchRoot08R016P01HintChunk135
private def residueSplitUniformBenchRoot08R016P01HintChunk137 : LaneHints := (.node 3302964174863 [11] (.node 3302964150278 [3] (.node 3302964125708 [16] (.node 3302964125699 [3] (.node 3302964101144 [10] .empty .empty) .empty) (.node 3302964150275 [17] (.node 3302964125717 [17] .empty .empty) .empty)) (.node 3302964150293 [16] (.node 3302964150287 [10] (.node 3302964150284 [86] .empty .empty) .empty) (.node 3302964174854 [9] (.node 3302964150296 [9] .empty .empty) .empty))) (.node 3302964224006 [36] (.node 3302964199436 [3] (.node 3302964199427 [26] (.node 3302964174872 [10] .empty .empty) .empty) (.node 3302964224003 [17] (.node 3302964199445 [17] .empty .empty) .empty)) (.node 3302964224021 [16] (.node 3302964224015 [3] (.node 3302964224012 [56] .empty .empty) .empty) (.node 3302964224024 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk138 : LaneHints := (.node 3303031193615 [11] (.node 3303031185411 [26] (.node 3302964273155 [26] (.node 3302964248600 [10] (.node 3302964248591 [11] .empty .empty) .empty) (.node 3302964273173 [3] (.node 3302964273164 [16] .empty .empty) .empty)) (.node 3303031193603 [5] (.node 3303031185429 [22] (.node 3303031185420 [20] .empty .empty) .empty) (.node 3303031193612 [12] (.node 3303031193606 [18] .empty .empty) .empty))) (.node 3303031218191 [6] (.node 3303031218179 [26] (.node 3303031193624 [13] (.node 3303031193621 [4] .empty .empty) .empty) (.node 3303031218188 [12] (.node 3303031218182 [7] .empty .empty) .empty)) (.node 3303031234575 [3] (.node 3303031218200 [13] (.node 3303031218197 [24,27] .empty .empty) .empty) (.node 3303031234584 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk139 : LaneHints := .node 3302964248582 [9] residueSplitUniformBenchRoot08R016P01HintChunk137 residueSplitUniformBenchRoot08R016P01HintChunk138
private def residueSplitUniformBenchRoot08R016P01HintChunk140 : LaneHints := .node 3302964101135 [11] residueSplitUniformBenchRoot08R016P01HintChunk136 residueSplitUniformBenchRoot08R016P01HintChunk139
private def residueSplitUniformBenchRoot08R016P01HintChunk141 : LaneHints := .node 3302830055430 [7] residueSplitUniformBenchRoot08R016P01HintChunk133 residueSplitUniformBenchRoot08R016P01HintChunk140
private def residueSplitUniformBenchRoot08R016P01HintChunk142 : LaneHints := (.node 3303031267343 [11] (.node 3303031259139 [20] (.node 3303031242767 [18] (.node 3303031242764 [6] (.node 3303031242758 [5] .empty .empty) .empty) (.node 3303031242776 [4] (.node 3303031242773 [12] .empty .empty) .empty)) (.node 3303031267331 [19] (.node 3303031259157 [57,27] (.node 3303031259148 [22] .empty .empty) .empty) (.node 3303031267340 [4] (.node 3303031267334 [18] .empty .empty) .empty))) (.node 3303031291919 [11] (.node 3303031291907 [26] (.node 3303031267352 [13] (.node 3303031267349 [5] .empty .empty) .empty) (.node 3303031291916 [12] (.node 3303031291910 [6] .empty .empty) .empty)) (.node 3303031308294 [20] (.node 3303031291928 [7] (.node 3303031291925 [24,27] .empty .empty) .empty) (.node 3303031308312 [13] (.node 3303031308303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk143 : LaneHints := (.node 3303031341071 [11] (.node 3303031332867 [22] (.node 3303031316495 [4] (.node 3303031316492 [28,33] (.node 3303031316486 [19] .empty .empty) .empty) (.node 3303031316504 [5] (.node 3303031316501 [12] .empty .empty) .empty)) (.node 3303031341059 [4] (.node 3303031332885 [20] (.node 3303031332876 [97] .empty .empty) .empty) (.node 3303031341068 [5] (.node 3303031341062 [18] .empty .empty) .empty))) (.node 3303031365647 [7] (.node 3303031365635 [26] (.node 3303031341080 [13] (.node 3303031341077 [24,19] .empty .empty) .empty) (.node 3303031365644 [12] (.node 3303031365638 [18] .empty .empty) .empty)) (.node 3303031382022 [22] (.node 3303031365656 [6] (.node 3303031365653 [24,27] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk144 : LaneHints := .node 3303031316483 [6] residueSplitUniformBenchRoot08R016P01HintChunk142 residueSplitUniformBenchRoot08R016P01HintChunk143
private def residueSplitUniformBenchRoot08R016P01HintChunk145 : LaneHints := (.node 3303098359831 [20] (.node 3303031390232 [13] (.node 3303031390220 [7] (.node 3303031390214 [4] (.node 3303031390211 [33] .empty .empty) .empty) (.node 3303031390229 [12] (.node 3303031390223 [5] .empty .empty) .empty)) (.node 3303098286103 [75] (.node 3303098286094 [22] (.node 3303098286085 [20] .empty .empty) .empty) (.node 3303098359822 [75] (.node 3303098359813 [22] .empty .empty) .empty))) (.node 3303165411349 [10] (.node 3303098433559 [22] (.node 3303098433550 [20] (.node 3303098433541 [75] .empty .empty) .empty) (.node 3303165411340 [38] (.node 3303165411331 [9] .empty .empty) .empty)) (.node 3303165435925 [3] (.node 3303165435916 [9] (.node 3303165435907 [10] .empty .empty) .empty) (.node 3303165485059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk146 : LaneHints := (.node 3303232512012 [18] (.node 3303165558796 [38] (.node 3303165509644 [3] (.node 3303165509635 [10] (.node 3303165485077 [10] .empty .empty) .empty) (.node 3303165558787 [9] (.node 3303165509653 [27] .empty .empty) .empty)) (.node 3303165583372 [9] (.node 3303165583363 [3] (.node 3303165558805 [10] .empty .empty) .empty) (.node 3303232512003 [29] (.node 3303165583381 [27] .empty .empty) .empty))) (.node 3303232561164 [6] (.node 3303232536588 [5] (.node 3303232536579 [4] (.node 3303232512021 [27] .empty .empty) .empty) (.node 3303232561155 [7] (.node 3303232536597 [19] .empty .empty) .empty)) (.node 3303232585740 [18] (.node 3303232585731 [29] (.node 3303232561173 [29] .empty .empty) .empty) (.node 3303232585749 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk147 : LaneHints := .node 3303165485068 [38] residueSplitUniformBenchRoot08R016P01HintChunk145 residueSplitUniformBenchRoot08R016P01HintChunk146
private def residueSplitUniformBenchRoot08R016P01HintChunk148 : LaneHints := .node 3303031382040 [20] residueSplitUniformBenchRoot08R016P01HintChunk144 residueSplitUniformBenchRoot08R016P01HintChunk147
private def residueSplitUniformBenchRoot08R016P01HintChunk149 : LaneHints := (.node 3303232708611 [6] (.node 3303232659459 [29] (.node 3303232634883 [18] (.node 3303232610325 [5] (.node 3303232610316 [4] .empty .empty) .empty) (.node 3303232634901 [6] (.node 3303232634892 [7] .empty .empty) .empty)) (.node 3303232684035 [5] (.node 3303232659477 [27] (.node 3303232659468 [18] .empty .empty) .empty) (.node 3303232684053 [4] (.node 3303232684044 [19] .empty .empty) .empty))) (.node 3303299637250 [46] (.node 3303299629060 [7] (.node 3303232708629 [7] (.node 3303232708620 [33] .empty .empty) .empty) (.node 3303299629078 [33] (.node 3303299629069 [6] .empty .empty) .empty)) (.node 3303299653636 [5] (.node 3303299637268 [55] (.node 3303299637259 [54] .empty .empty) .empty) (.node 3303299653645 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk150 : LaneHints := (.node 3303299727382 [5] (.node 3303299702806 [7] (.node 3303299678230 [58] (.node 3303299678221 [17] (.node 3303299678212 [16] .empty .empty) .empty) (.node 3303299702797 [17] (.node 3303299702788 [6] .empty .empty) .empty)) (.node 3303299710996 [109] (.node 3303299710987 [54] (.node 3303299710978 [46] .empty .empty) .empty) (.node 3303299727373 [4] (.node 3303299727364 [19] .empty .empty) .empty))) (.node 3303299776534 [6] (.node 3303299751958 [58] (.node 3303299751949 [17] (.node 3303299751940 [16] .empty .empty) .empty) (.node 3303299776525 [7] (.node 3303299776516 [16] .empty .empty) .empty)) (.node 3303299784724 [56] (.node 3303299784715 [54] (.node 3303299784706 [46] .empty .empty) .empty) (.node 3303299801092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk151 : LaneHints := .node 3303299653654 [4] residueSplitUniformBenchRoot08R016P01HintChunk149 residueSplitUniformBenchRoot08R016P01HintChunk150
private def residueSplitUniformBenchRoot08R016P01HintChunk152 : LaneHints := (.node 3303366828047 [11] (.node 3303366754319 [3] (.node 3303299825677 [17] (.node 3303299825668 [16] (.node 3303299801110 [19] .empty .empty) .empty) (.node 3303366754310 [17] (.node 3303299825686 [58] .empty .empty) .empty)) (.node 3303366778895 [11] (.node 3303366778886 [17] (.node 3303366754328 [13] .empty .empty) .empty) (.node 3303366828038 [17] (.node 3303366778904 [13] .empty .empty) .empty))) (.node 3303366901775 [11] (.node 3303366852623 [11] (.node 3303366852614 [17] (.node 3303366828056 [3] .empty .empty) .empty) (.node 3303366901766 [3] (.node 3303366852632 [13] .empty .empty) .empty)) (.node 3303366926351 [11] (.node 3303366926342 [17] (.node 3303366901784 [13] .empty .empty) .empty) (.node 3303366926360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk153 : LaneHints := (.node 3303433945094 [4] (.node 3303433895942 [24,74] (.node 3303433871366 [12] (.node 3303433846808 [6] (.node 3303433846799 [7] .empty .empty) .empty) (.node 3303433871384 [5] (.node 3303433871375 [4] .empty .empty) .empty)) (.node 3303433920518 [12] (.node 3303433895960 [28,13] (.node 3303433895951 [12] .empty .empty) .empty) (.node 3303433920536 [28,13] (.node 3303433920527 [6] .empty .empty) .empty))) (.node 3303433994246 [12] (.node 3303433969670 [24,74] (.node 3303433945112 [28,13] (.node 3303433945103 [5] .empty .empty) .empty) (.node 3303433969688 [28,13] (.node 3303433969679 [12] .empty .empty) .empty)) (.node 3303434018822 [5] (.node 3303433994264 [7] (.node 3303433994255 [11] .empty .empty) .empty) (.node 3303434018831 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk154 : LaneHints := .node 3303433846790 [12] residueSplitUniformBenchRoot08R016P01HintChunk152 residueSplitUniformBenchRoot08R016P01HintChunk153
private def residueSplitUniformBenchRoot08R016P01HintChunk155 : LaneHints := .node 3303299801101 [5] residueSplitUniformBenchRoot08R016P01HintChunk151 residueSplitUniformBenchRoot08R016P01HintChunk154
private def residueSplitUniformBenchRoot08R016P01HintChunk156 : LaneHints := .node 3303232610307 [18] residueSplitUniformBenchRoot08R016P01HintChunk148 residueSplitUniformBenchRoot08R016P01HintChunk155
private def residueSplitUniformBenchRoot08R016P01HintChunk157 : LaneHints := .node 3303031242755 [7] residueSplitUniformBenchRoot08R016P01HintChunk141 residueSplitUniformBenchRoot08R016P01HintChunk156
private def residueSplitUniformBenchRoot08R016P01HintChunk158 : LaneHints := (.node 3303500988442 [59] (.node 3303500947478 [4] (.node 3303434043416 [28,13] (.node 3303434043407 [12] (.node 3303434043398 [24,74] .empty .empty) .empty) (.node 3303500947469 [9] (.node 3303500947460 [5] .empty .empty) .empty)) (.node 3303500972054 [6] (.node 3303500972045 [7] (.node 3303500972036 [10] .empty .empty) .empty) (.node 3303500988433 [3] (.node 3303500988424 [64] .empty .empty) .empty))) (.node 3303501021206 [19] (.node 3303500996630 [9] (.node 3303500996621 [10] (.node 3303500996612 [36] .empty .empty) .empty) (.node 3303501021197 [5] (.node 3303501021188 [4] .empty .empty) .empty)) (.node 3303501045782 [7] (.node 3303501045773 [9] (.node 3303501045764 [6] .empty .empty) .empty) (.node 3303501062161 [59] (.node 3303501062152 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk159 : LaneHints := (.node 3303501135898 [3] (.node 3303501094934 [5] (.node 3303501070358 [9] (.node 3303501070349 [10] (.node 3303501070340 [36] .empty .empty) .empty) (.node 3303501094925 [4] (.node 3303501094916 [10] .empty .empty) .empty)) (.node 3303501119510 [38] (.node 3303501119501 [6] (.node 3303501119492 [7] .empty .empty) .empty) (.node 3303501135889 [64] (.node 3303501135880 [59] .empty .empty) .empty))) (.node 3303568064533 [27] (.node 3303501144086 [9] (.node 3303501144077 [10] (.node 3303501144068 [36] .empty .empty) .empty) (.node 3303568064524 [17] (.node 3303568064515 [3] .empty .empty) .empty)) (.node 3303568089112 [9] (.node 3303568089103 [10] (.node 3303568089094 [57] .empty .empty) .empty) (.node 3303568113667 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk160 : LaneHints := .node 3303501062170 [64] residueSplitUniformBenchRoot08R016P01HintChunk158 residueSplitUniformBenchRoot08R016P01HintChunk159
private def residueSplitUniformBenchRoot08R016P01HintChunk161 : LaneHints := (.node 3303568187398 [10] (.node 3303568138252 [17] (.node 3303568113685 [17] (.node 3303568113679 [9] (.node 3303568113676 [16] .empty .empty) .empty) (.node 3303568138243 [16] (.node 3303568113688 [3] .empty .empty) .empty)) (.node 3303568162831 [10] (.node 3303568162822 [56] (.node 3303568138261 [3] .empty .empty) .empty) (.node 3303568187395 [57,26] (.node 3303568162840 [9] .empty .empty) .empty))) (.node 3303568211980 [3] (.node 3303568187413 [17] (.node 3303568187407 [3] (.node 3303568187404 [16] .empty .empty) .empty) (.node 3303568211971 [16] (.node 3303568187416 [36] .empty .empty) .empty)) (.node 3303568236559 [10] (.node 3303568236550 [86] (.node 3303568211989 [27] .empty .empty) .empty) (.node 3303568236568 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk162 : LaneHints := (.node 3303635173391 [20] (.node 3303635165187 [6] (.node 3303568261135 [9] (.node 3303568261132 [16] (.node 3303568261126 [3] .empty .empty) .empty) (.node 3303568261144 [36] (.node 3303568261141 [17] .empty .empty) .empty)) (.node 3303635165199 [4] (.node 3303635165196 [12] (.node 3303635165190 [18] .empty .empty) .empty) (.node 3303635165208 [5] (.node 3303635165205 [7] .empty .empty) .empty))) (.node 3303635189781 [27] (.node 3303635189766 [6] (.node 3303635189763 [12] (.node 3303635173400 [3] .empty .empty) .empty) (.node 3303635189775 [11] (.node 3303635189772 [24,99] .empty .empty) .empty)) (.node 3303635214342 [88] (.node 3303635214339 [12] (.node 3303635189784 [7] .empty .empty) .empty) (.node 3303635214348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk163 : LaneHints := .node 3303568261123 [26] residueSplitUniformBenchRoot08R016P01HintChunk161 residueSplitUniformBenchRoot08R016P01HintChunk162
private def residueSplitUniformBenchRoot08R016P01HintChunk164 : LaneHints := .node 3303568113670 [10] residueSplitUniformBenchRoot08R016P01HintChunk160 residueSplitUniformBenchRoot08R016P01HintChunk163
private def residueSplitUniformBenchRoot08R016P01HintChunk165 : LaneHints := (.node 3303635247110 [22] (.node 3303635238915 [7] (.node 3303635222531 [57,26] (.node 3303635214360 [18] (.node 3303635214357 [5] .empty .empty) .empty) (.node 3303635222549 [22] (.node 3303635222540 [20] .empty .empty) .empty)) (.node 3303635238927 [11] (.node 3303635238924 [12] (.node 3303635238918 [5] .empty .empty) .empty) (.node 3303635238936 [4] (.node 3303635238933 [33] .empty .empty) .empty))) (.node 3303635263503 [6] (.node 3303635263491 [12] (.node 3303635247128 [3] (.node 3303635247119 [11] .empty .empty) .empty) (.node 3303635263500 [24,98] (.node 3303635263494 [7] .empty .empty) .empty)) (.node 3303635288067 [5] (.node 3303635263512 [18] (.node 3303635263509 [27] .empty .empty) .empty) (.node 3303635288070 [88] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk166 : LaneHints := (.node 3303635312664 [13] (.node 3303635296277 [20] (.node 3303635288088 [18] (.node 3303635288085 [4] (.node 3303635288079 [11] .empty .empty) .empty) (.node 3303635296268 [56] (.node 3303635296259 [22] .empty .empty) .empty)) (.node 3303635312652 [12] (.node 3303635312646 [4] (.node 3303635312643 [28,33] .empty .empty) .empty) (.node 3303635312661 [6] (.node 3303635312655 [5] .empty .empty) .empty))) (.node 3303635337228 [24,99] (.node 3303635320856 [3] (.node 3303635320847 [11] (.node 3303635320838 [20] .empty .empty) .empty) (.node 3303635337222 [33] (.node 3303635337219 [12] .empty .empty) .empty)) (.node 3303635337240 [6] (.node 3303635337237 [27] (.node 3303635337231 [7] .empty .empty) .empty) (.node 3303635361795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk167 : LaneHints := .node 3303635288076 [24,19] residueSplitUniformBenchRoot08R016P01HintChunk165 residueSplitUniformBenchRoot08R016P01HintChunk166
private def residueSplitUniformBenchRoot08R016P01HintChunk168 : LaneHints := (.node 3303702339598 [22] (.node 3303635369996 [22] (.node 3303635361813 [19] (.node 3303635361807 [11] (.node 3303635361804 [5] .empty .empty) .empty) (.node 3303635369987 [20] (.node 3303635361816 [18] .empty .empty) .empty)) (.node 3303702265870 [56] (.node 3303702265861 [22] (.node 3303635370005 [27] .empty .empty) .empty) (.node 3303702339589 [20] (.node 3303702265879 [20] .empty .empty) .empty))) (.node 3303769407500 [3] (.node 3303702413326 [20] (.node 3303702413317 [56] (.node 3303702339607 [56] .empty .empty) .empty) (.node 3303769407491 [9] (.node 3303702413335 [22] .empty .empty) .empty)) (.node 3303769432076 [10] (.node 3303769432067 [38] (.node 3303769407509 [10] .empty .empty) .empty) (.node 3303769432085 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk169 : LaneHints := (.node 3303836499971 [7] (.node 3303769554947 [3] (.node 3303769505795 [38] (.node 3303769481237 [3] (.node 3303769481228 [100] .empty .empty) .empty) (.node 3303769505813 [9] (.node 3303769505804 [10] .empty .empty) .empty)) (.node 3303769579523 [38] (.node 3303769554965 [10] (.node 3303769554956 [100] .empty .empty) .empty) (.node 3303769579541 [9] (.node 3303769579532 [10] .empty .empty) .empty))) (.node 3303836549123 [18] (.node 3303836524547 [4] (.node 3303836499989 [18] (.node 3303836499980 [6] .empty .empty) .empty) (.node 3303836524565 [18] (.node 3303836524556 [5] .empty .empty) .empty)) (.node 3303836573699 [6] (.node 3303836549141 [29] (.node 3303836549132 [87,98] .empty .empty) .empty) (.node 3303836573708 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk170 : LaneHints := .node 3303769481219 [9] residueSplitUniformBenchRoot08R016P01HintChunk168 residueSplitUniformBenchRoot08R016P01HintChunk169
private def residueSplitUniformBenchRoot08R016P01HintChunk171 : LaneHints := .node 3303635361798 [88] residueSplitUniformBenchRoot08R016P01HintChunk167 residueSplitUniformBenchRoot08R016P01HintChunk170
private def residueSplitUniformBenchRoot08R016P01HintChunk172 : LaneHints := .node 3303635214351 [11] residueSplitUniformBenchRoot08R016P01HintChunk164 residueSplitUniformBenchRoot08R016P01HintChunk171
private def residueSplitUniformBenchRoot08R016P01HintChunk173 : LaneHints := (.node 3303836672021 [5] (.node 3303836622869 [29] (.node 3303836598293 [4] (.node 3303836598284 [19] (.node 3303836598275 [5] .empty .empty) .empty) (.node 3303836622860 [87,102] (.node 3303836622851 [18] .empty .empty) .empty)) (.node 3303836647445 [6] (.node 3303836647436 [7] (.node 3303836647427 [33] .empty .empty) .empty) (.node 3303836672012 [4] (.node 3303836672003 [19] .empty .empty) .empty))) (.node 3303903600662 [16] (.node 3303836696597 [29] (.node 3303836696588 [87,102] (.node 3303836696579 [18] .empty .empty) .empty) (.node 3303903600653 [85] (.node 3303903600644 [17] .empty .empty) .empty)) (.node 3303903625238 [5] (.node 3303903625229 [4] (.node 3303903625220 [16] .empty .empty) .empty) (.node 3303903641611 [54] (.node 3303903641602 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk174 : LaneHints := (.node 3303903715348 [55] (.node 3303903674390 [16] (.node 3303903649814 [7] (.node 3303903649805 [33] (.node 3303903649796 [6] .empty .empty) .empty) (.node 3303903674381 [85] (.node 3303903674372 [17] .empty .empty) .empty)) (.node 3303903698966 [4] (.node 3303903698957 [19] (.node 3303903698948 [5] .empty .empty) .empty) (.node 3303903715339 [54] (.node 3303903715330 [46] .empty .empty) .empty))) (.node 3303903748118 [16] (.node 3303903723542 [16] (.node 3303903723533 [6] (.node 3303903723524 [7] .empty .empty) .empty) (.node 3303903748109 [85] (.node 3303903748100 [17] .empty .empty) .empty)) (.node 3303903772694 [19] (.node 3303903772685 [5] (.node 3303903772676 [4] .empty .empty) .empty) (.node 3303903789058 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk175 : LaneHints := .node 3303903641620 [64] residueSplitUniformBenchRoot08R016P01HintChunk173 residueSplitUniformBenchRoot08R016P01HintChunk174
private def residueSplitUniformBenchRoot08R016P01HintChunk176 : LaneHints := (.node 3303970791439 [11] (.node 3303970717711 [11] (.node 3303903797261 [7] (.node 3303903797252 [17] (.node 3303903789076 [59] .empty .empty) .empty) (.node 3303970717702 [86] (.node 3303903797270 [6] .empty .empty) .empty)) (.node 3303970742287 [3] (.node 3303970742278 [58] (.node 3303970717720 [13] .empty .empty) .empty) (.node 3303970791430 [57,79] (.node 3303970742296 [13] .empty .empty) .empty))) (.node 3303970865167 [11] (.node 3303970816015 [11] (.node 3303970816006 [3] (.node 3303970791448 [13] .empty .empty) .empty) (.node 3303970865158 [56] (.node 3303970816024 [13] .empty .empty) .empty)) (.node 3303970889743 [11] (.node 3303970889734 [58] (.node 3303970865176 [13] .empty .empty) .empty) (.node 3303970889752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk177 : LaneHints := (.node 3304037916678 [19] (.node 3304037867526 [7] (.node 3304037842950 [4] (.node 3304037818392 [24,13] (.node 3304037818383 [28,11] .empty .empty) .empty) (.node 3304037842968 [12] (.node 3304037842959 [5] .empty .empty) .empty)) (.node 3304037892102 [12] (.node 3304037867544 [12] (.node 3304037867535 [6] .empty .empty) .empty) (.node 3304037892120 [24,13] (.node 3304037892111 [28,11] .empty .empty) .empty))) (.node 3304037965830 [12] (.node 3304037941254 [33] (.node 3304037916696 [5] (.node 3304037916687 [4] .empty .empty) .empty) (.node 3304037941272 [12] (.node 3304037941263 [7] .empty .empty) .empty)) (.node 3304037990406 [5] (.node 3304037965848 [24,13] (.node 3304037965839 [28,11] .empty .empty) .empty) (.node 3304037990415 [28,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk178 : LaneHints := .node 3304037818374 [12] residueSplitUniformBenchRoot08R016P01HintChunk176 residueSplitUniformBenchRoot08R016P01HintChunk177
private def residueSplitUniformBenchRoot08R016P01HintChunk179 : LaneHints := .node 3303903789067 [54] residueSplitUniformBenchRoot08R016P01HintChunk175 residueSplitUniformBenchRoot08R016P01HintChunk178
private def residueSplitUniformBenchRoot08R016P01HintChunk180 : LaneHints := (.node 3304104960022 [6] (.node 3304104935446 [36] (.node 3304038015000 [12] (.node 3304038014991 [28,11] (.node 3304038014982 [6] .empty .empty) .empty) (.node 3304104935437 [9] (.node 3304104935428 [10] .empty .empty) .empty)) (.node 3304104943642 [59] (.node 3304104943633 [55] (.node 3304104943624 [3] .empty .empty) .empty) (.node 3304104960013 [7] (.node 3304104960004 [9] .empty .empty) .empty))) (.node 3304105009174 [36] (.node 3304104984598 [4] (.node 3304104984589 [19] (.node 3304104984580 [5] .empty .empty) .empty) (.node 3304105009165 [9] (.node 3304105009156 [10] .empty .empty) .empty)) (.node 3304105017370 [55] (.node 3304105017361 [3] (.node 3304105017352 [59] .empty .empty) .empty) (.node 3304105033732 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk181 : LaneHints := (.node 3304105107469 [38] (.node 3304105082893 [9] (.node 3304105058317 [4] (.node 3304105058308 [9] (.node 3304105033750 [10] .empty .empty) .empty) (.node 3304105082884 [10] (.node 3304105058326 [5] .empty .empty) .empty)) (.node 3304105091089 [59] (.node 3304105091080 [55] (.node 3304105082902 [36] .empty .empty) .empty) (.node 3304105107460 [6] (.node 3304105091098 [3] .empty .empty) .empty))) (.node 4400731029537 [32] (.node 3304105132045 [5] (.node 3304105132036 [4] (.node 3304105107478 [7] .empty .empty) .empty) (.node 4400731029510 [66] (.node 3304105132054 [10] .empty .empty) .empty)) (.node 4400731250721 [73,40] (.node 4400731250694 [66] (.node 4400731029564 [50] .empty .empty) .empty) (.node 4400731250748 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk182 : LaneHints := .node 3304105033741 [6] residueSplitUniformBenchRoot08R016P01HintChunk180 residueSplitUniformBenchRoot08R016P01HintChunk181
private def residueSplitUniformBenchRoot08R016P01HintChunk183 : LaneHints := (.node 4401335050246 [32] (.node 4401268137990 [67] (.node 4401267916806 [53] (.node 4400731471932 [50] (.node 4400731471905 [73] .empty .empty) .empty) (.node 4401267916860 [71] (.node 4401267916833 [72] .empty .empty) .empty)) (.node 4401268359174 [67] (.node 4401268138044 [72] (.node 4401268138017 [53] .empty .empty) .empty) (.node 4401268359228 [53] (.node 4401268359201 [71] .empty .empty) .empty))) (.node 4402542862342 [50] (.node 4401335271484 [32] (.node 4401335271457 [40] (.node 4401335050300 [40] .empty .empty) .empty) (.node 4401335492641 [32] (.node 4401335492614 [40] .empty .empty) .empty)) (.node 4402543083526 [50] (.node 4402542862396 [32] (.node 4402542862369 [66] .empty .empty) .empty) (.node 4402543083553 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk184 : LaneHints := (.node 4403080159292 [67] (.node 4403079716924 [67] (.node 4402543304764 [73,40] (.node 4402543304737 [66] (.node 4402543304710 [50] .empty .empty) .empty) (.node 4403079716897 [72] (.node 4403079716870 [53] .empty .empty) .empty)) (.node 4403079938108 [53] (.node 4403079938081 [71] (.node 4403079938054 [72] .empty .empty) .empty) (.node 4403080159265 [53] (.node 4403080159238 [71] .empty .empty) .empty))) (.node 4403147243580 [32] (.node 4403147022342 [40] (.node 4403146801212 [40] (.node 4403146801158 [32] .empty .empty) .empty) (.node 4403147243553 [40] (.node 4403147022369 [32] .empty .empty) .empty)) (.node 4404354908220 [32] (.node 4404354908193 [50] (.node 4404354908166 [73] .empty .empty) .empty) (.node 4404355129350 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk185 : LaneHints := .node 4402543083580 [73] residueSplitUniformBenchRoot08R016P01HintChunk183 residueSplitUniformBenchRoot08R016P01HintChunk184
private def residueSplitUniformBenchRoot08R016P01HintChunk186 : LaneHints := .node 4400731471878 [32] residueSplitUniformBenchRoot08R016P01HintChunk182 residueSplitUniformBenchRoot08R016P01HintChunk185
private def residueSplitUniformBenchRoot08R016P01HintChunk187 : LaneHints := .node 3304037990424 [4] residueSplitUniformBenchRoot08R016P01HintChunk179 residueSplitUniformBenchRoot08R016P01HintChunk186
private def residueSplitUniformBenchRoot08R016P01HintChunk188 : LaneHints := .node 3303836573717 [7] residueSplitUniformBenchRoot08R016P01HintChunk172 residueSplitUniformBenchRoot08R016P01HintChunk187
private def residueSplitUniformBenchRoot08R016P01HintChunk189 : LaneHints := .node 3303434018840 [4] residueSplitUniformBenchRoot08R016P01HintChunk157 residueSplitUniformBenchRoot08R016P01HintChunk188
private def residueSplitUniformBenchRoot08R016P01HintChunk190 : LaneHints := (.node 4404892237857 [53] (.node 4404891795489 [67] (.node 4404355350561 [50] (.node 4404355350534 [73,40] (.node 4404355129404 [66] .empty .empty) .empty) (.node 4404891795462 [72] (.node 4404355350588 [66] .empty .empty) .empty)) (.node 4404892016673 [67] (.node 4404892016646 [53] (.node 4404891795516 [53] .empty .empty) .empty) (.node 4404892237830 [71] (.node 4404892016700 [71] .empty .empty) .empty))) (.node 4404959371297 [40] (.node 4404958928929 [32] (.node 4404958928902 [40] (.node 4404892237884 [72] .empty .empty) .empty) (.node 4404959150140 [40] (.node 4404959150086 [32] .empty .empty) .empty)) (.node 4406166741025 [73] (.node 4406166740998 [32] (.node 4404959371324 [32] .empty .empty) .empty) (.node 4406166962182 [66] (.node 4406166741052 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk191 : LaneHints := (.node 4406704037921 [72] (.node 4406703595553 [71] (.node 4406167183393 [32] (.node 4406167183366 [66] (.node 4406166962236 [50] .empty .empty) .empty) (.node 4406703595526 [67] (.node 4406167183420 [50] .empty .empty) .empty)) (.node 4406703816737 [53] (.node 4406703816710 [67] (.node 4406703595580 [53] .empty .empty) .empty) (.node 4406704037894 [53] (.node 4406703816764 [72] .empty .empty) .empty))) (.node 4406771122182 [32] (.node 4406770679841 [32] (.node 4406770679814 [40] (.node 4406704037948 [71] .empty .empty) .empty) (.node 4406770901052 [32] (.node 4406770901025 [40] .empty .empty) .empty)) (.node 4407978786849 [66] (.node 4407978786822 [50] (.node 4406771122236 [40] .empty .empty) .empty) (.node 4407978786876 [73,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk192 : LaneHints := .node 4406166962209 [73,40] residueSplitUniformBenchRoot08R016P01HintChunk190 residueSplitUniformBenchRoot08R016P01HintChunk191
private def residueSplitUniformBenchRoot08R016P01HintChunk193 : LaneHints := (.node 4408516116486 [53] (.node 4408515674118 [71] (.node 4407979229190 [50] (.node 4407979008060 [73] (.node 4407979008033 [32] .empty .empty) .empty) (.node 4407979229244 [32] (.node 4407979229217 [66] .empty .empty) .empty)) (.node 4408515895302 [72] (.node 4408515674172 [67] (.node 4408515674145 [53] .empty .empty) .empty) (.node 4408515895356 [53] (.node 4408515895329 [71] .empty .empty) .empty))) (.node 4408583028769 [32] (.node 4408582807585 [40] (.node 4408516116540 [67] (.node 4408516116513 [72] .empty .empty) .empty) (.node 4408583028742 [40] (.node 4408582807612 [32] .empty .empty) .empty)) (.node 4409790619654 [73,40] (.node 4408583249980 [40] (.node 4408583249926 [32] .empty .empty) .empty) (.node 4409790619681 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk194 : LaneHints := (.node 4410327695420 [71] (.node 4409791062076 [32] (.node 4409790840892 [66] (.node 4409790840865 [50] (.node 4409790840838 [32] .empty .empty) .empty) (.node 4409791062049 [50] (.node 4409791062022 [73] .empty .empty) .empty)) (.node 4410327474236 [72] (.node 4410327474209 [53] (.node 4410327474182 [71] .empty .empty) .empty) (.node 4410327695393 [67] (.node 4410327695366 [53] .empty .empty) .empty))) (.node 4410394779654 [32] (.node 4410327916604 [53] (.node 4410327916577 [67] (.node 4410327916550 [72] .empty .empty) .empty) (.node 4410394558524 [32] (.node 4410394558497 [40] .empty .empty) .empty)) (.node 4410395000865 [32] (.node 4410395000838 [40] (.node 4410394779708 [40] .empty .empty) .empty) (.node 5500243099681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk195 : LaneHints := .node 4409790619708 [66] residueSplitUniformBenchRoot08R016P01HintChunk193 residueSplitUniformBenchRoot08R016P01HintChunk194
private def residueSplitUniformBenchRoot08R016P01HintChunk196 : LaneHints := .node 4407979008006 [50] residueSplitUniformBenchRoot08R016P01HintChunk192 residueSplitUniformBenchRoot08R016P01HintChunk195
private def residueSplitUniformBenchRoot08R016P01HintChunk197 : LaneHints := (.node 5500846899287 [8] (.node 5500244426866 [0] (.node 5500243763314 [35] (.node 5500243763233 [0] (.node 5500243099843 [25] .empty .empty) .empty) (.node 5500244426785 [42] (.node 5500243763395 [25] .empty .empty) .empty)) (.node 5500846678130 [42] (.node 5500846678049 [1] (.node 5500244426947 [25] .empty .empty) .empty) (.node 5500846899206 [1] (.node 5500846678211 [0] .empty .empty) .empty))) (.node 5500847341682 [0] (.node 5500847120525 [0] (.node 5500847120444 [15] (.node 5500846899368 [0] .empty .empty) .empty) (.node 5500847341601 [8] (.node 5500847120606 [14] .empty .empty) .empty)) (.node 5500847562839 [0] (.node 5500847562758 [70] (.node 5500847341763 [1] .empty .empty) .empty) (.node 5500847562920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk198 : LaneHints := (.node 5502054711356 [25] (.node 5500848226310 [0] (.node 5500848005153 [0] (.node 5500847784158 [14] (.node 5500847784077 [1] .empty .empty) .empty) (.node 5500848005315 [8] (.node 5500848005234 [1] .empty .empty) .empty)) (.node 5500848447548 [15] (.node 5500848226472 [8] (.node 5500848226391 [1] .empty .empty) .empty) (.node 5500848447710 [14] (.node 5500848447629 [8] .empty .empty) .empty))) (.node 5502056038460 [25] (.node 5502055374908 [25] (.node 5502054711518 [15] (.node 5502054711437 [14] .empty .empty) .empty) (.node 5502055375070 [15] (.node 5502055374989 [14] .empty .empty) .empty)) (.node 5502658428961 [0] (.node 5502056038622 [15] (.node 5502056038541 [14] .empty .empty) .empty) (.node 5502658429042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk199 : LaneHints := .node 5500847783996 [15] residueSplitUniformBenchRoot08R016P01HintChunk197 residueSplitUniformBenchRoot08R016P01HintChunk198
private def residueSplitUniformBenchRoot08R016P01HintChunk200 : LaneHints := (.node 5502659313886 [14] (.node 5502658871464 [1] (.node 5502658650334 [14] (.node 5502658650253 [1] (.node 5502658650172 [15] .empty .empty) .empty) (.node 5502658871383 [0] (.node 5502658871302 [8] .empty .empty) .empty)) (.node 5502659092675 [1] (.node 5502659092594 [0] (.node 5502659092513 [8] .empty .empty) .empty) (.node 5502659313805 [0] (.node 5502659313724 [15] .empty .empty) .empty))) (.node 5502659756227 [0] (.node 5502659535016 [0] (.node 5502659534935 [68] (.node 5502659534854 [1] .empty .empty) .empty) (.node 5502659756146 [42] (.node 5502659756065 [1] .empty .empty) .empty)) (.node 5502659977438 [14] (.node 5502659977357 [8] (.node 5502659977276 [15] .empty .empty) .empty) (.node 5502660198406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk201 : LaneHints := (.node 5504470556813 [1] (.node 5503867199575 [0] (.node 5503866536023 [35] (.node 5503866535942 [0] (.node 5502660198568 [8] .empty .empty) .empty) (.node 5503867199494 [8] (.node 5503866536104 [25] .empty .empty) .empty)) (.node 5503867863127 [35] (.node 5503867863046 [1] (.node 5503867199656 [25] .empty .empty) .empty) (.node 5504470556732 [15] (.node 5503867863208 [25] .empty .empty) .empty))) (.node 5504470999127 [1] (.node 5504470777970 [1] (.node 5504470777889 [0] (.node 5504470556894 [14] .empty .empty) .empty) (.node 5504470999046 [0] (.node 5504470778051 [68] .empty .empty) .empty)) (.node 5504471220365 [8] (.node 5504471220284 [15] (.node 5504470999208 [8] .empty .empty) .empty) (.node 5504471220446 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk202 : LaneHints := .node 5502660198487 [1] residueSplitUniformBenchRoot08R016P01HintChunk200 residueSplitUniformBenchRoot08R016P01HintChunk201
private def residueSplitUniformBenchRoot08R016P01HintChunk203 : LaneHints := .node 5502658429123 [8] residueSplitUniformBenchRoot08R016P01HintChunk199 residueSplitUniformBenchRoot08R016P01HintChunk202
private def residueSplitUniformBenchRoot08R016P01HintChunk204 : LaneHints := .node 5500243099762 [35] residueSplitUniformBenchRoot08R016P01HintChunk196 residueSplitUniformBenchRoot08R016P01HintChunk203
private def residueSplitUniformBenchRoot08R016P01HintChunk205 : LaneHints := (.node 5504472326150 [8] (.node 5504471883836 [15] (.node 5504471662598 [1] (.node 5504471441603 [0] (.node 5504471441522 [42] .empty .empty) .empty) (.node 5504471662760 [0] (.node 5504471662679 [8] .empty .empty) .empty)) (.node 5504472104993 [8] (.node 5504471883998 [14] (.node 5504471883917 [0] .empty .empty) .empty) (.node 5504472105155 [1] (.node 5504472105074 [0] .empty .empty) .empty))) (.node 5505679032353 [25] (.node 5505678368801 [25] (.node 5504472326312 [1] (.node 5504472326231 [0] .empty .empty) .empty) (.node 5505678368963 [35] (.node 5505678368882 [1] .empty .empty) .empty)) (.node 5505679695905 [25] (.node 5505679032515 [0] (.node 5505679032434 [8] .empty .empty) .empty) (.node 5505679696067 [35] (.node 5505679695986 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk206 : LaneHints := (.node 5506283192326 [0] (.node 5506282749985 [1] (.node 5506282528774 [1] (.node 5506282307806 [14] (.node 5506282307725 [0] .empty .empty) .empty) (.node 5506282528936 [0] (.node 5506282528855 [70] .empty .empty) .empty)) (.node 5506282971196 [15] (.node 5506282750147 [0] (.node 5506282750066 [42] .empty .empty) .empty) (.node 5506282971358 [14] (.node 5506282971277 [8] .empty .empty) .empty))) (.node 5506283634748 [15] (.node 5506283413537 [0] (.node 5506283192488 [8] (.node 5506283192407 [1] .empty .empty) .empty) (.node 5506283413699 [8] (.node 5506283413618 [1] .empty .empty) .empty)) (.node 5506283855878 [8] (.node 5506283634910 [14] (.node 5506283634829 [1] .empty .empty) .empty) (.node 5506283855959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk207 : LaneHints := .node 5506282307644 [15] residueSplitUniformBenchRoot08R016P01HintChunk205 residueSplitUniformBenchRoot08R016P01HintChunk206
private def residueSplitUniformBenchRoot08R016P01HintChunk208 : LaneHints := (.node 5507491963102 [15] (.node 5507490635998 [15] (.node 5506284077251 [1] (.node 5506284077170 [0] (.node 5506284077089 [8] .empty .empty) .empty) (.node 5507490635917 [14] (.node 5507490635836 [35] .empty .empty) .empty)) (.node 5507491299550 [15] (.node 5507491299469 [14] (.node 5507491299388 [35] .empty .empty) .empty) (.node 5507491963021 [14] (.node 5507491962940 [0] .empty .empty) .empty))) (.node 5508094656734 [14] (.node 5508094435496 [0] (.node 5508094435415 [8] (.node 5508094435334 [1] .empty .empty) .empty) (.node 5508094656653 [0] (.node 5508094656572 [15] .empty .empty) .empty)) (.node 5508094877891 [1] (.node 5508094877810 [0] (.node 5508094877729 [8] .empty .empty) .empty) (.node 5508095098886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk209 : LaneHints := (.node 5508095983757 [8] (.node 5508095541362 [1] (.node 5508095320205 [1] (.node 5508095320124 [15] (.node 5508095099048 [1] .empty .empty) .empty) (.node 5508095541281 [0] (.node 5508095320286 [14] .empty .empty) .empty)) (.node 5508095762519 [1] (.node 5508095762438 [0] (.node 5508095541443 [70] .empty .empty) .empty) (.node 5508095983676 [15] (.node 5508095762600 [68] .empty .empty) .empty))) (.node 5509302689879 [0] (.node 5508096204914 [42] (.node 5508096204833 [1] (.node 5508095983838 [14] .empty .empty) .empty) (.node 5509302689798 [25] (.node 5508096204995 [0] .empty .empty) .empty)) (.node 5509303353431 [1] (.node 5509303353350 [25] (.node 5509302689960 [35] .empty .empty) .empty) (.node 5509303353512 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk210 : LaneHints := .node 5508095098967 [0] residueSplitUniformBenchRoot08R016P01HintChunk208 residueSplitUniformBenchRoot08R016P01HintChunk209
private def residueSplitUniformBenchRoot08R016P01HintChunk211 : LaneHints := .node 5506283856040 [1] residueSplitUniformBenchRoot08R016P01HintChunk207 residueSplitUniformBenchRoot08R016P01HintChunk210
private def residueSplitUniformBenchRoot08R016P01HintChunk212 : LaneHints := (.node 5509906849798 [8] (.node 5509906407457 [0] (.node 5509906186246 [0] (.node 5509304017064 [0] (.node 5509304016983 [8] .empty .empty) .empty) (.node 5509906186408 [8] (.node 5509906186327 [1] .empty .empty) .empty)) (.node 5509906628668 [15] (.node 5509906407619 [8] (.node 5509906407538 [1] .empty .empty) .empty) (.node 5509906628830 [14] (.node 5509906628749 [1] .empty .empty) .empty))) (.node 5509907292220 [15] (.node 5509907071009 [68] (.node 5509906849960 [1] (.node 5509906849879 [0] .empty .empty) .empty) (.node 5509907071171 [1] (.node 5509907071090 [0] .empty .empty) .empty)) (.node 5509907513350 [1] (.node 5509907292382 [14] (.node 5509907292301 [0] .empty .empty) .empty) (.node 5509907513431 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk213 : LaneHints := (.node 5511115399363 [1] (.node 5509907955934 [14] (.node 5509907734723 [0] (.node 5509907734642 [42] (.node 5509907734561 [1] .empty .empty) .empty) (.node 5509907955853 [8] (.node 5509907955772 [15] .empty .empty) .empty)) (.node 5511114735811 [8] (.node 5511114735730 [25] (.node 5511114735649 [0] .empty .empty) .empty) (.node 5511115399282 [25] (.node 5511115399201 [35] .empty .empty) .empty))) (.node 5511718314179 [8] (.node 5511116062915 [0] (.node 5511116062834 [25] (.node 5511116062753 [35] .empty .empty) .empty) (.node 5511718314098 [1] (.node 5511718314017 [0] .empty .empty) .empty)) (.node 5511718535336 [70] (.node 5511718535255 [1] (.node 5511718535174 [0] .empty .empty) .empty) (.node 5511718756412 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk214 : LaneHints := .node 5509907513512 [0] residueSplitUniformBenchRoot08R016P01HintChunk212 residueSplitUniformBenchRoot08R016P01HintChunk213
private def residueSplitUniformBenchRoot08R016P01HintChunk215 : LaneHints := (.node 5511719641202 [0] (.node 5511719198807 [8] (.node 5511718977650 [42] (.node 5511718977569 [1] (.node 5511718756574 [14] .empty .empty) .empty) (.node 5511719198726 [1] (.node 5511718977731 [0] .empty .empty) .empty)) (.node 5511719420045 [0] (.node 5511719419964 [15] (.node 5511719198888 [0] .empty .empty) .empty) (.node 5511719641121 [8] (.node 5511719420126 [14] .empty .empty) .empty))) (.node 5511720083597 [1] (.node 5511719862359 [0] (.node 5511719862278 [8] (.node 5511719641283 [1] .empty .empty) .empty) (.node 5511720083516 [15] (.node 5511719862440 [1] .empty .empty) .empty)) (.node 5512926347405 [14] (.node 5512926347324 [1] (.node 5511720083678 [14] .empty .empty) .empty) (.node 5512926347486 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk216 : LaneHints := (.node 5513530507270 [1] (.node 5513530064929 [70] (.node 5512927674428 [0] (.node 5512927011038 [15] (.node 5512927010957 [14] .empty .empty) .empty) (.node 5512927674590 [15] (.node 5512927674509 [14] .empty .empty) .empty)) (.node 5513530286140 [15] (.node 5513530065091 [1] (.node 5513530065010 [0] .empty .empty) .empty) (.node 5513530286302 [14] (.node 5513530286221 [0] .empty .empty) .empty))) (.node 5513530949692 [15] (.node 5513530728481 [1] (.node 5513530507432 [0] (.node 5513530507351 [8] .empty .empty) .empty) (.node 5513530728643 [0] (.node 5513530728562 [42] .empty .empty) .empty)) (.node 5513531170822 [0] (.node 5513530949854 [14] (.node 5513530949773 [8] .empty .empty) .empty) (.node 5513531170903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk217 : LaneHints := .node 5512927010876 [8] residueSplitUniformBenchRoot08R016P01HintChunk215 residueSplitUniformBenchRoot08R016P01HintChunk216
private def residueSplitUniformBenchRoot08R016P01HintChunk218 : LaneHints := .node 5511718756493 [68] residueSplitUniformBenchRoot08R016P01HintChunk214 residueSplitUniformBenchRoot08R016P01HintChunk217
private def residueSplitUniformBenchRoot08R016P01HintChunk219 : LaneHints := .node 5509304016902 [25] residueSplitUniformBenchRoot08R016P01HintChunk211 residueSplitUniformBenchRoot08R016P01HintChunk218
private def residueSplitUniformBenchRoot08R016P01HintChunk220 : LaneHints := .node 5504471441441 [1] residueSplitUniformBenchRoot08R016P01HintChunk204 residueSplitUniformBenchRoot08R016P01HintChunk219
private def residueSplitUniformBenchRoot08R016P01HintChunk221 : LaneHints := (.node 5514738172072 [1] (.node 5513531613406 [14] (.node 5513531392195 [8] (.node 5513531392114 [1] (.node 5513531392033 [0] .empty .empty) .empty) (.node 5513531613325 [1] (.node 5513531613244 [15] .empty .empty) .empty)) (.node 5513531834536 [1] (.node 5513531834455 [0] (.node 5513531834374 [68] .empty .empty) .empty) (.node 5514738171991 [25] (.node 5514738171910 [35] .empty .empty) .empty))) (.node 5514739499176 [8] (.node 5514738835624 [0] (.node 5514738835543 [25] (.node 5514738835462 [35] .empty .empty) .empty) (.node 5514739499095 [25] (.node 5514739499014 [0] .empty .empty) .empty)) (.node 5515342192862 [14] (.node 5515342192781 [0] (.node 5515342192700 [15] .empty .empty) .empty) (.node 5515342413938 [0] (.node 5515342413857 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk222 : LaneHints := (.node 5515343298728 [8] (.node 5515342856414 [14] (.node 5515342635176 [1] (.node 5515342635095 [0] (.node 5515342635014 [8] .empty .empty) .empty) (.node 5515342856333 [1] (.node 5515342856252 [15] .empty .empty) .empty)) (.node 5515343077571 [8] (.node 5515343077490 [1] (.node 5515343077409 [0] .empty .empty) .empty) (.node 5515343298647 [1] (.node 5515343298566 [0] .empty .empty) .empty))) (.node 5515343741123 [0] (.node 5515343519966 [14] (.node 5515343519885 [70] (.node 5515343519804 [15] .empty .empty) .empty) (.node 5515343741042 [42] (.node 5515343740961 [1] .empty .empty) .empty)) (.node 5515343962280 [0] (.node 5515343962199 [8] (.node 5515343962118 [1] .empty .empty) .empty) (.node 5516550004769 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk223 : LaneHints := .node 5515342414019 [1] residueSplitUniformBenchRoot08R016P01HintChunk221 residueSplitUniformBenchRoot08R016P01HintChunk222
private def residueSplitUniformBenchRoot08R016P01HintChunk224 : LaneHints := (.node 5517154164823 [1] (.node 5516551331954 [35] (.node 5516550668402 [35] (.node 5516550668321 [0] (.node 5516550004931 [25] .empty .empty) .empty) (.node 5516551331873 [1] (.node 5516550668483 [25] .empty .empty) .empty)) (.node 5517153943693 [8] (.node 5517153943612 [15] (.node 5516551332035 [25] .empty .empty) .empty) (.node 5517154164742 [0] (.node 5517153943774 [14] .empty .empty) .empty))) (.node 5517154607245 [1] (.node 5517154386034 [1] (.node 5517154385953 [0] (.node 5517154164904 [8] .empty .empty) .empty) (.node 5517154607164 [15] (.node 5517154386115 [8] .empty .empty) .empty)) (.node 5517154828375 [0] (.node 5517154828294 [70] (.node 5517154607326 [14] .empty .empty) .empty) (.node 5517154828456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk225 : LaneHints := (.node 5518362271804 [25] (.node 5517155491846 [1] (.node 5517155270716 [15] (.node 5517155049667 [1] (.node 5517155049586 [0] .empty .empty) .empty) (.node 5517155270878 [14] (.node 5517155270797 [0] .empty .empty) .empty)) (.node 5517155713057 [1] (.node 5517155492008 [0] (.node 5517155491927 [8] .empty .empty) .empty) (.node 5517155713219 [0] (.node 5517155713138 [42] .empty .empty) .empty))) (.node 5518363598908 [25] (.node 5518362935356 [25] (.node 5518362271966 [15] (.node 5518362271885 [14] .empty .empty) .empty) (.node 5518362935518 [15] (.node 5518362935437 [14] .empty .empty) .empty)) (.node 5518966071302 [0] (.node 5518363599070 [15] (.node 5518363598989 [14] .empty .empty) .empty) (.node 5518966071383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk226 : LaneHints := .node 5517155049505 [8] residueSplitUniformBenchRoot08R016P01HintChunk224 residueSplitUniformBenchRoot08R016P01HintChunk225
private def residueSplitUniformBenchRoot08R016P01HintChunk227 : LaneHints := .node 5516550004850 [0] residueSplitUniformBenchRoot08R016P01HintChunk223 residueSplitUniformBenchRoot08R016P01HintChunk226
private def residueSplitUniformBenchRoot08R016P01HintChunk228 : LaneHints := (.node 5518966956254 [14] (.node 5518966513859 [0] (.node 5518966292702 [14] (.node 5518966292621 [8] (.node 5518966292540 [15] .empty .empty) .empty) (.node 5518966513778 [42] (.node 5518966513697 [1] .empty .empty) .empty)) (.node 5518966735016 [0] (.node 5518966734935 [68] (.node 5518966734854 [1] .empty .empty) .empty) (.node 5518966956173 [0] (.node 5518966956092 [15] .empty .empty) .empty))) (.node 5518967398568 [1] (.node 5518967177411 [1] (.node 5518967177330 [0] (.node 5518967177249 [8] .empty .empty) .empty) (.node 5518967398487 [0] (.node 5518967398406 [8] .empty .empty) .empty)) (.node 5518967619806 [14] (.node 5518967619725 [1] (.node 5518967619644 [15] .empty .empty) .empty) (.node 5518967840801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk229 : LaneHints := (.node 5520777822295 [0] (.node 5520174989399 [0] (.node 5520174325847 [35] (.node 5520174325766 [1] (.node 5518967840963 [8] .empty .empty) .empty) (.node 5520174989318 [8] (.node 5520174325928 [25] .empty .empty) .empty)) (.node 5520175652951 [35] (.node 5520175652870 [0] (.node 5520174989480 [25] .empty .empty) .empty) (.node 5520777822214 [8] (.node 5520175653032 [25] .empty .empty) .empty))) (.node 5520778264717 [0] (.node 5520778043506 [0] (.node 5520778043425 [8] (.node 5520777822376 [1] .empty .empty) .empty) (.node 5520778264636 [15] (.node 5520778043587 [1] .empty .empty) .empty)) (.node 5520778485847 [8] (.node 5520778485766 [1] (.node 5520778264798 [14] .empty .empty) .empty) (.node 5520778485928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk230 : LaneHints := .node 5518967840882 [1] residueSplitUniformBenchRoot08R016P01HintChunk228 residueSplitUniformBenchRoot08R016P01HintChunk229
private def residueSplitUniformBenchRoot08R016P01HintChunk231 : LaneHints := (.node 5520779591740 [15] (.node 5520779149318 [0] (.node 5520778928188 [15] (.node 5520778707139 [0] (.node 5520778707058 [42] .empty .empty) .empty) (.node 5520778928350 [14] (.node 5520778928269 [8] .empty .empty) .empty)) (.node 5520779370529 [0] (.node 5520779149480 [8] (.node 5520779149399 [1] .empty .empty) .empty) (.node 5520779370691 [68] (.node 5520779370610 [1] .empty .empty) .empty))) (.node 5521987035169 [25] (.node 5521986371617 [25] (.node 5520779591902 [14] (.node 5520779591821 [1] .empty .empty) .empty) (.node 5521986371779 [35] (.node 5521986371698 [0] .empty .empty) .empty)) (.node 5521987698721 [25] (.node 5521987035331 [0] (.node 5521987035250 [8] .empty .empty) .empty) (.node 5521987698802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk232 : LaneHints := (.node 5522590613699 [8] (.node 5522590171304 [1] (.node 5522589950147 [1] (.node 5522589950066 [0] (.node 5522589949985 [8] .empty .empty) .empty) (.node 5522590171223 [0] (.node 5522590171142 [8] .empty .empty) .empty)) (.node 5522590392542 [14] (.node 5522590392461 [1] (.node 5522590392380 [15] .empty .empty) .empty) (.node 5522590613618 [1] (.node 5522590613537 [0] .empty .empty) .empty))) (.node 5522591056094 [14] (.node 5522590834856 [8] (.node 5522590834775 [1] (.node 5522590834694 [0] .empty .empty) .empty) (.node 5522591056013 [8] (.node 5522591055932 [15] .empty .empty) .empty)) (.node 5522591277251 [0] (.node 5522591277170 [42] (.node 5522591277089 [1] .empty .empty) .empty) (.node 5522591498246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk233 : LaneHints := .node 5521987698883 [35] residueSplitUniformBenchRoot08R016P01HintChunk231 residueSplitUniformBenchRoot08R016P01HintChunk232
private def residueSplitUniformBenchRoot08R016P01HintChunk234 : LaneHints := .node 5520778706977 [1] residueSplitUniformBenchRoot08R016P01HintChunk230 residueSplitUniformBenchRoot08R016P01HintChunk233
private def residueSplitUniformBenchRoot08R016P01HintChunk235 : LaneHints := .node 5518966071464 [8] residueSplitUniformBenchRoot08R016P01HintChunk227 residueSplitUniformBenchRoot08R016P01HintChunk234
private def residueSplitUniformBenchRoot08R016P01HintChunk236 : LaneHints := (.node 5523799310477 [14] (.node 5523797983373 [14] (.node 5522591719565 [0] (.node 5522591719484 [15] (.node 5522591498408 [0] .empty .empty) .empty) (.node 5523797983292 [0] (.node 5522591719646 [14] .empty .empty) .empty)) (.node 5523798646925 [14] (.node 5523798646844 [35] (.node 5523797983454 [15] .empty .empty) .empty) (.node 5523799310396 [35] (.node 5523798647006 [15] .empty .empty) .empty))) (.node 5524401922189 [8] (.node 5524401700978 [42] (.node 5524401700897 [1] (.node 5523799310558 [15] .empty .empty) .empty) (.node 5524401922108 [15] (.node 5524401701059 [0] .empty .empty) .empty)) (.node 5524402143319 [1] (.node 5524402143238 [0] (.node 5524401922270 [14] .empty .empty) .empty) (.node 5524402364449 [0] (.node 5524402143400 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk237 : LaneHints := (.node 5524403249293 [0] (.node 5524402806871 [0] (.node 5524402585741 [1] (.node 5524402585660 [15] (.node 5524402364611 [70] .empty .empty) .empty) (.node 5524402806790 [8] (.node 5524402585822 [14] .empty .empty) .empty)) (.node 5524403028082 [0] (.node 5524403028001 [8] (.node 5524402806952 [1] .empty .empty) .empty) (.node 5524403249212 [15] (.node 5524403028163 [1] .empty .empty) .empty))) (.node 5525609807959 [8] (.node 5524403470423 [8] (.node 5524403470342 [1] (.node 5524403249374 [14] .empty .empty) .empty) (.node 5525609807878 [25] (.node 5524403470504 [0] .empty .empty) .empty)) (.node 5525610471511 [1] (.node 5525610471430 [25] (.node 5525609808040 [0] .empty .empty) .empty) (.node 5525610471592 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk238 : LaneHints := .node 5524402364530 [1] residueSplitUniformBenchRoot08R016P01HintChunk236 residueSplitUniformBenchRoot08R016P01HintChunk237
private def residueSplitUniformBenchRoot08R016P01HintChunk239 : LaneHints := (.node 5526214492220 [15] (.node 5526214049825 [1] (.node 5526213828668 [15] (.node 5525611135144 [35] (.node 5525611135063 [0] .empty .empty) .empty) (.node 5526213828830 [14] (.node 5526213828749 [8] .empty .empty) .empty)) (.node 5526214270982 [1] (.node 5526214049987 [0] (.node 5526214049906 [42] .empty .empty) .empty) (.node 5526214271144 [0] (.node 5526214271063 [8] .empty .empty) .empty))) (.node 5526214934534 [8] (.node 5526214713377 [68] (.node 5526214492382 [14] (.node 5526214492301 [0] .empty .empty) .empty) (.node 5526214713539 [1] (.node 5526214713458 [0] .empty .empty) .empty)) (.node 5526215155772 [15] (.node 5526214934696 [1] (.node 5526214934615 [0] .empty .empty) .empty) (.node 5526215155853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk240 : LaneHints := (.node 5527422304451 [1] (.node 5526215598248 [8] (.node 5526215377091 [8] (.node 5526215377010 [1] (.node 5526215376929 [0] .empty .empty) .empty) (.node 5526215598167 [1] (.node 5526215598086 [0] .empty .empty) .empty)) (.node 5527421640899 [0] (.node 5527421640818 [25] (.node 5527421640737 [35] .empty .empty) .empty) (.node 5527422304370 [25] (.node 5527422304289 [35] .empty .empty) .empty))) (.node 5528025579742 [14] (.node 5527422968003 [8] (.node 5527422967922 [25] (.node 5527422967841 [0] .empty .empty) .empty) (.node 5528025579661 [1] (.node 5528025579580 [15] .empty .empty) .empty)) (.node 5528025800872 [1] (.node 5528025800791 [0] (.node 5528025800710 [8] .empty .empty) .empty) (.node 5528026021921 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk241 : LaneHints := .node 5526215155934 [14] residueSplitUniformBenchRoot08R016P01HintChunk239 residueSplitUniformBenchRoot08R016P01HintChunk240
private def residueSplitUniformBenchRoot08R016P01HintChunk242 : LaneHints := .node 5525611134982 [25] residueSplitUniformBenchRoot08R016P01HintChunk238 residueSplitUniformBenchRoot08R016P01HintChunk241
private def residueSplitUniformBenchRoot08R016P01HintChunk243 : LaneHints := (.node 5528026906765 [68] (.node 5528026464343 [8] (.node 5528026243213 [0] (.node 5528026243132 [15] (.node 5528026022083 [1] .empty .empty) .empty) (.node 5528026464262 [1] (.node 5528026243294 [14] .empty .empty) .empty)) (.node 5528026685554 [42] (.node 5528026685473 [1] (.node 5528026464424 [0] .empty .empty) .empty) (.node 5528026906684 [15] (.node 5528026685635 [0] .empty .empty) .empty))) (.node 5528027349106 [1] (.node 5528027127895 [1] (.node 5528027127814 [0] (.node 5528026906846 [14] .empty .empty) .empty) (.node 5528027349025 [0] (.node 5528027127976 [70] .empty .empty) .empty)) (.node 5529233907853 [14] (.node 5529233907772 [0] (.node 5528027349187 [8] .empty .empty) .empty) (.node 5529233907934 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk244 : LaneHints := (.node 5529838149665 [0] (.node 5529837707270 [68] (.node 5529235234876 [1] (.node 5529234571486 [15] (.node 5529234571405 [14] .empty .empty) .empty) (.node 5529235235038 [15] (.node 5529235234957 [14] .empty .empty) .empty)) (.node 5529837928508 [15] (.node 5529837707432 [1] (.node 5529837707351 [0] .empty .empty) .empty) (.node 5529837928670 [14] (.node 5529837928589 [1] .empty .empty) .empty))) (.node 5529838592060 [15] (.node 5529838370822 [0] (.node 5529838149827 [8] (.node 5529838149746 [1] .empty .empty) .empty) (.node 5529838370984 [8] (.node 5529838370903 [1] .empty .empty) .empty)) (.node 5529838813217 [1] (.node 5529838592222 [14] (.node 5529838592141 [8] .empty .empty) .empty) (.node 5529838813298 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk245 : LaneHints := .node 5529234571324 [8] residueSplitUniformBenchRoot08R016P01HintChunk243 residueSplitUniformBenchRoot08R016P01HintChunk244
private def residueSplitUniformBenchRoot08R016P01HintChunk246 : LaneHints := (.node 5531045961896 [8] (.node 5529839255774 [14] (.node 5529839034536 [0] (.node 5529839034455 [8] (.node 5529839034374 [1] .empty .empty) .empty) (.node 5529839255693 [0] (.node 5529839255612 [15] .empty .empty) .empty)) (.node 5529839476931 [1] (.node 5529839476850 [0] (.node 5529839476769 [70] .empty .empty) .empty) (.node 5531045961815 [25] (.node 5531045961734 [0] .empty .empty) .empty))) (.node 5531047289000 [1] (.node 5531046625448 [0] (.node 5531046625367 [25] (.node 5531046625286 [35] .empty .empty) .empty) (.node 5531047288919 [25] (.node 5531047288838 [35] .empty .empty) .empty)) (.node 5531649458344 [0] (.node 5531649458263 [8] (.node 5531649458182 [1] .empty .empty) .empty) (.node 5531649679393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk247 : LaneHints := (.node 5531650564237 [1] (.node 5531650121815 [1] (.node 5531649900685 [70] (.node 5531649900604 [15] (.node 5531649679555 [0] .empty .empty) .empty) (.node 5531650121734 [0] (.node 5531649900766 [14] .empty .empty) .empty)) (.node 5531650343026 [1] (.node 5531650342945 [0] (.node 5531650121896 [8] .empty .empty) .empty) (.node 5531650564156 [15] (.node 5531650343107 [8] .empty .empty) .empty))) (.node 5531651006578 [0] (.node 5531650785367 [0] (.node 5531650785286 [8] (.node 5531650564318 [14] .empty .empty) .empty) (.node 5531651006497 [8] (.node 5531650785448 [1] .empty .empty) .empty)) (.node 5531651227789 [0] (.node 5531651227708 [15] (.node 5531651006659 [1] .empty .empty) .empty) (.node 5531651227870 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P01HintChunk248 : LaneHints := .node 5531649679474 [42] residueSplitUniformBenchRoot08R016P01HintChunk246 residueSplitUniformBenchRoot08R016P01HintChunk247
private def residueSplitUniformBenchRoot08R016P01HintChunk249 : LaneHints := .node 5529838813379 [0] residueSplitUniformBenchRoot08R016P01HintChunk245 residueSplitUniformBenchRoot08R016P01HintChunk248
private def residueSplitUniformBenchRoot08R016P01HintChunk250 : LaneHints := .node 5528026022002 [0] residueSplitUniformBenchRoot08R016P01HintChunk242 residueSplitUniformBenchRoot08R016P01HintChunk249
private def residueSplitUniformBenchRoot08R016P01HintChunk251 : LaneHints := .node 5522591498327 [70] residueSplitUniformBenchRoot08R016P01HintChunk235 residueSplitUniformBenchRoot08R016P01HintChunk250
private def residueSplitUniformBenchRoot08R016P01HintChunk252 : LaneHints := .node 5513531170984 [8] residueSplitUniformBenchRoot08R016P01HintChunk220 residueSplitUniformBenchRoot08R016P01HintChunk251
private def residueSplitUniformBenchRoot08R016P01HintChunk253 : LaneHints := .node 4404355129377 [50] residueSplitUniformBenchRoot08R016P01HintChunk189 residueSplitUniformBenchRoot08R016P01HintChunk252
private def residueSplitUniformBenchRoot08R016P01HintChunk254 : LaneHints := .node 3302628638723 [4] residueSplitUniformBenchRoot08R016P01HintChunk126 residueSplitUniformBenchRoot08R016P01HintChunk253
def residueSplitUniformBenchRoot08R016P01Hints : LaneHints := residueSplitUniformBenchRoot08R016P01HintChunk254
theorem residueSplitUniformBenchRoot08R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P01Atoms residueSplitUniformBenchRoot08R016P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P01Atoms residueSplitUniformBenchRoot08R016P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R016P01Shot32,residueSplitUniformBenchRoot08R016P01Shot35,residueSplitUniformBenchRoot08R016P01Shot0,residueSplitUniformBenchRoot08R016P01Shot68,residueSplitUniformBenchRoot08R016P02Shot7,residueSplitUniformBenchRoot08R016P01Shot9,residueSplitUniformBenchRoot08R016P01Shot10,residueSplitUniformBenchRoot08R016P01Shot17,residueSplitUniformBenchRoot08R016P01Shot20,residueSplitUniformBenchRoot08R016P01Shot23,residueSplitUniformBenchRoot08R016P01Shot24,residueSplitUniformBenchRoot08R016P01Shot55,residueSplitUniformBenchRoot08R016P02Shot45,residueSplitUniformBenchRoot08R016P01Shot57,residueSplitUniformBenchRoot08R016P02Shot6,residueSplitUniformBenchRoot08R016P01Shot18,residueSplitUniformBenchRoot08R016P01Shot21,residueSplitUniformBenchRoot08R016P01Shot54,residueSplitUniformBenchRoot08R016P01Shot5,residueSplitUniformBenchRoot08R016P01Shot11,residueSplitUniformBenchRoot08R016P02Shot1,residueSplitUniformBenchRoot08R016P02Shot5,residueSplitUniformBenchRoot08R016P01Shot12,residueSplitUniformBenchRoot08R016P02Shot12,residueSplitUniformBenchRoot08R016P02Shot15,residueSplitUniformBenchRoot08R016P02Shot25,residueSplitUniformBenchRoot08R016P01Shot28,residueSplitUniformBenchRoot08R016P01Shot22,residueSplitUniformBenchRoot08R016P01Shot27,residueSplitUniformBenchRoot08R016P02Shot28,residueSplitUniformBenchRoot08R016P01Shot63,residueSplitUniformBenchRoot08R016P01Shot64,residueSplitUniformBenchRoot08R016P02Shot63,residueSplitUniformBenchRoot08R016P02Shot83,residueSplitUniformBenchRoot08R016P01Shot25,residueSplitUniformBenchRoot08R016P02Shot49,residueSplitUniformBenchRoot08R016P02Shot53,residueSplitUniformBenchRoot08R016P02Shot54,residueSplitUniformBenchRoot08R016P01Shot67,residueSplitUniformBenchRoot08R016P01Shot73,residueSplitUniformBenchRoot08R016P01Shot4,residueSplitUniformBenchRoot08R016P01Shot6,residueSplitUniformBenchRoot08R016P01Shot16,residueSplitUniformBenchRoot08R016P01Shot19,residueSplitUniformBenchRoot08R016P02Shot30,residueSplitUniformBenchRoot08R016P01Shot31,residueSplitUniformBenchRoot08R016P01Shot49,residueSplitUniformBenchRoot08R016P02Shot40,residueSplitUniformBenchRoot08R016P02Shot47,residueSplitUniformBenchRoot08R016P02Shot52,residueSplitUniformBenchRoot08R016P02Shot104,residueSplitUniformBenchRoot08R016P01Shot105,residueSplitUniformBenchRoot08R016P02Shot43,residueSplitUniformBenchRoot08R016P02Shot44,residueSplitUniformBenchRoot08R016P01Shot79,residueSplitUniformBenchRoot08R016P01Shot87,residueSplitUniformBenchRoot08R016P02Shot88,residueSplitUniformBenchRoot08R016P02Shot94,residueSplitUniformBenchRoot08R016P01Shot70,residueSplitUniformBenchRoot08R016P02Shot68,residueSplitUniformBenchRoot08R016P01Shot34,residueSplitUniformBenchRoot08R016P01Shot39,residueSplitUniformBenchRoot08R016P02Shot37,residueSplitUniformBenchRoot08R016P01Shot50,residueSplitUniformBenchRoot08R016P01Shot53,residueSplitUniformBenchRoot08R016P02Shot51,residueSplitUniformBenchRoot08R016P02Shot55,residueSplitUniformBenchRoot08R016P01Shot61,residueSplitUniformBenchRoot08R016P01Shot74,residueSplitUniformBenchRoot08R016P02Shot79,residueSplitUniformBenchRoot08R016P01Shot95,residueSplitUniformBenchRoot08R016P01Shot96,residueSplitUniformBenchRoot08R016P01Shot98,residueSplitUniformBenchRoot08R016P01Shot81,residueSplitUniformBenchRoot08R016P01Shot107,residueSplitUniformBenchRoot08R016P01Shot14,residueSplitUniformBenchRoot08R016P01Shot15,residueSplitUniformBenchRoot08R016P02Shot31,residueSplitUniformBenchRoot08R016P01Shot65,residueSplitUniformBenchRoot08R016P02Shot61,residueSplitUniformBenchRoot08R016P01Shot66,residueSplitUniformBenchRoot08R016P02Shot78,residueSplitUniformBenchRoot08R016P02Shot81,residueSplitUniformBenchRoot08R016P01Shot101,residueSplitUniformBenchRoot08R016P01Shot106,residueSplitUniformBenchRoot08R016P01Shot111,residueSplitUniformBenchRoot08R016P01Shot52,residueSplitUniformBenchRoot08R016P01Shot69,residueSplitUniformBenchRoot08R016P02Shot100,residueSplitUniformBenchRoot08R016P01Shot104,residueSplitUniformBenchRoot08R016P01Shot82,residueSplitUniformBenchRoot08R016P01Shot83,residueSplitUniformBenchRoot08R016P01Shot84,residueSplitUniformBenchRoot08R016P01Shot89,residueSplitUniformBenchRoot08R016P01Shot91,residueSplitUniformBenchRoot08R016P01Shot94,residueSplitUniformBenchRoot08R016P02Shot105,residueSplitUniformBenchRoot08R016P02Shot109,residueSplitUniformBenchRoot08R016P02Shot111,residueSplitUniformBenchRoot08R016P02Shot113,residueSplitUniformBenchRoot08R016P02Shot116,residueSplitUniformBenchRoot08R016P02Shot59,residueSplitUniformBenchRoot08R016P01Shot75,residueSplitUniformBenchRoot08R016P01Shot76,residueSplitUniformBenchRoot08R016P01Shot77,residueSplitUniformBenchRoot08R016P01Shot78,residueSplitUniformBenchRoot08R016P01Shot80,residueSplitUniformBenchRoot08R016P02Shot82,residueSplitUniformBenchRoot08R016P01Shot85,residueSplitUniformBenchRoot08R016P01Shot90,residueSplitUniformBenchRoot08R016P01Shot92,residueSplitUniformBenchRoot08R016P01Shot93,residueSplitUniformBenchRoot08R016P02Shot96,residueSplitUniformBenchRoot08R016P01Shot100,residueSplitUniformBenchRoot08R016P01Shot103,residueSplitUniformBenchRoot08R016P02Shot115]
def residueSplitUniformBenchRoot08R016P02Atoms : List PlainAtom := [⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨7,3,128,27,(-9),603,15,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨6,1,64,3,(11),54179,71,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot08R016P02Same : residueSplitUniformBenchRoot08R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P02HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524893698 [41,43,78,79] (.node 1101524893696 [42,114,89] (.node 2080374784 [102,103,104,105,106] (.node 2013265920 [102,103,104,105,106] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901890 [41,43,67] (.node 1101524901889 [47] (.node 1101524901888 [42,90,89] .empty .empty) .empty) (.node 1101524910080 [42,109] .empty .empty))) (.node 1101592010753 [43,67] (.node 1101592002562 [41,42,47] (.node 1101592002561 [43,67] (.node 1101524910082 [41,43,78,79] .empty .empty) .empty) (.node 1101592010752 [94,111] .empty .empty)) (.node 1101592018945 [43,94,113] (.node 1101592010754 [41,42,47] .empty .empty) (.node 1101592018946 [41,42,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk1 : LaneHints := (.node 1101726220288 [42,114,89] (.node 1101659119618 [41,67] (.node 1101659119616 [43,47] (.node 1101659111426 [41,78,79] (.node 1101659111425 [42,67] .empty .empty) .empty) (.node 1101659119617 [42,90,89] .empty .empty)) (.node 1101659127809 [42,67] (.node 1101659127808 [43,47] .empty .empty) (.node 1101659127810 [41,78,79,110] .empty .empty))) (.node 1101726228482 [41,43,78,79] (.node 1101726228480 [42,109] (.node 1101726220290 [41,43,78,79] (.node 1101726220289 [47] .empty .empty) .empty) (.node 1101726228481 [47] .empty .empty)) (.node 1101726236673 [47] (.node 1101726236672 [42,90,89] .empty .empty) (.node 1101726236674 [41,43,67] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk2 : LaneHints := .node 1101659111424 [43,47] residueSplitUniformBenchRoot08R016P02HintChunk0 residueSplitUniformBenchRoot08R016P02HintChunk1
private def residueSplitUniformBenchRoot08R016P02HintChunk3 : LaneHints := (.node 1101860438018 [41,78,79] (.node 1101793345537 [43,67] (.node 1101793337346 [41,42,47] (.node 1101793337345 [43,94,113] (.node 1101793329154 [41,42,47] .empty .empty) .empty) (.node 1101793345536 [94,111] .empty .empty)) (.node 1101860438016 [43,47] (.node 1101793345538 [41,42,47] .empty .empty) (.node 1101860438017 [42,67] .empty .empty))) (.node 1101860454401 [42,90,89] (.node 1101860446210 [41,78,79,110] (.node 1101860446209 [42,67] (.node 1101860446208 [43,47] .empty .empty) .empty) (.node 1101860454400 [43,47] .empty .empty)) (.node 2201036521472 [2] (.node 1101860454402 [41,67] .empty .empty) (.node 2201036521475 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk4 : LaneHints := (.node 2201036554243 [19] (.node 2201036546048 [2] (.node 2201036537856 [2] (.node 2201036529670 [52] (.node 2201036529664 [2] .empty .empty) .empty) (.node 2201036537862 [76] .empty .empty)) (.node 2201036546054 [19] (.node 2201036546051 [20] .empty .empty) (.node 2201036554240 [2] .empty .empty))) (.node 2201036570624 [2] (.node 2201036562435 [20] (.node 2201036562432 [2] (.node 2201036554246 [52] .empty .empty) .empty) (.node 2201036562438 [76] .empty .empty)) (.node 2201036570630 [53] (.node 2201036570627 [19] .empty .empty) (.node 2201036578816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk5 : LaneHints := .node 2201036521478 [20] residueSplitUniformBenchRoot08R016P02HintChunk3 residueSplitUniformBenchRoot08R016P02HintChunk4
private def residueSplitUniformBenchRoot08R016P02HintChunk6 : LaneHints := .node 1101793329153 [43,67] residueSplitUniformBenchRoot08R016P02HintChunk2 residueSplitUniformBenchRoot08R016P02HintChunk5
private def residueSplitUniformBenchRoot08R016P02HintChunk7 : LaneHints := (.node 2201103646726 [20] (.node 2201103630342 [18] (.node 2201103630336 [2] (.node 2201036587014 [20] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201103630339 [38,39,68,54,55] .empty .empty)) (.node 2201103638534 [18] (.node 2201103638531 [92] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty))) (.node 2201103663107 [18] (.node 2201103654918 [54,73,55] (.node 2201103654915 [38,39,68,84,74] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663110 [91,55] .empty .empty) (.node 2201103671302 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk8 : LaneHints := (.node 2201170739202 [19] (.node 2201103687686 [91] (.node 2201103687680 [2] (.node 2201103679494 [83,85] (.node 2201103679491 [18] .empty .empty) .empty) (.node 2201103687683 [92,55] .empty .empty)) (.node 2201103695875 [54,73] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [20] .empty .empty))) (.node 2201170747399 [40] (.node 2201170747393 [65] (.node 2201170739208 [18] (.node 2201170739205 [107] .empty .empty) .empty) (.node 2201170747396 [34] .empty .empty)) (.node 2201170763781 [18] (.node 2201170763778 [53] .empty .empty) (.node 2201170763784 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk9 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot08R016P02HintChunk7 residueSplitUniformBenchRoot08R016P02HintChunk8
private def residueSplitUniformBenchRoot08R016P02HintChunk10 : LaneHints := (.node 2201237848064 [2] (.node 2201170788360 [27] (.node 2201170788354 [18] (.node 2201170771975 [40] (.node 2201170771972 [34] .empty .empty) .empty) (.node 2201170788357 [19] .empty .empty)) (.node 2201170796548 [34] (.node 2201170796545 [65] .empty .empty) (.node 2201170796551 [40] .empty .empty))) (.node 2201237856262 [55] (.node 2201237856256 [2] (.node 2201237848070 [52] (.node 2201237848067 [20] .empty .empty) .empty) (.node 2201237856259 [20] .empty .empty)) (.node 2201237864451 [53] (.node 2201237864448 [2] .empty .empty) (.node 2201237864454 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk11 : LaneHints := (.node 2201237897216 [2] (.node 2201237880838 [93] (.node 2201237880832 [2] (.node 2201237872646 [20] (.node 2201237872643 [74] .empty .empty) .empty) (.node 2201237880835 [75] .empty .empty)) (.node 2201237889027 [53] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [19] .empty .empty))) (.node 2201237905414 [20] (.node 2201237905408 [2] (.node 2201237897222 [52] (.node 2201237897219 [55] .empty .empty) .empty) (.node 2201237905411 [75] .empty .empty)) (.node 2201237913603 [19] (.node 2201237913600 [2] .empty .empty) (.node 2201237913606 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk12 : LaneHints := .node 2201237872640 [2] residueSplitUniformBenchRoot08R016P02HintChunk10 residueSplitUniformBenchRoot08R016P02HintChunk11
private def residueSplitUniformBenchRoot08R016P02HintChunk13 : LaneHints := .node 2201170771969 [65] residueSplitUniformBenchRoot08R016P02HintChunk9 residueSplitUniformBenchRoot08R016P02HintChunk12
private def residueSplitUniformBenchRoot08R016P02HintChunk14 : LaneHints := .node 2201036578822 [19] residueSplitUniformBenchRoot08R016P02HintChunk6 residueSplitUniformBenchRoot08R016P02HintChunk13
private def residueSplitUniformBenchRoot08R016P02HintChunk15 : LaneHints := (.node 2201304981507 [54,73,84,74] (.node 2201304965126 [27,38,39] (.node 2201304965120 [2] (.node 2201304956934 [27,54,73,83,85] (.node 2201304956931 [18] .empty .empty) .empty) (.node 2201304965123 [20] .empty .empty)) (.node 2201304973318 [18] (.node 2201304973315 [19] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989699 [20] (.node 2201304989696 [2] (.node 2201304981510 [27,83,85] .empty .empty) .empty) (.node 2201304989702 [27,38,39] .empty .empty)) (.node 2201304997894 [80] (.node 2201304997891 [19] .empty .empty) (.node 2201305006080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk16 : LaneHints := (.node 2201372065797 [18] (.node 2201305022464 [2] (.node 2201305014275 [20] (.node 2201305014272 [2] (.node 2201305006086 [18] .empty .empty) .empty) (.node 2201305014278 [27,38,39] .empty .empty)) (.node 2201305022470 [80] (.node 2201305022467 [18] .empty .empty) (.node 2201372065794 [52] .empty .empty))) (.node 2201372090370 [52] (.node 2201372082180 [54] (.node 2201372082177 [34] (.node 2201372065800 [68] .empty .empty) .empty) (.node 2201372082183 [40] .empty .empty)) (.node 2201372090376 [18] (.node 2201372090373 [27] .empty .empty) (.node 2201372106753 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk17 : LaneHints := .node 2201305006083 [84,74] residueSplitUniformBenchRoot08R016P02HintChunk15 residueSplitUniformBenchRoot08R016P02HintChunk16
private def residueSplitUniformBenchRoot08R016P02HintChunk18 : LaneHints := (.node 2201439182848 [2] (.node 2201372131335 [40] (.node 2201372114952 [68,108] (.node 2201372114949 [27] (.node 2201372114946 [18] .empty .empty) .empty) (.node 2201372131329 [34] .empty .empty)) (.node 2201439174659 [53] (.node 2201439174656 [2] .empty .empty) (.node 2201439174662 [19] .empty .empty))) (.node 2201439191046 [75] (.node 2201439191040 [2] (.node 2201439182854 [19] (.node 2201439182851 [34] .empty .empty) .empty) (.node 2201439191043 [20] .empty .empty)) (.node 2201439199235 [19] (.node 2201439199232 [2] .empty .empty) (.node 2201439199238 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk19 : LaneHints := (.node 2201439232000 [2] (.node 2201439215622 [20] (.node 2201439215616 [2] (.node 2201439207430 [53] (.node 2201439207427 [34] .empty .empty) .empty) (.node 2201439215619 [76] .empty .empty)) (.node 2201439223811 [20] (.node 2201439223808 [2] .empty .empty) (.node 2201439223814 [93] .empty .empty))) (.node 2201439240198 [75] (.node 2201439240192 [2] (.node 2201439232006 [53] (.node 2201439232003 [19] .empty .empty) .empty) (.node 2201439240195 [76] .empty .empty)) (.node 2201506283523 [27,55] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [38,39,68,83,85] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk20 : LaneHints := .node 2201439207424 [2] residueSplitUniformBenchRoot08R016P02HintChunk18 residueSplitUniformBenchRoot08R016P02HintChunk19
private def residueSplitUniformBenchRoot08R016P02HintChunk21 : LaneHints := .node 2201372106759 [40] residueSplitUniformBenchRoot08R016P02HintChunk17 residueSplitUniformBenchRoot08R016P02HintChunk20
private def residueSplitUniformBenchRoot08R016P02HintChunk22 : LaneHints := (.node 2201506316288 [2] (.node 2201506299910 [54,73] (.node 2201506299904 [2] (.node 2201506291718 [19] (.node 2201506291715 [80] .empty .empty) .empty) (.node 2201506299907 [27,38,39] .empty .empty)) (.node 2201506308099 [18] (.node 2201506308096 [2] .empty .empty) (.node 2201506308102 [38,39,68,55] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324480 [2] (.node 2201506316294 [18] (.node 2201506316291 [80] .empty .empty) .empty) (.node 2201506324483 [27,38,39] .empty .empty)) (.node 2201506332678 [18] (.node 2201506332675 [27,84,74] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk23 : LaneHints := (.node 2201573416962 [27] (.node 2201573392389 [52] (.node 2201506349059 [27,38,39] (.node 2201506349056 [2] (.node 2201506340870 [19] .empty .empty) .empty) (.node 2201573392386 [18] .empty .empty)) (.node 2201573400577 [65] (.node 2201573392392 [19] .empty .empty) (.node 2201573400583 [40] .empty .empty))) (.node 2201573425159 [40] (.node 2201573425153 [65] (.node 2201573416968 [18] (.node 2201573416965 [19] .empty .empty) .empty) (.node 2201573425156 [54] .empty .empty)) (.node 2201573441541 [18] (.node 2201573441538 [19] .empty .empty) (.node 2201573441544 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk24 : LaneHints := .node 2201506340867 [18] residueSplitUniformBenchRoot08R016P02HintChunk22 residueSplitUniformBenchRoot08R016P02HintChunk23
private def residueSplitUniformBenchRoot08R016P02HintChunk25 : LaneHints := (.node 2201640525824 [2] (.node 2201640509440 [2] (.node 2201640501251 [52] (.node 2201640501248 [2] (.node 2201573449735 [40] .empty .empty) .empty) (.node 2201640501254 [20] .empty .empty)) (.node 2201640517632 [2] (.node 2201640509446 [20] .empty .empty) (.node 2201640517638 [19] .empty .empty))) (.node 2201640534022 [76] (.node 2201640534016 [2] (.node 2201640525830 [53] (.node 2201640525827 [19] .empty .empty) .empty) (.node 2201640534019 [20] .empty .empty)) (.node 2201640542211 [19] (.node 2201640542208 [2] .empty .empty) (.node 2201640542214 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk26 : LaneHints := (.node 2201707610118 [18] (.node 2201640566784 [2] (.node 2201640558592 [2] (.node 2201640550406 [19] (.node 2201640550403 [20] .empty .empty) .empty) (.node 2201640558598 [76] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566790 [52] .empty .empty) (.node 2201707610115 [38,39,68,54,55] .empty .empty))) (.node 2201707626499 [92,55] (.node 2201707618310 [20] (.node 2201707618307 [54,73] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626502 [91] .empty .empty) (.node 2201707634691 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk27 : LaneHints := .node 2201640550400 [2] residueSplitUniformBenchRoot08R016P02HintChunk25 residueSplitUniformBenchRoot08R016P02HintChunk26
private def residueSplitUniformBenchRoot08R016P02HintChunk28 : LaneHints := .node 2201573449729 [65] residueSplitUniformBenchRoot08R016P02HintChunk24 residueSplitUniformBenchRoot08R016P02HintChunk27
private def residueSplitUniformBenchRoot08R016P02HintChunk29 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot08R016P02HintChunk21 residueSplitUniformBenchRoot08R016P02HintChunk28
private def residueSplitUniformBenchRoot08R016P02HintChunk30 : LaneHints := .node 2201304956928 [2] residueSplitUniformBenchRoot08R016P02HintChunk14 residueSplitUniformBenchRoot08R016P02HintChunk29
private def residueSplitUniformBenchRoot08R016P02HintChunk31 : LaneHints := (.node 2201707667462 [20] (.node 2201707651078 [91,55] (.node 2201707651072 [2] (.node 2201707642886 [20] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651075 [18] .empty .empty)) (.node 2201707659270 [54,73,55] (.node 2201707659267 [38,39,68,84,74] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty))) (.node 2201774718981 [107] (.node 2201707675654 [18] (.node 2201707675651 [92] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718978 [19] .empty .empty)) (.node 2201774735361 [65] (.node 2201774718984 [18] .empty .empty) (.node 2201774735364 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk32 : LaneHints := (.node 2201774768136 [19] (.node 2201774759940 [34] (.node 2201774743560 [27] (.node 2201774743557 [19] (.node 2201774743554 [18] .empty .empty) .empty) (.node 2201774759937 [65] .empty .empty)) (.node 2201774768130 [53] (.node 2201774759943 [40] .empty .empty) (.node 2201774768133 [18] .empty .empty))) (.node 2201841827843 [20] (.node 2201774784519 [40] (.node 2201774784516 [34] (.node 2201774784513 [65] .empty .empty) .empty) (.node 2201841827840 [2] .empty .empty)) (.node 2201841836032 [2] (.node 2201841827846 [52] .empty .empty) (.node 2201841836035 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk33 : LaneHints := .node 2201774735367 [40] residueSplitUniformBenchRoot08R016P02HintChunk31 residueSplitUniformBenchRoot08R016P02HintChunk32
private def residueSplitUniformBenchRoot08R016P02HintChunk34 : LaneHints := (.node 2201841860614 [19] (.node 2201841852419 [55] (.node 2201841844230 [20] (.node 2201841844227 [75] (.node 2201841844224 [2] .empty .empty) .empty) (.node 2201841852416 [2] .empty .empty)) (.node 2201841860608 [2] (.node 2201841852422 [52] .empty .empty) (.node 2201841860611 [53] .empty .empty))) (.node 2201841876995 [74] (.node 2201841868806 [93] (.node 2201841868803 [75] (.node 2201841868800 [2] .empty .empty) .empty) (.node 2201841876992 [2] .empty .empty)) (.node 2201841885184 [2] (.node 2201841876998 [20] .empty .empty) (.node 2201841885187 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk35 : LaneHints := (.node 2201908944902 [80] (.node 2201908936707 [18] (.node 2201841893382 [55] (.node 2201841893379 [20] (.node 2201841893376 [2] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [27,54,73,83,85] .empty .empty) (.node 2201908944899 [18] .empty .empty))) (.node 2201908961283 [84,74] (.node 2201908953094 [27,38,39] (.node 2201908953091 [20] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [18] .empty .empty) (.node 2201908969475 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk36 : LaneHints := .node 2201841885190 [34] residueSplitUniformBenchRoot08R016P02HintChunk34 residueSplitUniformBenchRoot08R016P02HintChunk35
private def residueSplitUniformBenchRoot08R016P02HintChunk37 : LaneHints := .node 2201841836038 [34] residueSplitUniformBenchRoot08R016P02HintChunk33 residueSplitUniformBenchRoot08R016P02HintChunk36
private def residueSplitUniformBenchRoot08R016P02HintChunk38 : LaneHints := (.node 2201909002240 [2] (.node 2201908985859 [54,73,84,74] (.node 2201908977670 [27,38,39] (.node 2201908977667 [20] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994051 [19] (.node 2201908994048 [2] (.node 2201908985862 [27,83,85] .empty .empty) .empty) (.node 2201908994054 [18] .empty .empty))) (.node 2201976045576 [68] (.node 2201976045570 [52] (.node 2201909002246 [27,38,39] (.node 2201909002243 [20] .empty .empty) .empty) (.node 2201976045573 [18] .empty .empty)) (.node 2201976053767 [40] (.node 2201976053761 [34] .empty .empty) (.node 2201976070146 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk39 : LaneHints := (.node 2201976102919 [40] (.node 2201976094725 [27] (.node 2201976078343 [40] (.node 2201976078337 [34] (.node 2201976070152 [68,108] .empty .empty) .empty) (.node 2201976094722 [52] .empty .empty)) (.node 2201976102913 [34] (.node 2201976094728 [18] .empty .empty) (.node 2201976102916 [54] .empty .empty))) (.node 2202043162627 [76] (.node 2202043154438 [19] (.node 2202043154435 [53] (.node 2202043154432 [2] .empty .empty) .empty) (.node 2202043162624 [2] .empty .empty)) (.node 2202043170816 [2] (.node 2202043162630 [75] .empty .empty) (.node 2202043170819 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk40 : LaneHints := .node 2201976070149 [27] residueSplitUniformBenchRoot08R016P02HintChunk38 residueSplitUniformBenchRoot08R016P02HintChunk39
private def residueSplitUniformBenchRoot08R016P02HintChunk41 : LaneHints := (.node 2202043195398 [53] (.node 2202043187203 [76] (.node 2202043179014 [93] (.node 2202043179011 [20] (.node 2202043179008 [2] .empty .empty) .empty) (.node 2202043187200 [2] .empty .empty)) (.node 2202043195392 [2] (.node 2202043187206 [20] .empty .empty) (.node 2202043195395 [34] .empty .empty))) (.node 2202043211779 [20] (.node 2202043203590 [20] (.node 2202043203587 [19] (.node 2202043203584 [2] .empty .empty) .empty) (.node 2202043211776 [2] .empty .empty)) (.node 2202043219968 [2] (.node 2202043211782 [75] .empty .empty) (.node 2202043219971 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk42 : LaneHints := (.node 2202110287872 [2] (.node 2202110271491 [27,38,39] (.node 2202110263302 [38,39,68,83,85] (.node 2202110263299 [27,55] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110279683 [18] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [19] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296064 [2] (.node 2202110287878 [18] (.node 2202110287875 [27,84,74] .empty .empty) .empty) (.node 2202110296067 [27,38,39] .empty .empty)) (.node 2202110304262 [18] (.node 2202110304259 [80] .empty .empty) (.node 2202110312448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk43 : LaneHints := .node 2202043219974 [19] residueSplitUniformBenchRoot08R016P02HintChunk41 residueSplitUniformBenchRoot08R016P02HintChunk42
private def residueSplitUniformBenchRoot08R016P02HintChunk44 : LaneHints := .node 2202043170822 [53] residueSplitUniformBenchRoot08R016P02HintChunk40 residueSplitUniformBenchRoot08R016P02HintChunk43
private def residueSplitUniformBenchRoot08R016P02HintChunk45 : LaneHints := .node 2201908969478 [80] residueSplitUniformBenchRoot08R016P02HintChunk37 residueSplitUniformBenchRoot08R016P02HintChunk44
private def residueSplitUniformBenchRoot08R016P02HintChunk46 : LaneHints := (.node 2202177372168 [19] (.node 2202110328832 [2] (.node 2202110320643 [27,38,39] (.node 2202110320640 [2] (.node 2202110312454 [38,39,68,55] .empty .empty) .empty) (.node 2202110320646 [54,73] .empty .empty)) (.node 2202177372162 [18] (.node 2202110328838 [19] (.node 2202110328835 [80] .empty .empty) .empty) (.node 2202177372165 [52] .empty .empty))) (.node 2202177396744 [53] (.node 2202177396738 [19] (.node 2202177388551 [40] (.node 2202177388545 [65] .empty .empty) .empty) (.node 2202177396741 [18] .empty .empty)) (.node 2202177413124 [54] (.node 2202177413121 [65] .empty .empty) (.node 2202177413127 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk47 : LaneHints := (.node 3300548165644 [24] (.node 3300548157443 [11] (.node 2202177437697 [65] (.node 2202177421320 [18] (.node 2202177421317 [19] .empty .empty) .empty) (.node 2202177437703 [40] .empty .empty)) (.node 3300548157461 [12] (.node 3300548157452 [81] .empty .empty) (.node 3300548165635 [11] .empty .empty))) (.node 3300548214787 [48] (.node 3300548206604 [58] (.node 3300548206595 [12] (.node 3300548165653 [62] .empty .empty) .empty) (.node 3300548206613 [21] .empty .empty)) (.node 3300548214805 [35] (.node 3300548214796 [24] .empty .empty) (.node 3300548231171 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk48 : LaneHints := .node 2202177421314 [27] residueSplitUniformBenchRoot08R016P02HintChunk46 residueSplitUniformBenchRoot08R016P02HintChunk47
private def residueSplitUniformBenchRoot08R016P02HintChunk49 : LaneHints := (.node 3300548288524 [24] (.node 3300548280323 [21] (.node 3300548239372 [24] (.node 3300548239363 [62] (.node 3300548231189 [12] .empty .empty) .empty) (.node 3300548239381 [12] .empty .empty)) (.node 3300548280341 [13] (.node 3300548280332 [58] .empty .empty) (.node 3300548288515 [48] .empty .empty))) (.node 3300548313091 [11] (.node 3300548304908 [31] (.node 3300548304899 [11] (.node 3300548288533 [35] .empty .empty) .empty) (.node 3300548304917 [12] .empty .empty)) (.node 3300548313109 [12] (.node 3300548313100 [24] .empty .empty) (.node 3300548354051 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk50 : LaneHints := (.node 3300615274508 [5] (.node 3300615266307 [11] (.node 3300548362252 [24] (.node 3300548362243 [48] (.node 3300548354069 [13] .empty .empty) .empty) (.node 3300548362261 [35] .empty .empty)) (.node 3300615266325 [13] (.node 3300615266316 [71] .empty .empty) (.node 3300615274499 [9,11] .empty .empty))) (.node 3300615315462 [21] (.node 3300615299084 [30] (.node 3300615299075 [4] (.node 3300615274517 [6] .empty .empty) .empty) (.node 3300615299093 [10,13] .empty .empty)) (.node 3300615315480 [33] (.node 3300615315471 [32] .empty .empty) (.node 3300615323651 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk51 : LaneHints := .node 3300548354060 [21] residueSplitUniformBenchRoot08R016P02HintChunk49 residueSplitUniformBenchRoot08R016P02HintChunk50
private def residueSplitUniformBenchRoot08R016P02HintChunk52 : LaneHints := .node 3300548231180 [81] residueSplitUniformBenchRoot08R016P02HintChunk48 residueSplitUniformBenchRoot08R016P02HintChunk51
private def residueSplitUniformBenchRoot08R016P02HintChunk53 : LaneHints := (.node 3300615372812 [30] (.node 3300615348227 [5] (.node 3300615340044 [71] (.node 3300615340035 [11] (.node 3300615323669 [8] .empty .empty) .empty) (.node 3300615340053 [13] .empty .empty)) (.node 3300615348245 [10,13] (.node 3300615348236 [6] .empty .empty) (.node 3300615372803 [9,11] .empty .empty))) (.node 3300615397379 [9,17] (.node 3300615389199 [32] (.node 3300615389190 [21] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615389208 [33] .empty .empty)) (.node 3300615397397 [7] (.node 3300615397388 [8] .empty .empty) (.node 3300615413763 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk54 : LaneHints := (.node 3300615462927 [32] (.node 3300615446531 [9,11] (.node 3300615421964 [30] (.node 3300615421955 [6] (.node 3300615413781 [13] .empty .empty) .empty) (.node 3300615421973 [5] .empty .empty)) (.node 3300615446549 [10,13] (.node 3300615446540 [4] .empty .empty) (.node 3300615462918 [21] .empty .empty))) (.node 3300682366981 [12] (.node 3300615471116 [7] (.node 3300615471107 [8] (.node 3300615462936 [33] .empty .empty) .empty) (.node 3300615471125 [10,17] .empty .empty)) (.node 3300682366999 [31] (.node 3300682366990 [57] .empty .empty) (.node 3300682440709 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk55 : LaneHints := .node 3300615413772 [71] residueSplitUniformBenchRoot08R016P02HintChunk53 residueSplitUniformBenchRoot08R016P02HintChunk54
private def residueSplitUniformBenchRoot08R016P02HintChunk56 : LaneHints := (.node 3300883709965 [17] (.node 3300883693576 [101] (.node 3300682514446 [57] (.node 3300682514437 [12] (.node 3300682440727 [95] .empty .empty) .empty) (.node 3300682514455 [112] .empty .empty)) (.node 3300883693594 [9] (.node 3300883693585 [10] .empty .empty) (.node 3300883709956 [7] .empty .empty))) (.node 3300883759108 [87] (.node 3300883734541 [5] (.node 3300883734532 [58] (.node 3300883709974 [8] .empty .empty) .empty) (.node 3300883734550 [6] .empty .empty)) (.node 3300883759126 [37] (.node 3300883759117 [4] .empty .empty) (.node 3300883767304 [86] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk57 : LaneHints := (.node 3300883832845 [36] (.node 3300883808260 [5] (.node 3300883783693 [8] (.node 3300883783684 [17] (.node 3300883767322 [9] .empty .empty) .empty) (.node 3300883783702 [7] .empty .empty)) (.node 3300883808278 [37] (.node 3300883808269 [6] .empty .empty) (.node 3300883832836 [4] .empty .empty))) (.node 3300883857412 [8] (.node 3300883841041 [10] (.node 3300883841032 [31] (.node 3300883832854 [37] .empty .empty) .empty) (.node 3300883841050 [9] .empty .empty)) (.node 3300883857430 [17] (.node 3300883857421 [7] .empty .empty) (.node 3300883881988 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk58 : LaneHints := .node 3300883767313 [10] residueSplitUniformBenchRoot08R016P02HintChunk56 residueSplitUniformBenchRoot08R016P02HintChunk57
private def residueSplitUniformBenchRoot08R016P02HintChunk59 : LaneHints := .node 3300682440718 [31] residueSplitUniformBenchRoot08R016P02HintChunk55 residueSplitUniformBenchRoot08R016P02HintChunk58
private def residueSplitUniformBenchRoot08R016P02HintChunk60 : LaneHints := .node 3300615323660 [17] residueSplitUniformBenchRoot08R016P02HintChunk52 residueSplitUniformBenchRoot08R016P02HintChunk59
private def residueSplitUniformBenchRoot08R016P02HintChunk61 : LaneHints := .node 2202110312451 [18] residueSplitUniformBenchRoot08R016P02HintChunk45 residueSplitUniformBenchRoot08R016P02HintChunk60
private def residueSplitUniformBenchRoot08R016P02HintChunk62 : LaneHints := .node 2201707634694 [83,85] residueSplitUniformBenchRoot08R016P02HintChunk30 residueSplitUniformBenchRoot08R016P02HintChunk61
private def residueSplitUniformBenchRoot08R016P02HintChunk63 : LaneHints := (.node 3301017952280 [69,33] (.node 3301017927686 [8] (.node 3300883906573 [36] (.node 3300883906564 [87] (.node 3300883882006 [5] .empty .empty) .empty) (.node 3300883906582 [4] .empty .empty)) (.node 3301017952262 [5] (.node 3301017927704 [17] (.node 3301017927695 [7] .empty .empty) .empty) (.node 3301017952271 [6] .empty .empty))) (.node 3301018001423 [9,17] (.node 3301017976856 [69,72] (.node 3301017976847 [4] (.node 3301017976838 [10,32,70] .empty .empty) .empty) (.node 3301018001414 [7] .empty .empty)) (.node 3301018025990 [6] (.node 3301018001432 [8] .empty .empty) (.node 3301018025999 [9,32,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk64 : LaneHints := (.node 3301018099736 [6] (.node 3301018075151 [8] (.node 3301018050584 [69,72] (.node 3301018050575 [9,30] (.node 3301018050566 [4] .empty .empty) .empty) (.node 3301018075142 [10,17] .empty .empty)) (.node 3301018099718 [10,30] (.node 3301018075160 [7] .empty .empty) (.node 3301018099727 [5] .empty .empty))) (.node 3301085028365 [5] (.node 3301018124312 [4] (.node 3301018124303 [9,30] (.node 3301018124294 [10,32,70] .empty .empty) .empty) (.node 3301085028356 [56] .empty .empty)) (.node 3301085052932 [14] (.node 3301085028374 [14] .empty .empty) (.node 3301085052941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk65 : LaneHints := .node 3301018026008 [5] residueSplitUniformBenchRoot08R016P02HintChunk63 residueSplitUniformBenchRoot08R016P02HintChunk64
private def residueSplitUniformBenchRoot08R016P02HintChunk66 : LaneHints := (.node 3301085126678 [7] (.node 3301085102093 [60] (.node 3301085077526 [14] (.node 3301085077517 [4] (.node 3301085077508 [45] .empty .empty) .empty) (.node 3301085102084 [6] .empty .empty)) (.node 3301085126660 [14] (.node 3301085102102 [14] .empty .empty) (.node 3301085126669 [8] .empty .empty))) (.node 3301085175821 [6] (.node 3301085151254 [14] (.node 3301085151245 [61] (.node 3301085151236 [45] .empty .empty) .empty) (.node 3301085175812 [5] .empty .empty)) (.node 3301085200388 [14] (.node 3301085175830 [14] .empty .empty) (.node 3301085200397 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk67 : LaneHints := (.node 3301152145429 [21] (.node 3301152137228 [48] (.node 3301085224982 [14] (.node 3301085224973 [61] (.node 3301085224964 [4] .empty .empty) .empty) (.node 3301152137219 [11] .empty .empty)) (.node 3301152145411 [11] (.node 3301152137237 [24] .empty .empty) (.node 3301152145420 [12] .empty .empty))) (.node 3301152194572 [58] (.node 3301152186389 [24] (.node 3301152186380 [35] (.node 3301152186371 [62] .empty .empty) .empty) (.node 3301152194563 [12] .empty .empty)) (.node 3301152210947 [11] (.node 3301152194581 [13] .empty .empty) (.node 3301152210956 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk68 : LaneHints := .node 3301085200406 [8] residueSplitUniformBenchRoot08R016P02HintChunk66 residueSplitUniformBenchRoot08R016P02HintChunk67
private def residueSplitUniformBenchRoot08R016P02HintChunk69 : LaneHints := .node 3301085052950 [45] residueSplitUniformBenchRoot08R016P02HintChunk65 residueSplitUniformBenchRoot08R016P02HintChunk68
private def residueSplitUniformBenchRoot08R016P02HintChunk70 : LaneHints := (.node 3301152284675 [11] (.node 3301152260108 [35] (.node 3301152219157 [13] (.node 3301152219148 [21] (.node 3301152219139 [11] .empty .empty) .empty) (.node 3301152260099 [12] .empty .empty)) (.node 3301152268300 [31] (.node 3301152268291 [12] (.node 3301152260117 [24] .empty .empty) .empty) (.node 3301152268309 [13] .empty .empty))) (.node 3301152292885 [13] (.node 3301152292867 [21] (.node 3301152284693 [24] (.node 3301152284684 [48] .empty .empty) .empty) (.node 3301152292876 [12] .empty .empty)) (.node 3301152333836 [62] (.node 3301152333827 [12] .empty .empty) (.node 3301152333845 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk71 : LaneHints := (.node 3301219270659 [11] (.node 3301219246101 [7] (.node 3301219246083 [17] (.node 3301152342037 [13] (.node 3301152342028 [58] .empty .empty) .empty) (.node 3301219246092 [8] .empty .empty)) (.node 3301219254287 [21] (.node 3301219254278 [98] .empty .empty) (.node 3301219254296 [33] .empty .empty))) (.node 3301219295253 [9,13] (.node 3301219295235 [5] (.node 3301219270677 [4] (.node 3301219270668 [10,70] .empty .empty) .empty) (.node 3301219295244 [6] .empty .empty)) (.node 3301219303436 [71] (.node 3301219303427 [11] .empty .empty) (.node 3301219303445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk72 : LaneHints := .node 3301152342019 [12] residueSplitUniformBenchRoot08R016P02HintChunk70 residueSplitUniformBenchRoot08R016P02HintChunk71
private def residueSplitUniformBenchRoot08R016P02HintChunk73 : LaneHints := (.node 3301219368963 [11] (.node 3301219328024 [33] (.node 3301219328006 [100] (.node 3301219319829 [8] (.node 3301219319820 [10,17] .empty .empty) .empty) (.node 3301219328015 [21] .empty .empty)) (.node 3301219344396 [10,70] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [9,13] .empty .empty))) (.node 3301219377173 [13] (.node 3301219377155 [11] (.node 3301219368981 [6] (.node 3301219368972 [5] .empty .empty) .empty) (.node 3301219377164 [71] .empty .empty)) (.node 3301219393548 [7] (.node 3301219393539 [8] .empty .empty) (.node 3301219393557 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk74 : LaneHints := (.node 3301219450892 [71] (.node 3301219442691 [6] (.node 3301219418124 [4] (.node 3301219418115 [11] (.node 3301219401752 [33] .empty .empty) .empty) (.node 3301219418133 [9,13] .empty .empty)) (.node 3301219442709 [5] (.node 3301219442700 [10,56] .empty .empty) (.node 3301219450883 [11] .empty .empty))) (.node 3301286420485 [95] (.node 3301286346766 [12] (.node 3301286346757 [31] (.node 3301219450901 [13] .empty .empty) .empty) (.node 3301286346775 [57] .empty .empty)) (.node 3301286420503 [57] (.node 3301286420494 [12] .empty .empty) (.node 3301286494213 [97] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk75 : LaneHints := .node 3301219401743 [21] residueSplitUniformBenchRoot08R016P02HintChunk73 residueSplitUniformBenchRoot08R016P02HintChunk74
private def residueSplitUniformBenchRoot08R016P02HintChunk76 : LaneHints := .node 3301219319811 [7] residueSplitUniformBenchRoot08R016P02HintChunk72 residueSplitUniformBenchRoot08R016P02HintChunk75
private def residueSplitUniformBenchRoot08R016P02HintChunk77 : LaneHints := .node 3301152210965 [24] residueSplitUniformBenchRoot08R016P02HintChunk69 residueSplitUniformBenchRoot08R016P02HintChunk76
private def residueSplitUniformBenchRoot08R016P02HintChunk78 : LaneHints := (.node 3301487706134 [37] (.node 3301487681540 [4] (.node 3301487673361 [9] (.node 3301487673352 [10] (.node 3301286494231 [31] .empty .empty) .empty) (.node 3301487673370 [12] .empty .empty)) (.node 3301487706116 [5] (.node 3301487681558 [37] (.node 3301487681549 [36] .empty .empty) .empty) (.node 3301487706125 [6] .empty .empty))) (.node 3301487747089 [9] (.node 3301487730710 [7] (.node 3301487730701 [8] (.node 3301487730692 [17] .empty .empty) .empty) (.node 3301487747080 [10] .empty .empty)) (.node 3301487755277 [4] (.node 3301487747098 [12] .empty .empty) (.node 3301487755286 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk79 : LaneHints := (.node 3301487829005 [36] (.node 3301487804438 [8] (.node 3301487804420 [7] (.node 3301487779862 [6] (.node 3301487779853 [5] .empty .empty) .empty) (.node 3301487804429 [17] .empty .empty)) (.node 3301487820817 [9] (.node 3301487820808 [10] .empty .empty) (.node 3301487820826 [86] .empty .empty))) (.node 3301487878148 [8] (.node 3301487853581 [36] (.node 3301487853572 [6] (.node 3301487829014 [4] .empty .empty) .empty) (.node 3301487853590 [5] .empty .empty)) (.node 3301487878166 [17] (.node 3301487878157 [7] .empty .empty) (.node 3301621899270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk80 : LaneHints := .node 3301487779844 [87] residueSplitUniformBenchRoot08R016P02HintChunk78 residueSplitUniformBenchRoot08R016P02HintChunk79
private def residueSplitUniformBenchRoot08R016P02HintChunk81 : LaneHints := (.node 3301621973007 [4] (.node 3301621948422 [7] (.node 3301621923855 [32,56] (.node 3301621923846 [6] (.node 3301621899288 [10,69,70] .empty .empty) .empty) (.node 3301621923864 [5] .empty .empty)) (.node 3301621948440 [8] (.node 3301621948431 [17] .empty .empty) (.node 3301621972998 [9,30] .empty .empty))) (.node 3301622022150 [8] (.node 3301621997583 [6] (.node 3301621997574 [5] (.node 3301621973016 [10,69,70] .empty .empty) .empty) (.node 3301621997592 [10,30] .empty .empty)) (.node 3301622022168 [10,17] (.node 3301622022159 [7] .empty .empty) (.node 3301622046726 [9,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk82 : LaneHints := (.node 3301689016333 [14] (.node 3301622095878 [9,17] (.node 3301622071311 [5] (.node 3301622071302 [9,56] (.node 3301622046744 [4] .empty .empty) .empty) (.node 3301622071320 [6] .empty .empty)) (.node 3301622095896 [7] (.node 3301622095887 [8] .empty .empty) (.node 3301689016324 [61] .empty .empty))) (.node 3301689065476 [60] (.node 3301689040909 [7] (.node 3301689040900 [8] (.node 3301689016342 [45] .empty .empty) .empty) (.node 3301689040918 [14] .empty .empty)) (.node 3301689065494 [6] (.node 3301689065485 [14] .empty .empty) (.node 3301689090052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk83 : LaneHints := .node 3301622046735 [82,33] residueSplitUniformBenchRoot08R016P02HintChunk81 residueSplitUniformBenchRoot08R016P02HintChunk82
private def residueSplitUniformBenchRoot08R016P02HintChunk84 : LaneHints := .node 3301621899279 [82,33] residueSplitUniformBenchRoot08R016P02HintChunk80 residueSplitUniformBenchRoot08R016P02HintChunk83
private def residueSplitUniformBenchRoot08R016P02HintChunk85 : LaneHints := (.node 3301689163789 [14] (.node 3301689139204 [5] (.node 3301689114637 [45] (.node 3301689114628 [7] (.node 3301689090070 [45] .empty .empty) .empty) (.node 3301689114646 [14] .empty .empty)) (.node 3301689139222 [37] (.node 3301689139213 [14] .empty .empty) (.node 3301689163780 [61] .empty .empty))) (.node 3301689212932 [6] (.node 3301689188365 [8] (.node 3301689188356 [60] (.node 3301689163798 [4] .empty .empty) .empty) (.node 3301689188374 [14] .empty .empty)) (.node 3301689212950 [5] (.node 3301689212941 [14] .empty .empty) (.node 3301756116995 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk86 : LaneHints := (.node 3301756174348 [35] (.node 3301756166147 [11] (.node 3301756125196 [12] (.node 3301756125187 [24] (.node 3301756117013 [13] .empty .empty) .empty) (.node 3301756125205 [35] .empty .empty)) (.node 3301756166165 [12] (.node 3301756166156 [21] .empty .empty) (.node 3301756174339 [24] .empty .empty))) (.node 3301756198915 [24] (.node 3301756190732 [12] (.node 3301756190723 [11] (.node 3301756174357 [48] .empty .empty) .empty) (.node 3301756190741 [13] .empty .empty)) (.node 3301756198933 [35] (.node 3301756198924 [62] .empty .empty) (.node 3301756239875 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk87 : LaneHints := .node 3301756117004 [12] residueSplitUniformBenchRoot08R016P02HintChunk85 residueSplitUniformBenchRoot08R016P02HintChunk86
private def residueSplitUniformBenchRoot08R016P02HintChunk88 : LaneHints := (.node 3301756272652 [12] (.node 3301756264451 [11] (.node 3301756248076 [35] (.node 3301756248067 [24] (.node 3301756239893 [21] .empty .empty) .empty) (.node 3301756248085 [48] .empty .empty)) (.node 3301756264469 [13] (.node 3301756264460 [12] .empty .empty) (.node 3301756272643 [24] .empty .empty))) (.node 3301756321795 [24] (.node 3301756313612 [81] (.node 3301756313603 [21] (.node 3301756272661 [62] .empty .empty) .empty) (.node 3301756313621 [12] .empty .empty)) (.node 3301756321813 [48] (.node 3301756321804 [35] .empty .empty) (.node 3301823225859 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk89 : LaneHints := (.node 3301823275023 [32] (.node 3301823258627 [10,11] (.node 3301823234060 [6] (.node 3301823234051 [5] (.node 3301823225877 [13] .empty .empty) .empty) (.node 3301823234069 [13] .empty .empty)) (.node 3301823258645 [4] (.node 3301823258636 [9,72] .empty .empty) (.node 3301823275014 [100] .empty .empty))) (.node 3301823299587 [11] (.node 3301823283212 [8] (.node 3301823283203 [10,17] (.node 3301823275032 [21] .empty .empty) .empty) (.node 3301823283221 [7] .empty .empty)) (.node 3301823299605 [13] (.node 3301823299596 [31] .empty .empty) (.node 3301823307779 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk90 : LaneHints := .node 3301823225868 [31] residueSplitUniformBenchRoot08R016P02HintChunk88 residueSplitUniformBenchRoot08R016P02HintChunk89
private def residueSplitUniformBenchRoot08R016P02HintChunk91 : LaneHints := .node 3301756239884 [81] residueSplitUniformBenchRoot08R016P02HintChunk87 residueSplitUniformBenchRoot08R016P02HintChunk90
private def residueSplitUniformBenchRoot08R016P02HintChunk92 : LaneHints := .node 3301689090061 [14] residueSplitUniformBenchRoot08R016P02HintChunk84 residueSplitUniformBenchRoot08R016P02HintChunk91
private def residueSplitUniformBenchRoot08R016P02HintChunk93 : LaneHints := .node 3301286494222 [12] residueSplitUniformBenchRoot08R016P02HintChunk77 residueSplitUniformBenchRoot08R016P02HintChunk92
private def residueSplitUniformBenchRoot08R016P02HintChunk94 : LaneHints := (.node 3301823356949 [17] (.node 3301823348742 [98] (.node 3301823332364 [4] (.node 3301823332355 [10,11] (.node 3301823307797 [5] .empty .empty) .empty) (.node 3301823332373 [13] .empty .empty)) (.node 3301823356931 [8] (.node 3301823348760 [21] (.node 3301823348751 [32] .empty .empty) .empty) (.node 3301823356940 [7] .empty .empty))) (.node 3301823381516 [5] (.node 3301823373333 [13] (.node 3301823373324 [31] (.node 3301823373315 [11] .empty .empty) .empty) (.node 3301823381507 [10,11] .empty .empty)) (.node 3301823406083 [4] (.node 3301823381525 [6] .empty .empty) (.node 3301823406092 [9,72] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk95 : LaneHints := (.node 3301890400261 [31] (.node 3301823430677 [8] (.node 3301823430659 [7] (.node 3301823422488 [21] (.node 3301823422479 [32] .empty .empty) .empty) (.node 3301823430668 [9,17] .empty .empty)) (.node 3301890326542 [31] (.node 3301890326533 [57] .empty .empty) (.node 3301890326551 [12] .empty .empty))) (.node 3301890474007 [12] (.node 3301890473989 [57] (.node 3301890400279 [12] (.node 3301890400270 [115] .empty .empty) .empty) (.node 3301890473998 [97] .empty .empty)) (.node 3302091653137 [57] (.node 3302091653128 [9] .empty .empty) (.node 3302091653146 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk96 : LaneHints := .node 3301823406101 [13] residueSplitUniformBenchRoot08R016P02HintChunk94 residueSplitUniformBenchRoot08R016P02HintChunk95
private def residueSplitUniformBenchRoot08R016P02HintChunk97 : LaneHints := (.node 3302091726856 [9] (.node 3302091694102 [37] (.node 3302091694084 [5] (.node 3302091669526 [7] (.node 3302091669517 [8] .empty .empty) .empty) (.node 3302091694093 [6] .empty .empty)) (.node 3302091718669 [36] (.node 3302091718660 [4] .empty .empty) (.node 3302091718678 [37] .empty .empty))) (.node 3302091743254 [17] (.node 3302091743236 [8] (.node 3302091726874 [10] (.node 3302091726865 [86] .empty .empty) .empty) (.node 3302091743245 [7] .empty .empty)) (.node 3302091767821 [36] (.node 3302091767812 [6] .empty .empty) (.node 3302091767830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk98 : LaneHints := (.node 3302091841540 [56] (.node 3302091800602 [10] (.node 3302091800584 [9] (.node 3302091792406 [4] (.node 3302091792397 [36] .empty .empty) .empty) (.node 3302091800593 [57] .empty .empty)) (.node 3302091816973 [17] (.node 3302091816964 [7] .empty .empty) (.node 3302091816982 [8] .empty .empty))) (.node 3302091866134 [37] (.node 3302091866116 [58] (.node 3302091841558 [6] (.node 3302091841549 [5] .empty .empty) .empty) (.node 3302091866125 [4] .empty .empty)) (.node 3302225887247 [10,17] (.node 3302225887238 [7] .empty .empty) (.node 3302225887256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk99 : LaneHints := .node 3302091792388 [58] residueSplitUniformBenchRoot08R016P02HintChunk97 residueSplitUniformBenchRoot08R016P02HintChunk98
private def residueSplitUniformBenchRoot08R016P02HintChunk100 : LaneHints := .node 3302091669508 [17] residueSplitUniformBenchRoot08R016P02HintChunk96 residueSplitUniformBenchRoot08R016P02HintChunk99
private def residueSplitUniformBenchRoot08R016P02HintChunk101 : LaneHints := (.node 3302225985542 [56] (.node 3302225936408 [9,30] (.node 3302225936390 [4] (.node 3302225911832 [5] (.node 3302225911823 [10,30] .empty .empty) .empty) (.node 3302225936399 [10,82,33] .empty .empty)) (.node 3302225960975 [8] (.node 3302225960966 [17] .empty .empty) (.node 3302225960984 [7] .empty .empty))) (.node 3302226010136 [4] (.node 3302226010118 [32,72] (.node 3302225985560 [6] (.node 3302225985551 [5] .empty .empty) .empty) (.node 3302226010127 [10,82,33] .empty .empty)) (.node 3302226034703 [7] (.node 3302226034694 [8] .empty .empty) (.node 3302226034712 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk102 : LaneHints := (.node 3302293012484 [7] (.node 3302226083864 [9,30] (.node 3302226083846 [32,72] (.node 3302226059288 [9,69,33] (.node 3302226059279 [6] .empty .empty) .empty) (.node 3302226083855 [4] .empty .empty)) (.node 3302292987917 [6] (.node 3302292987908 [14] .empty .empty) (.node 3302292987926 [60] .empty .empty))) (.node 3302293037078 [61] (.node 3302293037060 [14] (.node 3302293012502 [8] (.node 3302293012493 [14] .empty .empty) .empty) (.node 3302293037069 [45] .empty .empty)) (.node 3302293061645 [5] (.node 3302293061636 [14] .empty .empty) (.node 3302293061654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk103 : LaneHints := .node 3302226059270 [5] residueSplitUniformBenchRoot08R016P02HintChunk101 residueSplitUniformBenchRoot08R016P02HintChunk102
private def residueSplitUniformBenchRoot08R016P02HintChunk104 : LaneHints := (.node 3302293159940 [45] (.node 3302293110806 [61] (.node 3302293110788 [14] (.node 3302293086230 [60] (.node 3302293086221 [14] .empty .empty) .empty) (.node 3302293110797 [4] .empty .empty)) (.node 3302293135373 [36] (.node 3302293135364 [14] .empty .empty) (.node 3302293135382 [5] .empty .empty))) (.node 3302293184534 [4] (.node 3302293184516 [14] (.node 3302293159958 [7] (.node 3302293159949 [14] .empty .empty) .empty) (.node 3302293184525 [45] .empty .empty)) (.node 3302360096780 [24] (.node 3302360096771 [48] .empty .empty) (.node 3302360096789 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk105 : LaneHints := (.node 3302360170499 [48] (.node 3302360145941 [12] (.node 3302360145923 [11] (.node 3302360104981 [13] (.node 3302360104972 [21] .empty .empty) .empty) (.node 3302360145932 [24] .empty .empty)) (.node 3302360154124 [31] (.node 3302360154115 [11] .empty .empty) (.node 3302360154133 [12] .empty .empty))) (.node 3302360178709 [13] (.node 3302360178691 [21] (.node 3302360170517 [35] (.node 3302360170508 [24] .empty .empty) .empty) (.node 3302360178700 [58] .empty .empty)) (.node 3302360219660 [24] (.node 3302360219651 [62] .empty .empty) (.node 3302360219669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk106 : LaneHints := .node 3302360104963 [12] residueSplitUniformBenchRoot08R016P02HintChunk104 residueSplitUniformBenchRoot08R016P02HintChunk105
private def residueSplitUniformBenchRoot08R016P02HintChunk107 : LaneHints := .node 3302293086212 [8] residueSplitUniformBenchRoot08R016P02HintChunk103 residueSplitUniformBenchRoot08R016P02HintChunk106
private def residueSplitUniformBenchRoot08R016P02HintChunk108 : LaneHints := .node 3302225911814 [6] residueSplitUniformBenchRoot08R016P02HintChunk100 residueSplitUniformBenchRoot08R016P02HintChunk107
private def residueSplitUniformBenchRoot08R016P02HintChunk109 : LaneHints := (.node 3302360293388 [24] (.node 3302360244245 [35] (.node 3302360244227 [48] (.node 3302360227861 [12] (.node 3302360227852 [81] .empty .empty) .empty) (.node 3302360244236 [24] .empty .empty)) (.node 3302360252437 [21] (.node 3302360252428 [58] (.node 3302360252419 [12] .empty .empty) .empty) (.node 3302360293379 [11] .empty .empty))) (.node 3302427205635 [8] (.node 3302360301580 [81] (.node 3302360301571 [11] (.node 3302360293397 [62] .empty .empty) .empty) (.node 3302360301589 [12] .empty .empty)) (.node 3302427205653 [10,17] (.node 3302427205644 [7] .empty .empty) (.node 3302427213830 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk110 : LaneHints := (.node 3302427262988 [71] (.node 3302427254787 [6] (.node 3302427230220 [4] (.node 3302427230211 [9,11] (.node 3302427213848 [33] .empty .empty) .empty) (.node 3302427230229 [10,13] .empty .empty)) (.node 3302427254805 [5] (.node 3302427254796 [30] .empty .empty) (.node 3302427262979 [11] .empty .empty))) (.node 3302427287558 [21] (.node 3302427279372 [8] (.node 3302427279363 [9,17] (.node 3302427262997 [13] .empty .empty) .empty) (.node 3302427279381 [7] .empty .empty)) (.node 3302427287576 [33] (.node 3302427287567 [32] .empty .empty) (.node 3302427303939 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk111 : LaneHints := .node 3302427213839 [32] residueSplitUniformBenchRoot08R016P02HintChunk109 residueSplitUniformBenchRoot08R016P02HintChunk110
private def residueSplitUniformBenchRoot08R016P02HintChunk112 : LaneHints := (.node 3302427353100 [17] (.node 3302427336707 [11] (.node 3302427328524 [6] (.node 3302427328515 [5] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427328533 [10,13] .empty .empty)) (.node 3302427336725 [13] (.node 3302427336716 [71] .empty .empty) (.node 3302427353091 [7] .empty .empty))) (.node 3302427377667 [4] (.node 3302427361295 [32] (.node 3302427361286 [21] (.node 3302427353109 [8] .empty .empty) .empty) (.node 3302427361304 [33] .empty .empty)) (.node 3302427377685 [10,13] (.node 3302427377676 [30] .empty .empty) (.node 3302427402243 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk113 : LaneHints := (.node 3302494380046 [57] (.node 3302494306309 [12] (.node 3302427410444 [71] (.node 3302427410435 [11] (.node 3302427402261 [6] .empty .empty) .empty) (.node 3302427410453 [13] .empty .empty)) (.node 3302494306327 [31] (.node 3302494306318 [57] .empty .empty) (.node 3302494380037 [12] .empty .empty))) (.node 3302695632904 [101] (.node 3302494453774 [31] (.node 3302494453765 [12] (.node 3302494380055 [112] .empty .empty) .empty) (.node 3302494453783 [95] .empty .empty)) (.node 3302695632922 [9] (.node 3302695632913 [10] .empty .empty) (.node 3302695641092 [87] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk114 : LaneHints := .node 3302427402252 [5] residueSplitUniformBenchRoot08R016P02HintChunk112 residueSplitUniformBenchRoot08R016P02HintChunk113
private def residueSplitUniformBenchRoot08R016P02HintChunk115 : LaneHints := .node 3302427303948 [30] residueSplitUniformBenchRoot08R016P02HintChunk111 residueSplitUniformBenchRoot08R016P02HintChunk114
private def residueSplitUniformBenchRoot08R016P02HintChunk116 : LaneHints := (.node 3302695706641 [10] (.node 3302695690244 [8] (.node 3302695665677 [36] (.node 3302695665668 [6] (.node 3302695641110 [4] .empty .empty) .empty) (.node 3302695665686 [5] .empty .empty)) (.node 3302695690262 [17] (.node 3302695690253 [7] .empty .empty) (.node 3302695706632 [31] .empty .empty))) (.node 3302695739396 [5] (.node 3302695714829 [36] (.node 3302695714820 [4] (.node 3302695706650 [9] .empty .empty) .empty) (.node 3302695714838 [37] .empty .empty)) (.node 3302695739414 [37] (.node 3302695739405 [6] .empty .empty) (.node 3302695763972 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk117 : LaneHints := (.node 3302695813133 [5] (.node 3302695788548 [87] (.node 3302695780369 [10] (.node 3302695780360 [86] (.node 3302695763990 [7] .empty .empty) .empty) (.node 3302695780378 [9] .empty .empty)) (.node 3302695788566 [37] (.node 3302695788557 [4] .empty .empty) (.node 3302695813124 [58] .empty .empty))) (.node 3302829858822 [10,32,70] (.node 3302695837709 [17] (.node 3302695837700 [7] (.node 3302695813142 [6] .empty .empty) .empty) (.node 3302695837718 [8] .empty .empty)) (.node 3302829858840 [4] (.node 3302829858831 [9,30] .empty .empty) (.node 3302829883398 [10,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk118 : LaneHints := .node 3302695763981 [8] residueSplitUniformBenchRoot08R016P02HintChunk116 residueSplitUniformBenchRoot08R016P02HintChunk117
private def residueSplitUniformBenchRoot08R016P02HintChunk119 : LaneHints := (.node 3302829957135 [9,32,56] (.node 3302829932550 [4] (.node 3302829907983 [8] (.node 3302829907974 [10,17] (.node 3302829883416 [6] .empty .empty) .empty) (.node 3302829907992 [7] .empty .empty)) (.node 3302829932568 [69,72] (.node 3302829932559 [9,30] .empty .empty) (.node 3302829957126 [6] .empty .empty))) (.node 3302830006278 [10,32,70] (.node 3302829981711 [9,17] (.node 3302829981702 [7] (.node 3302829957144 [5] .empty .empty) .empty) (.node 3302829981720 [8] .empty .empty)) (.node 3302830006296 [69,72] (.node 3302830006287 [4] .empty .empty) (.node 3302830030854 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk120 : LaneHints := (.node 3302897000461 [60] (.node 3302896975876 [4] (.node 3302830055439 [7] (.node 3302830055430 [8] (.node 3302830030872 [69,33] .empty .empty) .empty) (.node 3302830055448 [17] .empty .empty)) (.node 3302896975894 [14] (.node 3302896975885 [61] .empty .empty) (.node 3302897000452 [14] .empty .empty))) (.node 3302897049604 [45] (.node 3302897025037 [6] (.node 3302897025028 [5] (.node 3302897000470 [8] .empty .empty) .empty) (.node 3302897025046 [14] .empty .empty)) (.node 3302897049622 [14] (.node 3302897049613 [61] .empty .empty) (.node 3302897074180 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk121 : LaneHints := .node 3302830030863 [6] residueSplitUniformBenchRoot08R016P02HintChunk119 residueSplitUniformBenchRoot08R016P02HintChunk120
private def residueSplitUniformBenchRoot08R016P02HintChunk122 : LaneHints := .node 3302829883407 [5] residueSplitUniformBenchRoot08R016P02HintChunk118 residueSplitUniformBenchRoot08R016P02HintChunk121
private def residueSplitUniformBenchRoot08R016P02HintChunk123 : LaneHints := .node 3302695641101 [36] residueSplitUniformBenchRoot08R016P02HintChunk115 residueSplitUniformBenchRoot08R016P02HintChunk122
private def residueSplitUniformBenchRoot08R016P02HintChunk124 : LaneHints := .node 3302360227843 [11] residueSplitUniformBenchRoot08R016P02HintChunk108 residueSplitUniformBenchRoot08R016P02HintChunk123
private def residueSplitUniformBenchRoot08R016P02HintChunk125 : LaneHints := .node 3301823307788 [9,56] residueSplitUniformBenchRoot08R016P02HintChunk93 residueSplitUniformBenchRoot08R016P02HintChunk124
private def residueSplitUniformBenchRoot08R016P02HintChunk126 : LaneHints := .node 3300883881997 [36] residueSplitUniformBenchRoot08R016P02HintChunk62 residueSplitUniformBenchRoot08R016P02HintChunk125
private def residueSplitUniformBenchRoot08R016P02HintChunk127 : LaneHints := (.node 3302897147926 [45] (.node 3302897123332 [45] (.node 3302897098765 [60] (.node 3302897098756 [6] (.node 3302897074198 [7] .empty .empty) .empty) (.node 3302897098774 [14] .empty .empty)) (.node 3302897147908 [14] (.node 3302897123350 [14] (.node 3302897123341 [4] .empty .empty) .empty) (.node 3302897147917 [7] .empty .empty))) (.node 3302964076556 [58] (.node 3302897172502 [14] (.node 3302897172493 [5] (.node 3302897172484 [56] .empty .empty) .empty) (.node 3302964076547 [12] .empty .empty)) (.node 3302964084739 [12] (.node 3302964076565 [13] .empty .empty) (.node 3302964084748 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk128 : LaneHints := (.node 3302964150293 [13] (.node 3302964133900 [48] (.node 3302964125717 [13] (.node 3302964125708 [12] (.node 3302964125699 [21] .empty .empty) .empty) (.node 3302964133891 [11] .empty .empty)) (.node 3302964150275 [12] (.node 3302964133909 [24] .empty .empty) (.node 3302964150284 [31] .empty .empty))) (.node 3302964199436 [21] (.node 3302964158485 [24] (.node 3302964158476 [35] (.node 3302964158467 [12] .empty .empty) .empty) (.node 3302964199427 [11] .empty .empty)) (.node 3302964207619 [11] (.node 3302964199445 [13] .empty .empty) (.node 3302964207628 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk129 : LaneHints := .node 3302964084757 [24] residueSplitUniformBenchRoot08R016P02HintChunk127 residueSplitUniformBenchRoot08R016P02HintChunk128
private def residueSplitUniformBenchRoot08R016P02HintChunk130 : LaneHints := (.node 3302964273173 [21] (.node 3302964232204 [35] (.node 3302964224021 [13] (.node 3302964224012 [58] (.node 3302964224003 [12] .empty .empty) .empty) (.node 3302964232195 [62] .empty .empty)) (.node 3302964273155 [11] (.node 3302964232213 [24] .empty .empty) (.node 3302964273164 [12] .empty .empty))) (.node 3303031185420 [71] (.node 3302964281365 [24] (.node 3302964281356 [48] (.node 3302964281347 [11] .empty .empty) .empty) (.node 3303031185411 [11] .empty .empty)) (.node 3303031193603 [6] (.node 3303031185429 [13] .empty .empty) (.node 3303031193612 [10,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk131 : LaneHints := (.node 3303031259139 [11] (.node 3303031234584 [33] (.node 3303031218197 [9,13] (.node 3303031218188 [4] (.node 3303031218179 [11] .empty .empty) .empty) (.node 3303031234575 [21] .empty .empty)) (.node 3303031242764 [7] (.node 3303031242755 [8] .empty .empty) (.node 3303031242773 [9,17] .empty .empty))) (.node 3303031267349 [6] (.node 3303031267331 [11] (.node 3303031259157 [13] (.node 3303031259148 [71] .empty .empty) .empty) (.node 3303031267340 [5] .empty .empty)) (.node 3303031291916 [10,70] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk132 : LaneHints := .node 3303031193621 [5] residueSplitUniformBenchRoot08R016P02HintChunk130 residueSplitUniformBenchRoot08R016P02HintChunk131
private def residueSplitUniformBenchRoot08R016P02HintChunk133 : LaneHints := .node 3302964207637 [24] residueSplitUniformBenchRoot08R016P02HintChunk129 residueSplitUniformBenchRoot08R016P02HintChunk132
private def residueSplitUniformBenchRoot08R016P02HintChunk134 : LaneHints := (.node 3303031341068 [6] (.node 3303031316501 [8] (.node 3303031316483 [7] (.node 3303031308312 [33] (.node 3303031308303 [21] .empty .empty) .empty) (.node 3303031316492 [10,17] .empty .empty)) (.node 3303031332885 [13] (.node 3303031332876 [71] (.node 3303031332867 [11] .empty .empty) .empty) (.node 3303031341059 [5] .empty .empty))) (.node 3303031382022 [98] (.node 3303031365644 [10,70] (.node 3303031365635 [11] (.node 3303031341077 [9,13] .empty .empty) .empty) (.node 3303031365653 [4] .empty .empty)) (.node 3303031382040 [33] (.node 3303031382031 [21] .empty .empty) (.node 3303031390211 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk135 : LaneHints := (.node 3303098433550 [12] (.node 3303098359813 [97] (.node 3303098286094 [12] (.node 3303098286085 [31] (.node 3303031390229 [7] .empty .empty) .empty) (.node 3303098286103 [57] .empty .empty)) (.node 3303098359831 [31] (.node 3303098359822 [12] .empty .empty) (.node 3303098433541 [95] .empty .empty))) (.node 3303299629060 [8] (.node 3303299612689 [9] (.node 3303299612680 [10] (.node 3303098433559 [57] .empty .empty) .empty) (.node 3303299612698 [12] .empty .empty)) (.node 3303299629078 [17] (.node 3303299629069 [7] .empty .empty) (.node 3303299653636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk136 : LaneHints := .node 3303031390220 [8] residueSplitUniformBenchRoot08R016P02HintChunk134 residueSplitUniformBenchRoot08R016P02HintChunk135
private def residueSplitUniformBenchRoot08R016P02HintChunk137 : LaneHints := (.node 3303299702806 [8] (.node 3303299686417 [9] (.node 3303299678230 [4] (.node 3303299678221 [36] (.node 3303299653654 [5] .empty .empty) .empty) (.node 3303299686408 [10] .empty .empty)) (.node 3303299702788 [7] (.node 3303299686426 [86] .empty .empty) (.node 3303299702797 [17] .empty .empty))) (.node 3303299751958 [37] (.node 3303299727382 [6] (.node 3303299727373 [5] (.node 3303299727364 [87] .empty .empty) .empty) (.node 3303299751949 [4] .empty .empty)) (.node 3303299760145 [9] (.node 3303299760136 [10] .empty .empty) (.node 3303299760154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk138 : LaneHints := (.node 3303433846790 [9,17] (.node 3303299801110 [37] (.node 3303299801092 [5] (.node 3303299776534 [7] (.node 3303299776525 [8] .empty .empty) .empty) (.node 3303299801101 [6] .empty .empty)) (.node 3303299825677 [36] (.node 3303299825668 [4] .empty .empty) (.node 3303299825686 [37] .empty .empty))) (.node 3303433871384 [6] (.node 3303433871366 [9,56] (.node 3303433846808 [7] (.node 3303433846799 [8] .empty .empty) .empty) (.node 3303433871375 [5] .empty .empty)) (.node 3303433895951 [82,33] (.node 3303433895942 [9,30] .empty .empty) (.node 3303433895960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk139 : LaneHints := .node 3303299776516 [17] residueSplitUniformBenchRoot08R016P02HintChunk137 residueSplitUniformBenchRoot08R016P02HintChunk138
private def residueSplitUniformBenchRoot08R016P02HintChunk140 : LaneHints := .node 3303299653645 [36] residueSplitUniformBenchRoot08R016P02HintChunk136 residueSplitUniformBenchRoot08R016P02HintChunk139
private def residueSplitUniformBenchRoot08R016P02HintChunk141 : LaneHints := .node 3303031308294 [100] residueSplitUniformBenchRoot08R016P02HintChunk133 residueSplitUniformBenchRoot08R016P02HintChunk140
private def residueSplitUniformBenchRoot08R016P02HintChunk142 : LaneHints := (.node 3303433994255 [17] (.node 3303433945112 [10,30] (.node 3303433945094 [5] (.node 3303433920536 [10,17] (.node 3303433920527 [7] .empty .empty) .empty) (.node 3303433945103 [6] .empty .empty)) (.node 3303433969688 [10,69,70] (.node 3303433969679 [4] (.node 3303433969670 [9,30] .empty .empty) .empty) (.node 3303433994246 [7] .empty .empty))) (.node 3303434043398 [4] (.node 3303434018831 [32,56] (.node 3303434018822 [6] (.node 3303433994264 [8] .empty .empty) .empty) (.node 3303434018840 [5] .empty .empty)) (.node 3303434043416 [10,69,70] (.node 3303434043407 [82,33] .empty .empty) (.node 3303500947460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk143 : LaneHints := (.node 3303501021197 [14] (.node 3303500996612 [61] (.node 3303500972045 [8] (.node 3303500972036 [60] (.node 3303500947478 [5] .empty .empty) .empty) (.node 3303500972054 [14] .empty .empty)) (.node 3303500996630 [4] (.node 3303500996621 [14] .empty .empty) (.node 3303501021188 [5] .empty .empty))) (.node 3303501070340 [4] (.node 3303501045773 [45] (.node 3303501045764 [7] (.node 3303501021206 [37] .empty .empty) .empty) (.node 3303501045782 [14] .empty .empty)) (.node 3303501070358 [45] (.node 3303501070349 [14] .empty .empty) (.node 3303501094916 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk144 : LaneHints := .node 3303500947469 [14] residueSplitUniformBenchRoot08R016P02HintChunk142 residueSplitUniformBenchRoot08R016P02HintChunk143
private def residueSplitUniformBenchRoot08R016P02HintChunk145 : LaneHints := (.node 3303568056332 [35] (.node 3303501144068 [61] (.node 3303501119501 [7] (.node 3303501119492 [8] (.node 3303501094934 [6] .empty .empty) .empty) (.node 3303501119510 [14] .empty .empty)) (.node 3303501144086 [45] (.node 3303501144077 [14] .empty .empty) (.node 3303568056323 [24] .empty .empty))) (.node 3303568105475 [24] (.node 3303568064524 [81] (.node 3303568064515 [21] (.node 3303568056341 [48] .empty .empty) .empty) (.node 3303568064533 [12] .empty .empty)) (.node 3303568105493 [62] (.node 3303568105484 [12] .empty .empty) (.node 3303568113667 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk146 : LaneHints := (.node 3303568179212 [62] (.node 3303568138243 [11] (.node 3303568130060 [35] (.node 3303568130051 [24] (.node 3303568113685 [13] .empty .empty) .empty) (.node 3303568130069 [48] .empty .empty)) (.node 3303568138261 [21] (.node 3303568138252 [81] .empty .empty) (.node 3303568179203 [24] .empty .empty))) (.node 3303568203779 [24] (.node 3303568187404 [12] (.node 3303568187395 [11] (.node 3303568179221 [35] .empty .empty) .empty) (.node 3303568187413 [13] .empty .empty)) (.node 3303568203797 [48] (.node 3303568203788 [35] .empty .empty) (.node 3303568211971 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk147 : LaneHints := .node 3303568113676 [12] residueSplitUniformBenchRoot08R016P02HintChunk145 residueSplitUniformBenchRoot08R016P02HintChunk146
private def residueSplitUniformBenchRoot08R016P02HintChunk148 : LaneHints := .node 3303501094925 [14] residueSplitUniformBenchRoot08R016P02HintChunk144 residueSplitUniformBenchRoot08R016P02HintChunk147
private def residueSplitUniformBenchRoot08R016P02HintChunk149 : LaneHints := (.node 3303635165196 [9,17] (.node 3303568261123 [11] (.node 3303568252940 [12] (.node 3303568252931 [24] (.node 3303568211989 [12] .empty .empty) .empty) (.node 3303568252949 [35] .empty .empty)) (.node 3303568261141 [13] (.node 3303568261132 [12] .empty .empty) (.node 3303635165187 [7] .empty .empty))) (.node 3303635189772 [9,72] (.node 3303635173400 [21] (.node 3303635173391 [32] (.node 3303635165205 [8] .empty .empty) .empty) (.node 3303635189763 [4] .empty .empty)) (.node 3303635214339 [10,11] (.node 3303635189781 [13] .empty .empty) (.node 3303635214348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk150 : LaneHints := (.node 3303635247128 [21] (.node 3303635238924 [7] (.node 3303635222549 [13] (.node 3303635222540 [31] (.node 3303635222531 [11] .empty .empty) .empty) (.node 3303635238915 [8] .empty .empty)) (.node 3303635247110 [98] (.node 3303635238933 [17] .empty .empty) (.node 3303635247119 [32] .empty .empty))) (.node 3303635288076 [9,56] (.node 3303635263509 [13] (.node 3303635263500 [4] (.node 3303635263491 [10,11] .empty .empty) .empty) (.node 3303635288067 [6] .empty .empty)) (.node 3303635296259 [11] (.node 3303635288085 [5] .empty .empty) (.node 3303635296268 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk151 : LaneHints := .node 3303635214357 [6] residueSplitUniformBenchRoot08R016P02HintChunk149 residueSplitUniformBenchRoot08R016P02HintChunk150
private def residueSplitUniformBenchRoot08R016P02HintChunk152 : LaneHints := (.node 3303635337237 [4] (.node 3303635320847 [32] (.node 3303635312661 [7] (.node 3303635312652 [8] (.node 3303635312643 [10,17] .empty .empty) .empty) (.node 3303635320838 [100] .empty .empty)) (.node 3303635337219 [10,11] (.node 3303635320856 [21] .empty .empty) (.node 3303635337228 [9,72] .empty .empty))) (.node 3303635369996 [31] (.node 3303635361813 [13] (.node 3303635361804 [6] (.node 3303635361795 [5] .empty .empty) .empty) (.node 3303635369987 [11] .empty .empty)) (.node 3303702265861 [57] (.node 3303635370005 [13] .empty .empty) (.node 3303702265870 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk153 : LaneHints := (.node 3303903592474 [10] (.node 3303702413326 [115] (.node 3303702339607 [12] (.node 3303702339598 [97] (.node 3303702339589 [57] .empty .empty) .empty) (.node 3303702413317 [31] .empty .empty)) (.node 3303903592456 [9] (.node 3303702413335 [12] .empty .empty) (.node 3303903592465 [57] .empty .empty))) (.node 3303903625229 [5] (.node 3303903600662 [37] (.node 3303903600653 [4] (.node 3303903600644 [58] .empty .empty) .empty) (.node 3303903625220 [56] .empty .empty)) (.node 3303903649796 [7] (.node 3303903625238 [6] .empty .empty) (.node 3303903649805 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk154 : LaneHints := .node 3303702265879 [12] residueSplitUniformBenchRoot08R016P02HintChunk152 residueSplitUniformBenchRoot08R016P02HintChunk153
private def residueSplitUniformBenchRoot08R016P02HintChunk155 : LaneHints := .node 3303635296277 [13] residueSplitUniformBenchRoot08R016P02HintChunk151 residueSplitUniformBenchRoot08R016P02HintChunk154
private def residueSplitUniformBenchRoot08R016P02HintChunk156 : LaneHints := .node 3303568211980 [21] residueSplitUniformBenchRoot08R016P02HintChunk148 residueSplitUniformBenchRoot08R016P02HintChunk155
private def residueSplitUniformBenchRoot08R016P02HintChunk157 : LaneHints := .node 3303433920518 [8] residueSplitUniformBenchRoot08R016P02HintChunk141 residueSplitUniformBenchRoot08R016P02HintChunk156
private def residueSplitUniformBenchRoot08R016P02HintChunk158 : LaneHints := (.node 3303903723524 [8] (.node 3303903674381 [36] (.node 3303903666202 [10] (.node 3303903666193 [57] (.node 3303903666184 [9] .empty .empty) .empty) (.node 3303903674372 [58] .empty .empty)) (.node 3303903698957 [36] (.node 3303903698948 [6] (.node 3303903674390 [4] .empty .empty) .empty) (.node 3303903698966 [5] .empty .empty))) (.node 3303903739930 [10] (.node 3303903739912 [9] (.node 3303903723542 [17] (.node 3303903723533 [7] .empty .empty) .empty) (.node 3303903739921 [86] .empty .empty)) (.node 3303903748109 [36] (.node 3303903748100 [4] .empty .empty) (.node 3303903748118 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk159 : LaneHints := (.node 3304037842950 [5] (.node 3303903797270 [7] (.node 3303903797252 [17] (.node 3303903772694 [37] (.node 3303903772685 [6] .empty .empty) .empty) (.node 3303903797261 [8] .empty .empty)) (.node 3304037818383 [4] (.node 3304037818374 [32,72] .empty .empty) (.node 3304037818392 [9,30] .empty .empty))) (.node 3304037867544 [9,17] (.node 3304037867526 [8] (.node 3304037842968 [9,69,33] (.node 3304037842959 [6] .empty .empty) .empty) (.node 3304037867535 [7] .empty .empty)) (.node 3304037892111 [10,82,33] (.node 3304037892102 [32,72] .empty .empty) (.node 3304037892120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk160 : LaneHints := .node 3303903772676 [5] residueSplitUniformBenchRoot08R016P02HintChunk158 residueSplitUniformBenchRoot08R016P02HintChunk159
private def residueSplitUniformBenchRoot08R016P02HintChunk161 : LaneHints := (.node 3304037990406 [6] (.node 3304037941272 [7] (.node 3304037941254 [17] (.node 3304037916696 [6] (.node 3304037916687 [5] .empty .empty) .empty) (.node 3304037941263 [8] .empty .empty)) (.node 3304037965839 [10,82,33] (.node 3304037965830 [4] .empty .empty) (.node 3304037965848 [9,30] .empty .empty))) (.node 3304038015000 [8] (.node 3304038014982 [7] (.node 3304037990424 [5] (.node 3304037990415 [10,30] .empty .empty) .empty) (.node 3304038014991 [10,17] .empty .empty)) (.node 3304104935437 [45] (.node 3304104935428 [14] .empty .empty) (.node 3304104935446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk162 : LaneHints := (.node 3304105033732 [8] (.node 3304104984598 [5] (.node 3304104984580 [14] (.node 3304104960022 [7] (.node 3304104960013 [14] .empty .empty) .empty) (.node 3304104984589 [36] .empty .empty)) (.node 3304105009165 [4] (.node 3304105009156 [14] .empty .empty) (.node 3304105009174 [61] .empty .empty))) (.node 3304105058326 [6] (.node 3304105058308 [14] (.node 3304105033750 [60] (.node 3304105033741 [14] .empty .empty) .empty) (.node 3304105058317 [5] .empty .empty)) (.node 3304105082893 [45] (.node 3304105082884 [14] .empty .empty) (.node 3304105082902 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk163 : LaneHints := .node 3304104960004 [45] residueSplitUniformBenchRoot08R016P02HintChunk161 residueSplitUniformBenchRoot08R016P02HintChunk162
private def residueSplitUniformBenchRoot08R016P02HintChunk164 : LaneHints := .node 3304037916678 [56] residueSplitUniformBenchRoot08R016P02HintChunk160 residueSplitUniformBenchRoot08R016P02HintChunk163
private def residueSplitUniformBenchRoot08R016P02HintChunk165 : LaneHints := (.node 4400731029510 [26] (.node 3304105132054 [60] (.node 3304105132036 [14] (.node 3304105107478 [8] (.node 3304105107469 [14] .empty .empty) .empty) (.node 3304105132045 [6] .empty .empty)) (.node 4400730882081 [22] (.node 4400730882054 [25] .empty .empty) (.node 4400730882108 [26] .empty .empty))) (.node 4400731103292 [26] (.node 4400731103238 [25] (.node 4400731029564 [22] (.node 4400731029537 [25] .empty .empty) .empty) (.node 4400731103265 [22] .empty .empty)) (.node 4400731250721 [25] (.node 4400731250694 [26] .empty .empty) (.node 4400731250748 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk166 : LaneHints := (.node 4400999456772 [29] (.node 4400731471932 [22] (.node 4400731471878 [28] (.node 4400731324476 [26] (.node 4400731324449 [22] .empty .empty) .empty) (.node 4400731471905 [25] .empty .empty)) (.node 4400999383071 [23] (.node 4400999383044 [59] .empty .empty) (.node 4400999383098 [99] .empty .empty))) (.node 4400999604282 [77] (.node 4400999604228 [59] (.node 4400999456826 [23] (.node 4400999456799 [66] .empty .empty) .empty) (.node 4400999604255 [23] .empty .empty)) (.node 4400999677983 [66] (.node 4400999677956 [29] .empty .empty) (.node 4400999678010 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk167 : LaneHints := .node 4400731324422 [25] residueSplitUniformBenchRoot08R016P02HintChunk165 residueSplitUniformBenchRoot08R016P02HintChunk166
private def residueSplitUniformBenchRoot08R016P02HintChunk168 : LaneHints := (.node 4401335050246 [28] (.node 4400999899194 [23] (.node 4400999899140 [29] (.node 4400999825466 [99] (.node 4400999825439 [23] .empty .empty) .empty) (.node 4400999899167 [66] .empty .empty)) (.node 4401334976545 [49] (.node 4401334976518 [44] .empty .empty) (.node 4401334976572 [50] .empty .empty))) (.node 4401335271457 [51] (.node 4401335197729 [50] (.node 4401335197702 [49] (.node 4401335050300 [51] .empty .empty) .empty) (.node 4401335197756 [44] .empty .empty)) (.node 4401335418886 [50] (.node 4401335271484 [28] .empty .empty) (.node 4401335418913 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk169 : LaneHints := (.node 4402543083526 [22] (.node 4402542862396 [25] (.node 4402542862342 [22] (.node 4401335492641 [28] (.node 4401335492614 [51] .empty .empty) .empty) (.node 4402542862369 [26] .empty .empty)) (.node 4402543009825 [25] (.node 4402543009798 [26] .empty .empty) (.node 4402543009852 [22] .empty .empty))) (.node 4402543231036 [22] (.node 4402543230982 [26] (.node 4402543083580 [25] (.node 4402543083553 [28] .empty .empty) .empty) (.node 4402543231009 [25] .empty .empty)) (.node 4402543304737 [26] (.node 4402543304710 [22] .empty .empty) (.node 4402543304764 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk170 : LaneHints := .node 4401335418940 [49] residueSplitUniformBenchRoot08R016P02HintChunk168 residueSplitUniformBenchRoot08R016P02HintChunk169
private def residueSplitUniformBenchRoot08R016P02HintChunk171 : LaneHints := .node 4400999825412 [77] residueSplitUniformBenchRoot08R016P02HintChunk167 residueSplitUniformBenchRoot08R016P02HintChunk170
private def residueSplitUniformBenchRoot08R016P02HintChunk172 : LaneHints := .node 3304105107460 [7] residueSplitUniformBenchRoot08R016P02HintChunk164 residueSplitUniformBenchRoot08R016P02HintChunk171
private def residueSplitUniformBenchRoot08R016P02HintChunk173 : LaneHints := (.node 4402811527199 [66] (.node 4402811306042 [23] (.node 4402811305988 [59] (.node 4402543452220 [22] (.node 4402543452193 [25] .empty .empty) .empty) (.node 4402811306015 [66] .empty .empty)) (.node 4402811379770 [59] (.node 4402811379743 [23] (.node 4402811379716 [29] .empty .empty) .empty) (.node 4402811527172 [59] .empty .empty))) (.node 4402811748356 [59] (.node 4402811600927 [23] (.node 4402811600900 [29] (.node 4402811527226 [23] .empty .empty) .empty) (.node 4402811600954 [59] .empty .empty)) (.node 4402811748410 [23] (.node 4402811748383 [66] .empty .empty) (.node 4402811822084 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk174 : LaneHints := (.node 4403147096070 [50] (.node 4403146874913 [49] (.node 4403146801212 [51] (.node 4403146801158 [28] (.node 4402811822138 [77] .empty .empty) .empty) (.node 4403146874886 [44] .empty .empty)) (.node 4403147022342 [51] (.node 4403146874940 [50] .empty .empty) (.node 4403147022369 [28] .empty .empty))) (.node 4403147317254 [49] (.node 4403147243553 [51] (.node 4403147096124 [49] (.node 4403147096097 [44] .empty .empty) .empty) (.node 4403147243580 [28] .empty .empty)) (.node 4403147317308 [44] (.node 4403147317281 [50] .empty .empty) (.node 4404354760710 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk175 : LaneHints := .node 4402811822111 [23] residueSplitUniformBenchRoot08R016P02HintChunk173 residueSplitUniformBenchRoot08R016P02HintChunk174
private def residueSplitUniformBenchRoot08R016P02HintChunk176 : LaneHints := (.node 4404355129377 [22] (.node 4404354981894 [22] (.node 4404354908193 [22] (.node 4404354908166 [25] (.node 4404354760764 [25] .empty .empty) .empty) (.node 4404354908220 [28] .empty .empty)) (.node 4404354981948 [25] (.node 4404354981921 [26] .empty .empty) (.node 4404355129350 [25] .empty .empty))) (.node 4404355350534 [25] (.node 4404355203105 [26] (.node 4404355203078 [22] (.node 4404355129404 [26] .empty .empty) .empty) (.node 4404355203132 [25] .empty .empty)) (.node 4404355350588 [26] (.node 4404355350561 [22] .empty .empty) (.node 4404623261700 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk177 : LaneHints := (.node 4404623556639 [29] (.node 4404623482884 [96] (.node 4404623335455 [29] (.node 4404623335428 [88] (.node 4404623261754 [29] .empty .empty) .empty) (.node 4404623335482 [23] .empty .empty)) (.node 4404623482938 [29] (.node 4404623482911 [23] .empty .empty) (.node 4404623556612 [88] .empty .empty))) (.node 4404623777796 [88] (.node 4404623704095 [23] (.node 4404623704068 [96] (.node 4404623556666 [23] .empty .empty) .empty) (.node 4404623704122 [29] .empty .empty)) (.node 4404623777850 [23] (.node 4404623777823 [29] .empty .empty) (.node 4404958855174 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk178 : LaneHints := .node 4404623261727 [23] residueSplitUniformBenchRoot08R016P02HintChunk176 residueSplitUniformBenchRoot08R016P02HintChunk177
private def residueSplitUniformBenchRoot08R016P02HintChunk179 : LaneHints := .node 4404354760737 [26] residueSplitUniformBenchRoot08R016P02HintChunk175 residueSplitUniformBenchRoot08R016P02HintChunk178
private def residueSplitUniformBenchRoot08R016P02HintChunk180 : LaneHints := (.node 4404959297542 [49] (.node 4404959076385 [49] (.node 4404958928929 [28] (.node 4404958928902 [51] (.node 4404958855228 [49] .empty .empty) .empty) (.node 4404959076358 [44] .empty .empty)) (.node 4404959150086 [28] (.node 4404959076412 [50] .empty .empty) (.node 4404959150140 [51] .empty .empty))) (.node 4406166740998 [28] (.node 4404959371297 [51] (.node 4404959297596 [44] (.node 4404959297569 [50] .empty .empty) .empty) (.node 4404959371324 [28] .empty .empty)) (.node 4406166741052 [22] (.node 4406166741025 [25] .empty .empty) (.node 4406166888454 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk181 : LaneHints := (.node 4406167183393 [25] (.node 4406167109638 [25] (.node 4406166962209 [25] (.node 4406166962182 [26] (.node 4406166888508 [26] .empty .empty) .empty) (.node 4406166962236 [22] .empty .empty)) (.node 4406167109692 [26] (.node 4406167109665 [22] .empty .empty) (.node 4406167183366 [26] .empty .empty))) (.node 4406435184644 [29] (.node 4406167330849 [22] (.node 4406167330822 [25] (.node 4406167183420 [22] .empty .empty) .empty) (.node 4406167330876 [26] .empty .empty)) (.node 4406435184698 [23] (.node 4406435184671 [66] .empty .empty) (.node 4406435258372 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk182 : LaneHints := .node 4406166888481 [22] residueSplitUniformBenchRoot08R016P02HintChunk180 residueSplitUniformBenchRoot08R016P02HintChunk181
private def residueSplitUniformBenchRoot08R016P02HintChunk183 : LaneHints := (.node 4406435627039 [66] (.node 4406435479556 [59] (.node 4406435405855 [66] (.node 4406435405828 [29] (.node 4406435258426 [99] .empty .empty) .empty) (.node 4406435405882 [23] .empty .empty)) (.node 4406435479610 [77] (.node 4406435479583 [23] .empty .empty) (.node 4406435627012 [29] .empty .empty))) (.node 4406770679814 [51] (.node 4406435700767 [23] (.node 4406435700740 [59] (.node 4406435627066 [23] .empty .empty) .empty) (.node 4406435700794 [99] .empty .empty)) (.node 4406770753542 [50] (.node 4406770679841 [28] .empty .empty) (.node 4406770753569 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk184 : LaneHints := (.node 4406771195937 [49] (.node 4406770974780 [44] (.node 4406770974726 [49] (.node 4406770901052 [28] (.node 4406770901025 [51] .empty .empty) .empty) (.node 4406770974753 [50] .empty .empty)) (.node 4406771122236 [51] (.node 4406771122182 [28] .empty .empty) (.node 4406771195910 [44] .empty .empty))) (.node 4407978786822 [22] (.node 4407978639393 [25] (.node 4407978639366 [26] (.node 4406771195964 [50] .empty .empty) .empty) (.node 4407978639420 [22] .empty .empty)) (.node 4407978786876 [25] (.node 4407978786849 [26] .empty .empty) (.node 4407978860550 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk185 : LaneHints := .node 4406770753596 [49] residueSplitUniformBenchRoot08R016P02HintChunk183 residueSplitUniformBenchRoot08R016P02HintChunk184
private def residueSplitUniformBenchRoot08R016P02HintChunk186 : LaneHints := .node 4406435258399 [23] residueSplitUniformBenchRoot08R016P02HintChunk182 residueSplitUniformBenchRoot08R016P02HintChunk185
private def residueSplitUniformBenchRoot08R016P02HintChunk187 : LaneHints := .node 4404958855201 [44] residueSplitUniformBenchRoot08R016P02HintChunk179 residueSplitUniformBenchRoot08R016P02HintChunk186
private def residueSplitUniformBenchRoot08R016P02HintChunk188 : LaneHints := .node 4402543452166 [26] residueSplitUniformBenchRoot08R016P02HintChunk172 residueSplitUniformBenchRoot08R016P02HintChunk187
private def residueSplitUniformBenchRoot08R016P02HintChunk189 : LaneHints := .node 3303903649814 [8] residueSplitUniformBenchRoot08R016P02HintChunk157 residueSplitUniformBenchRoot08R016P02HintChunk188
private def residueSplitUniformBenchRoot08R016P02HintChunk190 : LaneHints := (.node 4407979229244 [25] (.node 4407979081734 [26] (.node 4407979008033 [28] (.node 4407979008006 [22] (.node 4407978860604 [22] .empty .empty) .empty) (.node 4407979008060 [25] .empty .empty)) (.node 4407979229190 [22] (.node 4407979081788 [22] (.node 4407979081761 [25] .empty .empty) .empty) (.node 4407979229217 [26] .empty .empty))) (.node 4408247214111 [66] (.node 4408247140410 [77] (.node 4408247140383 [23] (.node 4408247140356 [29] .empty .empty) .empty) (.node 4408247214084 [59] .empty .empty)) (.node 4408247361540 [29] (.node 4408247214138 [23] .empty .empty) (.node 4408247361567 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk191 : LaneHints := (.node 4408247656506 [23] (.node 4408247582751 [23] (.node 4408247435322 [23] (.node 4408247435295 [66] (.node 4408247435268 [59] .empty .empty) .empty) (.node 4408247582724 [29] .empty .empty)) (.node 4408247656452 [59] (.node 4408247582778 [59] .empty .empty) (.node 4408247656479 [66] .empty .empty))) (.node 4408582807612 [28] (.node 4408582733884 [44] (.node 4408582733857 [50] (.node 4408582733830 [49] .empty .empty) .empty) (.node 4408582807585 [51] .empty .empty)) (.node 4408582955041 [44] (.node 4408582955014 [50] .empty .empty) (.node 4408582955068 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk192 : LaneHints := .node 4408247361594 [59] residueSplitUniformBenchRoot08R016P02HintChunk190 residueSplitUniformBenchRoot08R016P02HintChunk191
private def residueSplitUniformBenchRoot08R016P02HintChunk193 : LaneHints := (.node 4409790619708 [26] (.node 4408583249926 [28] (.node 4408583176225 [49] (.node 4408583176198 [44] (.node 4408583028769 [28] .empty .empty) .empty) (.node 4408583176252 [50] .empty .empty)) (.node 4409790619654 [25] (.node 4408583249980 [51] .empty .empty) (.node 4409790619681 [22] .empty .empty))) (.node 4409790840865 [22] (.node 4409790767164 [25] (.node 4409790767137 [26] (.node 4409790767110 [22] .empty .empty) .empty) (.node 4409790840838 [25] .empty .empty)) (.node 4409790988294 [22] (.node 4409790840892 [26] .empty .empty) (.node 4409790988321 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk194 : LaneHints := (.node 4410059063354 [23] (.node 4409791209505 [26] (.node 4409791062076 [28] (.node 4409791062049 [22] (.node 4409791062022 [25] .empty .empty) .empty) (.node 4409791209478 [22] .empty .empty)) (.node 4410059063300 [88] (.node 4409791209532 [25] .empty .empty) (.node 4410059063327 [29] .empty .empty))) (.node 4410059284511 [29] (.node 4410059137082 [29] (.node 4410059137055 [23] (.node 4410059137028 [96] .empty .empty) .empty) (.node 4410059284484 [88] .empty .empty)) (.node 4410059358212 [96] (.node 4410059284538 [23] .empty .empty) (.node 4410059358239 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk195 : LaneHints := .node 4409790988348 [25] residueSplitUniformBenchRoot08R016P02HintChunk193 residueSplitUniformBenchRoot08R016P02HintChunk194
private def residueSplitUniformBenchRoot08R016P02HintChunk196 : LaneHints := .node 4408583028742 [51] residueSplitUniformBenchRoot08R016P02HintChunk192 residueSplitUniformBenchRoot08R016P02HintChunk195
private def residueSplitUniformBenchRoot08R016P02HintChunk197 : LaneHints := (.node 4410394632225 [50] (.node 4410059579423 [23] (.node 4410059505722 [23] (.node 4410059505695 [29] (.node 4410059505668 [88] .empty .empty) .empty) (.node 4410059579396 [77] .empty .empty)) (.node 4410394558524 [28] (.node 4410394558497 [51] (.node 4410059579450 [29] .empty .empty) .empty) (.node 4410394632198 [49] .empty .empty))) (.node 4410394853409 [49] (.node 4410394779708 [51] (.node 4410394779654 [28] (.node 4410394632252 [44] .empty .empty) .empty) (.node 4410394853382 [44] .empty .empty)) (.node 4410395000838 [51] (.node 4410394853436 [50] .empty .empty) (.node 4410395000865 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk198 : LaneHints := (.node 5500847120444 [16] (.node 5500846678211 [0] (.node 5500846678049 [1] (.node 4410395074620 [49] (.node 4410395074593 [44] .empty .empty) .empty) (.node 5500846678130 [46] .empty .empty)) (.node 5500846899287 [3] (.node 5500846899206 [1] .empty .empty) (.node 5500846899368 [0] .empty .empty))) (.node 5500847341763 [1] (.node 5500847341601 [3] (.node 5500847120606 [15] (.node 5500847120525 [0] .empty .empty) .empty) (.node 5500847341682 [0] .empty .empty)) (.node 5500847562839 [0] (.node 5500847562758 [64] .empty .empty) (.node 5500847562920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk199 : LaneHints := .node 4410395074566 [50] residueSplitUniformBenchRoot08R016P02HintChunk197 residueSplitUniformBenchRoot08R016P02HintChunk198
private def residueSplitUniformBenchRoot08R016P02HintChunk200 : LaneHints := (.node 5500848447548 [16] (.node 5500848005315 [3] (.node 5500848005153 [0] (.node 5500847784158 [15] (.node 5500847784077 [1] .empty .empty) .empty) (.node 5500848005234 [1] .empty .empty)) (.node 5500848226391 [1] (.node 5500848226310 [0] .empty .empty) (.node 5500848226472 [3] .empty .empty))) (.node 5502658429123 [3] (.node 5502658428961 [0] (.node 5500848447710 [15] (.node 5500848447629 [3] .empty .empty) .empty) (.node 5502658429042 [1] .empty .empty)) (.node 5502658650253 [1] (.node 5502658650172 [16] .empty .empty) (.node 5502658650334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk201 : LaneHints := (.node 5502659534854 [1] (.node 5502659092675 [1] (.node 5502659092513 [3] (.node 5502658871464 [1] (.node 5502658871383 [0] .empty .empty) .empty) (.node 5502659092594 [0] .empty .empty)) (.node 5502659313805 [0] (.node 5502659313724 [16] .empty .empty) (.node 5502659313886 [15] .empty .empty))) (.node 5502659756227 [0] (.node 5502659756065 [1] (.node 5502659535016 [0] (.node 5502659534935 [63] .empty .empty) .empty) (.node 5502659756146 [46] .empty .empty)) (.node 5502659977357 [3] (.node 5502659977276 [16] .empty .empty) (.node 5502659977438 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk202 : LaneHints := .node 5502658871302 [3] residueSplitUniformBenchRoot08R016P02HintChunk200 residueSplitUniformBenchRoot08R016P02HintChunk201
private def residueSplitUniformBenchRoot08R016P02HintChunk203 : LaneHints := .node 5500847783996 [16] residueSplitUniformBenchRoot08R016P02HintChunk199 residueSplitUniformBenchRoot08R016P02HintChunk202
private def residueSplitUniformBenchRoot08R016P02HintChunk204 : LaneHints := .node 4410059358266 [29] residueSplitUniformBenchRoot08R016P02HintChunk196 residueSplitUniformBenchRoot08R016P02HintChunk203
private def residueSplitUniformBenchRoot08R016P02HintChunk205 : LaneHints := (.node 5504470999127 [1] (.node 5504470556894 [15] (.node 5504470556732 [16] (.node 5502660198568 [3] (.node 5502660198487 [1] .empty .empty) .empty) (.node 5504470556813 [1] .empty .empty)) (.node 5504470778051 [63] (.node 5504470777970 [1] (.node 5504470777889 [0] .empty .empty) .empty) (.node 5504470999046 [0] .empty .empty))) (.node 5504471441441 [1] (.node 5504471220365 [3] (.node 5504471220284 [16] (.node 5504470999208 [3] .empty .empty) .empty) (.node 5504471220446 [15] .empty .empty)) (.node 5504471441603 [0] (.node 5504471441522 [46] .empty .empty) (.node 5504471662598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk206 : LaneHints := (.node 5504472326231 [0] (.node 5504472104993 [3] (.node 5504471883917 [0] (.node 5504471883836 [16] (.node 5504471662760 [0] .empty .empty) .empty) (.node 5504471883998 [15] .empty .empty)) (.node 5504472105155 [1] (.node 5504472105074 [0] .empty .empty) (.node 5504472326150 [3] .empty .empty))) (.node 5506282528774 [1] (.node 5506282307725 [0] (.node 5506282307644 [16] (.node 5504472326312 [1] .empty .empty) .empty) (.node 5506282307806 [15] .empty .empty)) (.node 5506282528936 [0] (.node 5506282528855 [64] .empty .empty) (.node 5506282749985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk207 : LaneHints := .node 5504471662679 [3] residueSplitUniformBenchRoot08R016P02HintChunk205 residueSplitUniformBenchRoot08R016P02HintChunk206
private def residueSplitUniformBenchRoot08R016P02HintChunk208 : LaneHints := (.node 5506283413618 [1] (.node 5506283192326 [0] (.node 5506282971277 [3] (.node 5506282971196 [16] (.node 5506282750147 [0] .empty .empty) .empty) (.node 5506282971358 [15] .empty .empty)) (.node 5506283192488 [3] (.node 5506283192407 [1] .empty .empty) (.node 5506283413537 [0] .empty .empty))) (.node 5506283855878 [3] (.node 5506283634829 [1] (.node 5506283634748 [16] (.node 5506283413699 [3] .empty .empty) .empty) (.node 5506283634910 [15] .empty .empty)) (.node 5506283856040 [1] (.node 5506283855959 [0] .empty .empty) (.node 5506284077089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk209 : LaneHints := (.node 5508094877810 [0] (.node 5508094656572 [16] (.node 5508094435415 [3] (.node 5508094435334 [1] (.node 5506284077251 [1] .empty .empty) .empty) (.node 5508094435496 [0] .empty .empty)) (.node 5508094656734 [15] (.node 5508094656653 [0] .empty .empty) (.node 5508094877729 [3] .empty .empty))) (.node 5508095320124 [16] (.node 5508095098967 [0] (.node 5508095098886 [3] (.node 5508094877891 [1] .empty .empty) .empty) (.node 5508095099048 [1] .empty .empty)) (.node 5508095320286 [15] (.node 5508095320205 [1] .empty .empty) (.node 5508095541281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk210 : LaneHints := .node 5506284077170 [0] residueSplitUniformBenchRoot08R016P02HintChunk208 residueSplitUniformBenchRoot08R016P02HintChunk209
private def residueSplitUniformBenchRoot08R016P02HintChunk211 : LaneHints := .node 5506282750066 [46] residueSplitUniformBenchRoot08R016P02HintChunk207 residueSplitUniformBenchRoot08R016P02HintChunk210
private def residueSplitUniformBenchRoot08R016P02HintChunk212 : LaneHints := (.node 5508096204914 [46] (.node 5508095983676 [16] (.node 5508095762519 [1] (.node 5508095762438 [0] (.node 5508095541443 [64] .empty .empty) .empty) (.node 5508095762600 [63] .empty .empty)) (.node 5508095983838 [15] (.node 5508095983757 [3] .empty .empty) (.node 5508096204833 [1] .empty .empty))) (.node 5509906407457 [0] (.node 5509906186327 [1] (.node 5509906186246 [0] (.node 5508096204995 [0] .empty .empty) .empty) (.node 5509906186408 [3] .empty .empty)) (.node 5509906407619 [3] (.node 5509906407538 [1] .empty .empty) (.node 5509906628668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk213 : LaneHints := (.node 5509907292301 [0] (.node 5509907071009 [63] (.node 5509906849879 [0] (.node 5509906849798 [3] (.node 5509906628830 [15] .empty .empty) .empty) (.node 5509906849960 [1] .empty .empty)) (.node 5509907071171 [1] (.node 5509907071090 [0] .empty .empty) (.node 5509907292220 [16] .empty .empty))) (.node 5509907734561 [1] (.node 5509907513431 [3] (.node 5509907513350 [1] (.node 5509907292382 [15] .empty .empty) .empty) (.node 5509907513512 [0] .empty .empty)) (.node 5509907734723 [0] (.node 5509907734642 [46] .empty .empty) (.node 5509907955772 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk214 : LaneHints := .node 5509906628749 [1] residueSplitUniformBenchRoot08R016P02HintChunk212 residueSplitUniformBenchRoot08R016P02HintChunk213
private def residueSplitUniformBenchRoot08R016P02HintChunk215 : LaneHints := (.node 5511718756493 [63] (.node 5511718535174 [0] (.node 5511718314098 [1] (.node 5511718314017 [0] (.node 5509907955934 [15] .empty .empty) .empty) (.node 5511718314179 [3] .empty .empty)) (.node 5511718535336 [64] (.node 5511718535255 [1] .empty .empty) (.node 5511718756412 [16] .empty .empty))) (.node 5511719198726 [1] (.node 5511718977650 [46] (.node 5511718977569 [1] (.node 5511718756574 [15] .empty .empty) .empty) (.node 5511718977731 [0] .empty .empty)) (.node 5511719198888 [0] (.node 5511719198807 [3] .empty .empty) (.node 5511719419964 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk216 : LaneHints := (.node 5511720083597 [1] (.node 5511719862278 [3] (.node 5511719641202 [0] (.node 5511719641121 [3] (.node 5511719420126 [15] .empty .empty) .empty) (.node 5511719641283 [1] .empty .empty)) (.node 5511719862440 [1] (.node 5511719862359 [0] .empty .empty) (.node 5511720083516 [16] .empty .empty))) (.node 5513530286140 [16] (.node 5513530065010 [0] (.node 5513530064929 [64] (.node 5511720083678 [15] .empty .empty) .empty) (.node 5513530065091 [1] .empty .empty)) (.node 5513530286302 [15] (.node 5513530286221 [0] .empty .empty) (.node 5513530507270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk217 : LaneHints := .node 5511719420045 [0] residueSplitUniformBenchRoot08R016P02HintChunk215 residueSplitUniformBenchRoot08R016P02HintChunk216
private def residueSplitUniformBenchRoot08R016P02HintChunk218 : LaneHints := .node 5509907955853 [3] residueSplitUniformBenchRoot08R016P02HintChunk214 residueSplitUniformBenchRoot08R016P02HintChunk217
private def residueSplitUniformBenchRoot08R016P02HintChunk219 : LaneHints := .node 5508095541362 [1] residueSplitUniformBenchRoot08R016P02HintChunk211 residueSplitUniformBenchRoot08R016P02HintChunk218
private def residueSplitUniformBenchRoot08R016P02HintChunk220 : LaneHints := .node 5502660198406 [0] residueSplitUniformBenchRoot08R016P02HintChunk204 residueSplitUniformBenchRoot08R016P02HintChunk219
private def residueSplitUniformBenchRoot08R016P02HintChunk221 : LaneHints := (.node 5513531170984 [3] (.node 5513530949692 [16] (.node 5513530728562 [46] (.node 5513530728481 [1] (.node 5513530507432 [0] .empty .empty) .empty) (.node 5513530728643 [0] .empty .empty)) (.node 5513531170822 [0] (.node 5513530949854 [15] (.node 5513530949773 [3] .empty .empty) .empty) (.node 5513531170903 [1] .empty .empty))) (.node 5513531613325 [1] (.node 5513531392195 [3] (.node 5513531392114 [1] (.node 5513531392033 [0] .empty .empty) .empty) (.node 5513531613244 [16] .empty .empty)) (.node 5513531834374 [63] (.node 5513531613406 [15] .empty .empty) (.node 5513531834455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk222 : LaneHints := (.node 5515342635176 [1] (.node 5515342413938 [0] (.node 5515342192862 [15] (.node 5515342192781 [0] (.node 5515342192700 [16] .empty .empty) .empty) (.node 5515342413857 [3] .empty .empty)) (.node 5515342635014 [3] (.node 5515342414019 [1] .empty .empty) (.node 5515342635095 [0] .empty .empty))) (.node 5515343077490 [1] (.node 5515342856414 [15] (.node 5515342856333 [1] (.node 5515342856252 [16] .empty .empty) .empty) (.node 5515343077409 [0] .empty .empty)) (.node 5515343298566 [0] (.node 5515343077571 [3] .empty .empty) (.node 5515343298647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk223 : LaneHints := .node 5513531834536 [1] residueSplitUniformBenchRoot08R016P02HintChunk221 residueSplitUniformBenchRoot08R016P02HintChunk222
private def residueSplitUniformBenchRoot08R016P02HintChunk224 : LaneHints := (.node 5515343962280 [0] (.node 5515343741042 [46] (.node 5515343519966 [15] (.node 5515343519885 [64] (.node 5515343519804 [16] .empty .empty) .empty) (.node 5515343740961 [1] .empty .empty)) (.node 5515343962118 [1] (.node 5515343741123 [0] .empty .empty) (.node 5515343962199 [3] .empty .empty))) (.node 5517154164823 [1] (.node 5517153943774 [15] (.node 5517153943693 [3] (.node 5517153943612 [16] .empty .empty) .empty) (.node 5517154164742 [0] .empty .empty)) (.node 5517154385953 [0] (.node 5517154164904 [3] .empty .empty) (.node 5517154386034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk225 : LaneHints := (.node 5517155049667 [1] (.node 5517154828375 [0] (.node 5517154607326 [15] (.node 5517154607245 [1] (.node 5517154607164 [16] .empty .empty) .empty) (.node 5517154828294 [64] .empty .empty)) (.node 5517155049505 [3] (.node 5517154828456 [1] .empty .empty) (.node 5517155049586 [0] .empty .empty))) (.node 5517155491927 [3] (.node 5517155270878 [15] (.node 5517155270797 [0] (.node 5517155270716 [16] .empty .empty) .empty) (.node 5517155491846 [1] .empty .empty)) (.node 5517155713057 [1] (.node 5517155492008 [0] .empty .empty) (.node 5517155713138 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk226 : LaneHints := .node 5517154386115 [3] residueSplitUniformBenchRoot08R016P02HintChunk224 residueSplitUniformBenchRoot08R016P02HintChunk225
private def residueSplitUniformBenchRoot08R016P02HintChunk227 : LaneHints := .node 5515343298728 [3] residueSplitUniformBenchRoot08R016P02HintChunk223 residueSplitUniformBenchRoot08R016P02HintChunk226
private def residueSplitUniformBenchRoot08R016P02HintChunk228 : LaneHints := (.node 5518966513859 [0] (.node 5518966292621 [3] (.node 5518966071464 [3] (.node 5518966071383 [1] (.node 5518966071302 [0] .empty .empty) .empty) (.node 5518966292540 [16] .empty .empty)) (.node 5518966513697 [1] (.node 5518966292702 [15] .empty .empty) (.node 5518966513778 [46] .empty .empty))) (.node 5518966956173 [0] (.node 5518966735016 [0] (.node 5518966734935 [63] (.node 5518966734854 [1] .empty .empty) .empty) (.node 5518966956092 [16] .empty .empty)) (.node 5518967177249 [3] (.node 5518966956254 [15] .empty .empty) (.node 5518967177330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk229 : LaneHints := (.node 5518967840963 [3] (.node 5518967619725 [1] (.node 5518967398568 [1] (.node 5518967398487 [0] (.node 5518967398406 [3] .empty .empty) .empty) (.node 5518967619644 [16] .empty .empty)) (.node 5518967840801 [0] (.node 5518967619806 [15] .empty .empty) (.node 5518967840882 [1] .empty .empty))) (.node 5520778043506 [0] (.node 5520777822376 [1] (.node 5520777822295 [0] (.node 5520777822214 [3] .empty .empty) .empty) (.node 5520778043425 [3] .empty .empty)) (.node 5520778264636 [16] (.node 5520778043587 [1] .empty .empty) (.node 5520778264717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk230 : LaneHints := .node 5518967177411 [1] residueSplitUniformBenchRoot08R016P02HintChunk228 residueSplitUniformBenchRoot08R016P02HintChunk229
private def residueSplitUniformBenchRoot08R016P02HintChunk231 : LaneHints := (.node 5520778928350 [15] (.node 5520778707058 [46] (.node 5520778485928 [0] (.node 5520778485847 [3] (.node 5520778485766 [1] .empty .empty) .empty) (.node 5520778706977 [1] .empty .empty)) (.node 5520778928188 [16] (.node 5520778707139 [0] .empty .empty) (.node 5520778928269 [3] .empty .empty))) (.node 5520779370610 [1] (.node 5520779149480 [3] (.node 5520779149399 [1] (.node 5520779149318 [0] .empty .empty) .empty) (.node 5520779370529 [0] .empty .empty)) (.node 5520779591740 [16] (.node 5520779370691 [63] .empty .empty) (.node 5520779591821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk232 : LaneHints := (.node 5522590392542 [15] (.node 5522590171223 [0] (.node 5522589950147 [1] (.node 5522589950066 [0] (.node 5522589949985 [3] .empty .empty) .empty) (.node 5522590171142 [3] .empty .empty)) (.node 5522590392380 [16] (.node 5522590171304 [1] .empty .empty) (.node 5522590392461 [1] .empty .empty))) (.node 5522590834775 [1] (.node 5522590613699 [3] (.node 5522590613618 [1] (.node 5522590613537 [0] .empty .empty) .empty) (.node 5522590834694 [0] .empty .empty)) (.node 5522591055932 [16] (.node 5522590834856 [3] .empty .empty) (.node 5522591056013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk233 : LaneHints := .node 5520779591902 [15] residueSplitUniformBenchRoot08R016P02HintChunk231 residueSplitUniformBenchRoot08R016P02HintChunk232
private def residueSplitUniformBenchRoot08R016P02HintChunk234 : LaneHints := .node 5520778264798 [15] residueSplitUniformBenchRoot08R016P02HintChunk230 residueSplitUniformBenchRoot08R016P02HintChunk233
private def residueSplitUniformBenchRoot08R016P02HintChunk235 : LaneHints := .node 5517155713219 [0] residueSplitUniformBenchRoot08R016P02HintChunk227 residueSplitUniformBenchRoot08R016P02HintChunk234
private def residueSplitUniformBenchRoot08R016P02HintChunk236 : LaneHints := (.node 5524401700897 [1] (.node 5522591498327 [64] (.node 5522591277251 [0] (.node 5522591277170 [46] (.node 5522591277089 [1] .empty .empty) .empty) (.node 5522591498246 [1] .empty .empty)) (.node 5522591719565 [0] (.node 5522591719484 [16] (.node 5522591498408 [0] .empty .empty) .empty) (.node 5522591719646 [15] .empty .empty))) (.node 5524401922270 [15] (.node 5524401922108 [16] (.node 5524401701059 [0] (.node 5524401700978 [46] .empty .empty) .empty) (.node 5524401922189 [3] .empty .empty)) (.node 5524402143319 [1] (.node 5524402143238 [0] .empty .empty) (.node 5524402143400 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk237 : LaneHints := (.node 5524403028001 [3] (.node 5524402585822 [15] (.node 5524402585660 [16] (.node 5524402364611 [64] (.node 5524402364530 [1] .empty .empty) .empty) (.node 5524402585741 [1] .empty .empty)) (.node 5524402806871 [0] (.node 5524402806790 [3] .empty .empty) (.node 5524402806952 [1] .empty .empty))) (.node 5524403249374 [15] (.node 5524403249212 [16] (.node 5524403028163 [1] (.node 5524403028082 [0] .empty .empty) .empty) (.node 5524403249293 [0] .empty .empty)) (.node 5524403470423 [3] (.node 5524403470342 [1] .empty .empty) (.node 5524403470504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk238 : LaneHints := .node 5524402364449 [0] residueSplitUniformBenchRoot08R016P02HintChunk236 residueSplitUniformBenchRoot08R016P02HintChunk237
private def residueSplitUniformBenchRoot08R016P02HintChunk239 : LaneHints := (.node 5526214492220 [16] (.node 5526214049987 [0] (.node 5526214049825 [1] (.node 5526213828830 [15] (.node 5526213828749 [3] .empty .empty) .empty) (.node 5526214049906 [46] .empty .empty)) (.node 5526214271063 [3] (.node 5526214270982 [1] .empty .empty) (.node 5526214271144 [0] .empty .empty))) (.node 5526214713539 [1] (.node 5526214713377 [63] (.node 5526214492382 [15] (.node 5526214492301 [0] .empty .empty) .empty) (.node 5526214713458 [0] .empty .empty)) (.node 5526214934615 [0] (.node 5526214934534 [3] .empty .empty) (.node 5526214934696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk240 : LaneHints := (.node 5528025579580 [16] (.node 5526215377091 [3] (.node 5526215376929 [0] (.node 5526215155934 [15] (.node 5526215155853 [1] .empty .empty) .empty) (.node 5526215377010 [1] .empty .empty)) (.node 5526215598167 [1] (.node 5526215598086 [0] .empty .empty) (.node 5526215598248 [3] .empty .empty))) (.node 5528025800872 [1] (.node 5528025800710 [3] (.node 5528025579742 [15] (.node 5528025579661 [1] .empty .empty) .empty) (.node 5528025800791 [0] .empty .empty)) (.node 5528026022002 [0] (.node 5528026021921 [3] .empty .empty) (.node 5528026022083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk241 : LaneHints := .node 5526215155772 [16] residueSplitUniformBenchRoot08R016P02HintChunk239 residueSplitUniformBenchRoot08R016P02HintChunk240
private def residueSplitUniformBenchRoot08R016P02HintChunk242 : LaneHints := .node 5526213828668 [16] residueSplitUniformBenchRoot08R016P02HintChunk238 residueSplitUniformBenchRoot08R016P02HintChunk241
private def residueSplitUniformBenchRoot08R016P02HintChunk243 : LaneHints := (.node 5528026906684 [16] (.node 5528026464424 [0] (.node 5528026464262 [1] (.node 5528026243294 [15] (.node 5528026243213 [0] .empty .empty) .empty) (.node 5528026464343 [3] .empty .empty)) (.node 5528026685554 [46] (.node 5528026685473 [1] .empty .empty) (.node 5528026685635 [0] .empty .empty))) (.node 5528027127976 [64] (.node 5528027127814 [0] (.node 5528026906846 [15] (.node 5528026906765 [63] .empty .empty) .empty) (.node 5528027127895 [1] .empty .empty)) (.node 5528027349106 [1] (.node 5528027349025 [0] .empty .empty) (.node 5528027349187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk244 : LaneHints := (.node 5529838370822 [0] (.node 5529837928670 [15] (.node 5529837928508 [16] (.node 5529837707432 [1] (.node 5529837707351 [0] .empty .empty) .empty) (.node 5529837928589 [1] .empty .empty)) (.node 5529838149746 [1] (.node 5529838149665 [0] .empty .empty) (.node 5529838149827 [3] .empty .empty))) (.node 5529838592222 [15] (.node 5529838592060 [16] (.node 5529838370984 [3] (.node 5529838370903 [1] .empty .empty) .empty) (.node 5529838592141 [3] .empty .empty)) (.node 5529838813298 [46] (.node 5529838813217 [1] .empty .empty) (.node 5529838813379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk245 : LaneHints := .node 5529837707270 [63] residueSplitUniformBenchRoot08R016P02HintChunk243 residueSplitUniformBenchRoot08R016P02HintChunk244
private def residueSplitUniformBenchRoot08R016P02HintChunk246 : LaneHints := (.node 5531649458182 [1] (.node 5529839255774 [15] (.node 5529839255612 [16] (.node 5529839034536 [0] (.node 5529839034455 [3] .empty .empty) .empty) (.node 5529839255693 [0] .empty .empty)) (.node 5529839476850 [0] (.node 5529839476769 [64] .empty .empty) (.node 5529839476931 [1] .empty .empty))) (.node 5531649679555 [0] (.node 5531649679393 [1] (.node 5531649458344 [0] (.node 5531649458263 [3] .empty .empty) .empty) (.node 5531649679474 [46] .empty .empty)) (.node 5531649900685 [64] (.node 5531649900604 [16] .empty .empty) (.node 5531649900766 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk247 : LaneHints := (.node 5531650785286 [3] (.node 5531650343107 [3] (.node 5531650342945 [0] (.node 5531650121896 [3] (.node 5531650121815 [1] .empty .empty) .empty) (.node 5531650343026 [1] .empty .empty)) (.node 5531650564237 [1] (.node 5531650564156 [16] .empty .empty) (.node 5531650564318 [15] .empty .empty))) (.node 5531651006659 [1] (.node 5531651006497 [3] (.node 5531650785448 [1] (.node 5531650785367 [0] .empty .empty) .empty) (.node 5531651006578 [0] .empty .empty)) (.node 5531651227789 [0] (.node 5531651227708 [16] .empty .empty) (.node 5531651227870 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P02HintChunk248 : LaneHints := .node 5531650121734 [0] residueSplitUniformBenchRoot08R016P02HintChunk246 residueSplitUniformBenchRoot08R016P02HintChunk247
private def residueSplitUniformBenchRoot08R016P02HintChunk249 : LaneHints := .node 5529839034374 [1] residueSplitUniformBenchRoot08R016P02HintChunk245 residueSplitUniformBenchRoot08R016P02HintChunk248
private def residueSplitUniformBenchRoot08R016P02HintChunk250 : LaneHints := .node 5528026243132 [16] residueSplitUniformBenchRoot08R016P02HintChunk242 residueSplitUniformBenchRoot08R016P02HintChunk249
private def residueSplitUniformBenchRoot08R016P02HintChunk251 : LaneHints := .node 5522591056094 [15] residueSplitUniformBenchRoot08R016P02HintChunk235 residueSplitUniformBenchRoot08R016P02HintChunk250
private def residueSplitUniformBenchRoot08R016P02HintChunk252 : LaneHints := .node 5513530507351 [3] residueSplitUniformBenchRoot08R016P02HintChunk220 residueSplitUniformBenchRoot08R016P02HintChunk251
private def residueSplitUniformBenchRoot08R016P02HintChunk253 : LaneHints := .node 4407978860577 [25] residueSplitUniformBenchRoot08R016P02HintChunk189 residueSplitUniformBenchRoot08R016P02HintChunk252
private def residueSplitUniformBenchRoot08R016P02HintChunk254 : LaneHints := .node 3302897074189 [8] residueSplitUniformBenchRoot08R016P02HintChunk126 residueSplitUniformBenchRoot08R016P02HintChunk253
def residueSplitUniformBenchRoot08R016P02Hints : LaneHints := residueSplitUniformBenchRoot08R016P02HintChunk254
theorem residueSplitUniformBenchRoot08R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P02Atoms residueSplitUniformBenchRoot08R016P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P02Atoms residueSplitUniformBenchRoot08R016P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R016P03Shot1,residueSplitUniformBenchRoot08R016P03Shot7,residueSplitUniformBenchRoot08R016P03Shot8,residueSplitUniformBenchRoot08R016P03Shot9,residueSplitUniformBenchRoot08R016P03Shot15,residueSplitUniformBenchRoot08R016P03Shot18,residueSplitUniformBenchRoot08R016P03Shot20,residueSplitUniformBenchRoot08R016P03Shot21,residueSplitUniformBenchRoot08R016P03Shot10,residueSplitUniformBenchRoot08R016P03Shot11,residueSplitUniformBenchRoot08R016P03Shot0,residueSplitUniformBenchRoot08R016P03Shot2,residueSplitUniformBenchRoot08R016P03Shot3,residueSplitUniformBenchRoot08R016P03Shot4,residueSplitUniformBenchRoot08R016P03Shot5,residueSplitUniformBenchRoot08R016P03Shot6,residueSplitUniformBenchRoot08R016P03Shot12,residueSplitUniformBenchRoot08R016P03Shot13,residueSplitUniformBenchRoot08R016P03Shot14,residueSplitUniformBenchRoot08R016P03Shot16,residueSplitUniformBenchRoot08R016P03Shot17,residueSplitUniformBenchRoot08R016P03Shot19]
def residueSplitUniformBenchRoot08R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩]
theorem residueSplitUniformBenchRoot08R016P03Same : residueSplitUniformBenchRoot08R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [8] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk2 : LaneHints := .node 1101592010752 [21] residueSplitUniformBenchRoot08R016P03HintChunk0 residueSplitUniformBenchRoot08R016P03HintChunk1
private def residueSplitUniformBenchRoot08R016P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [8] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [9] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot08R016P03HintChunk3 residueSplitUniformBenchRoot08R016P03HintChunk4
private def residueSplitUniformBenchRoot08R016P03HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot08R016P03HintChunk2 residueSplitUniformBenchRoot08R016P03HintChunk5
private def residueSplitUniformBenchRoot08R016P03HintChunk7 : LaneHints := (.node 2201103679491 [4,6] (.node 2201103654915 [4,6] (.node 2201103630342 [7] (.node 2201103630339 [4,5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201506283526 [4,7] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4,5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506332678 [4,7] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk9 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot08R016P03HintChunk7 residueSplitUniformBenchRoot08R016P03HintChunk8
private def residueSplitUniformBenchRoot08R016P03HintChunk10 : LaneHints := (.node 2201707659267 [4,6] (.node 2201707634691 [4,6] (.node 2201707610118 [7] (.node 2201707610115 [4,5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2202110263302 [4,7] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [4,7] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [4,5] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P03HintChunk12 : LaneHints := .node 2201908961286 [3] residueSplitUniformBenchRoot08R016P03HintChunk10 residueSplitUniformBenchRoot08R016P03HintChunk11
private def residueSplitUniformBenchRoot08R016P03HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R016P03HintChunk9 residueSplitUniformBenchRoot08R016P03HintChunk12
private def residueSplitUniformBenchRoot08R016P03HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R016P03HintChunk6 residueSplitUniformBenchRoot08R016P03HintChunk13
def residueSplitUniformBenchRoot08R016P03Hints : LaneHints := residueSplitUniformBenchRoot08R016P03HintChunk14
theorem residueSplitUniformBenchRoot08R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P03Atoms residueSplitUniformBenchRoot08R016P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P03Atoms residueSplitUniformBenchRoot08R016P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R016P01Shot32,residueSplitUniformBenchRoot08R016P01Shot35,residueSplitUniformBenchRoot08R016P01Shot38,residueSplitUniformBenchRoot08R016P01Shot13,residueSplitUniformBenchRoot08R016P01Shot68,residueSplitUniformBenchRoot08R016P01Shot41,residueSplitUniformBenchRoot08R016P01Shot0,residueSplitUniformBenchRoot08R016P02Shot5,residueSplitUniformBenchRoot08R016P01Shot9,residueSplitUniformBenchRoot08R016P01Shot10,residueSplitUniformBenchRoot08R016P01Shot18,residueSplitUniformBenchRoot08R016P01Shot21,residueSplitUniformBenchRoot08R016P01Shot24,residueSplitUniformBenchRoot08R016P01Shot46,residueSplitUniformBenchRoot08R016P04Shot37,residueSplitUniformBenchRoot08R016P01Shot5,residueSplitUniformBenchRoot08R016P01Shot44,residueSplitUniformBenchRoot08R016P01Shot55,residueSplitUniformBenchRoot08R016P04Shot46,residueSplitUniformBenchRoot08R016P01Shot57,residueSplitUniformBenchRoot08R016P01Shot11,residueSplitUniformBenchRoot08R016P01Shot27,residueSplitUniformBenchRoot08R016P01Shot31,residueSplitUniformBenchRoot08R016P01Shot34,residueSplitUniformBenchRoot08R016P01Shot37,residueSplitUniformBenchRoot08R016P01Shot43,residueSplitUniformBenchRoot08R016P01Shot45,residueSplitUniformBenchRoot08R016P01Shot22,residueSplitUniformBenchRoot08R016P01Shot40,residueSplitUniformBenchRoot08R016P01Shot23,residueSplitUniformBenchRoot08R016P01Shot54,residueSplitUniformBenchRoot08R016P04Shot44,residueSplitUniformBenchRoot08R016P04Shot56,residueSplitUniformBenchRoot08R016P01Shot67,residueSplitUniformBenchRoot08R016P04Shot3,residueSplitUniformBenchRoot08R016P01Shot7,residueSplitUniformBenchRoot08R016P01Shot8,residueSplitUniformBenchRoot08R016P01Shot12,residueSplitUniformBenchRoot08R016P01Shot16,residueSplitUniformBenchRoot08R016P01Shot19,residueSplitUniformBenchRoot08R016P01Shot29,residueSplitUniformBenchRoot08R016P01Shot47,residueSplitUniformBenchRoot08R016P01Shot49,residueSplitUniformBenchRoot08R016P01Shot105,residueSplitUniformBenchRoot08R016P01Shot74,residueSplitUniformBenchRoot08R016P01Shot52,residueSplitUniformBenchRoot08R016P01Shot61,residueSplitUniformBenchRoot08R016P04Shot19,residueSplitUniformBenchRoot08R016P01Shot28,residueSplitUniformBenchRoot08R016P01Shot36,residueSplitUniformBenchRoot08R016P01Shot50,residueSplitUniformBenchRoot08R016P01Shot53,residueSplitUniformBenchRoot08R016P01Shot56,residueSplitUniformBenchRoot08R016P01Shot58,residueSplitUniformBenchRoot08R016P01Shot59,residueSplitUniformBenchRoot08R016P01Shot60,residueSplitUniformBenchRoot08R016P01Shot81,residueSplitUniformBenchRoot08R016P01Shot94,residueSplitUniformBenchRoot08R016P01Shot25,residueSplitUniformBenchRoot08R016P01Shot39,residueSplitUniformBenchRoot08R016P01Shot63,residueSplitUniformBenchRoot08R016P02Shot59,residueSplitUniformBenchRoot08R016P01Shot66,residueSplitUniformBenchRoot08R016P01Shot71,residueSplitUniformBenchRoot08R016P02Shot83,residueSplitUniformBenchRoot08R016P01Shot87,residueSplitUniformBenchRoot08R016P04Shot77,residueSplitUniformBenchRoot08R016P04Shot78,residueSplitUniformBenchRoot08R016P01Shot90,residueSplitUniformBenchRoot08R016P01Shot112,residueSplitUniformBenchRoot08R016P01Shot101,residueSplitUniformBenchRoot08R016P01Shot104,residueSplitUniformBenchRoot08R016P01Shot106,residueSplitUniformBenchRoot08R016P01Shot107,residueSplitUniformBenchRoot08R016P01Shot109,residueSplitUniformBenchRoot08R016P04Shot61,residueSplitUniformBenchRoot08R016P01Shot83,residueSplitUniformBenchRoot08R016P01Shot84,residueSplitUniformBenchRoot08R016P01Shot92,residueSplitUniformBenchRoot08R016P04Shot82,residueSplitUniformBenchRoot08R016P01Shot95,residueSplitUniformBenchRoot08R016P01Shot100,residueSplitUniformBenchRoot08R016P01Shot111,residueSplitUniformBenchRoot08R016P01Shot64,residueSplitUniformBenchRoot08R016P01Shot76,residueSplitUniformBenchRoot08R016P01Shot77,residueSplitUniformBenchRoot08R016P01Shot78,residueSplitUniformBenchRoot08R016P04Shot67,residueSplitUniformBenchRoot08R016P04Shot69,residueSplitUniformBenchRoot08R016P01Shot85,residueSplitUniformBenchRoot08R016P01Shot86,residueSplitUniformBenchRoot08R016P01Shot93,residueSplitUniformBenchRoot08R016P04Shot96]
def residueSplitUniformBenchRoot08R016P04Atoms : List PlainAtom := [⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,9,0,1,0,18446462598732840960⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,12297641733920194560⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,0,64,1,(49),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot08R016P04Same : residueSplitUniformBenchRoot08R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P04HintChunk0 : LaneHints := (.node 1101524901890 [35,36,39] (.node 1101524893697 [46] (.node 2080374784 [84,85,86,87,88] (.node 2013265920 [84,85,86,87,88] .empty .empty) (.node 1101524893696 [38,66,71] .empty .empty)) (.node 1101524901888 [38,71] (.node 1101524893698 [35,36,39] .empty .empty) (.node 1101524901889 [66,68,78] .empty .empty))) (.node 1101592002561 [39,46] (.node 1101524910081 [46] (.node 1101524910080 [38,66,68] .empty .empty) (.node 1101524910082 [35,36,39] .empty .empty)) (.node 1101592010752 [91] (.node 1101592002562 [35,36,38] .empty .empty) (.node 1101592010753 [39,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk1 : LaneHints := (.node 1101659119617 [38,67,71] (.node 1101659111424 [39,67,68] (.node 1101592018945 [39,81] (.node 1101592018944 [67] .empty .empty) (.node 1101592018946 [35,36,38] .empty .empty)) (.node 1101659111426 [35,36] (.node 1101659111425 [38,46] .empty .empty) (.node 1101659119616 [39,66,68] .empty .empty))) (.node 1101659127810 [35,36,78] (.node 1101659127808 [39,67,81] (.node 1101659119618 [35,36,46] .empty .empty) (.node 1101659127809 [38,46] .empty .empty)) (.node 1101726220289 [46] (.node 1101726220288 [38,66,71] .empty .empty) (.node 1101726220290 [35,36,39] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk2 : LaneHints := .node 1101592010754 [35,36,38] residueSplitUniformBenchRoot08R016P04HintChunk0 residueSplitUniformBenchRoot08R016P04HintChunk1
private def residueSplitUniformBenchRoot08R016P04HintChunk3 : LaneHints := (.node 1101793337344 [67] (.node 1101726236673 [66,68,78] (.node 1101726228482 [35,36,39] (.node 1101726228481 [46] .empty .empty) (.node 1101726236672 [38,71] .empty .empty)) (.node 1101793329153 [39,46] (.node 1101726236674 [35,36,39] .empty .empty) (.node 1101793329154 [35,36,38] .empty .empty))) (.node 1101793345537 [39,46] (.node 1101793337346 [35,36,38] (.node 1101793337345 [39,81] .empty .empty) (.node 1101793345536 [91] .empty .empty)) (.node 1101860438016 [39,67,68] (.node 1101793345538 [35,36,38] .empty .empty) (.node 1101860438017 [38,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk4 : LaneHints := (.node 2201036554240 [6] (.node 1101860454400 [39,66,68] (.node 1101860446209 [38,46] (.node 1101860446208 [39,67,81] .empty .empty) (.node 1101860446210 [35,36,78] .empty .empty)) (.node 1101860454402 [35,36,46] (.node 1101860454401 [38,67,71] .empty .empty) (.node 2201036529664 [6] .empty .empty))) (.node 2201103630336 [6] (.node 2201036578816 [6] (.node 2201036554243 [20] .empty .empty) (.node 2201036578822 [20] .empty .empty)) (.node 2201103630342 [15] (.node 2201103630339 [33,44,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk5 : LaneHints := .node 1101860438018 [35,36] residueSplitUniformBenchRoot08R016P04HintChunk3 residueSplitUniformBenchRoot08R016P04HintChunk4
private def residueSplitUniformBenchRoot08R016P04HintChunk6 : LaneHints := .node 1101726228480 [38,66,68] residueSplitUniformBenchRoot08R016P04HintChunk2 residueSplitUniformBenchRoot08R016P04HintChunk5
private def residueSplitUniformBenchRoot08R016P04HintChunk7 : LaneHints := (.node 2201103663104 [6] (.node 2201103646726 [69] (.node 2201103638534 [15] (.node 2201103638531 [77,92] .empty .empty) (.node 2201103646720 [6] .empty .empty)) (.node 2201103654915 [33,44,72] (.node 2201103654912 [6] .empty .empty) (.node 2201103654918 [56,65] .empty .empty))) (.node 2201103671299 [69] (.node 2201103663110 [32,76] (.node 2201103663107 [15] .empty .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103679488 [6] (.node 2201103671302 [56] .empty .empty) (.node 2201103679491 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk8 : LaneHints := (.node 2201170763778 [44] (.node 2201103695872 [6] (.node 2201103687683 [32,77] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [76] .empty .empty)) (.node 2201170739202 [20] (.node 2201103695875 [56] .empty .empty) (.node 2201170739208 [15] .empty .empty))) (.node 2201170788357 [20] (.node 2201170763784 [20] (.node 2201170763781 [15] .empty .empty) (.node 2201170788354 [15] .empty .empty)) (.node 2201237864448 [6] (.node 2201170788360 [27] .empty .empty) (.node 2201237864451 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk9 : LaneHints := .node 2201103679494 [70,82] residueSplitUniformBenchRoot08R016P04HintChunk7 residueSplitUniformBenchRoot08R016P04HintChunk8
private def residueSplitUniformBenchRoot08R016P04HintChunk10 : LaneHints := (.node 2201304956931 [15] (.node 2201237913600 [6] (.node 2201237889027 [32] (.node 2201237889024 [6] .empty .empty) (.node 2201237889030 [20] .empty .empty)) (.node 2201237913606 [58] (.node 2201237913603 [20] .empty .empty) (.node 2201304956928 [6] .empty .empty))) (.node 2201304973312 [6] (.node 2201304965120 [6] (.node 2201304956934 [27,70] .empty .empty) (.node 2201304965126 [27,33] .empty .empty)) (.node 2201304973318 [15] (.node 2201304973315 [20] .empty .empty) (.node 2201304981504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk11 : LaneHints := (.node 2201305006083 [32,72,73] (.node 2201304997888 [6] (.node 2201304989696 [6] (.node 2201304981510 [27,32,70] .empty .empty) (.node 2201304989702 [27,33] .empty .empty)) (.node 2201304997894 [62] (.node 2201304997891 [20] .empty .empty) (.node 2201305006080 [6] .empty .empty))) (.node 2201305014278 [27,33] (.node 2201305014272 [6] (.node 2201305006086 [15] .empty .empty) (.node 2201305014275 [56,69] .empty .empty)) (.node 2201305022467 [15] (.node 2201305022464 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk12 : LaneHints := .node 2201304981507 [56,72,73] residueSplitUniformBenchRoot08R016P04HintChunk10 residueSplitUniformBenchRoot08R016P04HintChunk11
private def residueSplitUniformBenchRoot08R016P04HintChunk13 : LaneHints := .node 2201237864454 [58] residueSplitUniformBenchRoot08R016P04HintChunk9 residueSplitUniformBenchRoot08R016P04HintChunk12
private def residueSplitUniformBenchRoot08R016P04HintChunk14 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot08R016P04HintChunk6 residueSplitUniformBenchRoot08R016P04HintChunk13
private def residueSplitUniformBenchRoot08R016P04HintChunk15 : LaneHints := (.node 2201372114952 [44] (.node 2201372090373 [27] (.node 2201372065797 [15] (.node 2201372065794 [89] .empty .empty) (.node 2201372065800 [44] .empty .empty)) (.node 2201372114946 [15] (.node 2201372090376 [15] .empty .empty) (.node 2201372114949 [27] .empty .empty))) (.node 2201439207424 [6] (.node 2201439182851 [58] (.node 2201439182848 [6] .empty .empty) (.node 2201439182854 [20] .empty .empty)) (.node 2201439207430 [32] (.node 2201439207427 [58] .empty .empty) (.node 2201439232000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk16 : LaneHints := (.node 2201506299904 [6] (.node 2201506283526 [33,44,82] (.node 2201506283520 [6] (.node 2201439232006 [32] .empty .empty) (.node 2201506283523 [27,32,65] .empty .empty)) (.node 2201506291715 [62] (.node 2201506291712 [6] .empty .empty) (.node 2201506291718 [20] .empty .empty))) (.node 2201506308099 [15] (.node 2201506299910 [56] (.node 2201506299907 [27,33] .empty .empty) (.node 2201506308096 [6] .empty .empty)) (.node 2201506316288 [6] (.node 2201506308102 [32,33,44,65] .empty .empty) (.node 2201506316291 [32,62] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk17 : LaneHints := .node 2201439232003 [20] residueSplitUniformBenchRoot08R016P04HintChunk15 residueSplitUniformBenchRoot08R016P04HintChunk16
private def residueSplitUniformBenchRoot08R016P04HintChunk18 : LaneHints := (.node 2201506340867 [15] (.node 2201506332672 [6] (.node 2201506324483 [27,33] (.node 2201506324480 [6] .empty .empty) (.node 2201506324486 [69] .empty .empty)) (.node 2201506332678 [15] (.node 2201506332675 [27,73] .empty .empty) (.node 2201506340864 [6] .empty .empty))) (.node 2201573392386 [15] (.node 2201506349056 [6] (.node 2201506340870 [20] .empty .empty) (.node 2201506349059 [27,33] .empty .empty)) (.node 2201573392392 [20] (.node 2201573392389 [44] .empty .empty) (.node 2201573416962 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk19 : LaneHints := (.node 2201640566784 [6] (.node 2201640517632 [6] (.node 2201573441538 [20] (.node 2201573416968 [15] .empty .empty) (.node 2201573441541 [15] .empty .empty)) (.node 2201640542208 [6] (.node 2201640517638 [20] .empty .empty) (.node 2201640542211 [20] .empty .empty))) (.node 2201707618304 [6] (.node 2201707610115 [33,44,65] (.node 2201707610112 [6] .empty .empty) (.node 2201707610118 [15] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618307 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk20 : LaneHints := .node 2201573416965 [20] residueSplitUniformBenchRoot08R016P04HintChunk18 residueSplitUniformBenchRoot08R016P04HintChunk19
private def residueSplitUniformBenchRoot08R016P04HintChunk21 : LaneHints := .node 2201506316294 [15] residueSplitUniformBenchRoot08R016P04HintChunk17 residueSplitUniformBenchRoot08R016P04HintChunk20
private def residueSplitUniformBenchRoot08R016P04HintChunk22 : LaneHints := (.node 2201707651072 [6] (.node 2201707634694 [70,82] (.node 2201707634688 [6] (.node 2201707626502 [76] .empty .empty) (.node 2201707634691 [15] .empty .empty)) (.node 2201707642883 [69] (.node 2201707642880 [6] .empty .empty) (.node 2201707642886 [56] .empty .empty))) (.node 2201707659267 [33,44,72] (.node 2201707651078 [32,76] (.node 2201707651075 [15] .empty .empty) (.node 2201707659264 [6] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [56,65] .empty .empty) (.node 2201707667462 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk23 : LaneHints := (.node 2201774768130 [44] (.node 2201774718984 [15] (.node 2201707675654 [15] (.node 2201707675651 [77,92] .empty .empty) (.node 2201774718978 [20] .empty .empty)) (.node 2201774743557 [20] (.node 2201774743554 [15] .empty .empty) (.node 2201774743560 [27] .empty .empty))) (.node 2201841836035 [20] (.node 2201774768136 [20] (.node 2201774768133 [15] .empty .empty) (.node 2201841836032 [6] .empty .empty)) (.node 2201841860608 [6] (.node 2201841836038 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk24 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot08R016P04HintChunk22 residueSplitUniformBenchRoot08R016P04HintChunk23
private def residueSplitUniformBenchRoot08R016P04HintChunk25 : LaneHints := (.node 2201908944896 [6] (.node 2201841885190 [58] (.node 2201841885184 [6] (.node 2201841860614 [20] .empty .empty) (.node 2201841885187 [32] .empty .empty)) (.node 2201908936707 [15] (.node 2201908936704 [6] .empty .empty) (.node 2201908936710 [27,70] .empty .empty))) (.node 2201908953091 [56,69] (.node 2201908944902 [62] (.node 2201908944899 [15] .empty .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908961280 [6] (.node 2201908953094 [27,33] .empty .empty) (.node 2201908961283 [32,72,73] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk26 : LaneHints := (.node 2201908985862 [27,32,70] (.node 2201908977664 [6] (.node 2201908969475 [20] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [62] .empty .empty)) (.node 2201908985856 [6] (.node 2201908977670 [27,33] .empty .empty) (.node 2201908985859 [56,72,73] .empty .empty))) (.node 2201909002240 [6] (.node 2201908994051 [20] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [15] .empty .empty)) (.node 2201976045570 [89] (.node 2201909002246 [27,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk27 : LaneHints := .node 2201908961286 [15] residueSplitUniformBenchRoot08R016P04HintChunk25 residueSplitUniformBenchRoot08R016P04HintChunk26
private def residueSplitUniformBenchRoot08R016P04HintChunk28 : LaneHints := .node 2201841860611 [32] residueSplitUniformBenchRoot08R016P04HintChunk24 residueSplitUniformBenchRoot08R016P04HintChunk27
private def residueSplitUniformBenchRoot08R016P04HintChunk29 : LaneHints := .node 2201707626499 [32,77] residueSplitUniformBenchRoot08R016P04HintChunk21 residueSplitUniformBenchRoot08R016P04HintChunk28
private def residueSplitUniformBenchRoot08R016P04HintChunk30 : LaneHints := .node 2201305022470 [62] residueSplitUniformBenchRoot08R016P04HintChunk14 residueSplitUniformBenchRoot08R016P04HintChunk29
private def residueSplitUniformBenchRoot08R016P04HintChunk31 : LaneHints := (.node 2202043170819 [20] (.node 2201976070152 [44] (.node 2201976070146 [15] (.node 2201976045576 [44] .empty .empty) (.node 2201976070149 [27] .empty .empty)) (.node 2201976094728 [15] (.node 2201976094725 [27] .empty .empty) (.node 2202043170816 [6] .empty .empty))) (.node 2202043195398 [32] (.node 2202043195392 [6] (.node 2202043170822 [32] .empty .empty) (.node 2202043195395 [58] .empty .empty)) (.node 2202043219971 [58] (.node 2202043219968 [6] .empty .empty) (.node 2202043219974 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk32 : LaneHints := (.node 2202110287872 [6] (.node 2202110271491 [27,33] (.node 2202110263302 [33,44,82] (.node 2202110263299 [27,32,65] .empty .empty) (.node 2202110271488 [6] .empty .empty)) (.node 2202110279683 [15] (.node 2202110279680 [6] .empty .empty) (.node 2202110279686 [20] .empty .empty))) (.node 2202110296067 [27,33] (.node 2202110287878 [15] (.node 2202110287875 [27,73] .empty .empty) (.node 2202110296064 [6] .empty .empty)) (.node 2202110304256 [6] (.node 2202110296070 [69] .empty .empty) (.node 2202110304259 [32,62] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk33 : LaneHints := .node 2202110263296 [6] residueSplitUniformBenchRoot08R016P04HintChunk31 residueSplitUniformBenchRoot08R016P04HintChunk32
private def residueSplitUniformBenchRoot08R016P04HintChunk34 : LaneHints := (.node 2202110328835 [62] (.node 2202110320640 [6] (.node 2202110312451 [15] (.node 2202110312448 [6] .empty .empty) (.node 2202110312454 [32,33,44,65] .empty .empty)) (.node 2202110320646 [56] (.node 2202110320643 [27,33] .empty .empty) (.node 2202110328832 [6] .empty .empty))) (.node 2202177372168 [20] (.node 2202177372162 [15] (.node 2202110328838 [20] .empty .empty) (.node 2202177372165 [44] .empty .empty)) (.node 2202177396741 [15] (.node 2202177396738 [20] .empty .empty) (.node 2202177421314 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk35 : LaneHints := (.node 3300548182022 [23] (.node 3300548157452 [26] (.node 3300548157443 [25] (.node 2202177421320 [15] .empty .empty) (.node 3300548157446 [22] .empty .empty)) (.node 3300548157461 [19] (.node 3300548157455 [7] .empty .empty) (.node 3300548157464 [23] .empty .empty))) (.node 3300548206604 [18] (.node 3300548182040 [5] (.node 3300548182031 [22] .empty .empty) (.node 3300548206595 [26] .empty .empty)) (.node 3300548231171 [25] (.node 3300548206613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk36 : LaneHints := .node 2202177421317 [20] residueSplitUniformBenchRoot08R016P04HintChunk34 residueSplitUniformBenchRoot08R016P04HintChunk35
private def residueSplitUniformBenchRoot08R016P04HintChunk37 : LaneHints := .node 2202110304262 [15] residueSplitUniformBenchRoot08R016P04HintChunk33 residueSplitUniformBenchRoot08R016P04HintChunk36
private def residueSplitUniformBenchRoot08R016P04HintChunk38 : LaneHints := (.node 3300548280323 [7] (.node 3300548231192 [7] (.node 3300548231183 [2] (.node 3300548231180 [26] .empty .empty) (.node 3300548231189 [19] .empty .empty)) (.node 3300548255759 [22] (.node 3300548255750 [23] .empty .empty) (.node 3300548255768 [5] .empty .empty))) (.node 3300548304902 [7] (.node 3300548280341 [25] (.node 3300548280332 [18] .empty .empty) (.node 3300548304899 [25] .empty .empty)) (.node 3300548304911 [2] (.node 3300548304908 [26] .empty .empty) (.node 3300548304917 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk39 : LaneHints := (.node 3300615274502 [13] (.node 3300548354051 [26] (.node 3300548329487 [22] (.node 3300548329478 [23] .empty .empty) (.node 3300548329496 [5] .empty .empty)) (.node 3300548354069 [25] (.node 3300548354060 [7] .empty .empty) (.node 3300615274499 [29,16] .empty .empty))) (.node 3300615274520 [5] (.node 3300615274511 [2] (.node 3300615274508 [8] .empty .empty) (.node 3300615274517 [9] .empty .empty)) (.node 3300615299078 [13] (.node 3300615299075 [17] .empty .empty) (.node 3300615299084 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk40 : LaneHints := .node 3300548304920 [23] residueSplitUniformBenchRoot08R016P04HintChunk38 residueSplitUniformBenchRoot08R016P04HintChunk39
private def residueSplitUniformBenchRoot08R016P04HintChunk41 : LaneHints := (.node 3300615323660 [30] (.node 3300615315471 [2] (.node 3300615299096 [5] (.node 3300615299093 [3] .empty .empty) (.node 3300615315462 [7] .empty .empty)) (.node 3300615323651 [3] (.node 3300615315480 [24] .empty .empty) (.node 3300615323654 [16] .empty .empty))) (.node 3300615348227 [8] (.node 3300615323669 [12,19] (.node 3300615323663 [8] .empty .empty) (.node 3300615323672 [9] .empty .empty)) (.node 3300615348236 [9] (.node 3300615348230 [13] .empty .empty) (.node 3300615348239 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk42 : LaneHints := (.node 3300615389190 [7] (.node 3300615372812 [18] (.node 3300615372803 [17] (.node 3300615348248 [5] .empty .empty) (.node 3300615372806 [13] .empty .empty)) (.node 3300615372821 [3] (.node 3300615372815 [2] .empty .empty) (.node 3300615372824 [5] .empty .empty))) (.node 3300615397382 [8] (.node 3300615389208 [28] (.node 3300615389199 [24] .empty .empty) (.node 3300615397379 [3] .empty .empty)) (.node 3300615397391 [9] (.node 3300615397388 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk43 : LaneHints := .node 3300615348245 [3] residueSplitUniformBenchRoot08R016P04HintChunk41 residueSplitUniformBenchRoot08R016P04HintChunk42
private def residueSplitUniformBenchRoot08R016P04HintChunk44 : LaneHints := .node 3300615299087 [2] residueSplitUniformBenchRoot08R016P04HintChunk40 residueSplitUniformBenchRoot08R016P04HintChunk43
private def residueSplitUniformBenchRoot08R016P04HintChunk45 : LaneHints := .node 3300548231174 [22] residueSplitUniformBenchRoot08R016P04HintChunk37 residueSplitUniformBenchRoot08R016P04HintChunk44
private def residueSplitUniformBenchRoot08R016P04HintChunk46 : LaneHints := (.node 3300615446531 [17] (.node 3300615421964 [16] (.node 3300615421955 [9] (.node 3300615397400 [5] .empty .empty) (.node 3300615421958 [13] .empty .empty)) (.node 3300615421973 [8] (.node 3300615421967 [2] .empty .empty) (.node 3300615421976 [5] .empty .empty))) (.node 3300615446549 [3] (.node 3300615446540 [18] (.node 3300615446534 [13] .empty .empty) (.node 3300615446543 [2] .empty .empty)) (.node 3300615462918 [7] (.node 3300615446552 [5] .empty .empty) (.node 3300615462927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk47 : LaneHints := (.node 3300682366990 [24] (.node 3300615471119 [2] (.node 3300615471110 [9] (.node 3300615471107 [3] .empty .empty) (.node 3300615471116 [31] .empty .empty)) (.node 3300615471128 [8] (.node 3300615471125 [12,30] .empty .empty) (.node 3300682366981 [57] .empty .empty))) (.node 3300682440727 [57] (.node 3300682440709 [24] (.node 3300682366999 [28] .empty .empty) (.node 3300682440718 [28] .empty .empty)) (.node 3300682514446 [57] (.node 3300682514437 [28] .empty .empty) (.node 3300682514455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk48 : LaneHints := .node 3300615462936 [5] residueSplitUniformBenchRoot08R016P04HintChunk46 residueSplitUniformBenchRoot08R016P04HintChunk47
private def residueSplitUniformBenchRoot08R016P04HintChunk49 : LaneHints := (.node 3300816642069 [19] (.node 3300816617484 [16] (.node 3300816592917 [14] (.node 3300816592908 [13] .empty .empty) (.node 3300816617475 [9] .empty .empty)) (.node 3300816642051 [13] (.node 3300816617493 [8] .empty .empty) (.node 3300816642060 [14] .empty .empty))) (.node 3300816691203 [8] (.node 3300816666636 [13] (.node 3300816666627 [17] .empty .empty) (.node 3300816666645 [14] .empty .empty)) (.node 3300816691221 [16] (.node 3300816691212 [9] .empty .empty) (.node 3300816715779 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk50 : LaneHints := (.node 3300816789507 [13] (.node 3300816740373 [14] (.node 3300816740355 [17] (.node 3300816715797 [30] .empty .empty) (.node 3300816740364 [13] .empty .empty)) (.node 3300816764940 [8] (.node 3300816764931 [16] .empty .empty) (.node 3300816764949 [9] .empty .empty))) (.node 3300883718155 [41] (.node 3300816789525 [31] (.node 3300816789516 [14] .empty .empty) (.node 3300883718146 [34] .empty .empty)) (.node 3300883791874 [34] (.node 3300883718164 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk51 : LaneHints := .node 3300816715788 [14] residueSplitUniformBenchRoot08R016P04HintChunk49 residueSplitUniformBenchRoot08R016P04HintChunk50
private def residueSplitUniformBenchRoot08R016P04HintChunk52 : LaneHints := .node 3300816592899 [17] residueSplitUniformBenchRoot08R016P04HintChunk48 residueSplitUniformBenchRoot08R016P04HintChunk51
private def residueSplitUniformBenchRoot08R016P04HintChunk53 : LaneHints := (.node 3301017952262 [8] (.node 3300883865620 [45] (.node 3300883865602 [34] (.node 3300883791892 [63] .empty .empty) (.node 3300883865611 [41] .empty .empty)) (.node 3301017927695 [3] (.node 3301017927686 [12,60] .empty .empty) (.node 3301017927704 [5] .empty .empty))) (.node 3301017976847 [29,2] (.node 3301017952280 [5] (.node 3301017952271 [9] .empty .empty) (.node 3301017976838 [12,80] .empty .empty)) (.node 3301018001414 [12,31] (.node 3301017976856 [3] .empty .empty) (.node 3301018001423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk54 : LaneHints := (.node 3301018075151 [3] (.node 3301018050566 [12,80] (.node 3301018025999 [3] (.node 3301018025990 [9] .empty .empty) (.node 3301018026008 [8] .empty .empty)) (.node 3301018050584 [3] (.node 3301018050575 [29,2] .empty .empty) (.node 3301018075142 [12,30] .empty .empty))) (.node 3301018099736 [9] (.node 3301018099718 [16] (.node 3301018075160 [5] .empty .empty) (.node 3301018099727 [8] .empty .empty)) (.node 3301018124303 [29,2] (.node 3301018124294 [12,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk55 : LaneHints := .node 3301018001432 [5] residueSplitUniformBenchRoot08R016P04HintChunk53 residueSplitUniformBenchRoot08R016P04HintChunk54
private def residueSplitUniformBenchRoot08R016P04HintChunk56 : LaneHints := (.node 3301085216785 [7] (.node 3301085143048 [61] (.node 3301085069329 [47] (.node 3301085069320 [7] .empty .empty) (.node 3301085069338 [45] .empty .empty)) (.node 3301085143066 [7] (.node 3301085143057 [47] .empty .empty) (.node 3301085216776 [45] .empty .empty))) (.node 3301152145429 [7] (.node 3301152145411 [17] (.node 3301085216794 [74] .empty .empty) (.node 3301152145420 [25] .empty .empty)) (.node 3301152169999 [2] (.node 3301152169990 [22] .empty .empty) (.node 3301152170008 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk57 : LaneHints := (.node 3301152219157 [26] (.node 3301152194581 [25] (.node 3301152194572 [18] (.node 3301152194566 [59] .empty .empty) (.node 3301152194575 [7] .empty .empty)) (.node 3301152219139 [17] (.node 3301152194584 [22] .empty .empty) (.node 3301152219148 [7] .empty .empty))) (.node 3301152268291 [26] (.node 3301152243727 [2] (.node 3301152243718 [22] .empty .empty) (.node 3301152243736 [23] .empty .empty)) (.node 3301152268300 [18] (.node 3301152268294 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk58 : LaneHints := .node 3301152194563 [26] residueSplitUniformBenchRoot08R016P04HintChunk56 residueSplitUniformBenchRoot08R016P04HintChunk57
private def residueSplitUniformBenchRoot08R016P04HintChunk59 : LaneHints := .node 3301018124312 [3] residueSplitUniformBenchRoot08R016P04HintChunk55 residueSplitUniformBenchRoot08R016P04HintChunk58
private def residueSplitUniformBenchRoot08R016P04HintChunk60 : LaneHints := .node 3300883791883 [41] residueSplitUniformBenchRoot08R016P04HintChunk52 residueSplitUniformBenchRoot08R016P04HintChunk59
private def residueSplitUniformBenchRoot08R016P04HintChunk61 : LaneHints := .node 3300615397397 [12,31] residueSplitUniformBenchRoot08R016P04HintChunk45 residueSplitUniformBenchRoot08R016P04HintChunk60
private def residueSplitUniformBenchRoot08R016P04HintChunk62 : LaneHints := .node 2201976045573 [15] residueSplitUniformBenchRoot08R016P04HintChunk30 residueSplitUniformBenchRoot08R016P04HintChunk61
private def residueSplitUniformBenchRoot08R016P04HintChunk63 : LaneHints := (.node 3301152317464 [23] (.node 3301152292876 [25] (.node 3301152268312 [22] (.node 3301152268309 [25] .empty .empty) (.node 3301152292867 [7] .empty .empty)) (.node 3301152317446 [22] (.node 3301152292885 [26] .empty .empty) (.node 3301152317455 [2] .empty .empty))) (.node 3301152342031 [23] (.node 3301152342022 [59] (.node 3301152342019 [26] .empty .empty) (.node 3301152342028 [18] .empty .empty)) (.node 3301152342040 [7] (.node 3301152342037 [25] .empty .empty) (.node 3301219246083 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk64 : LaneHints := (.node 3301219270659 [17] (.node 3301219246104 [5] (.node 3301219246095 [9] (.node 3301219246092 [12,18] .empty .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219254287 [7] (.node 3301219254278 [28] .empty .empty) (.node 3301219254296 [24] .empty .empty))) (.node 3301219270677 [19] (.node 3301219270668 [3] (.node 3301219270662 [14] .empty .empty) (.node 3301219270671 [2] .empty .empty)) (.node 3301219295235 [8] (.node 3301219270680 [5] .empty .empty) (.node 3301219295238 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk65 : LaneHints := .node 3301219246086 [8] residueSplitUniformBenchRoot08R016P04HintChunk63 residueSplitUniformBenchRoot08R016P04HintChunk64
private def residueSplitUniformBenchRoot08R016P04HintChunk66 : LaneHints := (.node 3301219319829 [3] (.node 3301219319811 [31] (.node 3301219295253 [29,16] (.node 3301219295247 [2] .empty .empty) (.node 3301219295256 [5] .empty .empty)) (.node 3301219319820 [12,30] (.node 3301219319814 [16] .empty .empty) (.node 3301219319823 [8] .empty .empty))) (.node 3301219328024 [5] (.node 3301219328006 [24] (.node 3301219319832 [9] .empty .empty) (.node 3301219328015 [7] .empty .empty)) (.node 3301219344390 [14] (.node 3301219344387 [17] .empty .empty) (.node 3301219344396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk67 : LaneHints := (.node 3301219368984 [5] (.node 3301219368966 [14] (.node 3301219344408 [5] (.node 3301219344405 [19] .empty .empty) (.node 3301219368963 [16] .empty .empty)) (.node 3301219368975 [2] (.node 3301219368972 [8] .empty .empty) (.node 3301219368981 [9] .empty .empty))) (.node 3301219393551 [2] (.node 3301219393542 [9] (.node 3301219393539 [17] .empty .empty) (.node 3301219393548 [12,31] .empty .empty)) (.node 3301219393560 [8] (.node 3301219393557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk68 : LaneHints := .node 3301219344399 [2] residueSplitUniformBenchRoot08R016P04HintChunk66 residueSplitUniformBenchRoot08R016P04HintChunk67
private def residueSplitUniformBenchRoot08R016P04HintChunk69 : LaneHints := .node 3301219295244 [9] residueSplitUniformBenchRoot08R016P04HintChunk65 residueSplitUniformBenchRoot08R016P04HintChunk68
private def residueSplitUniformBenchRoot08R016P04HintChunk70 : LaneHints := (.node 3301219442691 [9] (.node 3301219418124 [3] (.node 3301219418115 [17] (.node 3301219401752 [28] .empty .empty) (.node 3301219418118 [14] .empty .empty)) (.node 3301219418133 [19] (.node 3301219418127 [2] .empty .empty) (.node 3301219418136 [5] .empty .empty))) (.node 3301219442709 [8] (.node 3301219442700 [3] (.node 3301219442694 [14] .empty .empty) (.node 3301219442703 [2] .empty .empty)) (.node 3301286346757 [24] (.node 3301219442712 [5] .empty .empty) (.node 3301286346766 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk71 : LaneHints := (.node 3301420580876 [30] (.node 3301286494213 [28] (.node 3301286420494 [24] (.node 3301286420485 [57] .empty .empty) (.node 3301286420503 [28] .empty .empty)) (.node 3301286494231 [24] (.node 3301286494222 [57] .empty .empty) (.node 3301420580867 [14] .empty .empty))) (.node 3301420605461 [8] (.node 3301420605443 [9] (.node 3301420580885 [13] .empty .empty) (.node 3301420605452 [16] .empty .empty)) (.node 3301420630028 [14] (.node 3301420630019 [13] .empty .empty) (.node 3301420630037 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk72 : LaneHints := .node 3301286346775 [57] residueSplitUniformBenchRoot08R016P04HintChunk70 residueSplitUniformBenchRoot08R016P04HintChunk71
private def residueSplitUniformBenchRoot08R016P04HintChunk73 : LaneHints := (.node 3301420703765 [19] (.node 3301420679180 [8] (.node 3301420654613 [13] (.node 3301420654604 [18] .empty .empty) (.node 3301420679171 [16] .empty .empty)) (.node 3301420703747 [13] (.node 3301420679189 [9] .empty .empty) (.node 3301420703756 [14] .empty .empty))) (.node 3301420752899 [8] (.node 3301420728332 [31] (.node 3301420728323 [14] .empty .empty) (.node 3301420728341 [13] .empty .empty)) (.node 3301420752917 [16] (.node 3301420752908 [9] .empty .empty) (.node 3301420777475 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk74 : LaneHints := (.node 3301487869954 [34] (.node 3301487722516 [54] (.node 3301487722498 [34] (.node 3301420777493 [19] .empty .empty) (.node 3301487722507 [41] .empty .empty)) (.node 3301487796235 [41] (.node 3301487796226 [34] .empty .empty) (.node 3301487796244 [90] .empty .empty))) (.node 3301621899279 [3] (.node 3301487869972 [45] (.node 3301487869963 [41] .empty .empty) (.node 3301621899270 [29,60] .empty .empty)) (.node 3301621923846 [9] (.node 3301621899288 [12,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk75 : LaneHints := .node 3301420777484 [14] residueSplitUniformBenchRoot08R016P04HintChunk73 residueSplitUniformBenchRoot08R016P04HintChunk74
private def residueSplitUniformBenchRoot08R016P04HintChunk76 : LaneHints := .node 3301420654595 [14] residueSplitUniformBenchRoot08R016P04HintChunk72 residueSplitUniformBenchRoot08R016P04HintChunk75
private def residueSplitUniformBenchRoot08R016P04HintChunk77 : LaneHints := .node 3301219401743 [7] residueSplitUniformBenchRoot08R016P04HintChunk69 residueSplitUniformBenchRoot08R016P04HintChunk76
private def residueSplitUniformBenchRoot08R016P04HintChunk78 : LaneHints := (.node 3301621997574 [8] (.node 3301621948440 [12,5] (.node 3301621948422 [3] (.node 3301621923864 [8] .empty .empty) (.node 3301621948431 [2] .empty .empty)) (.node 3301621973007 [3] (.node 3301621972998 [29,60] .empty .empty) (.node 3301621973016 [12,5] .empty .empty))) (.node 3301622022159 [2] (.node 3301621997592 [5] (.node 3301621997583 [9] .empty .empty) (.node 3301622022150 [3] .empty .empty)) (.node 3301622046726 [29,60] (.node 3301622022168 [12,5] .empty .empty) (.node 3301622046735 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk79 : LaneHints := (.node 3301689024529 [47] (.node 3301622095878 [3] (.node 3301622071311 [8] (.node 3301622071302 [3] .empty .empty) (.node 3301622071320 [9] .empty .empty)) (.node 3301622095896 [12,5] (.node 3301622095887 [2] .empty .empty) (.node 3301689024520 [61] .empty .empty))) (.node 3301689098266 [74] (.node 3301689098248 [7] (.node 3301689024538 [7] .empty .empty) (.node 3301689098257 [47] .empty .empty)) (.node 3301689171985 [7] (.node 3301689171976 [61] .empty .empty) (.node 3301689171994 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk80 : LaneHints := .node 3301622046744 [12,5] residueSplitUniformBenchRoot08R016P04HintChunk78 residueSplitUniformBenchRoot08R016P04HintChunk79
private def residueSplitUniformBenchRoot08R016P04HintChunk81 : LaneHints := (.node 3301756141592 [22] (.node 3301756117013 [26] (.node 3301756117004 [25] (.node 3301756116998 [7] .empty .empty) (.node 3301756117007 [22] .empty .empty)) (.node 3301756141574 [83] (.node 3301756117016 [59] .empty .empty) (.node 3301756141583 [23] .empty .empty))) (.node 3301756190723 [17] (.node 3301756166156 [7] (.node 3301756166147 [25] .empty .empty) (.node 3301756166165 [19] .empty .empty)) (.node 3301756190732 [25] (.node 3301756190726 [23] .empty .empty) (.node 3301756190735 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk82 : LaneHints := (.node 3301756264451 [17] (.node 3301756215320 [22] (.node 3301756215302 [54] (.node 3301756190744 [59] .empty .empty) (.node 3301756215311 [23] .empty .empty)) (.node 3301756239884 [26] (.node 3301756239875 [25] .empty .empty) (.node 3301756239893 [7] .empty .empty))) (.node 3301756264469 [26] (.node 3301756264460 [25] (.node 3301756264454 [23] .empty .empty) (.node 3301756264463 [22] .empty .empty)) (.node 3301756289039 [23] (.node 3301756264472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk83 : LaneHints := .node 3301756190741 [26] residueSplitUniformBenchRoot08R016P04HintChunk81 residueSplitUniformBenchRoot08R016P04HintChunk82
private def residueSplitUniformBenchRoot08R016P04HintChunk84 : LaneHints := .node 3301756116995 [17] residueSplitUniformBenchRoot08R016P04HintChunk80 residueSplitUniformBenchRoot08R016P04HintChunk83
private def residueSplitUniformBenchRoot08R016P04HintChunk85 : LaneHints := (.node 3301823234069 [16] (.node 3301823234051 [8] (.node 3301756313612 [26] (.node 3301756313603 [7] .empty .empty) (.node 3301756313621 [19] .empty .empty)) (.node 3301823234060 [9] (.node 3301823234054 [64] .empty .empty) (.node 3301823234063 [2] .empty .empty))) (.node 3301823258636 [18] (.node 3301823258627 [3] (.node 3301823234072 [5] .empty .empty) (.node 3301823258630 [30] .empty .empty)) (.node 3301823258645 [19] (.node 3301823258639 [2] .empty .empty) (.node 3301823258648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk86 : LaneHints := (.node 3301823283224 [5] (.node 3301823283206 [8] (.node 3301823275032 [7] (.node 3301823275023 [2] .empty .empty) (.node 3301823283203 [12,30] .empty .empty)) (.node 3301823283215 [9] (.node 3301823283212 [3] .empty .empty) (.node 3301823283221 [31] .empty .empty))) (.node 3301823307791 [2] (.node 3301823307782 [64] (.node 3301823307779 [9] .empty .empty) (.node 3301823307788 [29,16] .empty .empty)) (.node 3301823307800 [5] (.node 3301823307797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk87 : LaneHints := .node 3301823275014 [24] residueSplitUniformBenchRoot08R016P04HintChunk85 residueSplitUniformBenchRoot08R016P04HintChunk86
private def residueSplitUniformBenchRoot08R016P04HintChunk88 : LaneHints := (.node 3301823348760 [7] (.node 3301823332373 [19] (.node 3301823332364 [18] (.node 3301823332358 [75,79] .empty .empty) (.node 3301823332367 [2] .empty .empty)) (.node 3301823348742 [28] (.node 3301823332376 [5] .empty .empty) (.node 3301823348751 [2] .empty .empty))) (.node 3301823356943 [2] (.node 3301823356934 [9] (.node 3301823356931 [12,17] .empty .empty) (.node 3301823356940 [3] .empty .empty)) (.node 3301823356952 [8] (.node 3301823356949 [30] .empty .empty) (.node 3301823381507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk89 : LaneHints := (.node 3301823406095 [2] (.node 3301823381528 [5] (.node 3301823381519 [2] (.node 3301823381516 [8] .empty .empty) (.node 3301823381525 [9] .empty .empty)) (.node 3301823406086 [31] (.node 3301823406083 [3] .empty .empty) (.node 3301823406092 [18] .empty .empty))) (.node 3301823422488 [7] (.node 3301823406104 [5] (.node 3301823406101 [19] .empty .empty) (.node 3301823422479 [24] .empty .empty)) (.node 3301823430662 [16] (.node 3301823430659 [12,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk90 : LaneHints := .node 3301823381510 [64] residueSplitUniformBenchRoot08R016P04HintChunk88 residueSplitUniformBenchRoot08R016P04HintChunk89
private def residueSplitUniformBenchRoot08R016P04HintChunk91 : LaneHints := .node 3301823332355 [3] residueSplitUniformBenchRoot08R016P04HintChunk87 residueSplitUniformBenchRoot08R016P04HintChunk90
private def residueSplitUniformBenchRoot08R016P04HintChunk92 : LaneHints := .node 3301756289048 [22] residueSplitUniformBenchRoot08R016P04HintChunk84 residueSplitUniformBenchRoot08R016P04HintChunk91
private def residueSplitUniformBenchRoot08R016P04HintChunk93 : LaneHints := .node 3301621923855 [2] residueSplitUniformBenchRoot08R016P04HintChunk77 residueSplitUniformBenchRoot08R016P04HintChunk92
private def residueSplitUniformBenchRoot08R016P04HintChunk94 : LaneHints := (.node 3301890400270 [24] (.node 3301890326533 [28] (.node 3301823430677 [19] (.node 3301823430671 [8] .empty .empty) (.node 3301823430680 [9] .empty .empty)) (.node 3301890326551 [24] (.node 3301890326542 [54] .empty .empty) (.node 3301890400261 [54] .empty .empty))) (.node 3301890474007 [54] (.node 3301890473989 [24] (.node 3301890400279 [28] .empty .empty) (.node 3301890473998 [28] .empty .empty)) (.node 3302024552460 [18] (.node 3302024552451 [14] .empty .empty) (.node 3302024552469 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk95 : LaneHints := (.node 3302024626197 [13] (.node 3302024601612 [13] (.node 3302024577045 [9] (.node 3302024577036 [8] .empty .empty) (.node 3302024601603 [30] .empty .empty)) (.node 3302024626179 [14] (.node 3302024601621 [14] .empty .empty) (.node 3302024626188 [18] .empty .empty))) (.node 3302024675331 [31] (.node 3302024650764 [16] (.node 3302024650755 [9] .empty .empty) (.node 3302024650773 [8] .empty .empty)) (.node 3302024675349 [14] (.node 3302024675340 [13] .empty .empty) (.node 3302024699907 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk96 : LaneHints := .node 3302024577027 [16] residueSplitUniformBenchRoot08R016P04HintChunk94 residueSplitUniformBenchRoot08R016P04HintChunk95
private def residueSplitUniformBenchRoot08R016P04HintChunk97 : LaneHints := (.node 3302091677698 [34] (.node 3302024724501 [16] (.node 3302024724483 [8] (.node 3302024699925 [13] .empty .empty) (.node 3302024724492 [9] .empty .empty)) (.node 3302024749068 [13] (.node 3302024749059 [17] .empty .empty) (.node 3302024749077 [14] .empty .empty))) (.node 3302091751435 [41] (.node 3302091677716 [63] (.node 3302091677707 [41] .empty .empty) (.node 3302091751426 [34] .empty .empty)) (.node 3302091825154 [34] (.node 3302091751444 [45] .empty .empty) (.node 3302091825163 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk98 : LaneHints := (.node 3302225936399 [12,2] (.node 3302225911814 [9] (.node 3302225887247 [12,2] (.node 3302225887238 [31] .empty .empty) (.node 3302225887256 [3] .empty .empty)) (.node 3302225911832 [8] (.node 3302225911823 [2] .empty .empty) (.node 3302225936390 [3] .empty .empty))) (.node 3302225960984 [3] (.node 3302225960966 [30] (.node 3302225936408 [29,5] .empty .empty) (.node 3302225960975 [12,2] .empty .empty)) (.node 3302225985551 [8] (.node 3302225985542 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk99 : LaneHints := .node 3302091825172 [74] residueSplitUniformBenchRoot08R016P04HintChunk97 residueSplitUniformBenchRoot08R016P04HintChunk98
private def residueSplitUniformBenchRoot08R016P04HintChunk100 : LaneHints := .node 3302024699916 [18] residueSplitUniformBenchRoot08R016P04HintChunk96 residueSplitUniformBenchRoot08R016P04HintChunk99
private def residueSplitUniformBenchRoot08R016P04HintChunk101 : LaneHints := (.node 3302226059279 [9] (.node 3302226034694 [75,64] (.node 3302226010127 [12,2] (.node 3302226010118 [3] .empty .empty) (.node 3302226010136 [29,5] .empty .empty)) (.node 3302226034712 [3] (.node 3302226034703 [12,2] .empty .empty) (.node 3302226059270 [8] .empty .empty))) (.node 3302226083864 [29,5] (.node 3302226083846 [3] (.node 3302226059288 [3] .empty .empty) (.node 3302226083855 [12,2] .empty .empty)) (.node 3302293028881 [47] (.node 3302293028872 [45] .empty .empty) (.node 3302293028890 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk102 : LaneHints := (.node 3302360104981 [25] (.node 3302293176337 [47] (.node 3302293102618 [45] (.node 3302293102609 [7] .empty .empty) (.node 3302293176328 [7] .empty .empty)) (.node 3302360104963 [26] (.node 3302293176346 [63] .empty .empty) (.node 3302360104972 [7] .empty .empty))) (.node 3302360154115 [25] (.node 3302360129551 [22] (.node 3302360129542 [23] .empty .empty) (.node 3302360129560 [5] .empty .empty)) (.node 3302360154124 [26] (.node 3302360154118 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk103 : LaneHints := .node 3302293102600 [61] residueSplitUniformBenchRoot08R016P04HintChunk101 residueSplitUniformBenchRoot08R016P04HintChunk102
private def residueSplitUniformBenchRoot08R016P04HintChunk104 : LaneHints := (.node 3302360203288 [5] (.node 3302360178700 [18] (.node 3302360154136 [23] (.node 3302360154133 [19] .empty .empty) (.node 3302360178691 [7] .empty .empty)) (.node 3302360203270 [23] (.node 3302360178709 [25] .empty .empty) (.node 3302360203279 [22] .empty .empty))) (.node 3302360227855 [2] (.node 3302360227846 [22] (.node 3302360227843 [25] .empty .empty) (.node 3302360227852 [26] .empty .empty)) (.node 3302360227864 [7] (.node 3302360227861 [19] .empty .empty) (.node 3302360252419 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk105 : LaneHints := (.node 3302360301583 [7] (.node 3302360277016 [5] (.node 3302360276998 [23] (.node 3302360252437 [7] .empty .empty) (.node 3302360277007 [22] .empty .empty)) (.node 3302360301574 [22] (.node 3302360301571 [25] .empty .empty) (.node 3302360301580 [26] .empty .empty))) (.node 3302427205638 [9] (.node 3302360301592 [23] (.node 3302360301589 [19] .empty .empty) (.node 3302427205635 [3] .empty .empty)) (.node 3302427205647 [2] (.node 3302427205644 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk106 : LaneHints := .node 3302360252428 [18] residueSplitUniformBenchRoot08R016P04HintChunk104 residueSplitUniformBenchRoot08R016P04HintChunk105
private def residueSplitUniformBenchRoot08R016P04HintChunk107 : LaneHints := .node 3302360154127 [2] residueSplitUniformBenchRoot08R016P04HintChunk103 residueSplitUniformBenchRoot08R016P04HintChunk106
private def residueSplitUniformBenchRoot08R016P04HintChunk108 : LaneHints := .node 3302225985560 [9] residueSplitUniformBenchRoot08R016P04HintChunk100 residueSplitUniformBenchRoot08R016P04HintChunk107
private def residueSplitUniformBenchRoot08R016P04HintChunk109 : LaneHints := (.node 3302427230223 [2] (.node 3302427213848 [5] (.node 3302427213830 [7] (.node 3302427205656 [8] .empty .empty) (.node 3302427213839 [2] .empty .empty)) (.node 3302427230214 [13] (.node 3302427230211 [17] .empty .empty) (.node 3302427230220 [18] .empty .empty))) (.node 3302427254790 [13] (.node 3302427230232 [5] (.node 3302427230229 [3] .empty .empty) (.node 3302427254787 [9] .empty .empty)) (.node 3302427254799 [2] (.node 3302427254796 [16] .empty .empty) (.node 3302427254805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk110 : LaneHints := (.node 3302427287567 [24] (.node 3302427279375 [9] (.node 3302427279366 [8] (.node 3302427279363 [3] .empty .empty) (.node 3302427279372 [18] .empty .empty)) (.node 3302427279384 [5] (.node 3302427279381 [12,31] .empty .empty) (.node 3302427287558 [7] .empty .empty))) (.node 3302427303948 [18] (.node 3302427303939 [17] (.node 3302427287576 [28] .empty .empty) (.node 3302427303942 [13] .empty .empty)) (.node 3302427303957 [3] (.node 3302427303951 [2] .empty .empty) (.node 3302427303960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk111 : LaneHints := .node 3302427254808 [5] residueSplitUniformBenchRoot08R016P04HintChunk109 residueSplitUniformBenchRoot08R016P04HintChunk110
private def residueSplitUniformBenchRoot08R016P04HintChunk112 : LaneHints := (.node 3302427353100 [30] (.node 3302427328533 [3] (.node 3302427328524 [9] (.node 3302427328518 [13] .empty .empty) (.node 3302427328527 [2] .empty .empty)) (.node 3302427353091 [3] (.node 3302427328536 [5] .empty .empty) (.node 3302427353094 [16] .empty .empty))) (.node 3302427361286 [7] (.node 3302427353109 [12,19] (.node 3302427353103 [8] .empty .empty) (.node 3302427353112 [9] .empty .empty)) (.node 3302427361304 [24] (.node 3302427361295 [2] .empty .empty) (.node 3302427377667 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk113 : LaneHints := (.node 3302427402255 [2] (.node 3302427377688 [5] (.node 3302427377679 [2] (.node 3302427377676 [18] .empty .empty) (.node 3302427377685 [3] .empty .empty)) (.node 3302427402246 [13] (.node 3302427402243 [29,16] .empty .empty) (.node 3302427402252 [8] .empty .empty))) (.node 3302494306318 [24] (.node 3302427402264 [5] (.node 3302427402261 [9] .empty .empty) (.node 3302494306309 [57] .empty .empty)) (.node 3302494380037 [28] (.node 3302494306327 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk114 : LaneHints := .node 3302427377670 [13] residueSplitUniformBenchRoot08R016P04HintChunk112 residueSplitUniformBenchRoot08R016P04HintChunk113
private def residueSplitUniformBenchRoot08R016P04HintChunk115 : LaneHints := .node 3302427328515 [8] residueSplitUniformBenchRoot08R016P04HintChunk111 residueSplitUniformBenchRoot08R016P04HintChunk114
private def residueSplitUniformBenchRoot08R016P04HintChunk116 : LaneHints := (.node 3302628564995 [16] (.node 3302494453783 [57] (.node 3302494453765 [24] (.node 3302494380055 [24] .empty .empty) (.node 3302494453774 [28] .empty .empty)) (.node 3302628540428 [14] (.node 3302628540419 [13] .empty .empty) (.node 3302628540437 [31] .empty .empty))) (.node 3302628589580 [13] (.node 3302628565013 [9] (.node 3302628565004 [8] .empty .empty) (.node 3302628589571 [17] .empty .empty)) (.node 3302628614147 [13] (.node 3302628589589 [14] .empty .empty) (.node 3302628614156 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk117 : LaneHints := (.node 3302628687884 [14] (.node 3302628663299 [17] (.node 3302628638732 [9] (.node 3302628638723 [8] .empty .empty) (.node 3302628638741 [16] .empty .empty)) (.node 3302628663317 [14] (.node 3302628663308 [13] .empty .empty) (.node 3302628687875 [13] .empty .empty))) (.node 3302628712469 [8] (.node 3302628712451 [9] (.node 3302628687893 [19] .empty .empty) (.node 3302628712460 [16] .empty .empty)) (.node 3302628737036 [13] (.node 3302628737027 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk118 : LaneHints := .node 3302628614165 [30] residueSplitUniformBenchRoot08R016P04HintChunk116 residueSplitUniformBenchRoot08R016P04HintChunk117
private def residueSplitUniformBenchRoot08R016P04HintChunk119 : LaneHints := (.node 3302695829515 [41] (.node 3302695755778 [34] (.node 3302695682059 [41] (.node 3302695682050 [34] .empty .empty) (.node 3302695682068 [45] .empty .empty)) (.node 3302695755796 [63] (.node 3302695755787 [41] .empty .empty) (.node 3302695829506 [34] .empty .empty))) (.node 3302829858840 [3] (.node 3302829858822 [12,79] (.node 3302695829524 [54] .empty .empty) (.node 3302829858831 [29,2] .empty .empty)) (.node 3302829883407 [8] (.node 3302829883398 [16] .empty .empty) (.node 3302829883416 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk120 : LaneHints := (.node 3302829957144 [8] (.node 3302829932559 [29,2] (.node 3302829907992 [5] (.node 3302829907983 [3] .empty .empty) (.node 3302829932550 [12,80] .empty .empty)) (.node 3302829957126 [9] (.node 3302829932568 [3] .empty .empty) (.node 3302829957135 [3] .empty .empty))) (.node 3302830006278 [12,80] (.node 3302829981711 [3] (.node 3302829981702 [12,31] .empty .empty) (.node 3302829981720 [5] .empty .empty)) (.node 3302830006296 [3] (.node 3302830006287 [29,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk121 : LaneHints := .node 3302829907974 [12,30] residueSplitUniformBenchRoot08R016P04HintChunk119 residueSplitUniformBenchRoot08R016P04HintChunk120
private def residueSplitUniformBenchRoot08R016P04HintChunk122 : LaneHints := .node 3302628737045 [14] residueSplitUniformBenchRoot08R016P04HintChunk118 residueSplitUniformBenchRoot08R016P04HintChunk121
private def residueSplitUniformBenchRoot08R016P04HintChunk123 : LaneHints := .node 3302494380046 [57] residueSplitUniformBenchRoot08R016P04HintChunk115 residueSplitUniformBenchRoot08R016P04HintChunk122
private def residueSplitUniformBenchRoot08R016P04HintChunk124 : LaneHints := .node 3302427205653 [12,30] residueSplitUniformBenchRoot08R016P04HintChunk108 residueSplitUniformBenchRoot08R016P04HintChunk123
private def residueSplitUniformBenchRoot08R016P04HintChunk125 : LaneHints := .node 3301823430668 [3] residueSplitUniformBenchRoot08R016P04HintChunk93 residueSplitUniformBenchRoot08R016P04HintChunk124
private def residueSplitUniformBenchRoot08R016P04HintChunk126 : LaneHints := .node 3301152268303 [23] residueSplitUniformBenchRoot08R016P04HintChunk62 residueSplitUniformBenchRoot08R016P04HintChunk125
private def residueSplitUniformBenchRoot08R016P04HintChunk127 : LaneHints := (.node 3302896984090 [74] (.node 3302830055439 [3] (.node 3302830030872 [5] (.node 3302830030863 [9] .empty .empty) (.node 3302830055430 [12,60] .empty .empty)) (.node 3302896984072 [45] (.node 3302830055448 [5] .empty .empty) (.node 3302896984081 [7] .empty .empty))) (.node 3302897131528 [7] (.node 3302897057809 [47] (.node 3302897057800 [61] .empty .empty) (.node 3302897057818 [7] .empty .empty)) (.node 3302897131546 [45] (.node 3302897131537 [47] .empty .empty) (.node 3302964076547 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk128 : LaneHints := (.node 3302964125699 [7] (.node 3302964076568 [7] (.node 3302964076559 [23] (.node 3302964076556 [18] .empty .empty) (.node 3302964076565 [25] .empty .empty)) (.node 3302964101135 [2] (.node 3302964101126 [22] .empty .empty) (.node 3302964101144 [23] .empty .empty))) (.node 3302964150278 [7] (.node 3302964125717 [26] (.node 3302964125708 [25] .empty .empty) (.node 3302964150275 [26] .empty .empty)) (.node 3302964150287 [23] (.node 3302964150284 [18] .empty .empty) (.node 3302964150293 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk129 : LaneHints := .node 3302964076550 [59] residueSplitUniformBenchRoot08R016P04HintChunk127 residueSplitUniformBenchRoot08R016P04HintChunk128
private def residueSplitUniformBenchRoot08R016P04HintChunk130 : LaneHints := (.node 3302964224006 [59] (.node 3302964199427 [17] (.node 3302964174863 [2] (.node 3302964174854 [22] .empty .empty) (.node 3302964174872 [23] .empty .empty)) (.node 3302964199445 [26] (.node 3302964199436 [7] .empty .empty) (.node 3302964224003 [26] .empty .empty))) (.node 3302964224024 [22] (.node 3302964224015 [7] (.node 3302964224012 [18] .empty .empty) (.node 3302964224021 [25] .empty .empty)) (.node 3302964248591 [2] (.node 3302964248582 [22] .empty .empty) (.node 3302964248600 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk131 : LaneHints := (.node 3303031193624 [5] (.node 3303031193606 [14] (.node 3302964273173 [7] (.node 3302964273164 [25] .empty .empty) (.node 3303031193603 [9] .empty .empty)) (.node 3303031193615 [2] (.node 3303031193612 [3] .empty .empty) (.node 3303031193621 [8] .empty .empty))) (.node 3303031218191 [2] (.node 3303031218182 [14] (.node 3303031218179 [17] .empty .empty) (.node 3303031218188 [3] .empty .empty)) (.node 3303031218200 [5] (.node 3303031218197 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk132 : LaneHints := .node 3302964273155 [17] residueSplitUniformBenchRoot08R016P04HintChunk130 residueSplitUniformBenchRoot08R016P04HintChunk131
private def residueSplitUniformBenchRoot08R016P04HintChunk133 : LaneHints := .node 3302964150296 [22] residueSplitUniformBenchRoot08R016P04HintChunk129 residueSplitUniformBenchRoot08R016P04HintChunk132
private def residueSplitUniformBenchRoot08R016P04HintChunk134 : LaneHints := (.node 3303031267331 [16] (.node 3303031242764 [12,31] (.node 3303031242755 [17] (.node 3303031234584 [28] .empty .empty) (.node 3303031242758 [9] .empty .empty)) (.node 3303031242773 [3] (.node 3303031242767 [2] .empty .empty) (.node 3303031242776 [8] .empty .empty))) (.node 3303031267349 [9] (.node 3303031267340 [8] (.node 3303031267334 [14] .empty .empty) (.node 3303031267343 [2] .empty .empty)) (.node 3303031291907 [17] (.node 3303031267352 [5] .empty .empty) (.node 3303031291910 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk135 : LaneHints := (.node 3303031316486 [16] (.node 3303031308294 [24] (.node 3303031291925 [19] (.node 3303031291919 [2] .empty .empty) (.node 3303031291928 [5] .empty .empty)) (.node 3303031308312 [5] (.node 3303031308303 [7] .empty .empty) (.node 3303031316483 [31] .empty .empty))) (.node 3303031316504 [9] (.node 3303031316495 [8] (.node 3303031316492 [12,30] .empty .empty) (.node 3303031316501 [3] .empty .empty)) (.node 3303031341062 [14] (.node 3303031341059 [8] .empty .empty) (.node 3303031341068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk136 : LaneHints := .node 3303031291916 [3] residueSplitUniformBenchRoot08R016P04HintChunk134 residueSplitUniformBenchRoot08R016P04HintChunk135
private def residueSplitUniformBenchRoot08R016P04HintChunk137 : LaneHints := (.node 3303031365656 [5] (.node 3303031365638 [14] (.node 3303031341080 [5] (.node 3303031341077 [29,16] .empty .empty) (.node 3303031365635 [17] .empty .empty)) (.node 3303031365647 [2] (.node 3303031365644 [3] .empty .empty) (.node 3303031365653 [19] .empty .empty))) (.node 3303031390211 [30] (.node 3303031382031 [7] (.node 3303031382022 [28] .empty .empty) (.node 3303031382040 [24] .empty .empty)) (.node 3303031390220 [12,18] (.node 3303031390214 [8] .empty .empty) (.node 3303031390223 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk138 : LaneHints := (.node 3303098433541 [57] (.node 3303098286103 [57] (.node 3303098286085 [24] (.node 3303031390232 [5] .empty .empty) (.node 3303098286094 [28] .empty .empty)) (.node 3303098359822 [57] (.node 3303098359813 [28] .empty .empty) (.node 3303098359831 [24] .empty .empty))) (.node 3303232512012 [14] (.node 3303098433559 [28] (.node 3303098433550 [24] .empty .empty) (.node 3303232512003 [13] .empty .empty)) (.node 3303232536579 [8] (.node 3303232512021 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk139 : LaneHints := .node 3303031390229 [3] residueSplitUniformBenchRoot08R016P04HintChunk137 residueSplitUniformBenchRoot08R016P04HintChunk138
private def residueSplitUniformBenchRoot08R016P04HintChunk140 : LaneHints := .node 3303031341071 [2] residueSplitUniformBenchRoot08R016P04HintChunk136 residueSplitUniformBenchRoot08R016P04HintChunk139
private def residueSplitUniformBenchRoot08R016P04HintChunk141 : LaneHints := .node 3303031234575 [7] residueSplitUniformBenchRoot08R016P04HintChunk133 residueSplitUniformBenchRoot08R016P04HintChunk140
private def residueSplitUniformBenchRoot08R016P04HintChunk142 : LaneHints := (.node 3303232610307 [16] (.node 3303232561173 [13] (.node 3303232561155 [14] (.node 3303232536597 [16] .empty .empty) (.node 3303232561164 [31] .empty .empty)) (.node 3303232585740 [14] (.node 3303232585731 [13] .empty .empty) (.node 3303232585749 [19] .empty .empty))) (.node 3303232634892 [18] (.node 3303232610325 [9] (.node 3303232610316 [8] .empty .empty) (.node 3303232634883 [14] .empty .empty)) (.node 3303232659459 [13] (.node 3303232634901 [13] .empty .empty) (.node 3303232659468 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk143 : LaneHints := (.node 3303299637259 [41] (.node 3303232708611 [14] (.node 3303232684044 [16] (.node 3303232684035 [9] .empty .empty) (.node 3303232684053 [8] .empty .empty)) (.node 3303232708629 [13] (.node 3303232708620 [30] .empty .empty) (.node 3303299637250 [34] .empty .empty))) (.node 3303299710996 [90] (.node 3303299710978 [34] (.node 3303299637268 [45] .empty .empty) (.node 3303299710987 [41] .empty .empty)) (.node 3303299784715 [41] (.node 3303299784706 [34] .empty .empty) (.node 3303299784724 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk144 : LaneHints := .node 3303232659477 [19] residueSplitUniformBenchRoot08R016P04HintChunk142 residueSplitUniformBenchRoot08R016P04HintChunk143
private def residueSplitUniformBenchRoot08R016P04HintChunk145 : LaneHints := (.node 3303433895960 [12,5] (.node 3303433871375 [8] (.node 3303433846808 [12,5] (.node 3303433846799 [2] .empty .empty) (.node 3303433871366 [3] .empty .empty)) (.node 3303433895942 [29,60] (.node 3303433871384 [9] .empty .empty) (.node 3303433895951 [3] .empty .empty))) (.node 3303433945094 [8] (.node 3303433920527 [2] (.node 3303433920518 [3] .empty .empty) (.node 3303433920536 [12,5] .empty .empty)) (.node 3303433945112 [5] (.node 3303433945103 [9] .empty .empty) (.node 3303433969670 [29,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk146 : LaneHints := (.node 3303434043398 [29,60] (.node 3303433994264 [12,5] (.node 3303433994246 [3] (.node 3303433969688 [12,5] .empty .empty) (.node 3303433994255 [2] .empty .empty)) (.node 3303434018831 [2] (.node 3303434018822 [9] .empty .empty) (.node 3303434018840 [8] .empty .empty))) (.node 3303500988433 [7] (.node 3303434043416 [12,5] (.node 3303434043407 [3] .empty .empty) (.node 3303500988424 [61] .empty .empty)) (.node 3303501062152 [7] (.node 3303500988442 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk147 : LaneHints := .node 3303433969679 [3] residueSplitUniformBenchRoot08R016P04HintChunk145 residueSplitUniformBenchRoot08R016P04HintChunk146
private def residueSplitUniformBenchRoot08R016P04HintChunk148 : LaneHints := .node 3303433846790 [3] residueSplitUniformBenchRoot08R016P04HintChunk144 residueSplitUniformBenchRoot08R016P04HintChunk147
private def residueSplitUniformBenchRoot08R016P04HintChunk149 : LaneHints := (.node 3303568089103 [23] (.node 3303501135898 [7] (.node 3303501135880 [61] (.node 3303501062170 [74] .empty .empty) (.node 3303501135889 [47] .empty .empty)) (.node 3303568064524 [26] (.node 3303568064515 [7] .empty .empty) (.node 3303568064533 [19] .empty .empty))) (.node 3303568113676 [25] (.node 3303568113667 [17] (.node 3303568089112 [22] .empty .empty) (.node 3303568113670 [23] .empty .empty)) (.node 3303568113685 [26] (.node 3303568113679 [22] .empty .empty) (.node 3303568113688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk150 : LaneHints := (.node 3303568187404 [25] (.node 3303568162831 [23] (.node 3303568138261 [7] (.node 3303568138252 [26] .empty .empty) (.node 3303568162822 [54] .empty .empty)) (.node 3303568187395 [17] (.node 3303568162840 [22] .empty .empty) (.node 3303568187398 [23] .empty .empty))) (.node 3303568211971 [25] (.node 3303568187413 [26] (.node 3303568187407 [7] .empty .empty) (.node 3303568187416 [59] .empty .empty)) (.node 3303568211989 [19] (.node 3303568211980 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk151 : LaneHints := .node 3303568138243 [25] residueSplitUniformBenchRoot08R016P04HintChunk149 residueSplitUniformBenchRoot08R016P04HintChunk150
private def residueSplitUniformBenchRoot08R016P04HintChunk152 : LaneHints := (.node 3303568261144 [59] (.node 3303568261126 [7] (.node 3303568236568 [22] (.node 3303568236559 [23] .empty .empty) (.node 3303568261123 [17] .empty .empty)) (.node 3303568261135 [22] (.node 3303568261132 [25] .empty .empty) (.node 3303568261141 [26] .empty .empty))) (.node 3303635165199 [8] (.node 3303635165190 [16] (.node 3303635165187 [12,31] .empty .empty) (.node 3303635165196 [3] .empty .empty)) (.node 3303635165208 [9] (.node 3303635165205 [19] .empty .empty) (.node 3303635173391 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk153 : LaneHints := (.node 3303635214342 [64] (.node 3303635189775 [2] (.node 3303635189766 [31] (.node 3303635189763 [3] .empty .empty) (.node 3303635189772 [18] .empty .empty)) (.node 3303635189784 [5] (.node 3303635189781 [19] .empty .empty) (.node 3303635214339 [3] .empty .empty))) (.node 3303635214360 [5] (.node 3303635214351 [2] (.node 3303635214348 [8] .empty .empty) (.node 3303635214357 [9] .empty .empty)) (.node 3303635238918 [9] (.node 3303635238915 [12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk154 : LaneHints := .node 3303635173400 [7] residueSplitUniformBenchRoot08R016P04HintChunk152 residueSplitUniformBenchRoot08R016P04HintChunk153
private def residueSplitUniformBenchRoot08R016P04HintChunk155 : LaneHints := .node 3303568236550 [83] residueSplitUniformBenchRoot08R016P04HintChunk151 residueSplitUniformBenchRoot08R016P04HintChunk154
private def residueSplitUniformBenchRoot08R016P04HintChunk156 : LaneHints := .node 3303501062161 [47] residueSplitUniformBenchRoot08R016P04HintChunk148 residueSplitUniformBenchRoot08R016P04HintChunk155
private def residueSplitUniformBenchRoot08R016P04HintChunk157 : LaneHints := .node 3303232536588 [9] residueSplitUniformBenchRoot08R016P04HintChunk141 residueSplitUniformBenchRoot08R016P04HintChunk156
private def residueSplitUniformBenchRoot08R016P04HintChunk158 : LaneHints := (.node 3303635263494 [75,79] (.node 3303635247110 [28] (.node 3303635238933 [30] (.node 3303635238927 [2] .empty .empty) (.node 3303635238936 [8] .empty .empty)) (.node 3303635247128 [7] (.node 3303635247119 [2] .empty .empty) (.node 3303635263491 [3] .empty .empty))) (.node 3303635263512 [5] (.node 3303635263503 [2] (.node 3303635263500 [18] .empty .empty) (.node 3303635263509 [19] .empty .empty)) (.node 3303635288070 [64] (.node 3303635288067 [9] .empty .empty) (.node 3303635288076 [29,16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk159 : LaneHints := (.node 3303635312664 [5] (.node 3303635312646 [8] (.node 3303635288088 [5] (.node 3303635288085 [8] .empty .empty) (.node 3303635312643 [12,30] .empty .empty)) (.node 3303635312655 [9] (.node 3303635312652 [3] .empty .empty) (.node 3303635312661 [31] .empty .empty))) (.node 3303635337219 [3] (.node 3303635320847 [2] (.node 3303635320838 [24] .empty .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635337228 [18] (.node 3303635337222 [30] .empty .empty) (.node 3303635337231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk160 : LaneHints := .node 3303635288079 [2] residueSplitUniformBenchRoot08R016P04HintChunk158 residueSplitUniformBenchRoot08R016P04HintChunk159
private def residueSplitUniformBenchRoot08R016P04HintChunk161 : LaneHints := (.node 3303702265861 [28] (.node 3303635361804 [9] (.node 3303635361795 [8] (.node 3303635337240 [5] .empty .empty) (.node 3303635361798 [64] .empty .empty)) (.node 3303635361813 [16] (.node 3303635361807 [2] .empty .empty) (.node 3303635361816 [5] .empty .empty))) (.node 3303702339598 [28] (.node 3303702265879 [24] (.node 3303702265870 [54] .empty .empty) (.node 3303702339589 [24] .empty .empty)) (.node 3303702413317 [54] (.node 3303702339607 [54] .empty .empty) (.node 3303702413326 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk162 : LaneHints := (.node 3303836549132 [18] (.node 3303836524547 [8] (.node 3303836499980 [13] (.node 3303836499971 [17] .empty .empty) (.node 3303836499989 [14] .empty .empty)) (.node 3303836524565 [16] (.node 3303836524556 [9] .empty .empty) (.node 3303836549123 [14] .empty .empty))) (.node 3303836573717 [14] (.node 3303836573699 [31] (.node 3303836549141 [13] .empty .empty) (.node 3303836573708 [13] .empty .empty)) (.node 3303836598284 [16] (.node 3303836598275 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk163 : LaneHints := .node 3303702413335 [28] residueSplitUniformBenchRoot08R016P04HintChunk161 residueSplitUniformBenchRoot08R016P04HintChunk162
private def residueSplitUniformBenchRoot08R016P04HintChunk164 : LaneHints := .node 3303635337237 [19] residueSplitUniformBenchRoot08R016P04HintChunk160 residueSplitUniformBenchRoot08R016P04HintChunk163
private def residueSplitUniformBenchRoot08R016P04HintChunk165 : LaneHints := (.node 3303836672012 [8] (.node 3303836647427 [30] (.node 3303836622860 [18] (.node 3303836622851 [14] .empty .empty) (.node 3303836622869 [13] .empty .empty)) (.node 3303836647445 [14] (.node 3303836647436 [13] .empty .empty) (.node 3303836672003 [16] .empty .empty))) (.node 3303836696597 [13] (.node 3303836696579 [14] (.node 3303836672021 [9] .empty .empty) (.node 3303836696588 [18] .empty .empty)) (.node 3303903641611 [41] (.node 3303903641602 [34] .empty .empty) (.node 3303903641620 [74] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk166 : LaneHints := (.node 3304037818392 [29,5] (.node 3303903789067 [41] (.node 3303903715348 [45] (.node 3303903715339 [41] .empty .empty) (.node 3303903789058 [34] .empty .empty)) (.node 3304037818374 [3] (.node 3303903789076 [63] .empty .empty) (.node 3304037818383 [12,2] .empty .empty))) (.node 3304037867526 [75,64] (.node 3304037842959 [9] (.node 3304037842950 [8] .empty .empty) (.node 3304037842968 [3] .empty .empty)) (.node 3304037867544 [3] (.node 3304037867535 [12,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk167 : LaneHints := .node 3303903715330 [34] residueSplitUniformBenchRoot08R016P04HintChunk165 residueSplitUniformBenchRoot08R016P04HintChunk166
private def residueSplitUniformBenchRoot08R016P04HintChunk168 : LaneHints := (.node 3304037941272 [3] (.node 3304037916687 [8] (.node 3304037892120 [29,5] (.node 3304037892111 [12,2] .empty .empty) (.node 3304037916678 [16] .empty .empty)) (.node 3304037941254 [30] (.node 3304037916696 [9] .empty .empty) (.node 3304037941263 [12,2] .empty .empty))) (.node 3304037990406 [9] (.node 3304037965839 [12,2] (.node 3304037965830 [3] .empty .empty) (.node 3304037965848 [29,5] .empty .empty)) (.node 3304037990424 [8] (.node 3304037990415 [2] .empty .empty) (.node 3304038014982 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk169 : LaneHints := (.node 3304105091080 [45] (.node 3304104943642 [63] (.node 3304104943624 [7] (.node 3304038015000 [3] .empty .empty) (.node 3304104943633 [47] .empty .empty)) (.node 3304105017361 [7] (.node 3304105017352 [61] .empty .empty) (.node 3304105017370 [45] .empty .empty))) (.node 4400731029537 [21] (.node 3304105091098 [7] (.node 3304105091089 [47] .empty .empty) (.node 4400731029510 [48] .empty .empty)) (.node 4400731250694 [48] (.node 4400731029564 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk170 : LaneHints := .node 3304038014991 [12,2] residueSplitUniformBenchRoot08R016P04HintChunk168 residueSplitUniformBenchRoot08R016P04HintChunk169
private def residueSplitUniformBenchRoot08R016P04HintChunk171 : LaneHints := .node 3304037892102 [3] residueSplitUniformBenchRoot08R016P04HintChunk167 residueSplitUniformBenchRoot08R016P04HintChunk170
private def residueSplitUniformBenchRoot08R016P04HintChunk172 : LaneHints := .node 3303836598293 [8] residueSplitUniformBenchRoot08R016P04HintChunk164 residueSplitUniformBenchRoot08R016P04HintChunk171
private def residueSplitUniformBenchRoot08R016P04HintChunk173 : LaneHints := (.node 4401268137990 [49] (.node 4400731471932 [37] (.node 4400731471878 [21] (.node 4400731250748 [37] .empty .empty) (.node 4400731471905 [55] .empty .empty)) (.node 4401267916833 [53] (.node 4401267916806 [40] .empty .empty) (.node 4401267916860 [52] .empty .empty))) (.node 4401268359201 [52] (.node 4401268138044 [53] (.node 4401268138017 [40] .empty .empty) (.node 4401268359174 [49] .empty .empty)) (.node 4401335050246 [21] (.node 4401268359228 [40] .empty .empty) (.node 4401335050300 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk174 : LaneHints := (.node 4402543083553 [21] (.node 4402542862342 [37] (.node 4401335492614 [43] (.node 4401335271484 [21] .empty .empty) (.node 4401335492641 [21] .empty .empty)) (.node 4402542862396 [21] (.node 4402542862369 [48] .empty .empty) (.node 4402543083526 [37] .empty .empty))) (.node 4402543304764 [55] (.node 4402543304710 [37] (.node 4402543083580 [55] .empty .empty) (.node 4402543304737 [48] .empty .empty)) (.node 4403079716897 [53] (.node 4403079716870 [40] .empty .empty) (.node 4403079716924 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk175 : LaneHints := .node 4401335271457 [43] residueSplitUniformBenchRoot08R016P04HintChunk173 residueSplitUniformBenchRoot08R016P04HintChunk174
private def residueSplitUniformBenchRoot08R016P04HintChunk176 : LaneHints := (.node 4403147022342 [43] (.node 4403080159265 [40] (.node 4403079938108 [40] (.node 4403079938081 [52] .empty .empty) (.node 4403080159238 [52] .empty .empty)) (.node 4403146801158 [21] (.node 4403080159292 [49] .empty .empty) (.node 4403146801212 [43] .empty .empty))) (.node 4404354908166 [55] (.node 4403147243553 [43] (.node 4403147022369 [21] .empty .empty) (.node 4403147243580 [21] .empty .empty)) (.node 4404354908220 [21] (.node 4404354908193 [37] .empty .empty) (.node 4404355129350 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk177 : LaneHints := (.node 4404892016646 [40] (.node 4404355350588 [48] (.node 4404355350534 [55] (.node 4404355129404 [48] .empty .empty) (.node 4404355350561 [37] .empty .empty)) (.node 4404891795489 [49] (.node 4404891795462 [53] .empty .empty) (.node 4404891795516 [40] .empty .empty))) (.node 4404892237857 [40] (.node 4404892016700 [52] (.node 4404892016673 [49] .empty .empty) (.node 4404892237830 [52] .empty .empty)) (.node 4404958928902 [43] (.node 4404892237884 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk178 : LaneHints := .node 4404355129377 [37] residueSplitUniformBenchRoot08R016P04HintChunk176 residueSplitUniformBenchRoot08R016P04HintChunk177
private def residueSplitUniformBenchRoot08R016P04HintChunk179 : LaneHints := .node 4403079938054 [53] residueSplitUniformBenchRoot08R016P04HintChunk175 residueSplitUniformBenchRoot08R016P04HintChunk178
private def residueSplitUniformBenchRoot08R016P04HintChunk180 : LaneHints := (.node 4406166962182 [48] (.node 4404959371324 [21] (.node 4404959150140 [43] (.node 4404959150086 [21] .empty .empty) (.node 4404959371297 [43] .empty .empty)) (.node 4406166741025 [55] (.node 4406166740998 [21] .empty .empty) (.node 4406166741052 [37] .empty .empty))) (.node 4406167183393 [21] (.node 4406166962236 [37] (.node 4406166962209 [55] .empty .empty) (.node 4406167183366 [48] .empty .empty)) (.node 4406703595526 [49] (.node 4406167183420 [37] .empty .empty) (.node 4406703595553 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk181 : LaneHints := (.node 4406770679841 [21] (.node 4406704037894 [40] (.node 4406703816737 [40] (.node 4406703816710 [49] .empty .empty) (.node 4406703816764 [53] .empty .empty)) (.node 4406704037948 [52] (.node 4406704037921 [53] .empty .empty) (.node 4406770679814 [43] .empty .empty))) (.node 4406771122236 [43] (.node 4406770901052 [21] (.node 4406770901025 [43] .empty .empty) (.node 4406771122182 [21] .empty .empty)) (.node 4407978786849 [48] (.node 4407978786822 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk182 : LaneHints := .node 4406703595580 [40] residueSplitUniformBenchRoot08R016P04HintChunk180 residueSplitUniformBenchRoot08R016P04HintChunk181
private def residueSplitUniformBenchRoot08R016P04HintChunk183 : LaneHints := (.node 4408515674145 [40] (.node 4407979229190 [37] (.node 4407979008033 [21] (.node 4407979008006 [37] .empty .empty) (.node 4407979008060 [55] .empty .empty)) (.node 4407979229244 [21] (.node 4407979229217 [48] .empty .empty) (.node 4408515674118 [52] .empty .empty))) (.node 4408515895356 [40] (.node 4408515895302 [53] (.node 4408515674172 [49] .empty .empty) (.node 4408515895329 [52] .empty .empty)) (.node 4408516116513 [53] (.node 4408516116486 [40] .empty .empty) (.node 4408516116540 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk184 : LaneHints := (.node 4409790619708 [48] (.node 4408583249926 [21] (.node 4408583028742 [43] (.node 4408582807612 [21] .empty .empty) (.node 4408583028769 [21] .empty .empty)) (.node 4409790619654 [55] (.node 4408583249980 [43] .empty .empty) (.node 4409790619681 [37] .empty .empty))) (.node 4409791062022 [55] (.node 4409790840865 [37] (.node 4409790840838 [21] .empty .empty) (.node 4409790840892 [48] .empty .empty)) (.node 4409791062076 [21] (.node 4409791062049 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk185 : LaneHints := .node 4408582807585 [43] residueSplitUniformBenchRoot08R016P04HintChunk183 residueSplitUniformBenchRoot08R016P04HintChunk184
private def residueSplitUniformBenchRoot08R016P04HintChunk186 : LaneHints := .node 4407978786876 [55] residueSplitUniformBenchRoot08R016P04HintChunk182 residueSplitUniformBenchRoot08R016P04HintChunk185
private def residueSplitUniformBenchRoot08R016P04HintChunk187 : LaneHints := .node 4404958928929 [21] residueSplitUniformBenchRoot08R016P04HintChunk179 residueSplitUniformBenchRoot08R016P04HintChunk186
private def residueSplitUniformBenchRoot08R016P04HintChunk188 : LaneHints := .node 4400731250721 [55] residueSplitUniformBenchRoot08R016P04HintChunk172 residueSplitUniformBenchRoot08R016P04HintChunk187
private def residueSplitUniformBenchRoot08R016P04HintChunk189 : LaneHints := .node 3303635238924 [3] residueSplitUniformBenchRoot08R016P04HintChunk157 residueSplitUniformBenchRoot08R016P04HintChunk188
private def residueSplitUniformBenchRoot08R016P04HintChunk190 : LaneHints := (.node 4410327916604 [40] (.node 4410327695393 [49] (.node 4410327474236 [53] (.node 4410327474209 [40] .empty .empty) (.node 4410327695366 [40] .empty .empty)) (.node 4410327916550 [53] (.node 4410327695420 [52] .empty .empty) (.node 4410327916577 [49] .empty .empty))) (.node 4410394779708 [43] (.node 4410394558524 [21] (.node 4410394558497 [43] .empty .empty) (.node 4410394779654 [21] .empty .empty)) (.node 4410395000865 [21] (.node 4410395000838 [43] .empty .empty) (.node 5500846678049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk191 : LaneHints := (.node 5500847341601 [4] (.node 5500846899368 [0] (.node 5500846899206 [1] (.node 5500846678211 [0] .empty .empty) (.node 5500846899287 [4] .empty .empty)) (.node 5500847120525 [0] (.node 5500847120444 [11] .empty .empty) (.node 5500847120606 [10] .empty .empty))) (.node 5500847562839 [0] (.node 5500847341763 [1] (.node 5500847341682 [0] .empty .empty) (.node 5500847562758 [51] .empty .empty)) (.node 5500847783996 [11] (.node 5500847562920 [1] .empty .empty) (.node 5500847784077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk192 : LaneHints := .node 5500846678130 [42] residueSplitUniformBenchRoot08R016P04HintChunk190 residueSplitUniformBenchRoot08R016P04HintChunk191
private def residueSplitUniformBenchRoot08R016P04HintChunk193 : LaneHints := (.node 5500848447629 [4] (.node 5500848226310 [0] (.node 5500848005234 [1] (.node 5500848005153 [0] .empty .empty) (.node 5500848005315 [4] .empty .empty)) (.node 5500848226472 [4] (.node 5500848226391 [1] .empty .empty) (.node 5500848447548 [11] .empty .empty))) (.node 5502658429123 [4] (.node 5502658428961 [0] (.node 5500848447710 [10] .empty .empty) (.node 5502658429042 [1] .empty .empty)) (.node 5502658650253 [1] (.node 5502658650172 [11] .empty .empty) (.node 5502658650334 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk194 : LaneHints := (.node 5502659313886 [10] (.node 5502659092594 [0] (.node 5502658871464 [1] (.node 5502658871383 [0] .empty .empty) (.node 5502659092513 [4] .empty .empty)) (.node 5502659313724 [11] (.node 5502659092675 [1] .empty .empty) (.node 5502659313805 [0] .empty .empty))) (.node 5502659756065 [1] (.node 5502659534935 [50] (.node 5502659534854 [1] .empty .empty) (.node 5502659535016 [0] .empty .empty)) (.node 5502659756227 [0] (.node 5502659756146 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk195 : LaneHints := .node 5502658871302 [4] residueSplitUniformBenchRoot08R016P04HintChunk193 residueSplitUniformBenchRoot08R016P04HintChunk194
private def residueSplitUniformBenchRoot08R016P04HintChunk196 : LaneHints := .node 5500847784158 [10] residueSplitUniformBenchRoot08R016P04HintChunk192 residueSplitUniformBenchRoot08R016P04HintChunk195
private def residueSplitUniformBenchRoot08R016P04HintChunk197 : LaneHints := (.node 5504470556894 [10] (.node 5502660198487 [1] (.node 5502659977438 [10] (.node 5502659977357 [4] .empty .empty) (.node 5502660198406 [0] .empty .empty)) (.node 5504470556732 [11] (.node 5502660198568 [4] .empty .empty) (.node 5504470556813 [1] .empty .empty))) (.node 5504470999046 [0] (.node 5504470777970 [1] (.node 5504470777889 [0] .empty .empty) (.node 5504470778051 [50] .empty .empty)) (.node 5504470999208 [4] (.node 5504470999127 [1] .empty .empty) (.node 5504471220284 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk198 : LaneHints := (.node 5504471883836 [11] (.node 5504471441603 [0] (.node 5504471441441 [1] (.node 5504471220446 [10] .empty .empty) (.node 5504471441522 [42] .empty .empty)) (.node 5504471662679 [4] (.node 5504471662598 [1] .empty .empty) (.node 5504471662760 [0] .empty .empty))) (.node 5504472105074 [0] (.node 5504471883998 [10] (.node 5504471883917 [0] .empty .empty) (.node 5504472104993 [4] .empty .empty)) (.node 5504472326150 [4] (.node 5504472105155 [1] .empty .empty) (.node 5504472326231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk199 : LaneHints := .node 5504471220365 [4] residueSplitUniformBenchRoot08R016P04HintChunk197 residueSplitUniformBenchRoot08R016P04HintChunk198
private def residueSplitUniformBenchRoot08R016P04HintChunk200 : LaneHints := (.node 5506282750066 [42] (.node 5506282528774 [1] (.node 5506282307725 [0] (.node 5506282307644 [11] .empty .empty) (.node 5506282307806 [10] .empty .empty)) (.node 5506282528936 [0] (.node 5506282528855 [51] .empty .empty) (.node 5506282749985 [1] .empty .empty))) (.node 5506282971358 [10] (.node 5506282971196 [11] (.node 5506282750147 [0] .empty .empty) (.node 5506282971277 [4] .empty .empty)) (.node 5506283192407 [1] (.node 5506283192326 [0] .empty .empty) (.node 5506283192488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk201 : LaneHints := (.node 5506283856040 [1] (.node 5506283634829 [1] (.node 5506283413699 [4] (.node 5506283413618 [1] .empty .empty) (.node 5506283634748 [11] .empty .empty)) (.node 5506283855878 [4] (.node 5506283634910 [10] .empty .empty) (.node 5506283855959 [0] .empty .empty))) (.node 5508094435334 [1] (.node 5506284077170 [0] (.node 5506284077089 [4] .empty .empty) (.node 5506284077251 [1] .empty .empty)) (.node 5508094435496 [0] (.node 5508094435415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk202 : LaneHints := .node 5506283413537 [0] residueSplitUniformBenchRoot08R016P04HintChunk200 residueSplitUniformBenchRoot08R016P04HintChunk201
private def residueSplitUniformBenchRoot08R016P04HintChunk203 : LaneHints := .node 5504472326312 [1] residueSplitUniformBenchRoot08R016P04HintChunk199 residueSplitUniformBenchRoot08R016P04HintChunk202
private def residueSplitUniformBenchRoot08R016P04HintChunk204 : LaneHints := .node 5502659977276 [11] residueSplitUniformBenchRoot08R016P04HintChunk196 residueSplitUniformBenchRoot08R016P04HintChunk203
private def residueSplitUniformBenchRoot08R016P04HintChunk205 : LaneHints := (.node 5508095099048 [1] (.node 5508094877810 [0] (.node 5508094656734 [10] (.node 5508094656653 [0] .empty .empty) (.node 5508094877729 [4] .empty .empty)) (.node 5508095098886 [4] (.node 5508094877891 [1] .empty .empty) (.node 5508095098967 [0] .empty .empty))) (.node 5508095541281 [0] (.node 5508095320205 [1] (.node 5508095320124 [11] .empty .empty) (.node 5508095320286 [10] .empty .empty)) (.node 5508095541443 [51] (.node 5508095541362 [1] .empty .empty) (.node 5508095762438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk206 : LaneHints := (.node 5509906186246 [0] (.node 5508095983838 [10] (.node 5508095983676 [11] (.node 5508095762600 [50] .empty .empty) (.node 5508095983757 [4] .empty .empty)) (.node 5508096204914 [42] (.node 5508096204833 [1] .empty .empty) (.node 5508096204995 [0] .empty .empty))) (.node 5509906407538 [1] (.node 5509906186408 [4] (.node 5509906186327 [1] .empty .empty) (.node 5509906407457 [0] .empty .empty)) (.node 5509906628668 [11] (.node 5509906407619 [4] .empty .empty) (.node 5509906628749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk207 : LaneHints := .node 5508095762519 [1] residueSplitUniformBenchRoot08R016P04HintChunk205 residueSplitUniformBenchRoot08R016P04HintChunk206
private def residueSplitUniformBenchRoot08R016P04HintChunk208 : LaneHints := (.node 5509907292301 [0] (.node 5509907071009 [50] (.node 5509906849879 [0] (.node 5509906849798 [4] .empty .empty) (.node 5509906849960 [1] .empty .empty)) (.node 5509907071171 [1] (.node 5509907071090 [0] .empty .empty) (.node 5509907292220 [11] .empty .empty))) (.node 5509907513512 [0] (.node 5509907513350 [1] (.node 5509907292382 [10] .empty .empty) (.node 5509907513431 [4] .empty .empty)) (.node 5509907734642 [42] (.node 5509907734561 [1] .empty .empty) (.node 5509907734723 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk209 : LaneHints := (.node 5511718535336 [51] (.node 5511718314098 [1] (.node 5509907955934 [10] (.node 5509907955853 [4] .empty .empty) (.node 5511718314017 [0] .empty .empty)) (.node 5511718535174 [0] (.node 5511718314179 [4] .empty .empty) (.node 5511718535255 [1] .empty .empty))) (.node 5511718977569 [1] (.node 5511718756493 [50] (.node 5511718756412 [11] .empty .empty) (.node 5511718756574 [10] .empty .empty)) (.node 5511718977731 [0] (.node 5511718977650 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk210 : LaneHints := .node 5509907955772 [11] residueSplitUniformBenchRoot08R016P04HintChunk208 residueSplitUniformBenchRoot08R016P04HintChunk209
private def residueSplitUniformBenchRoot08R016P04HintChunk211 : LaneHints := .node 5509906628830 [10] residueSplitUniformBenchRoot08R016P04HintChunk207 residueSplitUniformBenchRoot08R016P04HintChunk210
private def residueSplitUniformBenchRoot08R016P04HintChunk212 : LaneHints := (.node 5511719641283 [1] (.node 5511719420045 [0] (.node 5511719198888 [0] (.node 5511719198807 [4] .empty .empty) (.node 5511719419964 [11] .empty .empty)) (.node 5511719641121 [4] (.node 5511719420126 [10] .empty .empty) (.node 5511719641202 [0] .empty .empty))) (.node 5511720083516 [11] (.node 5511719862359 [0] (.node 5511719862278 [4] .empty .empty) (.node 5511719862440 [1] .empty .empty)) (.node 5511720083678 [10] (.node 5511720083597 [1] .empty .empty) (.node 5513530064929 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk213 : LaneHints := (.node 5513530728481 [1] (.node 5513530286302 [10] (.node 5513530286140 [11] (.node 5513530065091 [1] .empty .empty) (.node 5513530286221 [0] .empty .empty)) (.node 5513530507351 [4] (.node 5513530507270 [1] .empty .empty) (.node 5513530507432 [0] .empty .empty))) (.node 5513530949773 [4] (.node 5513530728643 [0] (.node 5513530728562 [42] .empty .empty) (.node 5513530949692 [11] .empty .empty)) (.node 5513531170822 [0] (.node 5513530949854 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk214 : LaneHints := .node 5513530065010 [0] residueSplitUniformBenchRoot08R016P04HintChunk212 residueSplitUniformBenchRoot08R016P04HintChunk213
private def residueSplitUniformBenchRoot08R016P04HintChunk215 : LaneHints := (.node 5513531834374 [50] (.node 5513531392195 [4] (.node 5513531392033 [0] (.node 5513531170984 [4] .empty .empty) (.node 5513531392114 [1] .empty .empty)) (.node 5513531613325 [1] (.node 5513531613244 [11] .empty .empty) (.node 5513531613406 [10] .empty .empty))) (.node 5515342192781 [0] (.node 5513531834536 [1] (.node 5513531834455 [0] .empty .empty) (.node 5515342192700 [11] .empty .empty)) (.node 5515342413857 [4] (.node 5515342192862 [10] .empty .empty) (.node 5515342413938 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk216 : LaneHints := (.node 5515343077490 [1] (.node 5515342856252 [11] (.node 5515342635095 [0] (.node 5515342635014 [4] .empty .empty) (.node 5515342635176 [1] .empty .empty)) (.node 5515342856414 [10] (.node 5515342856333 [1] .empty .empty) (.node 5515343077409 [0] .empty .empty))) (.node 5515343298728 [4] (.node 5515343298566 [0] (.node 5515343077571 [4] .empty .empty) (.node 5515343298647 [1] .empty .empty)) (.node 5515343519885 [51] (.node 5515343519804 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk217 : LaneHints := .node 5515342414019 [1] residueSplitUniformBenchRoot08R016P04HintChunk215 residueSplitUniformBenchRoot08R016P04HintChunk216
private def residueSplitUniformBenchRoot08R016P04HintChunk218 : LaneHints := .node 5513531170903 [1] residueSplitUniformBenchRoot08R016P04HintChunk214 residueSplitUniformBenchRoot08R016P04HintChunk217
private def residueSplitUniformBenchRoot08R016P04HintChunk219 : LaneHints := .node 5511719198726 [1] residueSplitUniformBenchRoot08R016P04HintChunk211 residueSplitUniformBenchRoot08R016P04HintChunk218
private def residueSplitUniformBenchRoot08R016P04HintChunk220 : LaneHints := .node 5508094656572 [11] residueSplitUniformBenchRoot08R016P04HintChunk204 residueSplitUniformBenchRoot08R016P04HintChunk219
private def residueSplitUniformBenchRoot08R016P04HintChunk221 : LaneHints := (.node 5517153943693 [4] (.node 5515343962118 [1] (.node 5515343741042 [42] (.node 5515343740961 [1] .empty .empty) (.node 5515343741123 [0] .empty .empty)) (.node 5515343962280 [0] (.node 5515343962199 [4] .empty .empty) (.node 5517153943612 [11] .empty .empty))) (.node 5517154164904 [4] (.node 5517154164742 [0] (.node 5517153943774 [10] .empty .empty) (.node 5517154164823 [1] .empty .empty)) (.node 5517154386034 [1] (.node 5517154385953 [0] .empty .empty) (.node 5517154386115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk222 : LaneHints := (.node 5517155049667 [1] (.node 5517154828375 [0] (.node 5517154607326 [10] (.node 5517154607245 [1] .empty .empty) (.node 5517154828294 [51] .empty .empty)) (.node 5517155049505 [4] (.node 5517154828456 [1] .empty .empty) (.node 5517155049586 [0] .empty .empty))) (.node 5517155491846 [1] (.node 5517155270797 [0] (.node 5517155270716 [11] .empty .empty) (.node 5517155270878 [10] .empty .empty)) (.node 5517155492008 [0] (.node 5517155491927 [4] .empty .empty) (.node 5517155713057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk223 : LaneHints := .node 5517154607164 [11] residueSplitUniformBenchRoot08R016P04HintChunk221 residueSplitUniformBenchRoot08R016P04HintChunk222
private def residueSplitUniformBenchRoot08R016P04HintChunk224 : LaneHints := (.node 5518966513697 [1] (.node 5518966071464 [4] (.node 5518966071302 [0] (.node 5517155713219 [0] .empty .empty) (.node 5518966071383 [1] .empty .empty)) (.node 5518966292621 [4] (.node 5518966292540 [11] .empty .empty) (.node 5518966292702 [10] .empty .empty))) (.node 5518966734935 [50] (.node 5518966513859 [0] (.node 5518966513778 [42] .empty .empty) (.node 5518966734854 [1] .empty .empty)) (.node 5518966956092 [11] (.node 5518966735016 [0] .empty .empty) (.node 5518966956173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk225 : LaneHints := (.node 5518967619725 [1] (.node 5518967398406 [4] (.node 5518967177330 [0] (.node 5518967177249 [4] .empty .empty) (.node 5518967177411 [1] .empty .empty)) (.node 5518967398568 [1] (.node 5518967398487 [0] .empty .empty) (.node 5518967619644 [11] .empty .empty))) (.node 5518967840963 [4] (.node 5518967840801 [0] (.node 5518967619806 [10] .empty .empty) (.node 5518967840882 [1] .empty .empty)) (.node 5520777822295 [0] (.node 5520777822214 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk226 : LaneHints := .node 5518966956254 [10] residueSplitUniformBenchRoot08R016P04HintChunk224 residueSplitUniformBenchRoot08R016P04HintChunk225
private def residueSplitUniformBenchRoot08R016P04HintChunk227 : LaneHints := .node 5517155713138 [42] residueSplitUniformBenchRoot08R016P04HintChunk223 residueSplitUniformBenchRoot08R016P04HintChunk226
private def residueSplitUniformBenchRoot08R016P04HintChunk228 : LaneHints := (.node 5520778485847 [4] (.node 5520778264636 [11] (.node 5520778043506 [0] (.node 5520778043425 [4] .empty .empty) (.node 5520778043587 [1] .empty .empty)) (.node 5520778264798 [10] (.node 5520778264717 [0] .empty .empty) (.node 5520778485766 [1] .empty .empty))) (.node 5520778707139 [0] (.node 5520778706977 [1] (.node 5520778485928 [0] .empty .empty) (.node 5520778707058 [42] .empty .empty)) (.node 5520778928269 [4] (.node 5520778928188 [11] .empty .empty) (.node 5520778928350 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk229 : LaneHints := (.node 5520779591902 [10] (.node 5520779370610 [1] (.node 5520779149480 [4] (.node 5520779149399 [1] .empty .empty) (.node 5520779370529 [0] .empty .empty)) (.node 5520779591740 [11] (.node 5520779370691 [50] .empty .empty) (.node 5520779591821 [1] .empty .empty))) (.node 5522590171142 [4] (.node 5522589950066 [0] (.node 5522589949985 [4] .empty .empty) (.node 5522589950147 [1] .empty .empty)) (.node 5522590171304 [1] (.node 5522590171223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk230 : LaneHints := .node 5520779149318 [0] residueSplitUniformBenchRoot08R016P04HintChunk228 residueSplitUniformBenchRoot08R016P04HintChunk229
private def residueSplitUniformBenchRoot08R016P04HintChunk231 : LaneHints := (.node 5522590834856 [4] (.node 5522590613618 [1] (.node 5522590392542 [10] (.node 5522590392461 [1] .empty .empty) (.node 5522590613537 [0] .empty .empty)) (.node 5522590834694 [0] (.node 5522590613699 [4] .empty .empty) (.node 5522590834775 [1] .empty .empty))) (.node 5522591277089 [1] (.node 5522591056013 [4] (.node 5522591055932 [11] .empty .empty) (.node 5522591056094 [10] .empty .empty)) (.node 5522591277251 [0] (.node 5522591277170 [42] .empty .empty) (.node 5522591498246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk232 : LaneHints := (.node 5524401922108 [11] (.node 5522591719646 [10] (.node 5522591719484 [11] (.node 5522591498408 [0] .empty .empty) (.node 5522591719565 [0] .empty .empty)) (.node 5524401700978 [42] (.node 5524401700897 [1] .empty .empty) (.node 5524401701059 [0] .empty .empty))) (.node 5524402143319 [1] (.node 5524401922270 [10] (.node 5524401922189 [4] .empty .empty) (.node 5524402143238 [0] .empty .empty)) (.node 5524402364449 [0] (.node 5524402143400 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk233 : LaneHints := .node 5522591498327 [51] residueSplitUniformBenchRoot08R016P04HintChunk231 residueSplitUniformBenchRoot08R016P04HintChunk232
private def residueSplitUniformBenchRoot08R016P04HintChunk234 : LaneHints := .node 5522590392380 [11] residueSplitUniformBenchRoot08R016P04HintChunk230 residueSplitUniformBenchRoot08R016P04HintChunk233
private def residueSplitUniformBenchRoot08R016P04HintChunk235 : LaneHints := .node 5520777822376 [1] residueSplitUniformBenchRoot08R016P04HintChunk227 residueSplitUniformBenchRoot08R016P04HintChunk234
private def residueSplitUniformBenchRoot08R016P04HintChunk236 : LaneHints := (.node 5524403028001 [4] (.node 5524402585822 [10] (.node 5524402585660 [11] (.node 5524402364611 [51] .empty .empty) (.node 5524402585741 [1] .empty .empty)) (.node 5524402806871 [0] (.node 5524402806790 [4] .empty .empty) (.node 5524402806952 [1] .empty .empty))) (.node 5524403249293 [0] (.node 5524403028163 [1] (.node 5524403028082 [0] .empty .empty) (.node 5524403249212 [11] .empty .empty)) (.node 5524403470342 [1] (.node 5524403249374 [10] .empty .empty) (.node 5524403470423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk237 : LaneHints := (.node 5526214271063 [4] (.node 5526214049825 [1] (.node 5526213828749 [4] (.node 5526213828668 [11] .empty .empty) (.node 5526213828830 [10] .empty .empty)) (.node 5526214049987 [0] (.node 5526214049906 [42] .empty .empty) (.node 5526214270982 [1] .empty .empty))) (.node 5526214492382 [10] (.node 5526214492220 [11] (.node 5526214271144 [0] .empty .empty) (.node 5526214492301 [0] .empty .empty)) (.node 5526214713458 [0] (.node 5526214713377 [50] .empty .empty) (.node 5526214713539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk238 : LaneHints := .node 5524403470504 [0] residueSplitUniformBenchRoot08R016P04HintChunk236 residueSplitUniformBenchRoot08R016P04HintChunk237
private def residueSplitUniformBenchRoot08R016P04HintChunk239 : LaneHints := (.node 5526215377091 [4] (.node 5526215155853 [1] (.node 5526214934696 [1] (.node 5526214934615 [0] .empty .empty) (.node 5526215155772 [11] .empty .empty)) (.node 5526215376929 [0] (.node 5526215155934 [10] .empty .empty) (.node 5526215377010 [1] .empty .empty))) (.node 5528025579580 [11] (.node 5526215598167 [1] (.node 5526215598086 [0] .empty .empty) (.node 5526215598248 [4] .empty .empty)) (.node 5528025579742 [10] (.node 5528025579661 [1] .empty .empty) (.node 5528025800710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk240 : LaneHints := (.node 5528026464262 [1] (.node 5528026022083 [1] (.node 5528026021921 [4] (.node 5528025800872 [1] .empty .empty) (.node 5528026022002 [0] .empty .empty)) (.node 5528026243213 [0] (.node 5528026243132 [11] .empty .empty) (.node 5528026243294 [10] .empty .empty))) (.node 5528026685554 [42] (.node 5528026464424 [0] (.node 5528026464343 [4] .empty .empty) (.node 5528026685473 [1] .empty .empty)) (.node 5528026906684 [11] (.node 5528026685635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk241 : LaneHints := .node 5528025800791 [0] residueSplitUniformBenchRoot08R016P04HintChunk239 residueSplitUniformBenchRoot08R016P04HintChunk240
private def residueSplitUniformBenchRoot08R016P04HintChunk242 : LaneHints := .node 5526214934534 [4] residueSplitUniformBenchRoot08R016P04HintChunk238 residueSplitUniformBenchRoot08R016P04HintChunk241
private def residueSplitUniformBenchRoot08R016P04HintChunk243 : LaneHints := (.node 5529837707270 [50] (.node 5528027127976 [51] (.node 5528027127814 [0] (.node 5528026906846 [10] .empty .empty) (.node 5528027127895 [1] .empty .empty)) (.node 5528027349106 [1] (.node 5528027349025 [0] .empty .empty) (.node 5528027349187 [4] .empty .empty))) (.node 5529837928589 [1] (.node 5529837707432 [1] (.node 5529837707351 [0] .empty .empty) (.node 5529837928508 [11] .empty .empty)) (.node 5529838149665 [0] (.node 5529837928670 [10] .empty .empty) (.node 5529838149746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk244 : LaneHints := (.node 5529838813298 [42] (.node 5529838592060 [11] (.node 5529838370903 [1] (.node 5529838370822 [0] .empty .empty) (.node 5529838370984 [4] .empty .empty)) (.node 5529838592222 [10] (.node 5529838592141 [4] .empty .empty) (.node 5529838813217 [1] .empty .empty))) (.node 5529839034536 [0] (.node 5529839034374 [1] (.node 5529838813379 [0] .empty .empty) (.node 5529839034455 [4] .empty .empty)) (.node 5529839255693 [0] (.node 5529839255612 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk245 : LaneHints := .node 5529838149827 [4] residueSplitUniformBenchRoot08R016P04HintChunk243 residueSplitUniformBenchRoot08R016P04HintChunk244
private def residueSplitUniformBenchRoot08R016P04HintChunk246 : LaneHints := (.node 5531649679474 [42] (.node 5531649458182 [1] (.node 5529839476850 [0] (.node 5529839476769 [51] .empty .empty) (.node 5529839476931 [1] .empty .empty)) (.node 5531649458344 [0] (.node 5531649458263 [4] .empty .empty) (.node 5531649679393 [1] .empty .empty))) (.node 5531649900766 [10] (.node 5531649900604 [11] (.node 5531649679555 [0] .empty .empty) (.node 5531649900685 [51] .empty .empty)) (.node 5531650121815 [1] (.node 5531650121734 [0] .empty .empty) (.node 5531650121896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P04HintChunk247 : LaneHints := (.node 5531650785448 [1] (.node 5531650564237 [1] (.node 5531650343107 [4] (.node 5531650343026 [1] .empty .empty) (.node 5531650564156 [11] .empty .empty)) (.node 5531650785286 [4] (.node 5531650564318 [10] .empty .empty) (.node 5531650785367 [0] .empty .empty))) (.node 5531651227708 [11] (.node 5531651006578 [0] (.node 5531651006497 [4] .empty .empty) (.node 5531651006659 [1] .empty .empty)) (.node 5531651227870 [10] (.node 5531651227789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P04HintChunk248 : LaneHints := .node 5531650342945 [0] residueSplitUniformBenchRoot08R016P04HintChunk246 residueSplitUniformBenchRoot08R016P04HintChunk247
private def residueSplitUniformBenchRoot08R016P04HintChunk249 : LaneHints := .node 5529839255774 [10] residueSplitUniformBenchRoot08R016P04HintChunk245 residueSplitUniformBenchRoot08R016P04HintChunk248
private def residueSplitUniformBenchRoot08R016P04HintChunk250 : LaneHints := .node 5528026906765 [50] residueSplitUniformBenchRoot08R016P04HintChunk242 residueSplitUniformBenchRoot08R016P04HintChunk249
private def residueSplitUniformBenchRoot08R016P04HintChunk251 : LaneHints := .node 5524402364530 [1] residueSplitUniformBenchRoot08R016P04HintChunk235 residueSplitUniformBenchRoot08R016P04HintChunk250
private def residueSplitUniformBenchRoot08R016P04HintChunk252 : LaneHints := .node 5515343519966 [10] residueSplitUniformBenchRoot08R016P04HintChunk220 residueSplitUniformBenchRoot08R016P04HintChunk251
private def residueSplitUniformBenchRoot08R016P04HintChunk253 : LaneHints := .node 4410327474182 [52] residueSplitUniformBenchRoot08R016P04HintChunk189 residueSplitUniformBenchRoot08R016P04HintChunk252
private def residueSplitUniformBenchRoot08R016P04HintChunk254 : LaneHints := .node 3302830030854 [8] residueSplitUniformBenchRoot08R016P04HintChunk126 residueSplitUniformBenchRoot08R016P04HintChunk253
def residueSplitUniformBenchRoot08R016P04Hints : LaneHints := residueSplitUniformBenchRoot08R016P04HintChunk254
theorem residueSplitUniformBenchRoot08R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P04Atoms residueSplitUniformBenchRoot08R016P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P04Atoms residueSplitUniformBenchRoot08R016P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R016P01Shot32,residueSplitUniformBenchRoot08R016P01Shot0,residueSplitUniformBenchRoot08R016P01Shot35,residueSplitUniformBenchRoot08R016P01Shot9,residueSplitUniformBenchRoot08R016P01Shot10,residueSplitUniformBenchRoot08R016P01Shot17,residueSplitUniformBenchRoot08R016P01Shot20,residueSplitUniformBenchRoot08R016P02Shot6,residueSplitUniformBenchRoot08R016P02Shot7,residueSplitUniformBenchRoot08R016P02Shot5,residueSplitUniformBenchRoot08R016P01Shot13,residueSplitUniformBenchRoot08R016P01Shot38,residueSplitUniformBenchRoot08R016P01Shot68,residueSplitUniformBenchRoot08R016P01Shot41,residueSplitUniformBenchRoot08R016P01Shot55,residueSplitUniformBenchRoot08R016P01Shot57,residueSplitUniformBenchRoot08R016P01Shot18,residueSplitUniformBenchRoot08R016P01Shot21,residueSplitUniformBenchRoot08R016P01Shot44,residueSplitUniformBenchRoot08R016P01Shot26,residueSplitUniformBenchRoot08R016P01Shot31,residueSplitUniformBenchRoot08R016P01Shot11,residueSplitUniformBenchRoot08R016P01Shot5,residueSplitUniformBenchRoot08R016P01Shot30,residueSplitUniformBenchRoot08R016P01Shot34,residueSplitUniformBenchRoot08R016P01Shot54,residueSplitUniformBenchRoot08R016P01Shot59,residueSplitUniformBenchRoot08R016P01Shot12,residueSplitUniformBenchRoot08R016P01Shot3,residueSplitUniformBenchRoot08R016P01Shot4,residueSplitUniformBenchRoot08R016P01Shot23,residueSplitUniformBenchRoot08R016P01Shot24,residueSplitUniformBenchRoot08R016P01Shot27,residueSplitUniformBenchRoot08R016P01Shot28,residueSplitUniformBenchRoot08R016P01Shot22,residueSplitUniformBenchRoot08R016P01Shot33,residueSplitUniformBenchRoot08R016P01Shot15,residueSplitUniformBenchRoot08R016P02Shot30,residueSplitUniformBenchRoot08R016P01Shot46,residueSplitUniformBenchRoot08R016P05Shot52,residueSplitUniformBenchRoot08R016P02Shot52,residueSplitUniformBenchRoot08R016P01Shot105,residueSplitUniformBenchRoot08R016P04Shot56,residueSplitUniformBenchRoot08R016P01Shot25,residueSplitUniformBenchRoot08R016P01Shot39,residueSplitUniformBenchRoot08R016P01Shot67,residueSplitUniformBenchRoot08R016P01Shot73,residueSplitUniformBenchRoot08R016P01Shot87,residueSplitUniformBenchRoot08R016P01Shot6,residueSplitUniformBenchRoot08R016P04Shot3,residueSplitUniformBenchRoot08R016P01Shot7,residueSplitUniformBenchRoot08R016P01Shot8,residueSplitUniformBenchRoot08R016P01Shot16,residueSplitUniformBenchRoot08R016P01Shot19,residueSplitUniformBenchRoot08R016P01Shot29,residueSplitUniformBenchRoot08R016P01Shot47,residueSplitUniformBenchRoot08R016P01Shot52,residueSplitUniformBenchRoot08R016P01Shot74,residueSplitUniformBenchRoot08R016P01Shot49,residueSplitUniformBenchRoot08R016P01Shot61,residueSplitUniformBenchRoot08R016P01Shot64,residueSplitUniformBenchRoot08R016P01Shot81,residueSplitUniformBenchRoot08R016P01Shot107,residueSplitUniformBenchRoot08R016P01Shot14,residueSplitUniformBenchRoot08R016P01Shot36,residueSplitUniformBenchRoot08R016P01Shot50,residueSplitUniformBenchRoot08R016P01Shot51,residueSplitUniformBenchRoot08R016P01Shot56,residueSplitUniformBenchRoot08R016P01Shot58,residueSplitUniformBenchRoot08R016P02Shot51,residueSplitUniformBenchRoot08R016P01Shot60,residueSplitUniformBenchRoot08R016P05Shot69,residueSplitUniformBenchRoot08R016P01Shot71,residueSplitUniformBenchRoot08R016P01Shot96,residueSplitUniformBenchRoot08R016P01Shot101,residueSplitUniformBenchRoot08R016P01Shot109,residueSplitUniformBenchRoot08R016P01Shot63,residueSplitUniformBenchRoot08R016P02Shot59,residueSplitUniformBenchRoot08R016P01Shot66,residueSplitUniformBenchRoot08R016P01Shot69,residueSplitUniformBenchRoot08R016P01Shot70,residueSplitUniformBenchRoot08R016P01Shot82,residueSplitUniformBenchRoot08R016P04Shot77,residueSplitUniformBenchRoot08R016P04Shot78,residueSplitUniformBenchRoot08R016P01Shot90,residueSplitUniformBenchRoot08R016P05Shot101,residueSplitUniformBenchRoot08R016P02Shot94,residueSplitUniformBenchRoot08R016P01Shot106,residueSplitUniformBenchRoot08R016P01Shot111,residueSplitUniformBenchRoot08R016P01Shot112,residueSplitUniformBenchRoot08R016P05Shot124,residueSplitUniformBenchRoot08R016P01Shot72,residueSplitUniformBenchRoot08R016P02Shot78,residueSplitUniformBenchRoot08R016P01Shot89,residueSplitUniformBenchRoot08R016P01Shot91,residueSplitUniformBenchRoot08R016P01Shot104,residueSplitUniformBenchRoot08R016P05Shot122,residueSplitUniformBenchRoot08R016P01Shot65,residueSplitUniformBenchRoot08R016P05Shot74,residueSplitUniformBenchRoot08R016P01Shot83,residueSplitUniformBenchRoot08R016P01Shot84,residueSplitUniformBenchRoot08R016P01Shot88,residueSplitUniformBenchRoot08R016P01Shot92,residueSplitUniformBenchRoot08R016P01Shot94,residueSplitUniformBenchRoot08R016P01Shot95,residueSplitUniformBenchRoot08R016P01Shot98,residueSplitUniformBenchRoot08R016P01Shot100,residueSplitUniformBenchRoot08R016P01Shot102,residueSplitUniformBenchRoot08R016P02Shot111,residueSplitUniformBenchRoot08R016P02Shot116,residueSplitUniformBenchRoot08R016P01Shot75,residueSplitUniformBenchRoot08R016P01Shot76,residueSplitUniformBenchRoot08R016P01Shot77,residueSplitUniformBenchRoot08R016P01Shot78,residueSplitUniformBenchRoot08R016P01Shot80,residueSplitUniformBenchRoot08R016P01Shot85,residueSplitUniformBenchRoot08R016P01Shot86,residueSplitUniformBenchRoot08R016P05Shot95,residueSplitUniformBenchRoot08R016P01Shot93,residueSplitUniformBenchRoot08R016P02Shot96,residueSplitUniformBenchRoot08R016P01Shot103,residueSplitUniformBenchRoot08R016P02Shot115]
def residueSplitUniformBenchRoot08R016P05Atoms : List PlainAtom := [⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(187),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,281470681808895⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,4294901760⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨9,2,512,9,(437),66275,83,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot08R016P05Same : residueSplitUniformBenchRoot08R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P05HintChunk0 : LaneHints := (.node 1101524910082 [48,50,51,53] (.node 1101524901888 [52,81,95] (.node 1101524893696 [52,82,120,95] (.node 2080374784 [110,111,112,113,114] (.node 2013265920 [110,111,112,113,114] .empty .empty) .empty) (.node 1101524893698 [48,50,51,53] (.node 1101524893697 [59] .empty .empty) .empty)) (.node 1101524910080 [52,82,84] (.node 1101524901890 [48,50,51,53] (.node 1101524901889 [82,84,102] .empty .empty) .empty) (.node 1101524910081 [59] .empty .empty))) (.node 1101592018944 [83,117] (.node 1101592010752 [94,118] (.node 1101592002562 [48,50,51,52] (.node 1101592002561 [53,59] .empty .empty) .empty) (.node 1101592010754 [48,50,51,52] (.node 1101592010753 [53,59] .empty .empty) .empty)) (.node 1101659111424 [53,81,83,84] (.node 1101592018946 [48,50,51,52] (.node 1101592018945 [53,94,106] .empty .empty) .empty) (.node 1101659111425 [52,59] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk1 : LaneHints := (.node 1101726228481 [59] (.node 1101659127810 [48,50,51,97,102] (.node 1101659119618 [48,50,51,59] (.node 1101659119617 [52,81,83,95] (.node 1101659119616 [53,82,84,94] .empty .empty) .empty) (.node 1101659127809 [52,59] (.node 1101659127808 [53,81,83,106] .empty .empty) .empty)) (.node 1101726220290 [48,50,51,53] (.node 1101726220289 [59] (.node 1101726220288 [52,82,120,95] .empty .empty) .empty) (.node 1101726228480 [52,82,84] .empty .empty))) (.node 1101793329153 [53,59] (.node 1101726236673 [82,84,102] (.node 1101726236672 [52,81,95] (.node 1101726228482 [48,50,51,53] .empty .empty) .empty) (.node 1101726236674 [48,50,51,53] .empty .empty)) (.node 1101793337345 [53,94,106] (.node 1101793337344 [83,117] (.node 1101793329154 [48,50,51,52] .empty .empty) .empty) (.node 1101793337346 [48,50,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk2 : LaneHints := .node 1101659111426 [48,50,51,97] residueSplitUniformBenchRoot08R016P05HintChunk0 residueSplitUniformBenchRoot08R016P05HintChunk1
private def residueSplitUniformBenchRoot08R016P05HintChunk3 : LaneHints := (.node 1101860454402 [48,50,51,59] (.node 1101860446208 [53,81,83,106] (.node 1101860438016 [53,81,83,84] (.node 1101793345538 [48,50,51,52] (.node 1101793345537 [53,59] .empty .empty) .empty) (.node 1101860438018 [48,50,51,97] (.node 1101860438017 [52,59] .empty .empty) .empty)) (.node 1101860454400 [53,82,84,94] (.node 1101860446210 [48,50,51,97,102] (.node 1101860446209 [52,59] .empty .empty) .empty) (.node 1101860454401 [52,81,83,95] .empty .empty))) (.node 2201036529665 [63] (.node 2201036521478 [47] (.node 2201036521475 [93] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036529664 [1] .empty .empty)) (.node 2201036529671 [29] (.node 2201036529670 [90] (.node 2201036529668 [28] .empty .empty) .empty) (.node 2201036537856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk4 : LaneHints := (.node 2201036562435 [66] (.node 2201036554241 [36] (.node 2201036546051 [47] (.node 2201036546048 [1] (.node 2201036537862 [36] .empty .empty) .empty) (.node 2201036554240 [1] (.node 2201036546054 [21] .empty .empty) .empty)) (.node 2201036554247 [28] (.node 2201036554244 [63] (.node 2201036554243 [21] .empty .empty) .empty) (.node 2201036562432 [1] .empty .empty))) (.node 2201036578816 [1] (.node 2201036570627 [21] (.node 2201036570624 [1] (.node 2201036562438 [36] .empty .empty) .empty) (.node 2201036570630 [74] .empty .empty)) (.node 2201036578820 [36] (.node 2201036578819 [90] (.node 2201036578817 [28] .empty .empty) .empty) (.node 2201036578822 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk5 : LaneHints := .node 2201036537859 [66] residueSplitUniformBenchRoot08R016P05HintChunk3 residueSplitUniformBenchRoot08R016P05HintChunk4
private def residueSplitUniformBenchRoot08R016P05HintChunk6 : LaneHints := .node 1101793345536 [94,118] residueSplitUniformBenchRoot08R016P05HintChunk2 residueSplitUniformBenchRoot08R016P05HintChunk5
private def residueSplitUniformBenchRoot08R016P05HintChunk7 : LaneHints := (.node 2201103646726 [89] (.node 2201103630342 [22] (.node 2201036587014 [36] (.node 2201036587011 [66] (.node 2201036587008 [1] .empty .empty) .empty) (.node 2201103630339 [45,46,57,47] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [22] (.node 2201103638531 [100] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103663110 [42,99,47] (.node 2201103654918 [61,47] (.node 2201103654915 [45,46,57,87,62] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663107 [22] (.node 2201103663104 [1] .empty .empty) .empty)) (.node 2201103671302 [61] (.node 2201103671299 [89] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk8 : LaneHints := (.node 2201170747399 [29] (.node 2201103695875 [61] (.node 2201103687683 [42,100,47] (.node 2201103687680 [1] (.node 2201103679494 [74,88] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687686 [99] .empty .empty) .empty)) (.node 2201170747393 [69] (.node 2201170739208 [22] (.node 2201170739202 [21] .empty .empty) .empty) (.node 2201170747396 [43] .empty .empty))) (.node 2201170771972 [43] (.node 2201170763784 [21] (.node 2201170763781 [22] (.node 2201170763778 [57] .empty .empty) .empty) (.node 2201170771969 [69] .empty .empty)) (.node 2201170788357 [21] (.node 2201170788354 [22] (.node 2201170771975 [29] .empty .empty) .empty) (.node 2201170788360 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk9 : LaneHints := .node 2201103679491 [22] residueSplitUniformBenchRoot08R016P05HintChunk7 residueSplitUniformBenchRoot08R016P05HintChunk8
private def residueSplitUniformBenchRoot08R016P05HintChunk10 : LaneHints := (.node 2201237864451 [42] (.node 2201237856256 [1] (.node 2201237848064 [1] (.node 2201170796551 [29] (.node 2201170796548 [43] .empty .empty) .empty) (.node 2201237848070 [47] (.node 2201237848067 [21] .empty .empty) .empty)) (.node 2201237864448 [1] (.node 2201237856262 [66] (.node 2201237856259 [28] .empty .empty) .empty) (.node 2201237864449 [63] .empty .empty))) (.node 2201237872643 [62] (.node 2201237864455 [29] (.node 2201237864454 [43] (.node 2201237864452 [28] .empty .empty) .empty) (.node 2201237872640 [1] .empty .empty)) (.node 2201237880835 [28] (.node 2201237880832 [1] (.node 2201237872646 [21] .empty .empty) .empty) (.node 2201237880838 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk11 : LaneHints := (.node 2201237905414 [66] (.node 2201237897216 [1] (.node 2201237889028 [36] (.node 2201237889027 [42,90] (.node 2201237889025 [28] .empty .empty) .empty) (.node 2201237889031 [29] (.node 2201237889030 [21] .empty .empty) .empty)) (.node 2201237905408 [1] (.node 2201237897222 [74] (.node 2201237897219 [47] .empty .empty) .empty) (.node 2201237905411 [28] .empty .empty))) (.node 2201237913606 [43] (.node 2201237913603 [21] (.node 2201237913601 [36] (.node 2201237913600 [1] .empty .empty) .empty) (.node 2201237913604 [63] .empty .empty)) (.node 2201304956931 [22] (.node 2201304956928 [1] (.node 2201237913607 [28] .empty .empty) .empty) (.node 2201304956934 [34,61,74,88] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk12 : LaneHints := .node 2201237889024 [1] residueSplitUniformBenchRoot08R016P05HintChunk10 residueSplitUniformBenchRoot08R016P05HintChunk11
private def residueSplitUniformBenchRoot08R016P05HintChunk13 : LaneHints := .node 2201170796545 [69] residueSplitUniformBenchRoot08R016P05HintChunk9 residueSplitUniformBenchRoot08R016P05HintChunk12
private def residueSplitUniformBenchRoot08R016P05HintChunk14 : LaneHints := .node 2201036578823 [29] residueSplitUniformBenchRoot08R016P05HintChunk6 residueSplitUniformBenchRoot08R016P05HintChunk13
private def residueSplitUniformBenchRoot08R016P05HintChunk15 : LaneHints := (.node 2201304997891 [21] (.node 2201304981507 [61,87,62] (.node 2201304973315 [21] (.node 2201304973312 [1] (.node 2201304965126 [34,45,46] .empty .empty) .empty) (.node 2201304981504 [1] (.node 2201304973318 [22] .empty .empty) .empty)) (.node 2201304989702 [34,45,46] (.node 2201304989696 [1] (.node 2201304981510 [34,42,74,88] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305014275 [61,89] (.node 2201305006083 [42,87,62] (.node 2201305006080 [1] (.node 2201304997894 [78] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006086 [22] .empty .empty) .empty)) (.node 2201305022467 [22] (.node 2201305022464 [1] (.node 2201305014278 [34,45,46] .empty .empty) .empty) (.node 2201305022470 [78] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk16 : LaneHints := (.node 2201372114952 [57] (.node 2201372090376 [22] (.node 2201372082177 [43] (.node 2201372065800 [57] (.node 2201372065797 [22] .empty .empty) .empty) (.node 2201372090373 [34] (.node 2201372082183 [29] .empty .empty) .empty)) (.node 2201372114946 [22] (.node 2201372106759 [29] (.node 2201372106753 [43] .empty .empty) .empty) (.node 2201372114949 [34] .empty .empty))) (.node 2201439174659 [62] (.node 2201372131335 [29] (.node 2201372131332 [98] (.node 2201372131329 [43] .empty .empty) .empty) (.node 2201439174656 [1] .empty .empty)) (.node 2201439182849 [28] (.node 2201439182848 [1] (.node 2201439174662 [21] .empty .empty) .empty) (.node 2201439182851 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk17 : LaneHints := .node 2201372065794 [115] residueSplitUniformBenchRoot08R016P05HintChunk15 residueSplitUniformBenchRoot08R016P05HintChunk16
private def residueSplitUniformBenchRoot08R016P05HintChunk18 : LaneHints := (.node 2201439207427 [43] (.node 2201439199232 [1] (.node 2201439191040 [1] (.node 2201439182855 [29] (.node 2201439182854 [21] .empty .empty) .empty) (.node 2201439191046 [28] (.node 2201439191043 [36] .empty .empty) .empty)) (.node 2201439207424 [1] (.node 2201439199238 [93] (.node 2201439199235 [21] .empty .empty) .empty) (.node 2201439207425 [63] .empty .empty))) (.node 2201439215619 [36] (.node 2201439207431 [29] (.node 2201439207430 [42,90] (.node 2201439207428 [28] .empty .empty) .empty) (.node 2201439215616 [1] .empty .empty)) (.node 2201439223811 [62] (.node 2201439223808 [1] (.node 2201439215622 [28] .empty .empty) .empty) (.node 2201439223814 [93] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk19 : LaneHints := (.node 2201506283526 [45,46,57,74,88] (.node 2201439240192 [1] (.node 2201439232004 [63] (.node 2201439232003 [21] (.node 2201439232001 [36] .empty .empty) .empty) (.node 2201439232007 [28] (.node 2201439232006 [42] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201439240198 [28] (.node 2201439240195 [36] .empty .empty) .empty) (.node 2201506283523 [34,42,47] .empty .empty))) (.node 2201506299907 [34,45,46] (.node 2201506291718 [21] (.node 2201506291715 [78] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308099 [22] (.node 2201506308096 [1] (.node 2201506299910 [61] .empty .empty) .empty) (.node 2201506308102 [42,45,46,57,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk20 : LaneHints := .node 2201439232000 [1] residueSplitUniformBenchRoot08R016P05HintChunk18 residueSplitUniformBenchRoot08R016P05HintChunk19
private def residueSplitUniformBenchRoot08R016P05HintChunk21 : LaneHints := .node 2201439182852 [36] residueSplitUniformBenchRoot08R016P05HintChunk17 residueSplitUniformBenchRoot08R016P05HintChunk20
private def residueSplitUniformBenchRoot08R016P05HintChunk22 : LaneHints := (.node 2201506340870 [21] (.node 2201506332672 [1] (.node 2201506324480 [1] (.node 2201506316294 [22] (.node 2201506316291 [42,78] .empty .empty) .empty) (.node 2201506324486 [89] (.node 2201506324483 [34,45,46] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332678 [22] (.node 2201506332675 [34,87,62] .empty .empty) .empty) (.node 2201506340867 [22] .empty .empty))) (.node 2201573392392 [21] (.node 2201573392386 [22] (.node 2201506349059 [34,45,46] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392389 [57] .empty .empty)) (.node 2201573400583 [29] (.node 2201573400580 [98] (.node 2201573400577 [69] .empty .empty) .empty) (.node 2201573416962 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk23 : LaneHints := (.node 2201640509440 [1] (.node 2201573449729 [69] (.node 2201573425159 [29] (.node 2201573425153 [69] (.node 2201573416968 [22] .empty .empty) .empty) (.node 2201573441541 [22] (.node 2201573441538 [21] .empty .empty) .empty)) (.node 2201640501251 [93] (.node 2201640501248 [1] (.node 2201573449735 [29] .empty .empty) .empty) (.node 2201640501254 [47] .empty .empty))) (.node 2201640517635 [90] (.node 2201640517632 [1] (.node 2201640509446 [36] (.node 2201640509443 [66] .empty .empty) .empty) (.node 2201640517633 [28] .empty .empty)) (.node 2201640517639 [29] (.node 2201640517638 [21] (.node 2201640517636 [36] .empty .empty) .empty) (.node 2201640525824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk24 : LaneHints := .node 2201573416965 [21] residueSplitUniformBenchRoot08R016P05HintChunk22 residueSplitUniformBenchRoot08R016P05HintChunk23
private def residueSplitUniformBenchRoot08R016P05HintChunk25 : LaneHints := (.node 2201640550403 [47] (.node 2201640542209 [36] (.node 2201640534019 [66] (.node 2201640534016 [1] (.node 2201640525830 [74] .empty .empty) .empty) (.node 2201640542208 [1] (.node 2201640534022 [36] .empty .empty) .empty)) (.node 2201640542215 [28] (.node 2201640542212 [63] (.node 2201640542211 [21] .empty .empty) .empty) (.node 2201640550400 [1] .empty .empty))) (.node 2201640566784 [1] (.node 2201640558595 [66] (.node 2201640558592 [1] (.node 2201640550406 [21] .empty .empty) .empty) (.node 2201640558598 [36] .empty .empty)) (.node 2201640566790 [90] (.node 2201640566788 [28] (.node 2201640566785 [63] .empty .empty) .empty) (.node 2201640566791 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk26 : LaneHints := (.node 2201707642880 [1] (.node 2201707626499 [42,100,47] (.node 2201707618304 [1] (.node 2201707610118 [22] (.node 2201707610115 [45,46,57,47] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618307 [61] .empty .empty) .empty)) (.node 2201707634691 [22] (.node 2201707634688 [1] (.node 2201707626502 [99] .empty .empty) .empty) (.node 2201707634694 [74,88] .empty .empty))) (.node 2201707651078 [42,99,47] (.node 2201707651072 [1] (.node 2201707642886 [61] (.node 2201707642883 [89] .empty .empty) .empty) (.node 2201707651075 [22] .empty .empty)) (.node 2201707659270 [61,47] (.node 2201707659267 [45,46,57,87,62] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk27 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot08R016P05HintChunk25 residueSplitUniformBenchRoot08R016P05HintChunk26
private def residueSplitUniformBenchRoot08R016P05HintChunk28 : LaneHints := .node 2201640525827 [21] residueSplitUniformBenchRoot08R016P05HintChunk24 residueSplitUniformBenchRoot08R016P05HintChunk27
private def residueSplitUniformBenchRoot08R016P05HintChunk29 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot08R016P05HintChunk21 residueSplitUniformBenchRoot08R016P05HintChunk28
private def residueSplitUniformBenchRoot08R016P05HintChunk30 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot08R016P05HintChunk14 residueSplitUniformBenchRoot08R016P05HintChunk29
private def residueSplitUniformBenchRoot08R016P05HintChunk31 : LaneHints := (.node 2201774743560 [34] (.node 2201774735361 [69] (.node 2201707675654 [22] (.node 2201707675651 [100] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718984 [22] (.node 2201774718978 [21] .empty .empty) .empty)) (.node 2201774743554 [22] (.node 2201774735367 [29] (.node 2201774735364 [43] .empty .empty) .empty) (.node 2201774743557 [21] .empty .empty))) (.node 2201774768136 [21] (.node 2201774759943 [29] (.node 2201774759940 [43] (.node 2201774759937 [69] .empty .empty) .empty) (.node 2201774768133 [22] (.node 2201774768130 [57] .empty .empty) .empty)) (.node 2201774784519 [29] (.node 2201774784516 [43] (.node 2201774784513 [69] .empty .empty) .empty) (.node 2201841827840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk32 : LaneHints := (.node 2201841852416 [1] (.node 2201841836038 [43] (.node 2201841836033 [36] (.node 2201841836032 [1] (.node 2201841827846 [47] .empty .empty) .empty) (.node 2201841836036 [63] (.node 2201841836035 [21] .empty .empty) .empty)) (.node 2201841844227 [28] (.node 2201841844224 [1] (.node 2201841836039 [28] .empty .empty) .empty) (.node 2201841844230 [66] .empty .empty))) (.node 2201841860611 [42,90] (.node 2201841860608 [1] (.node 2201841852422 [74] (.node 2201841852419 [47] .empty .empty) .empty) (.node 2201841860609 [28] .empty .empty)) (.node 2201841860615 [29] (.node 2201841860614 [21] (.node 2201841860612 [36] .empty .empty) .empty) (.node 2201841868800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk33 : LaneHints := .node 2201841827843 [21] residueSplitUniformBenchRoot08R016P05HintChunk31 residueSplitUniformBenchRoot08R016P05HintChunk32
private def residueSplitUniformBenchRoot08R016P05HintChunk34 : LaneHints := (.node 2201841893376 [1] (.node 2201841885185 [63] (.node 2201841876995 [62] (.node 2201841876992 [1] (.node 2201841868806 [66] .empty .empty) .empty) (.node 2201841885184 [1] (.node 2201841876998 [21] .empty .empty) .empty)) (.node 2201841885190 [43] (.node 2201841885188 [28] (.node 2201841885187 [42] .empty .empty) .empty) (.node 2201841885191 [29] .empty .empty))) (.node 2201908936710 [34,61,74,88] (.node 2201908936704 [1] (.node 2201841893382 [66] (.node 2201841893379 [28] .empty .empty) .empty) (.node 2201908936707 [22] .empty .empty)) (.node 2201908944902 [78] (.node 2201908944899 [22] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk35 : LaneHints := (.node 2201908985859 [61,87,62] (.node 2201908969475 [21] (.node 2201908961283 [42,87,62] (.node 2201908961280 [1] (.node 2201908953094 [34,45,46] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961286 [22] .empty .empty) .empty)) (.node 2201908977670 [34,45,46] (.node 2201908977664 [1] (.node 2201908969478 [78] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994051 [21] (.node 2201908994048 [1] (.node 2201908985862 [34,42,74,88] .empty .empty) .empty) (.node 2201908994054 [22] .empty .empty)) (.node 2201976045573 [22] (.node 2201976045570 [115] (.node 2201909002246 [34,45,46] .empty .empty) .empty) (.node 2201976045576 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk36 : LaneHints := .node 2201908953091 [61,89] residueSplitUniformBenchRoot08R016P05HintChunk34 residueSplitUniformBenchRoot08R016P05HintChunk35
private def residueSplitUniformBenchRoot08R016P05HintChunk37 : LaneHints := .node 2201841868803 [28] residueSplitUniformBenchRoot08R016P05HintChunk33 residueSplitUniformBenchRoot08R016P05HintChunk36
private def residueSplitUniformBenchRoot08R016P05HintChunk38 : LaneHints := (.node 2201976102919 [29] (.node 2201976078337 [43] (.node 2201976070146 [22] (.node 2201976053767 [29] (.node 2201976053764 [98] .empty .empty) .empty) (.node 2201976070152 [57] (.node 2201976070149 [34] .empty .empty) .empty)) (.node 2201976094728 [22] (.node 2201976094725 [34] (.node 2201976078343 [29] .empty .empty) .empty) (.node 2201976102913 [43] .empty .empty))) (.node 2202043162630 [28] (.node 2202043154438 [21] (.node 2202043154435 [62] (.node 2202043154432 [1] .empty .empty) .empty) (.node 2202043162627 [36] (.node 2202043162624 [1] .empty .empty) .empty)) (.node 2202043170819 [21] (.node 2202043170817 [36] (.node 2202043170816 [1] .empty .empty) .empty) (.node 2202043170820 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk39 : LaneHints := (.node 2202043195396 [28] (.node 2202043187203 [36] (.node 2202043179011 [62] (.node 2202043179008 [1] (.node 2202043170823 [28] .empty .empty) .empty) (.node 2202043187200 [1] (.node 2202043179014 [93] .empty .empty) .empty)) (.node 2202043195393 [63] (.node 2202043195392 [1] (.node 2202043187206 [28] .empty .empty) .empty) (.node 2202043195395 [43] .empty .empty))) (.node 2202043203590 [93] (.node 2202043203584 [1] (.node 2202043195399 [29] (.node 2202043195398 [42,90] .empty .empty) .empty) (.node 2202043203587 [21] .empty .empty)) (.node 2202043211782 [28] (.node 2202043211779 [36] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk40 : LaneHints := .node 2202043170822 [42] residueSplitUniformBenchRoot08R016P05HintChunk38 residueSplitUniformBenchRoot08R016P05HintChunk39
private def residueSplitUniformBenchRoot08R016P05HintChunk41 : LaneHints := (.node 2202110279683 [22] (.node 2202110263299 [34,42,47] (.node 2202043219974 [21] (.node 2202043219972 [36] (.node 2202043219971 [43] .empty .empty) .empty) (.node 2202110263296 [1] (.node 2202043219975 [29] .empty .empty) .empty)) (.node 2202110271491 [34,45,46] (.node 2202110271488 [1] (.node 2202110263302 [45,46,57,74,88] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296064 [1] (.node 2202110287875 [34,87,62] (.node 2202110287872 [1] (.node 2202110279686 [21] .empty .empty) .empty) (.node 2202110287878 [22] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296070 [89] (.node 2202110296067 [34,45,46] .empty .empty) .empty) (.node 2202110304259 [42,78] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk42 : LaneHints := (.node 2202177372165 [57] (.node 2202110320646 [61] (.node 2202110312454 [42,45,46,57,47] (.node 2202110312451 [22] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320643 [34,45,46] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110328838 [21] (.node 2202110328835 [78] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372162 [22] .empty .empty))) (.node 2202177396741 [22] (.node 2202177388551 [29] (.node 2202177388545 [69] (.node 2202177372168 [21] .empty .empty) .empty) (.node 2202177396738 [21] .empty .empty)) (.node 2202177421314 [34] (.node 2202177413127 [29] (.node 2202177413121 [69] .empty .empty) .empty) (.node 2202177421317 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk43 : LaneHints := .node 2202110304262 [22] residueSplitUniformBenchRoot08R016P05HintChunk41 residueSplitUniformBenchRoot08R016P05HintChunk42
private def residueSplitUniformBenchRoot08R016P05HintChunk44 : LaneHints := .node 2202043219969 [28] residueSplitUniformBenchRoot08R016P05HintChunk40 residueSplitUniformBenchRoot08R016P05HintChunk43
private def residueSplitUniformBenchRoot08R016P05HintChunk45 : LaneHints := .node 2201976053761 [43] residueSplitUniformBenchRoot08R016P05HintChunk37 residueSplitUniformBenchRoot08R016P05HintChunk44
private def residueSplitUniformBenchRoot08R016P05HintChunk46 : LaneHints := (.node 3300548182031 [7] (.node 3300548157452 [26] (.node 2202177437703 [29] (.node 2202177437700 [98] (.node 2202177437697 [69] .empty .empty) .empty) (.node 3300548157446 [20] (.node 3300548157443 [14] .empty .empty) .empty)) (.node 3300548157464 [7] (.node 3300548157461 [15] (.node 3300548157455 [9] .empty .empty) .empty) (.node 3300548182022 [24] .empty .empty))) (.node 3300548231174 [20] (.node 3300548206604 [80] (.node 3300548206595 [14] (.node 3300548182040 [13] .empty .empty) .empty) (.node 3300548231171 [14] (.node 3300548206613 [9] .empty .empty) .empty)) (.node 3300548231189 [15] (.node 3300548231183 [11] (.node 3300548231180 [91] .empty .empty) .empty) (.node 3300548231192 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk47 : LaneHints := (.node 3300548304920 [7] (.node 3300548304899 [14] (.node 3300548280323 [9] (.node 3300548255768 [13] (.node 3300548255759 [7] .empty .empty) .empty) (.node 3300548280341 [15] (.node 3300548280332 [80] .empty .empty) .empty)) (.node 3300548304911 [11] (.node 3300548304908 [60] (.node 3300548304902 [9] .empty .empty) .empty) (.node 3300548304917 [15] .empty .empty))) (.node 3300548354060 [9] (.node 3300548329496 [13] (.node 3300548329487 [7] (.node 3300548329478 [24] .empty .empty) .empty) (.node 3300548354051 [14] .empty .empty)) (.node 3300615266316 [73] (.node 3300615266307 [14] (.node 3300548354069 [15] .empty .empty) .empty) (.node 3300615266325 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk48 : LaneHints := .node 3300548255750 [24] residueSplitUniformBenchRoot08R016P05HintChunk46 residueSplitUniformBenchRoot08R016P05HintChunk47
private def residueSplitUniformBenchRoot08R016P05HintChunk49 : LaneHints := (.node 3300615299096 [6] (.node 3300615299075 [8] (.node 3300615274511 [19] (.node 3300615274508 [3] (.node 3300615274502 [38] .empty .empty) .empty) (.node 3300615274520 [8] (.node 3300615274517 [4] .empty .empty) .empty)) (.node 3300615299087 [19] (.node 3300615299084 [76] (.node 3300615299078 [5] .empty .empty) .empty) (.node 3300615299093 [10] .empty .empty))) (.node 3300615323654 [18] (.node 3300615315480 [13] (.node 3300615315471 [11] (.node 3300615315462 [9] .empty .empty) .empty) (.node 3300615323651 [10] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323663 [3] (.node 3300615323660 [25] .empty .empty) .empty) (.node 3300615323672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk50 : LaneHints := (.node 3300615372812 [76] (.node 3300615348239 [8] (.node 3300615348227 [3] (.node 3300615340053 [15] (.node 3300615340044 [73] .empty .empty) .empty) (.node 3300615348236 [4] (.node 3300615348230 [38] .empty .empty) .empty)) (.node 3300615372803 [30,14] (.node 3300615348248 [13] (.node 3300615348245 [10] .empty .empty) .empty) (.node 3300615372806 [38] .empty .empty))) (.node 3300615389199 [11] (.node 3300615372824 [5] (.node 3300615372821 [8] (.node 3300615372815 [6] .empty .empty) .empty) (.node 3300615389190 [9] .empty .empty)) (.node 3300615397382 [3] (.node 3300615397379 [10] (.node 3300615389208 [13] .empty .empty) .empty) (.node 3300615397388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk51 : LaneHints := .node 3300615340035 [14] residueSplitUniformBenchRoot08R016P05HintChunk49 residueSplitUniformBenchRoot08R016P05HintChunk50
private def residueSplitUniformBenchRoot08R016P05HintChunk52 : LaneHints := .node 3300615274499 [30,18] residueSplitUniformBenchRoot08R016P05HintChunk48 residueSplitUniformBenchRoot08R016P05HintChunk51
private def residueSplitUniformBenchRoot08R016P05HintChunk53 : LaneHints := (.node 3300615421976 [13] (.node 3300615421955 [4] (.node 3300615413763 [14] (.node 3300615397400 [19] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615413781 [15] (.node 3300615413772 [73] .empty .empty) .empty)) (.node 3300615421967 [19] (.node 3300615421964 [18] (.node 3300615421958 [8] .empty .empty) .empty) (.node 3300615421973 [3] .empty .empty))) (.node 3300615446549 [10] (.node 3300615446540 [8] (.node 3300615446534 [6] (.node 3300615446531 [30,14] .empty .empty) .empty) (.node 3300615446543 [5] .empty .empty)) (.node 3300615462927 [11] (.node 3300615462918 [9] (.node 3300615446552 [13] .empty .empty) .empty) (.node 3300615462936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk54 : LaneHints := (.node 3300682440727 [103] (.node 3300682366981 [85] (.node 3300615471119 [11] (.node 3300615471116 [5] (.node 3300615471110 [4] .empty .empty) .empty) (.node 3300615471128 [3] (.node 3300615471125 [31,25] .empty .empty) .empty)) (.node 3300682440709 [85] (.node 3300682366999 [26] (.node 3300682366990 [86] .empty .empty) .empty) (.node 3300682440718 [26] .empty .empty))) (.node 3300749492236 [20] (.node 3300682514455 [119] (.node 3300682514446 [86] (.node 3300682514437 [26] .empty .empty) .empty) (.node 3300749492227 [24] .empty .empty)) (.node 3300749565964 [20] (.node 3300749565955 [24] (.node 3300749492245 [7] .empty .empty) .empty) (.node 3300749565973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk55 : LaneHints := .node 3300615471107 [10] residueSplitUniformBenchRoot08R016P05HintChunk53 residueSplitUniformBenchRoot08R016P05HintChunk54
private def residueSplitUniformBenchRoot08R016P05HintChunk56 : LaneHints := (.node 3300816642069 [6] (.node 3300816617475 [4] (.node 3300816592899 [8] (.node 3300749639701 [7] (.node 3300749639692 [20] .empty .empty) .empty) (.node 3300816592917 [19] (.node 3300816592908 [38] .empty .empty) .empty)) (.node 3300816642051 [5] (.node 3300816617493 [3] (.node 3300816617484 [19] .empty .empty) .empty) (.node 3300816642060 [19] .empty .empty))) (.node 3300816691212 [4] (.node 3300816666645 [19] (.node 3300816666636 [8] (.node 3300816666627 [14] .empty .empty) .empty) (.node 3300816691203 [3] .empty .empty)) (.node 3300816715788 [5] (.node 3300816715779 [6] (.node 3300816691221 [18] .empty .empty) .empty) (.node 3300816715797 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk57 : LaneHints := (.node 3300883709974 [6] (.node 3300816789507 [38] (.node 3300816764931 [18] (.node 3300816740373 [8] (.node 3300816740364 [38] .empty .empty) .empty) (.node 3300816764949 [4] (.node 3300816764940 [3] .empty .empty) .empty)) (.node 3300883709956 [5] (.node 3300816789525 [5] (.node 3300816789516 [6] .empty .empty) .empty) (.node 3300883709965 [25] .empty .empty))) (.node 3300883734541 [3] (.node 3300883718164 [26] (.node 3300883718155 [55] (.node 3300883718146 [49] .empty .empty) .empty) (.node 3300883734532 [18] .empty .empty)) (.node 3300883783693 [6] (.node 3300883783684 [25] (.node 3300883734550 [4] .empty .empty) .empty) (.node 3300883783702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk58 : LaneHints := .node 3300816740355 [14] residueSplitUniformBenchRoot08R016P05HintChunk56 residueSplitUniformBenchRoot08R016P05HintChunk57
private def residueSplitUniformBenchRoot08R016P05HintChunk59 : LaneHints := .node 3300749639683 [24] residueSplitUniformBenchRoot08R016P05HintChunk55 residueSplitUniformBenchRoot08R016P05HintChunk58
private def residueSplitUniformBenchRoot08R016P05HintChunk60 : LaneHints := .node 3300615397391 [4] residueSplitUniformBenchRoot08R016P05HintChunk52 residueSplitUniformBenchRoot08R016P05HintChunk59
private def residueSplitUniformBenchRoot08R016P05HintChunk61 : LaneHints := .node 2202177421320 [22] residueSplitUniformBenchRoot08R016P05HintChunk45 residueSplitUniformBenchRoot08R016P05HintChunk60
private def residueSplitUniformBenchRoot08R016P05HintChunk62 : LaneHints := .node 2201707667462 [89] residueSplitUniformBenchRoot08R016P05HintChunk30 residueSplitUniformBenchRoot08R016P05HintChunk61
private def residueSplitUniformBenchRoot08R016P05HintChunk63 : LaneHints := (.node 3300883865620 [56] (.node 3300883857412 [6] (.node 3300883808260 [3] (.node 3300883791892 [72] (.node 3300883791883 [55] .empty .empty) .empty) (.node 3300883808278 [18] (.node 3300883808269 [4] .empty .empty) .empty)) (.node 3300883865602 [49] (.node 3300883857430 [25] (.node 3300883857421 [5] .empty .empty) .empty) (.node 3300883865611 [55] .empty .empty))) (.node 3300950859800 [13] (.node 3300883882006 [3] (.node 3300883881997 [18] (.node 3300883881988 [4] .empty .empty) .empty) (.node 3300950859791 [11] (.node 3300950859782 [79] .empty .empty) .empty)) (.node 3300950933528 [13] (.node 3300950933519 [11] (.node 3300950933510 [60] .empty .empty) .empty) (.node 3300951007238 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk64 : LaneHints := (.node 3301018001414 [5] (.node 3301017952271 [4] (.node 3301017927695 [10] (.node 3301017927686 [6] (.node 3300951007256 [13] .empty .empty) .empty) (.node 3301017952262 [3] (.node 3301017927704 [13] .empty .empty) .empty)) (.node 3301017976847 [8] (.node 3301017976838 [31,104] (.node 3301017952280 [13] .empty .empty) .empty) (.node 3301017976856 [10] .empty .empty))) (.node 3301018026008 [3] (.node 3301018025990 [4] (.node 3301018001432 [6] (.node 3301018001423 [10] .empty .empty) .empty) (.node 3301018025999 [10] .empty .empty)) (.node 3301018050584 [10] (.node 3301018050575 [30,11] (.node 3301018050566 [8] .empty .empty) .empty) (.node 3301018075142 [31,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk65 : LaneHints := .node 3300951007247 [11] residueSplitUniformBenchRoot08R016P05HintChunk63 residueSplitUniformBenchRoot08R016P05HintChunk64
private def residueSplitUniformBenchRoot08R016P05HintChunk66 : LaneHints := (.node 3301085069320 [9] (.node 3301018124303 [30,11] (.node 3301018099727 [3] (.node 3301018099718 [31,18] (.node 3301018075160 [5] .empty .empty) .empty) (.node 3301018124294 [31,104] (.node 3301018099736 [4] .empty .empty) .empty)) (.node 3301085052941 [5] (.node 3301085052932 [7] (.node 3301018124312 [8] .empty .empty) .empty) (.node 3301085052950 [20] .empty .empty))) (.node 3301085077526 [7] (.node 3301085077508 [20] (.node 3301085069338 [56] (.node 3301085069329 [75] .empty .empty) .empty) (.node 3301085077517 [8] .empty .empty)) (.node 3301085126678 [5] (.node 3301085126669 [6] (.node 3301085126660 [7] .empty .empty) .empty) (.node 3301085143048 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk67 : LaneHints := (.node 3301085224964 [8] (.node 3301085200397 [24] (.node 3301085151245 [44] (.node 3301085151236 [20] (.node 3301085143066 [9] .empty .empty) .empty) (.node 3301085200388 [7] (.node 3301085151254 [7] .empty .empty) .empty)) (.node 3301085216785 [9] (.node 3301085216776 [56] (.node 3301085200406 [6] .empty .empty) .empty) (.node 3301085216794 [75] .empty .empty))) (.node 3301152145429 [9] (.node 3301152145411 [14] (.node 3301085224982 [7] (.node 3301085224973 [44] .empty .empty) .empty) (.node 3301152145420 [79] .empty .empty)) (.node 3301152170008 [24] (.node 3301152169999 [11] (.node 3301152169990 [7] .empty .empty) .empty) (.node 3301152194563 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk68 : LaneHints := .node 3301085143057 [56] residueSplitUniformBenchRoot08R016P05HintChunk66 residueSplitUniformBenchRoot08R016P05HintChunk67
private def residueSplitUniformBenchRoot08R016P05HintChunk69 : LaneHints := .node 3301018075151 [10] residueSplitUniformBenchRoot08R016P05HintChunk65 residueSplitUniformBenchRoot08R016P05HintChunk68
private def residueSplitUniformBenchRoot08R016P05HintChunk70 : LaneHints := (.node 3301152268291 [14] (.node 3301152219148 [9] (.node 3301152194581 [15] (.node 3301152194575 [9] (.node 3301152194572 [26] .empty .empty) .empty) (.node 3301152219139 [14] (.node 3301152194584 [20] .empty .empty) .empty)) (.node 3301152243727 [11] (.node 3301152243718 [7] (.node 3301152219157 [15] .empty .empty) .empty) (.node 3301152243736 [24] .empty .empty))) (.node 3301152292867 [9] (.node 3301152268303 [7] (.node 3301152268300 [60] (.node 3301152268294 [9] .empty .empty) .empty) (.node 3301152268312 [20] (.node 3301152268309 [15] .empty .empty) .empty)) (.node 3301152317446 [7] (.node 3301152292885 [15] (.node 3301152292876 [79] .empty .empty) .empty) (.node 3301152317455 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk71 : LaneHints := (.node 3301219246101 [10] (.node 3301152342040 [9] (.node 3301152342028 [80] (.node 3301152342022 [44] (.node 3301152342019 [14] .empty .empty) .empty) (.node 3301152342037 [15] (.node 3301152342031 [7] .empty .empty) .empty)) (.node 3301219246092 [6] (.node 3301219246086 [3] (.node 3301219246083 [25] .empty .empty) .empty) (.node 3301219246095 [4] .empty .empty))) (.node 3301219270659 [14] (.node 3301219254287 [9] (.node 3301219254278 [108] (.node 3301219246104 [13] .empty .empty) .empty) (.node 3301219254296 [13] .empty .empty)) (.node 3301219270671 [6] (.node 3301219270668 [10] (.node 3301219270662 [19] .empty .empty) .empty) (.node 3301219270677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk72 : LaneHints := .node 3301152317464 [24] residueSplitUniformBenchRoot08R016P05HintChunk70 residueSplitUniformBenchRoot08R016P05HintChunk71
private def residueSplitUniformBenchRoot08R016P05HintChunk73 : LaneHints := (.node 3301219319814 [18] (.node 3301219295256 [13] (.node 3301219295244 [4] (.node 3301219295238 [19] (.node 3301219295235 [3] .empty .empty) .empty) (.node 3301219295253 [30,18] (.node 3301219295247 [8] .empty .empty) .empty)) (.node 3301219303445 [15] (.node 3301219303436 [73] (.node 3301219303427 [14] .empty .empty) .empty) (.node 3301219319811 [5] .empty .empty))) (.node 3301219328006 [109] (.node 3301219319829 [10] (.node 3301219319823 [3] (.node 3301219319820 [31,25] .empty .empty) .empty) (.node 3301219319832 [4] .empty .empty)) (.node 3301219344387 [8] (.node 3301219328024 [13] (.node 3301219328015 [9] .empty .empty) .empty) (.node 3301219344390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk74 : LaneHints := (.node 3301219377164 [73] (.node 3301219368972 [3] (.node 3301219344408 [6] (.node 3301219344405 [30,15] (.node 3301219344399 [11] .empty .empty) .empty) (.node 3301219368966 [19] (.node 3301219368963 [18] .empty .empty) .empty)) (.node 3301219368984 [8] (.node 3301219368981 [4] (.node 3301219368975 [11] .empty .empty) .empty) (.node 3301219377155 [14] .empty .empty))) (.node 3301219393551 [19] (.node 3301219393542 [4] (.node 3301219393539 [6] (.node 3301219377173 [15] .empty .empty) .empty) (.node 3301219393548 [5] .empty .empty)) (.node 3301219401743 [9] (.node 3301219393560 [3] (.node 3301219393557 [10] .empty .empty) .empty) (.node 3301219401752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk75 : LaneHints := .node 3301219344396 [10] residueSplitUniformBenchRoot08R016P05HintChunk73 residueSplitUniformBenchRoot08R016P05HintChunk74
private def residueSplitUniformBenchRoot08R016P05HintChunk76 : LaneHints := .node 3301219270680 [5] residueSplitUniformBenchRoot08R016P05HintChunk72 residueSplitUniformBenchRoot08R016P05HintChunk75
private def residueSplitUniformBenchRoot08R016P05HintChunk77 : LaneHints := .node 3301152194566 [44] residueSplitUniformBenchRoot08R016P05HintChunk69 residueSplitUniformBenchRoot08R016P05HintChunk76
private def residueSplitUniformBenchRoot08R016P05HintChunk78 : LaneHints := (.node 3301219442712 [13] (.node 3301219442691 [4] (.node 3301219418127 [5] (.node 3301219418124 [8] (.node 3301219418118 [6] .empty .empty) .empty) (.node 3301219418136 [13] (.node 3301219418133 [30,15] .empty .empty) .empty)) (.node 3301219442703 [11] (.node 3301219442700 [10] (.node 3301219442694 [8] .empty .empty) .empty) (.node 3301219442709 [3] .empty .empty))) (.node 3301286346775 [86] (.node 3301219450901 [15] (.node 3301219450892 [73] (.node 3301219450883 [14] .empty .empty) .empty) (.node 3301286346766 [71] (.node 3301286346757 [26] .empty .empty) .empty)) (.node 3301286420503 [71] (.node 3301286420494 [26] (.node 3301286420485 [103] .empty .empty) .empty) (.node 3301286494213 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk79 : LaneHints := (.node 3301420580867 [5] (.node 3301353586700 [7] (.node 3301353512972 [7] (.node 3301353512963 [20] (.node 3301286494231 [26] .empty .empty) .empty) (.node 3301353586691 [20] (.node 3301353512981 [24] .empty .empty) .empty)) (.node 3301353660428 [7] (.node 3301353660419 [20] (.node 3301353586709 [24] .empty .empty) .empty) (.node 3301353660437 [24] .empty .empty))) (.node 3301420605461 [3] (.node 3301420605443 [4] (.node 3301420580885 [6] (.node 3301420580876 [25] .empty .empty) .empty) (.node 3301420605452 [18] .empty .empty)) (.node 3301420630037 [15] (.node 3301420630028 [19] (.node 3301420630019 [8] .empty .empty) .empty) (.node 3301420654595 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk80 : LaneHints := .node 3301286494222 [85] residueSplitUniformBenchRoot08R016P05HintChunk78 residueSplitUniformBenchRoot08R016P05HintChunk79
private def residueSplitUniformBenchRoot08R016P05HintChunk81 : LaneHints := (.node 3301420752899 [3] (.node 3301420703756 [19] (.node 3301420679180 [3] (.node 3301420679171 [19] (.node 3301420654613 [5] .empty .empty) .empty) (.node 3301420703747 [38] (.node 3301420679189 [4] .empty .empty) .empty)) (.node 3301420728332 [5] (.node 3301420728323 [6] (.node 3301420703765 [8] .empty .empty) .empty) (.node 3301420728341 [38] .empty .empty))) (.node 3301420777493 [15] (.node 3301420777475 [38] (.node 3301420752917 [18] (.node 3301420752908 [4] .empty .empty) .empty) (.node 3301420777484 [8] .empty .empty)) (.node 3301487706134 [18] (.node 3301487706125 [4] (.node 3301487706116 [3] .empty .empty) .empty) (.node 3301487722498 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk82 : LaneHints := (.node 3301487804420 [5] (.node 3301487779853 [3] (.node 3301487730701 [6] (.node 3301487730692 [25] (.node 3301487722516 [26] .empty .empty) .empty) (.node 3301487779844 [18] (.node 3301487730710 [5] .empty .empty) .empty)) (.node 3301487796235 [55] (.node 3301487796226 [49] (.node 3301487779862 [4] .empty .empty) .empty) (.node 3301487796244 [116] .empty .empty))) (.node 3301487853590 [3] (.node 3301487853572 [4] (.node 3301487804438 [6] (.node 3301487804429 [25] .empty .empty) .empty) (.node 3301487853581 [18] .empty .empty)) (.node 3301487869972 [56] (.node 3301487869963 [55] (.node 3301487869954 [49] .empty .empty) .empty) (.node 3301487878148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk83 : LaneHints := .node 3301487722507 [55] residueSplitUniformBenchRoot08R016P05HintChunk81 residueSplitUniformBenchRoot08R016P05HintChunk82
private def residueSplitUniformBenchRoot08R016P05HintChunk84 : LaneHints := .node 3301420654604 [6] residueSplitUniformBenchRoot08R016P05HintChunk80 residueSplitUniformBenchRoot08R016P05HintChunk83
private def residueSplitUniformBenchRoot08R016P05HintChunk85 : LaneHints := (.node 3301621899270 [8] (.node 3301554872335 [11] (.node 3301554798607 [11] (.node 3301554798598 [92] (.node 3301487878166 [25] .empty .empty) .empty) (.node 3301554872326 [26] (.node 3301554798616 [13] .empty .empty) .empty)) (.node 3301554946063 [11] (.node 3301554946054 [60] (.node 3301554872344 [13] .empty .empty) .empty) (.node 3301554946072 [13] .empty .empty))) (.node 3301621923864 [3] (.node 3301621923846 [4] (.node 3301621899288 [31,13] (.node 3301621899279 [10] .empty .empty) .empty) (.node 3301621923855 [11] .empty .empty)) (.node 3301621948440 [6] (.node 3301621948431 [11] (.node 3301621948422 [10] .empty .empty) .empty) (.node 3301621972998 [30,76] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk86 : LaneHints := (.node 3301622071302 [10] (.node 3301622022159 [5] (.node 3301621997583 [4] (.node 3301621997574 [3] (.node 3301621973016 [31,13] .empty .empty) .empty) (.node 3301622022150 [10] (.node 3301621997592 [31,13] .empty .empty) .empty)) (.node 3301622046735 [10] (.node 3301622046726 [30,76] (.node 3301622022168 [31,13] .empty .empty) .empty) (.node 3301622046744 [8] .empty .empty))) (.node 3301622095896 [5] (.node 3301622095878 [10] (.node 3301622071320 [4] (.node 3301622071311 [3] .empty .empty) .empty) (.node 3301622095887 [6] .empty .empty)) (.node 3301689016342 [20] (.node 3301689016333 [7] (.node 3301689016324 [44] .empty .empty) .empty) (.node 3301689024520 [77] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk87 : LaneHints := .node 3301621973007 [8] residueSplitUniformBenchRoot08R016P05HintChunk85 residueSplitUniformBenchRoot08R016P05HintChunk86
private def residueSplitUniformBenchRoot08R016P05HintChunk88 : LaneHints := (.node 3301689114628 [5] (.node 3301689090061 [7] (.node 3301689040909 [5] (.node 3301689040900 [6] (.node 3301689024538 [9] .empty .empty) .empty) (.node 3301689090052 [8] (.node 3301689040918 [7] .empty .empty) .empty)) (.node 3301689098257 [72] (.node 3301689098248 [9] (.node 3301689090070 [20] .empty .empty) .empty) (.node 3301689098266 [75] .empty .empty))) (.node 3301689163798 [8] (.node 3301689163780 [44] (.node 3301689114646 [7] (.node 3301689114637 [20] .empty .empty) .empty) (.node 3301689163789 [7] .empty .empty)) (.node 3301689171994 [72] (.node 3301689171985 [9] (.node 3301689171976 [77] .empty .empty) .empty) (.node 3301689188356 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk89 : LaneHints := (.node 3301756166147 [14] (.node 3301756117013 [15] (.node 3301756116998 [9] (.node 3301756116995 [14] (.node 3301689188374 [7] .empty .empty) .empty) (.node 3301756117007 [20] (.node 3301756117004 [60] .empty .empty) .empty)) (.node 3301756141583 [24] (.node 3301756141574 [60] (.node 3301756117016 [44] .empty .empty) .empty) (.node 3301756141592 [7] .empty .empty))) (.node 3301756190732 [26] (.node 3301756190723 [14] (.node 3301756166165 [15] (.node 3301756166156 [9] .empty .empty) .empty) (.node 3301756190726 [7] .empty .empty)) (.node 3301756190744 [44] (.node 3301756190741 [15] (.node 3301756190735 [9] .empty .empty) .empty) (.node 3301756215302 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk90 : LaneHints := .node 3301689188365 [6] residueSplitUniformBenchRoot08R016P05HintChunk88 residueSplitUniformBenchRoot08R016P05HintChunk89
private def residueSplitUniformBenchRoot08R016P05HintChunk91 : LaneHints := .node 3301689024529 [75] residueSplitUniformBenchRoot08R016P05HintChunk87 residueSplitUniformBenchRoot08R016P05HintChunk90
private def residueSplitUniformBenchRoot08R016P05HintChunk92 : LaneHints := .node 3301487878157 [5] residueSplitUniformBenchRoot08R016P05HintChunk84 residueSplitUniformBenchRoot08R016P05HintChunk91
private def residueSplitUniformBenchRoot08R016P05HintChunk93 : LaneHints := .node 3301219418115 [14] residueSplitUniformBenchRoot08R016P05HintChunk77 residueSplitUniformBenchRoot08R016P05HintChunk92
private def residueSplitUniformBenchRoot08R016P05HintChunk94 : LaneHints := (.node 3301756289039 [24] (.node 3301756264454 [7] (.node 3301756239884 [92] (.node 3301756239875 [14] (.node 3301756215320 [7] .empty .empty) .empty) (.node 3301756264451 [14] (.node 3301756239893 [9] .empty .empty) .empty)) (.node 3301756264469 [15] (.node 3301756264463 [20] (.node 3301756264460 [79] .empty .empty) .empty) (.node 3301756264472 [9] .empty .empty))) (.node 3301823225868 [26] (.node 3301756313612 [92] (.node 3301756313603 [9] (.node 3301756289048 [7] .empty .empty) .empty) (.node 3301823225859 [14] (.node 3301756313621 [15] .empty .empty) .empty)) (.node 3301823234054 [101] (.node 3301823234051 [3] (.node 3301823225877 [15] .empty .empty) .empty) (.node 3301823234060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk95 : LaneHints := (.node 3301823275032 [9] (.node 3301823258639 [6] (.node 3301823258627 [10] (.node 3301823234072 [19] (.node 3301823234069 [18] .empty .empty) .empty) (.node 3301823258636 [30,105] (.node 3301823258630 [25] .empty .empty) .empty)) (.node 3301823275014 [109] (.node 3301823258648 [5] (.node 3301823258645 [8] .empty .empty) .empty) (.node 3301823275023 [11] .empty .empty))) (.node 3301823283221 [5] (.node 3301823283212 [10] (.node 3301823283206 [3] (.node 3301823283203 [31,25] .empty .empty) .empty) (.node 3301823283215 [4] .empty .empty)) (.node 3301823299596 [26] (.node 3301823299587 [14] (.node 3301823283224 [13] .empty .empty) .empty) (.node 3301823299605 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk96 : LaneHints := .node 3301823234063 [8] residueSplitUniformBenchRoot08R016P05HintChunk94 residueSplitUniformBenchRoot08R016P05HintChunk95
private def residueSplitUniformBenchRoot08R016P05HintChunk97 : LaneHints := (.node 3301823332376 [19] (.node 3301823332355 [10] (.node 3301823307791 [11] (.node 3301823307788 [30,18] (.node 3301823307782 [8] .empty .empty) .empty) (.node 3301823307800 [19] (.node 3301823307797 [3] .empty .empty) .empty)) (.node 3301823332367 [5] (.node 3301823332364 [8] (.node 3301823332358 [6] .empty .empty) .empty) (.node 3301823332373 [15] .empty .empty))) (.node 3301823356934 [4] (.node 3301823348760 [9] (.node 3301823348751 [11] (.node 3301823348742 [108] .empty .empty) .empty) (.node 3301823356931 [6] .empty .empty)) (.node 3301823356949 [25] (.node 3301823356943 [11] (.node 3301823356940 [10] .empty .empty) .empty) (.node 3301823356952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk98 : LaneHints := (.node 3301823406092 [30,105] (.node 3301823381519 [11] (.node 3301823381507 [10] (.node 3301823373333 [15] (.node 3301823373324 [26] .empty .empty) .empty) (.node 3301823381516 [3] (.node 3301823381510 [101] .empty .empty) .empty)) (.node 3301823406083 [8] (.node 3301823381528 [8] (.node 3301823381525 [4] .empty .empty) .empty) (.node 3301823406086 [5] .empty .empty))) (.node 3301823422488 [9] (.node 3301823406104 [6] (.node 3301823406101 [15] (.node 3301823406095 [11] .empty .empty) .empty) (.node 3301823422479 [11] .empty .empty)) (.node 3301823430668 [10] (.node 3301823430662 [19] (.node 3301823430659 [5] .empty .empty) .empty) (.node 3301823430671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk99 : LaneHints := .node 3301823373315 [14] residueSplitUniformBenchRoot08R016P05HintChunk97 residueSplitUniformBenchRoot08R016P05HintChunk98
private def residueSplitUniformBenchRoot08R016P05HintChunk100 : LaneHints := .node 3301823307779 [4] residueSplitUniformBenchRoot08R016P05HintChunk96 residueSplitUniformBenchRoot08R016P05HintChunk99
private def residueSplitUniformBenchRoot08R016P05HintChunk101 : LaneHints := (.node 3301957451779 [7] (.node 3301890400270 [121] (.node 3301890326542 [26] (.node 3301890326533 [71] (.node 3301823430680 [4] .empty .empty) .empty) (.node 3301890400261 [26] (.node 3301890326551 [85] .empty .empty) .empty)) (.node 3301890473998 [71] (.node 3301890473989 [86] (.node 3301890400279 [71] .empty .empty) .empty) (.node 3301890474007 [26] .empty .empty))) (.node 3301957525525 [20] (.node 3301957525507 [7] (.node 3301957451797 [20] (.node 3301957451788 [24] .empty .empty) .empty) (.node 3301957525516 [24] .empty .empty)) (.node 3301957599253 [20] (.node 3301957599244 [24] (.node 3301957599235 [7] .empty .empty) .empty) (.node 3302024552451 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk102 : LaneHints := (.node 3302024650755 [4] (.node 3302024601612 [6] (.node 3302024577036 [3] (.node 3302024577027 [18] (.node 3302024552469 [8] .empty .empty) .empty) (.node 3302024601603 [25] (.node 3302024577045 [4] .empty .empty) .empty)) (.node 3302024626188 [91,107] (.node 3302024626179 [8] (.node 3302024601621 [5] .empty .empty) .empty) (.node 3302024626197 [38] .empty .empty))) (.node 3302024675349 [6] (.node 3302024675331 [5] (.node 3302024650773 [3] (.node 3302024650764 [18] .empty .empty) .empty) (.node 3302024675340 [38] .empty .empty)) (.node 3302024699925 [38] (.node 3302024699916 [8] (.node 3302024699907 [19] .empty .empty) .empty) (.node 3302024724483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk103 : LaneHints := .node 3302024552460 [91,107] residueSplitUniformBenchRoot08R016P05HintChunk101 residueSplitUniformBenchRoot08R016P05HintChunk102
private def residueSplitUniformBenchRoot08R016P05HintChunk104 : LaneHints := (.node 3302091694084 [3] (.node 3302091669517 [6] (.node 3302024749068 [5] (.node 3302024749059 [6] (.node 3302024724501 [19] .empty .empty) .empty) (.node 3302091669508 [25] (.node 3302024749077 [19] .empty .empty) .empty)) (.node 3302091677707 [55] (.node 3302091677698 [49] (.node 3302091669526 [5] .empty .empty) .empty) (.node 3302091677716 [72] .empty .empty))) (.node 3302091743254 [25] (.node 3302091743236 [6] (.node 3302091694102 [18] (.node 3302091694093 [4] .empty .empty) .empty) (.node 3302091743245 [5] .empty .empty)) (.node 3302091751444 [56] (.node 3302091751435 [55] (.node 3302091751426 [49] .empty .empty) .empty) (.node 3302091767812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk105 : LaneHints := (.node 3302158819334 [26] (.node 3302091825163 [55] (.node 3302091816973 [25] (.node 3302091816964 [5] (.node 3302091767830 [3] .empty .empty) .empty) (.node 3302091825154 [49] (.node 3302091816982 [6] .empty .empty) .empty)) (.node 3302091841549 [3] (.node 3302091841540 [18] (.node 3302091825172 [75] .empty .empty) .empty) (.node 3302091841558 [4] .empty .empty))) (.node 3302158893080 [13] (.node 3302158893062 [80] (.node 3302158819352 [13] (.node 3302158819343 [11] .empty .empty) .empty) (.node 3302158893071 [11] .empty .empty)) (.node 3302158966808 [13] (.node 3302158966799 [11] (.node 3302158966790 [60] .empty .empty) .empty) (.node 3302225887238 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk106 : LaneHints := .node 3302091767821 [18] residueSplitUniformBenchRoot08R016P05HintChunk104 residueSplitUniformBenchRoot08R016P05HintChunk105
private def residueSplitUniformBenchRoot08R016P05HintChunk107 : LaneHints := .node 3302024724492 [4] residueSplitUniformBenchRoot08R016P05HintChunk103 residueSplitUniformBenchRoot08R016P05HintChunk106
private def residueSplitUniformBenchRoot08R016P05HintChunk108 : LaneHints := .node 3301823430677 [6] residueSplitUniformBenchRoot08R016P05HintChunk100 residueSplitUniformBenchRoot08R016P05HintChunk107
private def residueSplitUniformBenchRoot08R016P05HintChunk109 : LaneHints := (.node 3302225985542 [18] (.node 3302225936399 [31,11] (.node 3302225911823 [31,11] (.node 3302225911814 [4] (.node 3302225887256 [10] .empty .empty) .empty) (.node 3302225936390 [8] (.node 3302225911832 [3] .empty .empty) .empty)) (.node 3302225960975 [6] (.node 3302225960966 [25] (.node 3302225936408 [30,13] .empty .empty) .empty) (.node 3302225960984 [10] .empty .empty))) (.node 3302226034694 [6] (.node 3302226010118 [10] (.node 3302225985560 [4] (.node 3302225985551 [3] .empty .empty) .empty) (.node 3302226010136 [8] (.node 3302226010127 [31,11] .empty .empty) .empty)) (.node 3302226059270 [3] (.node 3302226034712 [10] (.node 3302226034703 [5] .empty .empty) .empty) (.node 3302226059279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk110 : LaneHints := (.node 3302293037069 [20] (.node 3302293012502 [6] (.node 3302226083864 [30,13] (.node 3302226083855 [8] (.node 3302226083846 [10] .empty .empty) .empty) (.node 3302293012493 [7] (.node 3302293012484 [5] .empty .empty) .empty)) (.node 3302293028890 [9] (.node 3302293028881 [72] (.node 3302293028872 [56] .empty .empty) .empty) (.node 3302293037060 [7] .empty .empty))) (.node 3302293102600 [77] (.node 3302293086221 [7] (.node 3302293086212 [6] (.node 3302293037078 [44] .empty .empty) .empty) (.node 3302293086230 [24] .empty .empty)) (.node 3302293110788 [7] (.node 3302293102618 [56] (.node 3302293102609 [9] .empty .empty) .empty) (.node 3302293110797 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk111 : LaneHints := .node 3302226059288 [10] residueSplitUniformBenchRoot08R016P05HintChunk109 residueSplitUniformBenchRoot08R016P05HintChunk110
private def residueSplitUniformBenchRoot08R016P05HintChunk112 : LaneHints := (.node 3302360104972 [9] (.node 3302293176346 [72] (.node 3302293159958 [5] (.node 3302293159949 [7] (.node 3302293159940 [20] .empty .empty) .empty) (.node 3302293176337 [56] (.node 3302293176328 [9] .empty .empty) .empty)) (.node 3302293184534 [8] (.node 3302293184525 [20] (.node 3302293184516 [7] .empty .empty) .empty) (.node 3302360104963 [14] .empty .empty))) (.node 3302360154115 [14] (.node 3302360129551 [7] (.node 3302360129542 [24] (.node 3302360104981 [15] .empty .empty) .empty) (.node 3302360129560 [13] .empty .empty)) (.node 3302360154127 [11] (.node 3302360154124 [60] (.node 3302360154118 [9] .empty .empty) .empty) (.node 3302360154133 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk113 : LaneHints := (.node 3302360227861 [15] (.node 3302360203288 [13] (.node 3302360178709 [15] (.node 3302360178700 [80] (.node 3302360178691 [9] .empty .empty) .empty) (.node 3302360203279 [7] (.node 3302360203270 [24] .empty .empty) .empty)) (.node 3302360227852 [91] (.node 3302360227846 [20] (.node 3302360227843 [14] .empty .empty) .empty) (.node 3302360227855 [11] .empty .empty))) (.node 3302360276998 [24] (.node 3302360252428 [80] (.node 3302360252419 [14] (.node 3302360227864 [9] .empty .empty) .empty) (.node 3302360252437 [9] .empty .empty)) (.node 3302360301571 [14] (.node 3302360277016 [13] (.node 3302360277007 [7] .empty .empty) .empty) (.node 3302360301574 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk114 : LaneHints := .node 3302360154136 [7] residueSplitUniformBenchRoot08R016P05HintChunk112 residueSplitUniformBenchRoot08R016P05HintChunk113
private def residueSplitUniformBenchRoot08R016P05HintChunk115 : LaneHints := .node 3302293110806 [44] residueSplitUniformBenchRoot08R016P05HintChunk111 residueSplitUniformBenchRoot08R016P05HintChunk114
private def residueSplitUniformBenchRoot08R016P05HintChunk116 : LaneHints := (.node 3302427213839 [11] (.node 3302427205644 [5] (.node 3302360301592 [7] (.node 3302360301589 [15] (.node 3302360301583 [9] .empty .empty) .empty) (.node 3302427205638 [4] (.node 3302427205635 [10] .empty .empty) .empty)) (.node 3302427205656 [3] (.node 3302427205653 [31,25] (.node 3302427205647 [11] .empty .empty) .empty) (.node 3302427213830 [9] .empty .empty))) (.node 3302427230223 [5] (.node 3302427230214 [6] (.node 3302427230211 [30,14] (.node 3302427213848 [13] .empty .empty) .empty) (.node 3302427230220 [8] .empty .empty)) (.node 3302427254787 [4] (.node 3302427230232 [13] (.node 3302427230229 [10] .empty .empty) .empty) (.node 3302427254790 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk117 : LaneHints := (.node 3302427279381 [5] (.node 3302427262997 [15] (.node 3302427254808 [13] (.node 3302427254805 [3] (.node 3302427254799 [19] .empty .empty) .empty) (.node 3302427262988 [73] (.node 3302427262979 [14] .empty .empty) .empty)) (.node 3302427279372 [6] (.node 3302427279366 [3] (.node 3302427279363 [10] .empty .empty) .empty) (.node 3302427279375 [4] .empty .empty))) (.node 3302427303939 [30,14] (.node 3302427287567 [11] (.node 3302427287558 [9] (.node 3302427279384 [19] .empty .empty) .empty) (.node 3302427287576 [13] .empty .empty)) (.node 3302427303951 [6] (.node 3302427303948 [76] (.node 3302427303942 [38] .empty .empty) .empty) (.node 3302427303957 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk118 : LaneHints := .node 3302427254796 [18] residueSplitUniformBenchRoot08R016P05HintChunk116 residueSplitUniformBenchRoot08R016P05HintChunk117
private def residueSplitUniformBenchRoot08R016P05HintChunk119 : LaneHints := (.node 3302427353094 [18] (.node 3302427328536 [13] (.node 3302427328524 [4] (.node 3302427328518 [38] (.node 3302427328515 [3] .empty .empty) .empty) (.node 3302427328533 [10] (.node 3302427328527 [8] .empty .empty) .empty)) (.node 3302427336725 [15] (.node 3302427336716 [73] (.node 3302427336707 [14] .empty .empty) .empty) (.node 3302427353091 [10] .empty .empty))) (.node 3302427361286 [9] (.node 3302427353109 [6] (.node 3302427353103 [3] (.node 3302427353100 [25] .empty .empty) .empty) (.node 3302427353112 [4] .empty .empty)) (.node 3302427377667 [8] (.node 3302427361304 [13] (.node 3302427361295 [11] .empty .empty) .empty) (.node 3302427377670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk120 : LaneHints := (.node 3302427410444 [73] (.node 3302427402252 [3] (.node 3302427377688 [6] (.node 3302427377685 [10] (.node 3302427377679 [19] .empty .empty) .empty) (.node 3302427402246 [38] (.node 3302427402243 [30,18] .empty .empty) .empty)) (.node 3302427402264 [8] (.node 3302427402261 [4] (.node 3302427402255 [19] .empty .empty) .empty) (.node 3302427410435 [14] .empty .empty))) (.node 3302494380037 [26] (.node 3302494306318 [86] (.node 3302494306309 [85] (.node 3302427410453 [15] .empty .empty) .empty) (.node 3302494306327 [26] .empty .empty)) (.node 3302494453765 [85] (.node 3302494380055 [119] (.node 3302494380046 [86] .empty .empty) .empty) (.node 3302494453774 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk121 : LaneHints := .node 3302427377676 [76] residueSplitUniformBenchRoot08R016P05HintChunk119 residueSplitUniformBenchRoot08R016P05HintChunk120
private def residueSplitUniformBenchRoot08R016P05HintChunk122 : LaneHints := .node 3302427303960 [5] residueSplitUniformBenchRoot08R016P05HintChunk118 residueSplitUniformBenchRoot08R016P05HintChunk121
private def residueSplitUniformBenchRoot08R016P05HintChunk123 : LaneHints := .node 3302360301580 [26] residueSplitUniformBenchRoot08R016P05HintChunk115 residueSplitUniformBenchRoot08R016P05HintChunk122
private def residueSplitUniformBenchRoot08R016P05HintChunk124 : LaneHints := .node 3302225887247 [31,11] residueSplitUniformBenchRoot08R016P05HintChunk108 residueSplitUniformBenchRoot08R016P05HintChunk123
private def residueSplitUniformBenchRoot08R016P05HintChunk125 : LaneHints := .node 3301756215311 [24] residueSplitUniformBenchRoot08R016P05HintChunk93 residueSplitUniformBenchRoot08R016P05HintChunk124
private def residueSplitUniformBenchRoot08R016P05HintChunk126 : LaneHints := .node 3300883791874 [49] residueSplitUniformBenchRoot08R016P05HintChunk62 residueSplitUniformBenchRoot08R016P05HintChunk125
private def residueSplitUniformBenchRoot08R016P05HintChunk127 : LaneHints := (.node 3302628540428 [6] (.node 3302561546261 [7] (.node 3302561472533 [7] (.node 3302561472524 [20] (.node 3302561472515 [24] .empty .empty) .empty) (.node 3302561546252 [20] (.node 3302561546243 [24] .empty .empty) .empty)) (.node 3302561619989 [7] (.node 3302561619980 [20] (.node 3302561619971 [24] .empty .empty) .empty) (.node 3302628540419 [38] .empty .empty))) (.node 3302628589580 [38] (.node 3302628565004 [3] (.node 3302628564995 [18] (.node 3302628540437 [5] .empty .empty) .empty) (.node 3302628589571 [14] (.node 3302628565013 [4] .empty .empty) .empty)) (.node 3302628614156 [5] (.node 3302628614147 [6] (.node 3302628589589 [8] .empty .empty) .empty) (.node 3302628614165 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk128 : LaneHints := (.node 3302628712469 [3] (.node 3302628687875 [5] (.node 3302628663299 [14] (.node 3302628638741 [18] (.node 3302628638732 [4] .empty .empty) .empty) (.node 3302628663317 [19] (.node 3302628663308 [8] .empty .empty) .empty)) (.node 3302628712451 [4] (.node 3302628687893 [6] (.node 3302628687884 [19] .empty .empty) .empty) (.node 3302628712460 [19] .empty .empty))) (.node 3302695665677 [18] (.node 3302628737045 [19] (.node 3302628737036 [38] (.node 3302628737027 [8] .empty .empty) .empty) (.node 3302695665668 [4] .empty .empty)) (.node 3302695682059 [55] (.node 3302695682050 [49] (.node 3302695665686 [3] .empty .empty) .empty) (.node 3302695682068 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk129 : LaneHints := .node 3302628638723 [3] residueSplitUniformBenchRoot08R016P05HintChunk127 residueSplitUniformBenchRoot08R016P05HintChunk128
private def residueSplitUniformBenchRoot08R016P05HintChunk130 : LaneHints := (.node 3302695763990 [5] (.node 3302695755778 [49] (.node 3302695739396 [3] (.node 3302695690262 [25] (.node 3302695690253 [5] .empty .empty) .empty) (.node 3302695739414 [18] (.node 3302695739405 [4] .empty .empty) .empty)) (.node 3302695763972 [25] (.node 3302695755796 [72] (.node 3302695755787 [55] .empty .empty) .empty) (.node 3302695763981 [6] .empty .empty))) (.node 3302695829515 [55] (.node 3302695813142 [4] (.node 3302695813133 [3] (.node 3302695813124 [18] .empty .empty) .empty) (.node 3302695829506 [49] .empty .empty)) (.node 3302695837709 [25] (.node 3302695837700 [5] (.node 3302695829524 [26] .empty .empty) .empty) (.node 3302695837718 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk131 : LaneHints := (.node 3302829858840 [8] (.node 3302762905606 [79] (.node 3302762831878 [60] (.node 3302762758168 [13] (.node 3302762758159 [11] .empty .empty) .empty) (.node 3302762831896 [13] (.node 3302762831887 [11] .empty .empty) .empty)) (.node 3302829858822 [31,104] (.node 3302762905624 [13] (.node 3302762905615 [11] .empty .empty) .empty) (.node 3302829858831 [30,11] .empty .empty))) (.node 3302829907983 [10] (.node 3302829883416 [4] (.node 3302829883407 [3] (.node 3302829883398 [31,18] .empty .empty) .empty) (.node 3302829907974 [31,25] .empty .empty)) (.node 3302829932559 [30,11] (.node 3302829932550 [8] (.node 3302829907992 [5] .empty .empty) .empty) (.node 3302829932568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk132 : LaneHints := .node 3302762758150 [26] residueSplitUniformBenchRoot08R016P05HintChunk130 residueSplitUniformBenchRoot08R016P05HintChunk131
private def residueSplitUniformBenchRoot08R016P05HintChunk133 : LaneHints := .node 3302695690244 [6] residueSplitUniformBenchRoot08R016P05HintChunk129 residueSplitUniformBenchRoot08R016P05HintChunk132
private def residueSplitUniformBenchRoot08R016P05HintChunk134 : LaneHints := (.node 3302830030872 [13] (.node 3302830006278 [31,104] (.node 3302829981702 [5] (.node 3302829957144 [3] (.node 3302829957135 [10] .empty .empty) .empty) (.node 3302829981720 [6] (.node 3302829981711 [10] .empty .empty) .empty)) (.node 3302830030854 [3] (.node 3302830006296 [10] (.node 3302830006287 [8] .empty .empty) .empty) (.node 3302830030863 [4] .empty .empty))) (.node 3302896975894 [7] (.node 3302830055448 [13] (.node 3302830055439 [10] (.node 3302830055430 [6] .empty .empty) .empty) (.node 3302896975885 [44] (.node 3302896975876 [8] .empty .empty) .empty)) (.node 3302896984090 [75] (.node 3302896984081 [9] (.node 3302896984072 [56] .empty .empty) .empty) (.node 3302897000452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk135 : LaneHints := (.node 3302897123332 [20] (.node 3302897057809 [56] (.node 3302897049613 [44] (.node 3302897049604 [20] (.node 3302897000470 [6] .empty .empty) .empty) (.node 3302897057800 [77] (.node 3302897049622 [7] .empty .empty) .empty)) (.node 3302897074189 [6] (.node 3302897074180 [7] (.node 3302897057818 [9] .empty .empty) .empty) (.node 3302897074198 [5] .empty .empty))) (.node 3302897131546 [56] (.node 3302897131528 [9] (.node 3302897123350 [7] (.node 3302897123341 [8] .empty .empty) .empty) (.node 3302897131537 [75] .empty .empty)) (.node 3302897147926 [20] (.node 3302897147917 [5] (.node 3302897147908 [7] .empty .empty) .empty) (.node 3302964076547 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk136 : LaneHints := .node 3302897000461 [24] residueSplitUniformBenchRoot08R016P05HintChunk134 residueSplitUniformBenchRoot08R016P05HintChunk135
private def residueSplitUniformBenchRoot08R016P05HintChunk137 : LaneHints := (.node 3302964150275 [14] (.node 3302964101135 [11] (.node 3302964076565 [15] (.node 3302964076559 [7] (.node 3302964076556 [80] .empty .empty) .empty) (.node 3302964101126 [7] (.node 3302964076568 [9] .empty .empty) .empty)) (.node 3302964125708 [79] (.node 3302964125699 [9] (.node 3302964101144 [24] .empty .empty) .empty) (.node 3302964125717 [15] .empty .empty))) (.node 3302964150296 [20] (.node 3302964150287 [7] (.node 3302964150284 [60] (.node 3302964150278 [9] .empty .empty) .empty) (.node 3302964150293 [15] .empty .empty)) (.node 3302964174872 [24] (.node 3302964174863 [11] (.node 3302964174854 [7] .empty .empty) .empty) (.node 3302964199427 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk138 : LaneHints := (.node 3302964273155 [14] (.node 3302964224021 [15] (.node 3302964224006 [44] (.node 3302964224003 [14] (.node 3302964199445 [15] .empty .empty) .empty) (.node 3302964224015 [9] (.node 3302964224012 [26] .empty .empty) .empty)) (.node 3302964248591 [11] (.node 3302964248582 [7] (.node 3302964224024 [20] .empty .empty) .empty) (.node 3302964248600 [24] .empty .empty))) (.node 3303031185429 [15] (.node 3303031185411 [14] (.node 3302964273173 [9] (.node 3302964273164 [79] .empty .empty) .empty) (.node 3303031185420 [73] .empty .empty)) (.node 3303031193612 [10] (.node 3303031193606 [8] (.node 3303031193603 [4] .empty .empty) .empty) (.node 3303031193615 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk139 : LaneHints := .node 3302964199436 [9] residueSplitUniformBenchRoot08R016P05HintChunk137 residueSplitUniformBenchRoot08R016P05HintChunk138
private def residueSplitUniformBenchRoot08R016P05HintChunk140 : LaneHints := .node 3302964076550 [44] residueSplitUniformBenchRoot08R016P05HintChunk136 residueSplitUniformBenchRoot08R016P05HintChunk139
private def residueSplitUniformBenchRoot08R016P05HintChunk141 : LaneHints := .node 3302829957126 [4] residueSplitUniformBenchRoot08R016P05HintChunk133 residueSplitUniformBenchRoot08R016P05HintChunk140
private def residueSplitUniformBenchRoot08R016P05HintChunk142 : LaneHints := (.node 3303031242758 [4] (.node 3303031218197 [30,15] (.node 3303031218182 [6] (.node 3303031218179 [14] (.node 3303031193624 [13] .empty .empty) .empty) (.node 3303031218191 [5] (.node 3303031218188 [8] .empty .empty) .empty)) (.node 3303031234584 [13] (.node 3303031234575 [9] (.node 3303031218200 [13] .empty .empty) .empty) (.node 3303031242755 [6] .empty .empty))) (.node 3303031259148 [73] (.node 3303031242773 [10] (.node 3303031242767 [19] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031259139 [14] (.node 3303031242776 [3] .empty .empty) .empty)) (.node 3303031267334 [19] (.node 3303031267331 [18] (.node 3303031259157 [15] .empty .empty) .empty) (.node 3303031267340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk143 : LaneHints := (.node 3303031308312 [13] (.node 3303031291919 [11] (.node 3303031291907 [8] (.node 3303031267352 [8] (.node 3303031267349 [4] .empty .empty) .empty) (.node 3303031291916 [10] (.node 3303031291910 [5] .empty .empty) .empty)) (.node 3303031308294 [109] (.node 3303031291928 [6] (.node 3303031291925 [30,15] .empty .empty) .empty) (.node 3303031308303 [9] .empty .empty))) (.node 3303031316501 [10] (.node 3303031316492 [31,25] (.node 3303031316486 [18] (.node 3303031316483 [5] .empty .empty) .empty) (.node 3303031316495 [3] .empty .empty)) (.node 3303031332876 [73] (.node 3303031332867 [14] (.node 3303031316504 [4] .empty .empty) .empty) (.node 3303031332885 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk144 : LaneHints := .node 3303031267343 [11] residueSplitUniformBenchRoot08R016P05HintChunk142 residueSplitUniformBenchRoot08R016P05HintChunk143
private def residueSplitUniformBenchRoot08R016P05HintChunk145 : LaneHints := (.node 3303031365656 [5] (.node 3303031365635 [14] (.node 3303031341071 [8] (.node 3303031341068 [4] (.node 3303031341062 [19] .empty .empty) .empty) (.node 3303031341080 [13] (.node 3303031341077 [30,18] .empty .empty) .empty)) (.node 3303031365647 [6] (.node 3303031365644 [10] (.node 3303031365638 [19] .empty .empty) .empty) (.node 3303031365653 [8] .empty .empty))) (.node 3303031390214 [3] (.node 3303031382040 [13] (.node 3303031382031 [9] (.node 3303031382022 [108] .empty .empty) .empty) (.node 3303031390211 [25] .empty .empty)) (.node 3303031390229 [10] (.node 3303031390223 [4] (.node 3303031390220 [6] .empty .empty) .empty) (.node 3303031390232 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk146 : LaneHints := (.node 3303165411349 [24] (.node 3303098433541 [103] (.node 3303098359813 [71] (.node 3303098286103 [86] (.node 3303098286094 [71] .empty .empty) .empty) (.node 3303098359831 [26] (.node 3303098359822 [85] .empty .empty) .empty)) (.node 3303165411331 [20] (.node 3303098433559 [71] (.node 3303098433550 [26] .empty .empty) .empty) (.node 3303165411340 [7] .empty .empty))) (.node 3303165558796 [7] (.node 3303165485077 [24] (.node 3303165485068 [7] (.node 3303165485059 [20] .empty .empty) .empty) (.node 3303165558787 [20] .empty .empty)) (.node 3303232512012 [8] (.node 3303232512003 [38] (.node 3303165558805 [24] .empty .empty) .empty) (.node 3303232512021 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk147 : LaneHints := .node 3303098286085 [26] residueSplitUniformBenchRoot08R016P05HintChunk145 residueSplitUniformBenchRoot08R016P05HintChunk146
private def residueSplitUniformBenchRoot08R016P05HintChunk148 : LaneHints := .node 3303031341059 [3] residueSplitUniformBenchRoot08R016P05HintChunk144 residueSplitUniformBenchRoot08R016P05HintChunk147
private def residueSplitUniformBenchRoot08R016P05HintChunk149 : LaneHints := (.node 3303232610325 [4] (.node 3303232585731 [38] (.node 3303232561155 [6] (.node 3303232536597 [18] (.node 3303232536588 [4] .empty .empty) .empty) (.node 3303232561173 [38] (.node 3303232561164 [5] .empty .empty) .empty)) (.node 3303232610307 [19] (.node 3303232585749 [8] (.node 3303232585740 [19] .empty .empty) .empty) (.node 3303232610316 [3] .empty .empty))) (.node 3303232659468 [19] (.node 3303232634901 [5] (.node 3303232634892 [6] (.node 3303232634883 [19] .empty .empty) .empty) (.node 3303232659459 [8] .empty .empty)) (.node 3303232684044 [18] (.node 3303232684035 [4] (.node 3303232659477 [15] .empty .empty) .empty) (.node 3303232684053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk150 : LaneHints := (.node 3303299653654 [3] (.node 3303299637250 [49] (.node 3303299629060 [6] (.node 3303232708629 [6] (.node 3303232708620 [25] .empty .empty) .empty) (.node 3303299629078 [25] (.node 3303299629069 [5] .empty .empty) .empty)) (.node 3303299653636 [4] (.node 3303299637268 [56] (.node 3303299637259 [55] .empty .empty) .empty) (.node 3303299653645 [18] .empty .empty))) (.node 3303299710987 [55] (.node 3303299702806 [6] (.node 3303299702797 [25] (.node 3303299702788 [5] .empty .empty) .empty) (.node 3303299710978 [49] .empty .empty)) (.node 3303299727373 [3] (.node 3303299727364 [18] (.node 3303299710996 [116] .empty .empty) .empty) (.node 3303299727382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk151 : LaneHints := .node 3303232708611 [5] residueSplitUniformBenchRoot08R016P05HintChunk149 residueSplitUniformBenchRoot08R016P05HintChunk150
private def residueSplitUniformBenchRoot08R016P05HintChunk152 : LaneHints := (.node 3303366778904 [13] (.node 3303299801092 [3] (.node 3303299784706 [49] (.node 3303299776534 [5] (.node 3303299776525 [6] .empty .empty) .empty) (.node 3303299784724 [26] (.node 3303299784715 [55] .empty .empty) .empty)) (.node 3303366778886 [60] (.node 3303299801110 [18] (.node 3303299801101 [4] .empty .empty) .empty) (.node 3303366778895 [11] .empty .empty))) (.node 3303366926351 [11] (.node 3303366852632 [13] (.node 3303366852623 [11] (.node 3303366852614 [26] .empty .empty) .empty) (.node 3303366926342 [92] .empty .empty)) (.node 3303433846799 [6] (.node 3303433846790 [10] (.node 3303366926360 [13] .empty .empty) .empty) (.node 3303433846808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk153 : LaneHints := (.node 3303433945112 [31,13] (.node 3303433920518 [10] (.node 3303433895942 [30,76] (.node 3303433871384 [4] (.node 3303433871375 [3] .empty .empty) .empty) (.node 3303433895960 [8] (.node 3303433895951 [10] .empty .empty) .empty)) (.node 3303433945094 [3] (.node 3303433920536 [31,13] (.node 3303433920527 [5] .empty .empty) .empty) (.node 3303433945103 [4] .empty .empty))) (.node 3303433994255 [11] (.node 3303433969688 [31,13] (.node 3303433969679 [8] (.node 3303433969670 [30,76] .empty .empty) .empty) (.node 3303433994246 [10] .empty .empty)) (.node 3303434018831 [11] (.node 3303434018822 [4] (.node 3303433994264 [6] .empty .empty) .empty) (.node 3303434018840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk154 : LaneHints := .node 3303433871366 [10] residueSplitUniformBenchRoot08R016P05HintChunk152 residueSplitUniformBenchRoot08R016P05HintChunk153
private def residueSplitUniformBenchRoot08R016P05HintChunk155 : LaneHints := .node 3303299776516 [25] residueSplitUniformBenchRoot08R016P05HintChunk151 residueSplitUniformBenchRoot08R016P05HintChunk154
private def residueSplitUniformBenchRoot08R016P05HintChunk156 : LaneHints := .node 3303232536579 [3] residueSplitUniformBenchRoot08R016P05HintChunk148 residueSplitUniformBenchRoot08R016P05HintChunk155
private def residueSplitUniformBenchRoot08R016P05HintChunk157 : LaneHints := .node 3303031193621 [3] residueSplitUniformBenchRoot08R016P05HintChunk141 residueSplitUniformBenchRoot08R016P05HintChunk156
private def residueSplitUniformBenchRoot08R016P05HintChunk158 : LaneHints := (.node 3303500996630 [8] (.node 3303500988424 [77] (.node 3303500972036 [24] (.node 3303434043416 [31,13] (.node 3303434043407 [10] .empty .empty) .empty) (.node 3303500972054 [7] (.node 3303500972045 [6] .empty .empty) .empty)) (.node 3303500996612 [44] (.node 3303500988442 [72] (.node 3303500988433 [9] .empty .empty) .empty) (.node 3303500996621 [7] .empty .empty))) (.node 3303501062170 [75] (.node 3303501045782 [7] (.node 3303501045773 [20] (.node 3303501045764 [5] .empty .empty) .empty) (.node 3303501062161 [72] (.node 3303501062152 [9] .empty .empty) .empty)) (.node 3303501070358 [20] (.node 3303501070349 [7] (.node 3303501070340 [8] .empty .empty) .empty) (.node 3303501119492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk159 : LaneHints := (.node 3303568089103 [24] (.node 3303501144077 [7] (.node 3303501135889 [75] (.node 3303501135880 [77] (.node 3303501119510 [7] .empty .empty) .empty) (.node 3303501144068 [44] (.node 3303501135898 [9] .empty .empty) .empty)) (.node 3303568064524 [92] (.node 3303568064515 [9] (.node 3303501144086 [20] .empty .empty) .empty) (.node 3303568064533 [15] .empty .empty))) (.node 3303568113679 [20] (.node 3303568113670 [7] (.node 3303568113667 [14] (.node 3303568089112 [7] .empty .empty) .empty) (.node 3303568113676 [79] .empty .empty)) (.node 3303568138243 [14] (.node 3303568113688 [9] (.node 3303568113685 [15] .empty .empty) .empty) (.node 3303568138252 [92] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk160 : LaneHints := .node 3303501119501 [5] residueSplitUniformBenchRoot08R016P05HintChunk158 residueSplitUniformBenchRoot08R016P05HintChunk159
private def residueSplitUniformBenchRoot08R016P05HintChunk161 : LaneHints := (.node 3303568211980 [9] (.node 3303568187404 [26] (.node 3303568162840 [7] (.node 3303568162831 [24] (.node 3303568162822 [26] .empty .empty) .empty) (.node 3303568187398 [7] (.node 3303568187395 [14] .empty .empty) .empty)) (.node 3303568187416 [44] (.node 3303568187413 [15] (.node 3303568187407 [9] .empty .empty) .empty) (.node 3303568211971 [14] .empty .empty))) (.node 3303568261123 [14] (.node 3303568236559 [24] (.node 3303568236550 [60] (.node 3303568211989 [15] .empty .empty) .empty) (.node 3303568236568 [7] .empty .empty)) (.node 3303568261135 [20] (.node 3303568261132 [60] (.node 3303568261126 [9] .empty .empty) .empty) (.node 3303568261141 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk162 : LaneHints := (.node 3303635189772 [30,105] (.node 3303635165208 [4] (.node 3303635165196 [10] (.node 3303635165190 [19] (.node 3303635165187 [5] .empty .empty) .empty) (.node 3303635165205 [6] (.node 3303635165199 [3] .empty .empty) .empty)) (.node 3303635189763 [8] (.node 3303635173400 [9] (.node 3303635173391 [11] .empty .empty) .empty) (.node 3303635189766 [5] .empty .empty))) (.node 3303635214342 [101] (.node 3303635189784 [6] (.node 3303635189781 [15] (.node 3303635189775 [11] .empty .empty) .empty) (.node 3303635214339 [10] .empty .empty)) (.node 3303635214357 [4] (.node 3303635214351 [11] (.node 3303635214348 [3] .empty .empty) .empty) (.node 3303635214360 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk163 : LaneHints := .node 3303568261144 [44] residueSplitUniformBenchRoot08R016P05HintChunk161 residueSplitUniformBenchRoot08R016P05HintChunk162
private def residueSplitUniformBenchRoot08R016P05HintChunk164 : LaneHints := .node 3303568138261 [9] residueSplitUniformBenchRoot08R016P05HintChunk160 residueSplitUniformBenchRoot08R016P05HintChunk163
private def residueSplitUniformBenchRoot08R016P05HintChunk165 : LaneHints := (.node 3303635247128 [9] (.node 3303635238927 [11] (.node 3303635238915 [6] (.node 3303635222549 [15] (.node 3303635222540 [26] .empty .empty) .empty) (.node 3303635238924 [10] (.node 3303635238918 [4] .empty .empty) .empty)) (.node 3303635247110 [108] (.node 3303635238936 [3] (.node 3303635238933 [25] .empty .empty) .empty) (.node 3303635247119 [11] .empty .empty))) (.node 3303635263509 [15] (.node 3303635263500 [8] (.node 3303635263494 [6] (.node 3303635263491 [10] .empty .empty) .empty) (.node 3303635263503 [5] .empty .empty)) (.node 3303635288070 [8] (.node 3303635288067 [4] (.node 3303635263512 [19] .empty .empty) .empty) (.node 3303635288076 [30,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk166 : LaneHints := (.node 3303635312664 [13] (.node 3303635312643 [31,25] (.node 3303635296259 [14] (.node 3303635288088 [19] (.node 3303635288085 [3] .empty .empty) .empty) (.node 3303635296277 [15] (.node 3303635296268 [26] .empty .empty) .empty)) (.node 3303635312655 [4] (.node 3303635312652 [10] (.node 3303635312646 [3] .empty .empty) .empty) (.node 3303635312661 [5] .empty .empty))) (.node 3303635337222 [25] (.node 3303635320856 [9] (.node 3303635320847 [11] (.node 3303635320838 [109] .empty .empty) .empty) (.node 3303635337219 [10] .empty .empty)) (.node 3303635337237 [8] (.node 3303635337231 [6] (.node 3303635337228 [30,105] .empty .empty) .empty) (.node 3303635337240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk167 : LaneHints := .node 3303635288079 [11] residueSplitUniformBenchRoot08R016P05HintChunk165 residueSplitUniformBenchRoot08R016P05HintChunk166
private def residueSplitUniformBenchRoot08R016P05HintChunk168 : LaneHints := (.node 3303702265879 [85] (.node 3303635369987 [14] (.node 3303635361807 [8] (.node 3303635361804 [4] (.node 3303635361798 [101] .empty .empty) .empty) (.node 3303635361816 [19] (.node 3303635361813 [18] .empty .empty) .empty)) (.node 3303702265861 [71] (.node 3303635370005 [15] (.node 3303635369996 [26] .empty .empty) .empty) (.node 3303702265870 [26] .empty .empty))) (.node 3303702413326 [121] (.node 3303702339607 [26] (.node 3303702339598 [71] (.node 3303702339589 [86] .empty .empty) .empty) (.node 3303702413317 [26] .empty .empty)) (.node 3303769432076 [24] (.node 3303769432067 [7] (.node 3303702413335 [71] .empty .empty) .empty) (.node 3303769432085 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk169 : LaneHints := (.node 3303836524565 [19] (.node 3303836499971 [6] (.node 3303769579523 [7] (.node 3303769505813 [20] (.node 3303769505804 [24] .empty .empty) .empty) (.node 3303769579541 [20] (.node 3303769579532 [24] .empty .empty) .empty)) (.node 3303836524547 [3] (.node 3303836499989 [19] (.node 3303836499980 [5] .empty .empty) .empty) (.node 3303836524556 [4] .empty .empty))) (.node 3303836573708 [38] (.node 3303836549141 [38] (.node 3303836549132 [8] (.node 3303836549123 [19] .empty .empty) .empty) (.node 3303836573699 [5] .empty .empty)) (.node 3303836598284 [18] (.node 3303836598275 [4] (.node 3303836573717 [6] .empty .empty) .empty) (.node 3303836598293 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk170 : LaneHints := .node 3303769505795 [7] residueSplitUniformBenchRoot08R016P05HintChunk168 residueSplitUniformBenchRoot08R016P05HintChunk169
private def residueSplitUniformBenchRoot08R016P05HintChunk171 : LaneHints := .node 3303635361795 [3] residueSplitUniformBenchRoot08R016P05HintChunk167 residueSplitUniformBenchRoot08R016P05HintChunk170
private def residueSplitUniformBenchRoot08R016P05HintChunk172 : LaneHints := .node 3303635222531 [14] residueSplitUniformBenchRoot08R016P05HintChunk164 residueSplitUniformBenchRoot08R016P05HintChunk171
private def residueSplitUniformBenchRoot08R016P05HintChunk173 : LaneHints := (.node 3303836696597 [8] (.node 3303836672003 [18] (.node 3303836647427 [25] (.node 3303836622869 [38] (.node 3303836622860 [91,107] .empty .empty) .empty) (.node 3303836647445 [5] (.node 3303836647436 [6] .empty .empty) .empty)) (.node 3303836696579 [19] (.node 3303836672021 [4] (.node 3303836672012 [3] .empty .empty) .empty) (.node 3303836696588 [91,107] .empty .empty))) (.node 3303903641620 [75] (.node 3303903625238 [4] (.node 3303903625229 [3] (.node 3303903625220 [18] .empty .empty) .empty) (.node 3303903641611 [55] (.node 3303903641602 [49] .empty .empty) .empty)) (.node 3303903649814 [6] (.node 3303903649805 [25] (.node 3303903649796 [5] .empty .empty) .empty) (.node 3303903698948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk174 : LaneHints := (.node 3303903789058 [49] (.node 3303903723533 [5] (.node 3303903715339 [55] (.node 3303903715330 [49] (.node 3303903698966 [3] .empty .empty) .empty) (.node 3303903723524 [6] (.node 3303903715348 [56] .empty .empty) .empty)) (.node 3303903772685 [4] (.node 3303903772676 [3] (.node 3303903723542 [25] .empty .empty) .empty) (.node 3303903772694 [18] .empty .empty))) (.node 3303903797270 [5] (.node 3303903797252 [25] (.node 3303903789076 [72] (.node 3303903789067 [55] .empty .empty) .empty) (.node 3303903797261 [6] .empty .empty)) (.node 3303970717720 [13] (.node 3303970717711 [11] (.node 3303970717702 [60] .empty .empty) .empty) (.node 3303970791430 [80] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk175 : LaneHints := .node 3303903698957 [18] residueSplitUniformBenchRoot08R016P05HintChunk173 residueSplitUniformBenchRoot08R016P05HintChunk174
private def residueSplitUniformBenchRoot08R016P05HintChunk176 : LaneHints := (.node 3304037867526 [6] (.node 3304037818383 [8] (.node 3303970865167 [11] (.node 3303970865158 [26] (.node 3303970791448 [13] .empty .empty) .empty) (.node 3304037818374 [10] (.node 3303970865176 [13] .empty .empty) .empty)) (.node 3304037842959 [4] (.node 3304037842950 [3] (.node 3304037818392 [30,13] .empty .empty) .empty) (.node 3304037842968 [10] .empty .empty))) (.node 3304037892120 [8] (.node 3304037892102 [10] (.node 3304037867544 [10] (.node 3304037867535 [5] .empty .empty) .empty) (.node 3304037892111 [31,11] .empty .empty)) (.node 3304037916696 [4] (.node 3304037916687 [3] (.node 3304037916678 [18] .empty .empty) .empty) (.node 3304037941254 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk177 : LaneHints := (.node 3304104935428 [7] (.node 3304037990415 [31,11] (.node 3304037965839 [31,11] (.node 3304037965830 [8] (.node 3304037941272 [10] .empty .empty) .empty) (.node 3304037990406 [4] (.node 3304037965848 [30,13] .empty .empty) .empty)) (.node 3304038014991 [31,11] (.node 3304038014982 [5] (.node 3304037990424 [3] .empty .empty) .empty) (.node 3304038015000 [10] .empty .empty))) (.node 3304104943642 [72] (.node 3304104943624 [9] (.node 3304104935446 [8] (.node 3304104935437 [20] .empty .empty) .empty) (.node 3304104943633 [56] .empty .empty)) (.node 3304104960022 [5] (.node 3304104960013 [7] (.node 3304104960004 [20] .empty .empty) .empty) (.node 3304105009156 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk178 : LaneHints := .node 3304037941263 [6] residueSplitUniformBenchRoot08R016P05HintChunk176 residueSplitUniformBenchRoot08R016P05HintChunk177
private def residueSplitUniformBenchRoot08R016P05HintChunk179 : LaneHints := .node 3303970791439 [11] residueSplitUniformBenchRoot08R016P05HintChunk175 residueSplitUniformBenchRoot08R016P05HintChunk178
private def residueSplitUniformBenchRoot08R016P05HintChunk180 : LaneHints := (.node 3304105091080 [56] (.node 3304105033741 [7] (.node 3304105017361 [9] (.node 3304105017352 [77] (.node 3304105009174 [44] .empty .empty) .empty) (.node 3304105033732 [6] (.node 3304105017370 [56] .empty .empty) .empty)) (.node 3304105082893 [20] (.node 3304105082884 [7] (.node 3304105033750 [24] .empty .empty) .empty) (.node 3304105082902 [44] .empty .empty))) (.node 3304105107478 [6] (.node 3304105107460 [5] (.node 3304105091098 [9] (.node 3304105091089 [72] .empty .empty) .empty) (.node 3304105107469 [7] .empty .empty)) (.node 4400730882108 [33] (.node 4400730882081 [27] (.node 4400730882054 [37] .empty .empty) .empty) (.node 4400731029510 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk181 : LaneHints := (.node 4400731471878 [32] (.node 4400731250721 [70,41] (.node 4400731103265 [27] (.node 4400731103238 [39] (.node 4400731029564 [27] .empty .empty) .empty) (.node 4400731250694 [33] (.node 4400731103292 [33] .empty .empty) .empty)) (.node 4400731324449 [27] (.node 4400731324422 [40] (.node 4400731250748 [27] .empty .empty) .empty) (.node 4400731324476 [33] .empty .empty))) (.node 4401267916860 [67] (.node 4401267916806 [54] (.node 4400731471932 [27] (.node 4400731471905 [70] .empty .empty) .empty) (.node 4401267916833 [68] .empty .empty)) (.node 4401268138044 [68] (.node 4401268138017 [54] (.node 4401268137990 [64] .empty .empty) .empty) (.node 4401268359174 [64] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk182 : LaneHints := .node 4400731029537 [32] residueSplitUniformBenchRoot08R016P05HintChunk180 residueSplitUniformBenchRoot08R016P05HintChunk181
private def residueSplitUniformBenchRoot08R016P05HintChunk183 : LaneHints := (.node 4401335271457 [41] (.node 4401335050300 [41] (.node 4401334976545 [40] (.node 4401334976518 [37] (.node 4401268359228 [54] .empty .empty) .empty) (.node 4401335050246 [32] (.node 4401334976572 [39] .empty .empty) .empty)) (.node 4401335197756 [37] (.node 4401335197729 [39] (.node 4401335197702 [40] .empty .empty) .empty) (.node 4401335271430 [96] .empty .empty))) (.node 4401335492614 [41] (.node 4401335418913 [37] (.node 4401335418886 [39] (.node 4401335271484 [32] .empty .empty) .empty) (.node 4401335418940 [40] .empty .empty)) (.node 4402542862369 [33] (.node 4402542862342 [27] (.node 4401335492641 [32] .empty .empty) .empty) (.node 4402542862396 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk184 : LaneHints := (.node 4402543304764 [70,41] (.node 4402543230982 [33] (.node 4402543083526 [27] (.node 4402543009852 [27] (.node 4402543009825 [37] .empty .empty) .empty) (.node 4402543083580 [70] (.node 4402543083553 [32] .empty .empty) .empty)) (.node 4402543304710 [27] (.node 4402543231036 [27] (.node 4402543231009 [40] .empty .empty) .empty) (.node 4402543304737 [33] .empty .empty))) (.node 4403079716897 [68] (.node 4402543452220 [27] (.node 4402543452193 [39] (.node 4402543452166 [33] .empty .empty) .empty) (.node 4403079716870 [54] .empty .empty)) (.node 4403079938081 [67] (.node 4403079938054 [68] (.node 4403079716924 [64] .empty .empty) .empty) (.node 4403079938108 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk185 : LaneHints := .node 4402543009798 [33] residueSplitUniformBenchRoot08R016P05HintChunk183 residueSplitUniformBenchRoot08R016P05HintChunk184
private def residueSplitUniformBenchRoot08R016P05HintChunk186 : LaneHints := .node 4401268359201 [67] residueSplitUniformBenchRoot08R016P05HintChunk182 residueSplitUniformBenchRoot08R016P05HintChunk185
private def residueSplitUniformBenchRoot08R016P05HintChunk187 : LaneHints := .node 3304105009165 [8] residueSplitUniformBenchRoot08R016P05HintChunk179 residueSplitUniformBenchRoot08R016P05HintChunk186
private def residueSplitUniformBenchRoot08R016P05HintChunk188 : LaneHints := .node 3303836622851 [8] residueSplitUniformBenchRoot08R016P05HintChunk172 residueSplitUniformBenchRoot08R016P05HintChunk187
private def residueSplitUniformBenchRoot08R016P05HintChunk189 : LaneHints := .node 3303434043398 [8] residueSplitUniformBenchRoot08R016P05HintChunk157 residueSplitUniformBenchRoot08R016P05HintChunk188
private def residueSplitUniformBenchRoot08R016P05HintChunk190 : LaneHints := (.node 4403147096070 [39] (.node 4403146874886 [37] (.node 4403146801158 [32] (.node 4403080159292 [64] (.node 4403080159265 [54] .empty .empty) .empty) (.node 4403146801212 [41] (.node 4403146801185 [96] .empty .empty) .empty)) (.node 4403147022342 [41] (.node 4403146874940 [39] (.node 4403146874913 [40] .empty .empty) .empty) (.node 4403147022369 [32] .empty .empty))) (.node 4403147317281 [39] (.node 4403147243553 [41] (.node 4403147096124 [40] (.node 4403147096097 [37] .empty .empty) .empty) (.node 4403147317254 [40] (.node 4403147243580 [32] .empty .empty) .empty)) (.node 4404354760737 [33] (.node 4404354760710 [27] (.node 4403147317308 [37] .empty .empty) .empty) (.node 4404354760764 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk191 : LaneHints := (.node 4404355203132 [39] (.node 4404355129350 [32] (.node 4404354981894 [27] (.node 4404354908220 [32] (.node 4404354908193 [27] .empty .empty) .empty) (.node 4404354981948 [37] (.node 4404354981921 [33] .empty .empty) .empty)) (.node 4404355203078 [27] (.node 4404355129404 [33] (.node 4404355129377 [27] .empty .empty) .empty) (.node 4404355203105 [33] .empty .empty))) (.node 4404891795489 [64] (.node 4404355350588 [33] (.node 4404355350561 [27] (.node 4404355350534 [70,41] .empty .empty) .empty) (.node 4404891795462 [68] .empty .empty)) (.node 4404892016673 [64] (.node 4404892016646 [54] (.node 4404891795516 [54] .empty .empty) .empty) (.node 4404892016700 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk192 : LaneHints := .node 4404354908166 [70] residueSplitUniformBenchRoot08R016P05HintChunk190 residueSplitUniformBenchRoot08R016P05HintChunk191
private def residueSplitUniformBenchRoot08R016P05HintChunk193 : LaneHints := (.node 4404959076412 [39] (.node 4404958928902 [41] (.node 4404958855174 [39] (.node 4404892237884 [68] (.node 4404892237857 [54] .empty .empty) .empty) (.node 4404958855228 [40] (.node 4404958855201 [37] .empty .empty) .empty)) (.node 4404959076358 [37] (.node 4404958928956 [96] (.node 4404958928929 [32] .empty .empty) .empty) (.node 4404959076385 [40] .empty .empty))) (.node 4404959297596 [37] (.node 4404959297542 [40] (.node 4404959150140 [41] (.node 4404959150086 [32] .empty .empty) .empty) (.node 4404959297569 [39] .empty .empty)) (.node 4406166740998 [32] (.node 4404959371324 [32] (.node 4404959371297 [41] .empty .empty) .empty) (.node 4406166741025 [70] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk194 : LaneHints := (.node 4406167183393 [32] (.node 4406166962236 [27] (.node 4406166888508 [33] (.node 4406166888481 [27] (.node 4406166888454 [40] .empty .empty) .empty) (.node 4406166962209 [70,41] (.node 4406166962182 [33] .empty .empty) .empty)) (.node 4406167109692 [33] (.node 4406167109665 [27] (.node 4406167109638 [39] .empty .empty) .empty) (.node 4406167183366 [33] .empty .empty))) (.node 4406703595526 [64] (.node 4406167330849 [27] (.node 4406167330822 [37] (.node 4406167183420 [27] .empty .empty) .empty) (.node 4406167330876 [33] .empty .empty)) (.node 4406703816710 [64] (.node 4406703595580 [54] (.node 4406703595553 [67] .empty .empty) .empty) (.node 4406703816737 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk195 : LaneHints := .node 4406166741052 [27] residueSplitUniformBenchRoot08R016P05HintChunk193 residueSplitUniformBenchRoot08R016P05HintChunk194
private def residueSplitUniformBenchRoot08R016P05HintChunk196 : LaneHints := .node 4404892237830 [67] residueSplitUniformBenchRoot08R016P05HintChunk192 residueSplitUniformBenchRoot08R016P05HintChunk195
private def residueSplitUniformBenchRoot08R016P05HintChunk197 : LaneHints := (.node 4406770901052 [32] (.node 4406770753542 [39] (.node 4406704037948 [67] (.node 4406704037921 [68] (.node 4406704037894 [54] .empty .empty) .empty) (.node 4406770679841 [32] (.node 4406770679814 [41] .empty .empty) .empty)) (.node 4406770900998 [96] (.node 4406770753596 [40] (.node 4406770753569 [37] .empty .empty) .empty) (.node 4406770901025 [41] .empty .empty))) (.node 4406771195910 [37] (.node 4406770974780 [37] (.node 4406770974753 [39] (.node 4406770974726 [40] .empty .empty) .empty) (.node 4406771122236 [41] (.node 4406771122182 [32] .empty .empty) .empty)) (.node 4407978639366 [33] (.node 4406771195964 [39] (.node 4406771195937 [40] .empty .empty) .empty) (.node 4407978639393 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk198 : LaneHints := (.node 4407979081761 [37] (.node 4407978860604 [27] (.node 4407978786876 [70,41] (.node 4407978786849 [33] (.node 4407978786822 [27] .empty .empty) .empty) (.node 4407978860577 [40] (.node 4407978860550 [33] .empty .empty) .empty)) (.node 4407979008060 [70] (.node 4407979008033 [32] (.node 4407979008006 [27] .empty .empty) .empty) (.node 4407979081734 [33] .empty .empty))) (.node 4408515674118 [67] (.node 4407979229217 [33] (.node 4407979229190 [27] (.node 4407979081788 [27] .empty .empty) .empty) (.node 4407979229244 [32] .empty .empty)) (.node 4408515895302 [68] (.node 4408515674172 [64] (.node 4408515674145 [54] .empty .empty) .empty) (.node 4408515895329 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk199 : LaneHints := .node 4407978639420 [27] residueSplitUniformBenchRoot08R016P05HintChunk197 residueSplitUniformBenchRoot08R016P05HintChunk198
private def residueSplitUniformBenchRoot08R016P05HintChunk200 : LaneHints := (.node 4408582955068 [40] (.node 4408582733884 [37] (.node 4408516116540 [64] (.node 4408516116513 [68] (.node 4408516116486 [54] .empty .empty) .empty) (.node 4408582733857 [39] (.node 4408582733830 [40] .empty .empty) .empty)) (.node 4408582955014 [39] (.node 4408582807612 [32] (.node 4408582807585 [41] .empty .empty) .empty) (.node 4408582955041 [37] .empty .empty))) (.node 4408583176252 [39] (.node 4408583176198 [37] (.node 4408583028769 [32] (.node 4408583028742 [41] .empty .empty) .empty) (.node 4408583176225 [40] .empty .empty)) (.node 4408583249980 [41] (.node 4408583249953 [96] (.node 4408583249926 [32] .empty .empty) .empty) (.node 4409790619654 [70,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk201 : LaneHints := (.node 4409791062022 [70] (.node 4409790840865 [27] (.node 4409790767137 [33] (.node 4409790767110 [27] (.node 4409790619708 [33] .empty .empty) .empty) (.node 4409790840838 [32] (.node 4409790767164 [39] .empty .empty) .empty)) (.node 4409790988321 [33] (.node 4409790988294 [27] (.node 4409790840892 [33] .empty .empty) .empty) (.node 4409790988348 [37] .empty .empty))) (.node 4409791209532 [40] (.node 4409791209478 [27] (.node 4409791062076 [32] (.node 4409791062049 [27] .empty .empty) .empty) (.node 4409791209505 [33] .empty .empty)) (.node 4410327474236 [68] (.node 4410327474209 [54] (.node 4410327474182 [67] .empty .empty) .empty) (.node 4410327695366 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk202 : LaneHints := .node 4409790619681 [27] residueSplitUniformBenchRoot08R016P05HintChunk200 residueSplitUniformBenchRoot08R016P05HintChunk201
private def residueSplitUniformBenchRoot08R016P05HintChunk203 : LaneHints := .node 4408515895356 [54] residueSplitUniformBenchRoot08R016P05HintChunk199 residueSplitUniformBenchRoot08R016P05HintChunk202
private def residueSplitUniformBenchRoot08R016P05HintChunk204 : LaneHints := .node 4406703816764 [68] residueSplitUniformBenchRoot08R016P05HintChunk196 residueSplitUniformBenchRoot08R016P05HintChunk203
private def residueSplitUniformBenchRoot08R016P05HintChunk205 : LaneHints := (.node 4410394779708 [41] (.node 4410394558524 [32] (.node 4410327916577 [64] (.node 4410327916550 [68] (.node 4410327695420 [67] .empty .empty) .empty) (.node 4410394558497 [41] (.node 4410327916604 [54] .empty .empty) .empty)) (.node 4410394632252 [37] (.node 4410394632225 [39] (.node 4410394632198 [40] .empty .empty) .empty) (.node 4410394779654 [32] .empty .empty))) (.node 4410395000892 [96] (.node 4410394853436 [39] (.node 4410394853409 [40] (.node 4410394853382 [37] .empty .empty) .empty) (.node 4410395000865 [32] (.node 4410395000838 [41] .empty .empty) .empty)) (.node 4410395074620 [40] (.node 4410395074593 [37] (.node 4410395074566 [39] .empty .empty) .empty) (.node 5500243099681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk206 : LaneHints := (.node 5500847120444 [17] (.node 5500244426866 [0] (.node 5500243763314 [35] (.node 5500243763233 [0] (.node 5500243099843 [23] .empty .empty) .empty) (.node 5500244426785 [58] (.node 5500243763395 [23] .empty .empty) .empty)) (.node 5500846678130 [58] (.node 5500846678049 [2] (.node 5500244426947 [23] .empty .empty) .empty) (.node 5500846678211 [0] .empty .empty))) (.node 5500847341763 [2] (.node 5500847341601 [12] (.node 5500847120606 [16] (.node 5500847120525 [0] .empty .empty) .empty) (.node 5500847341682 [0] .empty .empty)) (.node 5500847784158 [16] (.node 5500847784077 [2] (.node 5500847783996 [17] .empty .empty) .empty) (.node 5500848005153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk207 : LaneHints := .node 5500243099762 [35] residueSplitUniformBenchRoot08R016P05HintChunk205 residueSplitUniformBenchRoot08R016P05HintChunk206
private def residueSplitUniformBenchRoot08R016P05HintChunk208 : LaneHints := (.node 5502056038460 [23] (.node 5502054711437 [16] (.node 5500848447629 [12] (.node 5500848447548 [17] (.node 5500848005315 [12] .empty .empty) .empty) (.node 5502054711356 [23] (.node 5500848447710 [16] .empty .empty) .empty)) (.node 5502055374989 [16] (.node 5502055374908 [23] (.node 5502054711518 [17] .empty .empty) .empty) (.node 5502055375070 [17] .empty .empty))) (.node 5502658650334 [16] (.node 5502658650172 [17] (.node 5502056038622 [17] (.node 5502056038541 [16] .empty .empty) .empty) (.node 5502658650253 [2] .empty .empty)) (.node 5502658871464 [2] (.node 5502658871383 [0] (.node 5502658871302 [12] .empty .empty) .empty) (.node 5502659313724 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk209 : LaneHints := (.node 5503866535942 [0] (.node 5502659977357 [12] (.node 5502659534935 [65] (.node 5502659534854 [2] (.node 5502659313886 [16] .empty .empty) .empty) (.node 5502659977276 [17] (.node 5502659535016 [0] .empty .empty) .empty)) (.node 5502660198487 [2] (.node 5502660198406 [0] (.node 5502659977438 [16] .empty .empty) .empty) (.node 5502660198568 [12] .empty .empty))) (.node 5503867199656 [23] (.node 5503867199494 [12] (.node 5503866536104 [23] (.node 5503866536023 [35] .empty .empty) .empty) (.node 5503867199575 [0] .empty .empty)) (.node 5503867863208 [23] (.node 5503867863127 [35] (.node 5503867863046 [2] .empty .empty) .empty) (.node 5504470777889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk210 : LaneHints := .node 5502659313805 [0] residueSplitUniformBenchRoot08R016P05HintChunk208 residueSplitUniformBenchRoot08R016P05HintChunk209
private def residueSplitUniformBenchRoot08R016P05HintChunk211 : LaneHints := .node 5500848005234 [2] residueSplitUniformBenchRoot08R016P05HintChunk207 residueSplitUniformBenchRoot08R016P05HintChunk210
private def residueSplitUniformBenchRoot08R016P05HintChunk212 : LaneHints := (.node 5504472104993 [12] (.node 5504471441522 [58] (.node 5504470999127 [2] (.node 5504470999046 [0] (.node 5504470778051 [65] .empty .empty) .empty) (.node 5504471441441 [2] (.node 5504470999208 [12] .empty .empty) .empty)) (.node 5504471662679 [12] (.node 5504471662598 [2] (.node 5504471441603 [0] .empty .empty) .empty) (.node 5504471662760 [0] .empty .empty))) (.node 5504472326312 [2] (.node 5504472326150 [12] (.node 5504472105155 [2] (.node 5504472105074 [0] .empty .empty) .empty) (.node 5504472326231 [0] .empty .empty)) (.node 5505678368963 [35] (.node 5505678368882 [2] (.node 5505678368801 [23] .empty .empty) .empty) (.node 5505679032353 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk213 : LaneHints := (.node 5506282971196 [17] (.node 5506282307725 [0] (.node 5505679695986 [0] (.node 5505679695905 [23] (.node 5505679032515 [0] .empty .empty) .empty) (.node 5506282307644 [17] (.node 5505679696067 [35] .empty .empty) .empty)) (.node 5506282750066 [58] (.node 5506282749985 [2] (.node 5506282307806 [16] .empty .empty) .empty) (.node 5506282750147 [0] .empty .empty))) (.node 5506283413699 [12] (.node 5506283413537 [0] (.node 5506282971358 [16] (.node 5506282971277 [12] .empty .empty) .empty) (.node 5506283413618 [2] .empty .empty)) (.node 5506283634910 [16] (.node 5506283634829 [2] (.node 5506283634748 [17] .empty .empty) .empty) (.node 5506284077089 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk214 : LaneHints := .node 5505679032434 [12] residueSplitUniformBenchRoot08R016P05HintChunk212 residueSplitUniformBenchRoot08R016P05HintChunk213
private def residueSplitUniformBenchRoot08R016P05HintChunk215 : LaneHints := (.node 5508094435334 [2] (.node 5507491299469 [16] (.node 5507490635917 [16] (.node 5507490635836 [35] (.node 5506284077251 [2] .empty .empty) .empty) (.node 5507491299388 [35] (.node 5507490635998 [17] .empty .empty) .empty)) (.node 5507491963021 [16] (.node 5507491962940 [0] (.node 5507491299550 [17] .empty .empty) .empty) (.node 5507491963102 [17] .empty .empty))) (.node 5508094656734 [16] (.node 5508094656572 [17] (.node 5508094435496 [0] (.node 5508094435415 [12] .empty .empty) .empty) (.node 5508094656653 [0] .empty .empty)) (.node 5508095099048 [2] (.node 5508095098967 [0] (.node 5508095098886 [12] .empty .empty) .empty) (.node 5508095320124 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk216 : LaneHints := (.node 5509303353350 [23] (.node 5508095983757 [12] (.node 5508095762519 [2] (.node 5508095762438 [0] (.node 5508095320286 [16] .empty .empty) .empty) (.node 5508095983676 [17] (.node 5508095762600 [65] .empty .empty) .empty)) (.node 5509302689879 [0] (.node 5509302689798 [23] (.node 5508095983838 [16] .empty .empty) .empty) (.node 5509302689960 [35] .empty .empty))) (.node 5509304017064 [0] (.node 5509304016902 [23] (.node 5509303353512 [35] (.node 5509303353431 [2] .empty .empty) .empty) (.node 5509304016983 [12] .empty .empty)) (.node 5509906186408 [12] (.node 5509906186327 [2] (.node 5509906186246 [0] .empty .empty) .empty) (.node 5509906407457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk217 : LaneHints := .node 5508095320205 [2] residueSplitUniformBenchRoot08R016P05HintChunk215 residueSplitUniformBenchRoot08R016P05HintChunk216
private def residueSplitUniformBenchRoot08R016P05HintChunk218 : LaneHints := .node 5506284077170 [0] residueSplitUniformBenchRoot08R016P05HintChunk214 residueSplitUniformBenchRoot08R016P05HintChunk217
private def residueSplitUniformBenchRoot08R016P05HintChunk219 : LaneHints := .node 5504470777970 [2] residueSplitUniformBenchRoot08R016P05HintChunk211 residueSplitUniformBenchRoot08R016P05HintChunk218
private def residueSplitUniformBenchRoot08R016P05HintChunk220 : LaneHints := .node 4410327695393 [64] residueSplitUniformBenchRoot08R016P05HintChunk204 residueSplitUniformBenchRoot08R016P05HintChunk219
private def residueSplitUniformBenchRoot08R016P05HintChunk221 : LaneHints := (.node 5509907734561 [2] (.node 5509907071090 [0] (.node 5509906849879 [0] (.node 5509906849798 [12] (.node 5509906407619 [12] .empty .empty) .empty) (.node 5509907071009 [65] (.node 5509906849960 [2] .empty .empty) .empty)) (.node 5509907513431 [12] (.node 5509907513350 [2] (.node 5509907071171 [2] .empty .empty) .empty) (.node 5509907513512 [0] .empty .empty))) (.node 5511115399201 [35] (.node 5511114735649 [0] (.node 5509907734723 [0] (.node 5509907734642 [58] .empty .empty) .empty) (.node 5511114735811 [12] (.node 5511114735730 [23] .empty .empty) .empty)) (.node 5511116062753 [35] (.node 5511115399363 [2] (.node 5511115399282 [23] .empty .empty) .empty) (.node 5511116062834 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk222 : LaneHints := (.node 5511719420045 [0] (.node 5511718756574 [16] (.node 5511718314179 [12] (.node 5511718314098 [2] (.node 5511718314017 [0] .empty .empty) .empty) (.node 5511718756493 [65] (.node 5511718756412 [17] .empty .empty) .empty)) (.node 5511718977731 [0] (.node 5511718977650 [58] (.node 5511718977569 [2] .empty .empty) .empty) (.node 5511719419964 [17] .empty .empty))) (.node 5511720083516 [17] (.node 5511719641202 [0] (.node 5511719641121 [12] (.node 5511719420126 [16] .empty .empty) .empty) (.node 5511719641283 [2] .empty .empty)) (.node 5512926347324 [2] (.node 5511720083678 [16] (.node 5511720083597 [2] .empty .empty) .empty) (.node 5512926347405 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk223 : LaneHints := .node 5511116062915 [0] residueSplitUniformBenchRoot08R016P05HintChunk221 residueSplitUniformBenchRoot08R016P05HintChunk222
private def residueSplitUniformBenchRoot08R016P05HintChunk224 : LaneHints := (.node 5513530507351 [12] (.node 5512927674590 [17] (.node 5512927011038 [17] (.node 5512927010957 [16] (.node 5512927010876 [12] .empty .empty) .empty) (.node 5512927674509 [16] (.node 5512927674428 [0] .empty .empty) .empty)) (.node 5513530286302 [16] (.node 5513530286221 [0] (.node 5513530286140 [17] .empty .empty) .empty) (.node 5513530507270 [2] .empty .empty))) (.node 5513531170822 [0] (.node 5513530949773 [12] (.node 5513530949692 [17] (.node 5513530507432 [0] .empty .empty) .empty) (.node 5513530949854 [16] .empty .empty)) (.node 5513531613244 [17] (.node 5513531170984 [12] (.node 5513531170903 [2] .empty .empty) .empty) (.node 5513531613325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk225 : LaneHints := (.node 5514739499095 [23] (.node 5514738172072 [2] (.node 5513531834536 [2] (.node 5513531834455 [0] (.node 5513531834374 [65] .empty .empty) .empty) (.node 5514738171991 [23] (.node 5514738171910 [35] .empty .empty) .empty)) (.node 5514738835624 [0] (.node 5514738835543 [23] (.node 5514738835462 [35] .empty .empty) .empty) (.node 5514739499014 [0] .empty .empty))) (.node 5515342635014 [12] (.node 5515342413938 [0] (.node 5515342413857 [12] (.node 5514739499176 [12] .empty .empty) .empty) (.node 5515342414019 [2] .empty .empty)) (.node 5515343077409 [0] (.node 5515342635176 [2] (.node 5515342635095 [0] .empty .empty) .empty) (.node 5515343077490 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk226 : LaneHints := .node 5513531613406 [16] residueSplitUniformBenchRoot08R016P05HintChunk224 residueSplitUniformBenchRoot08R016P05HintChunk225
private def residueSplitUniformBenchRoot08R016P05HintChunk227 : LaneHints := .node 5512926347486 [17] residueSplitUniformBenchRoot08R016P05HintChunk223 residueSplitUniformBenchRoot08R016P05HintChunk226
private def residueSplitUniformBenchRoot08R016P05HintChunk228 : LaneHints := (.node 5516550004850 [0] (.node 5515343741123 [0] (.node 5515343298728 [12] (.node 5515343298647 [2] (.node 5515343298566 [0] .empty .empty) .empty) (.node 5515343741042 [58] (.node 5515343740961 [2] .empty .empty) .empty)) (.node 5515343962280 [0] (.node 5515343962199 [12] (.node 5515343962118 [2] .empty .empty) .empty) (.node 5516550004769 [58] .empty .empty))) (.node 5516551331873 [2] (.node 5516550668402 [35] (.node 5516550668321 [0] (.node 5516550004931 [23] .empty .empty) .empty) (.node 5516550668483 [23] .empty .empty)) (.node 5517153943612 [17] (.node 5516551332035 [23] (.node 5516551331954 [35] .empty .empty) .empty) (.node 5517153943693 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk229 : LaneHints := (.node 5517155270797 [0] (.node 5517154607326 [16] (.node 5517154386115 [12] (.node 5517154386034 [2] (.node 5517154385953 [0] .empty .empty) .empty) (.node 5517154607245 [2] (.node 5517154607164 [17] .empty .empty) .empty)) (.node 5517155049667 [2] (.node 5517155049586 [0] (.node 5517155049505 [12] .empty .empty) .empty) (.node 5517155270716 [17] .empty .empty))) (.node 5518362271804 [23] (.node 5517155713138 [58] (.node 5517155713057 [2] (.node 5517155270878 [16] .empty .empty) .empty) (.node 5517155713219 [0] .empty .empty)) (.node 5518362935356 [23] (.node 5518362271966 [17] (.node 5518362271885 [16] .empty .empty) .empty) (.node 5518362935437 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk230 : LaneHints := .node 5517153943774 [16] residueSplitUniformBenchRoot08R016P05HintChunk228 residueSplitUniformBenchRoot08R016P05HintChunk229
private def residueSplitUniformBenchRoot08R016P05HintChunk231 : LaneHints := (.node 5518966734935 [65] (.node 5518966071464 [12] (.node 5518363599070 [17] (.node 5518363598989 [16] (.node 5518363598908 [23] .empty .empty) .empty) (.node 5518966071383 [2] (.node 5518966071302 [0] .empty .empty) .empty)) (.node 5518966292702 [16] (.node 5518966292621 [12] (.node 5518966292540 [17] .empty .empty) .empty) (.node 5518966734854 [2] .empty .empty))) (.node 5518967398406 [12] (.node 5518966956173 [0] (.node 5518966956092 [17] (.node 5518966735016 [0] .empty .empty) .empty) (.node 5518966956254 [16] .empty .empty)) (.node 5518967619644 [17] (.node 5518967398568 [2] (.node 5518967398487 [0] .empty .empty) .empty) (.node 5518967619725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk232 : LaneHints := (.node 5520777822295 [0] (.node 5520174989480 [23] (.node 5520174325928 [23] (.node 5520174325847 [35] (.node 5520174325766 [2] .empty .empty) .empty) (.node 5520174989399 [0] (.node 5520174989318 [12] .empty .empty) .empty)) (.node 5520175653032 [23] (.node 5520175652951 [35] (.node 5520175652870 [0] .empty .empty) .empty) (.node 5520777822214 [12] .empty .empty))) (.node 5520778485766 [2] (.node 5520778043506 [0] (.node 5520778043425 [12] (.node 5520777822376 [2] .empty .empty) .empty) (.node 5520778043587 [2] .empty .empty)) (.node 5520778706977 [2] (.node 5520778485928 [0] (.node 5520778485847 [12] .empty .empty) .empty) (.node 5520778707058 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk233 : LaneHints := .node 5518967619806 [16] residueSplitUniformBenchRoot08R016P05HintChunk231 residueSplitUniformBenchRoot08R016P05HintChunk232
private def residueSplitUniformBenchRoot08R016P05HintChunk234 : LaneHints := .node 5518362935518 [17] residueSplitUniformBenchRoot08R016P05HintChunk230 residueSplitUniformBenchRoot08R016P05HintChunk233
private def residueSplitUniformBenchRoot08R016P05HintChunk235 : LaneHints := .node 5515343077571 [12] residueSplitUniformBenchRoot08R016P05HintChunk227 residueSplitUniformBenchRoot08R016P05HintChunk234
private def residueSplitUniformBenchRoot08R016P05HintChunk236 : LaneHints := (.node 5521987035250 [12] (.node 5520779370691 [65] (.node 5520779149480 [12] (.node 5520779149399 [2] (.node 5520779149318 [0] .empty .empty) .empty) (.node 5520779370610 [2] (.node 5520779370529 [0] .empty .empty) .empty)) (.node 5521986371779 [35] (.node 5521986371698 [0] (.node 5521986371617 [23] .empty .empty) .empty) (.node 5521987035169 [23] .empty .empty))) (.node 5522589950066 [0] (.node 5521987698802 [2] (.node 5521987698721 [23] (.node 5521987035331 [0] .empty .empty) .empty) (.node 5522589949985 [12] (.node 5521987698883 [35] .empty .empty) .empty)) (.node 5522590392461 [2] (.node 5522590392380 [17] (.node 5522589950147 [2] .empty .empty) .empty) (.node 5522590392542 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk237 : LaneHints := (.node 5522591719646 [16] (.node 5522591277089 [2] (.node 5522591055932 [17] (.node 5522590613699 [12] (.node 5522590613618 [2] .empty .empty) .empty) (.node 5522591056094 [16] (.node 5522591056013 [12] .empty .empty) .empty)) (.node 5522591719484 [17] (.node 5522591277251 [0] (.node 5522591277170 [58] .empty .empty) .empty) (.node 5522591719565 [0] .empty .empty))) (.node 5523798646925 [16] (.node 5523797983454 [17] (.node 5523797983373 [16] (.node 5523797983292 [0] .empty .empty) .empty) (.node 5523798646844 [35] .empty .empty)) (.node 5523799310477 [16] (.node 5523799310396 [35] (.node 5523798647006 [17] .empty .empty) .empty) (.node 5523799310558 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk238 : LaneHints := .node 5522590613537 [0] residueSplitUniformBenchRoot08R016P05HintChunk236 residueSplitUniformBenchRoot08R016P05HintChunk237
private def residueSplitUniformBenchRoot08R016P05HintChunk239 : LaneHints := (.node 5524402806952 [2] (.node 5524402585660 [17] (.node 5524402143238 [0] (.node 5524401922270 [16] (.node 5524401922189 [12] .empty .empty) .empty) (.node 5524402143400 [65] (.node 5524402143319 [2] .empty .empty) .empty)) (.node 5524402806790 [12] (.node 5524402585822 [16] (.node 5524402585741 [2] .empty .empty) .empty) (.node 5524402806871 [0] .empty .empty))) (.node 5524403470423 [12] (.node 5524403249374 [16] (.node 5524403249293 [0] (.node 5524403249212 [17] .empty .empty) .empty) (.node 5524403470342 [2] .empty .empty)) (.node 5525609807959 [12] (.node 5525609807878 [23] (.node 5524403470504 [0] .empty .empty) .empty) (.node 5525609808040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk240 : LaneHints := (.node 5526214271144 [0] (.node 5526214049825 [2] (.node 5525611134982 [23] (.node 5525610471592 [35] (.node 5525610471511 [2] .empty .empty) .empty) (.node 5525611135144 [35] (.node 5525611135063 [0] .empty .empty) .empty)) (.node 5526214270982 [2] (.node 5526214049987 [0] (.node 5526214049906 [58] .empty .empty) .empty) (.node 5526214271063 [12] .empty .empty))) (.node 5526214934615 [0] (.node 5526214713539 [2] (.node 5526214713458 [0] (.node 5526214713377 [65] .empty .empty) .empty) (.node 5526214934534 [12] .empty .empty)) (.node 5526215377010 [2] (.node 5526215376929 [0] (.node 5526214934696 [2] .empty .empty) .empty) (.node 5526215377091 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk241 : LaneHints := .node 5525610471430 [23] residueSplitUniformBenchRoot08R016P05HintChunk239 residueSplitUniformBenchRoot08R016P05HintChunk240
private def residueSplitUniformBenchRoot08R016P05HintChunk242 : LaneHints := .node 5524401922108 [17] residueSplitUniformBenchRoot08R016P05HintChunk238 residueSplitUniformBenchRoot08R016P05HintChunk241
private def residueSplitUniformBenchRoot08R016P05HintChunk243 : LaneHints := (.node 5527422968003 [12] (.node 5527422304289 [35] (.node 5527421640737 [35] (.node 5526215598248 [12] (.node 5526215598167 [2] .empty .empty) .empty) (.node 5527421640899 [0] (.node 5527421640818 [23] .empty .empty) .empty)) (.node 5527422967841 [0] (.node 5527422304451 [2] (.node 5527422304370 [23] .empty .empty) .empty) (.node 5527422967922 [23] .empty .empty))) (.node 5528026022002 [0] (.node 5528025579742 [16] (.node 5528025579661 [2] (.node 5528025579580 [17] .empty .empty) .empty) (.node 5528026021921 [12] .empty .empty)) (.node 5528026243213 [0] (.node 5528026243132 [17] (.node 5528026022083 [2] .empty .empty) .empty) (.node 5528026243294 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk244 : LaneHints := (.node 5529233907934 [17] (.node 5528027349025 [0] (.node 5528026906684 [17] (.node 5528026685635 [0] (.node 5528026685554 [58] .empty .empty) .empty) (.node 5528026906846 [16] (.node 5528026906765 [65] .empty .empty) .empty)) (.node 5529233907772 [0] (.node 5528027349187 [12] (.node 5528027349106 [2] .empty .empty) .empty) (.node 5529233907853 [16] .empty .empty))) (.node 5529235234957 [16] (.node 5529234571486 [17] (.node 5529234571405 [16] (.node 5529234571324 [12] .empty .empty) .empty) (.node 5529235234876 [2] .empty .empty)) (.node 5529837707351 [0] (.node 5529837707270 [65] (.node 5529235235038 [17] .empty .empty) .empty) (.node 5529837707432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk245 : LaneHints := .node 5528026685473 [2] residueSplitUniformBenchRoot08R016P05HintChunk243 residueSplitUniformBenchRoot08R016P05HintChunk244
private def residueSplitUniformBenchRoot08R016P05HintChunk246 : LaneHints := (.node 5529839034536 [0] (.node 5529838592060 [17] (.node 5529838370822 [0] (.node 5529837928670 [16] (.node 5529837928589 [2] .empty .empty) .empty) (.node 5529838370984 [12] (.node 5529838370903 [2] .empty .empty) .empty)) (.node 5529839034374 [2] (.node 5529838592222 [16] (.node 5529838592141 [12] .empty .empty) .empty) (.node 5529839034455 [12] .empty .empty))) (.node 5531045961815 [23] (.node 5529839255774 [16] (.node 5529839255693 [0] (.node 5529839255612 [17] .empty .empty) .empty) (.node 5531045961734 [0] .empty .empty)) (.node 5531046625367 [23] (.node 5531046625286 [35] (.node 5531045961896 [12] .empty .empty) .empty) (.node 5531046625448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk247 : LaneHints := (.node 5531650121896 [12] (.node 5531649679393 [2] (.node 5531649458182 [2] (.node 5531047289000 [2] (.node 5531047288919 [23] .empty .empty) .empty) (.node 5531649458344 [0] (.node 5531649458263 [12] .empty .empty) .empty)) (.node 5531650121734 [0] (.node 5531649679555 [0] (.node 5531649679474 [58] .empty .empty) .empty) (.node 5531650121815 [2] .empty .empty))) (.node 5531650785367 [0] (.node 5531650343107 [12] (.node 5531650343026 [2] (.node 5531650342945 [0] .empty .empty) .empty) (.node 5531650785286 [12] .empty .empty)) (.node 5531651006578 [0] (.node 5531651006497 [12] (.node 5531650785448 [2] .empty .empty) .empty) (.node 5531651006659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P05HintChunk248 : LaneHints := .node 5531047288838 [35] residueSplitUniformBenchRoot08R016P05HintChunk246 residueSplitUniformBenchRoot08R016P05HintChunk247
private def residueSplitUniformBenchRoot08R016P05HintChunk249 : LaneHints := .node 5529837928508 [17] residueSplitUniformBenchRoot08R016P05HintChunk245 residueSplitUniformBenchRoot08R016P05HintChunk248
private def residueSplitUniformBenchRoot08R016P05HintChunk250 : LaneHints := .node 5526215598086 [0] residueSplitUniformBenchRoot08R016P05HintChunk242 residueSplitUniformBenchRoot08R016P05HintChunk249
private def residueSplitUniformBenchRoot08R016P05HintChunk251 : LaneHints := .node 5520778707139 [0] residueSplitUniformBenchRoot08R016P05HintChunk235 residueSplitUniformBenchRoot08R016P05HintChunk250
private def residueSplitUniformBenchRoot08R016P05HintChunk252 : LaneHints := .node 5509906407538 [2] residueSplitUniformBenchRoot08R016P05HintChunk220 residueSplitUniformBenchRoot08R016P05HintChunk251
private def residueSplitUniformBenchRoot08R016P05HintChunk253 : LaneHints := .node 4403080159238 [67] residueSplitUniformBenchRoot08R016P05HintChunk189 residueSplitUniformBenchRoot08R016P05HintChunk252
private def residueSplitUniformBenchRoot08R016P05HintChunk254 : LaneHints := .node 3302494453783 [103] residueSplitUniformBenchRoot08R016P05HintChunk126 residueSplitUniformBenchRoot08R016P05HintChunk253
def residueSplitUniformBenchRoot08R016P05Hints : LaneHints := residueSplitUniformBenchRoot08R016P05HintChunk254
theorem residueSplitUniformBenchRoot08R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P05Atoms residueSplitUniformBenchRoot08R016P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P05Atoms residueSplitUniformBenchRoot08R016P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R016P01Shot0,residueSplitUniformBenchRoot08R016P06Shot5,residueSplitUniformBenchRoot08R016P01Shot5,residueSplitUniformBenchRoot08R016P06Shot10,residueSplitUniformBenchRoot08R016P01Shot11,residueSplitUniformBenchRoot08R016P01Shot4,residueSplitUniformBenchRoot08R016P01Shot7,residueSplitUniformBenchRoot08R016P01Shot16,residueSplitUniformBenchRoot08R016P01Shot19,residueSplitUniformBenchRoot08R016P01Shot61,residueSplitUniformBenchRoot08R016P06Shot6,residueSplitUniformBenchRoot08R016P04Shot77,residueSplitUniformBenchRoot08R016P04Shot78,residueSplitUniformBenchRoot08R016P01Shot90,residueSplitUniformBenchRoot08R016P01Shot104,residueSplitUniformBenchRoot08R016P06Shot11,residueSplitUniformBenchRoot08R016P06Shot12,residueSplitUniformBenchRoot08R016P06Shot26,residueSplitUniformBenchRoot08R016P01Shot25,residueSplitUniformBenchRoot08R016P04Shot56,residueSplitUniformBenchRoot08R016P01Shot66,residueSplitUniformBenchRoot08R016P05Shot74,residueSplitUniformBenchRoot08R016P01Shot110,residueSplitUniformBenchRoot08R016P01Shot76,residueSplitUniformBenchRoot08R016P01Shot77,residueSplitUniformBenchRoot08R016P01Shot78,residueSplitUniformBenchRoot08R016P04Shot67,residueSplitUniformBenchRoot08R016P04Shot69,residueSplitUniformBenchRoot08R016P01Shot93,residueSplitUniformBenchRoot08R016P06Shot28]
def residueSplitUniformBenchRoot08R016P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R016P06Same : residueSplitUniformBenchRoot08R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P06HintChunk0 : LaneHints := (.node 1101524910082 [6,8] (.node 1101524901888 [7,14] (.node 1101524893696 [7,11,14] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [6,8] (.node 1101524893697 [15,9] .empty .empty) .empty)) (.node 1101524910080 [7,11,13] (.node 1101524901890 [6,8] (.node 1101524901889 [16,11,13] .empty .empty) .empty) (.node 1101524910081 [15,9] .empty .empty))) (.node 1101592010754 [6,7] (.node 1101592010752 [28] (.node 1101592002562 [6,7] (.node 1101592002561 [8,9] .empty .empty) .empty) (.node 1101592010753 [8,9] .empty .empty)) (.node 1101592018946 [6,7] (.node 1101592018945 [8] (.node 1101592018944 [15,12] .empty .empty) .empty) (.node 1101659111424 [8,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk1 : LaneHints := (.node 1101726220290 [6,8] (.node 1101659127808 [8,12,14] (.node 1101659119617 [7,12,14] (.node 1101659119616 [8,11,13] (.node 1101659111426 [6,16] .empty .empty) .empty) (.node 1101659119618 [6,9] .empty .empty)) (.node 1101726220288 [7,11,14] (.node 1101659127810 [6,16] (.node 1101659127809 [7,9] .empty .empty) .empty) (.node 1101726220289 [15,9] .empty .empty))) (.node 1101726236673 [16,11,13] (.node 1101726228482 [6,8] (.node 1101726228481 [15,9] (.node 1101726228480 [7,11,13] .empty .empty) .empty) (.node 1101726236672 [7,14] .empty .empty)) (.node 1101793329154 [6,7] (.node 1101793329153 [8,9] (.node 1101726236674 [6,8] .empty .empty) .empty) (.node 1101793337344 [15,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk2 : LaneHints := .node 1101659111425 [7,9] residueSplitUniformBenchRoot08R016P06HintChunk0 residueSplitUniformBenchRoot08R016P06HintChunk1
private def residueSplitUniformBenchRoot08R016P06HintChunk3 : LaneHints := (.node 1101860454400 [8,11,13] (.node 1101860438017 [7,9] (.node 1101793345537 [8,9] (.node 1101793345536 [28] (.node 1101793337346 [6,7] .empty .empty) .empty) (.node 1101860438016 [8,12,13] (.node 1101793345538 [6,7] .empty .empty) .empty)) (.node 1101860446209 [7,9] (.node 1101860446208 [8,12,14] (.node 1101860438018 [6,16] .empty .empty) .empty) (.node 1101860446210 [6,16] .empty .empty))) (.node 2201036529670 [3] (.node 2201036529664 [0] (.node 1101860454402 [6,9] (.node 1101860454401 [7,12,14] .empty .empty) .empty) (.node 2201036529667 [1] .empty .empty)) (.node 2201036554246 [3] (.node 2201036554243 [4] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk4 : LaneHints := (.node 2201103646723 [1] (.node 2201103638528 [0] (.node 2201103630339 [10] (.node 2201103630336 [0] (.node 2201036578822 [4] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [2] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103654915 [10] (.node 2201103646727 [5] (.node 2201103646726 [3] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk5 : LaneHints := .node 2201036578819 [1] residueSplitUniformBenchRoot08R016P06HintChunk3 residueSplitUniformBenchRoot08R016P06HintChunk4
private def residueSplitUniformBenchRoot08R016P06HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot08R016P06HintChunk2 residueSplitUniformBenchRoot08R016P06HintChunk5
private def residueSplitUniformBenchRoot08R016P06HintChunk7 : LaneHints := (.node 2201103687686 [3] (.node 2201103679488 [0] (.node 2201103671300 [29] (.node 2201103671299 [1] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103671303 [5] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201103695878 [3] (.node 2201103695875 [1] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201237864451 [1] (.node 2201237864448 [0] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201237864454 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk8 : LaneHints := (.node 2201304965121 [4] (.node 2201237913606 [18] (.node 2201237913600 [0] (.node 2201237889030 [4] (.node 2201237889027 [1] .empty .empty) .empty) (.node 2201237913603 [4] .empty .empty)) (.node 2201304956934 [1] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [3] (.node 2201304965124 [19,17] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [2] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981507 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk9 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot08R016P06HintChunk7 residueSplitUniformBenchRoot08R016P06HintChunk8
private def residueSplitUniformBenchRoot08R016P06HintChunk10 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [3] (.node 2201304989699 [1] (.node 2201304989697 [21] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [0] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006086 [2] (.node 2201305006083 [10] .empty .empty) .empty) (.node 2201305014273 [17,22] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014278 [3] (.node 2201305014276 [19,21] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk11 : LaneHints := (.node 2201439232006 [3] (.node 2201439207424 [0] (.node 2201439182851 [1] (.node 2201439182848 [0] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201439182854 [4] .empty .empty)) (.node 2201439232000 [0] (.node 2201439207430 [3] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439232003 [4] .empty .empty))) (.node 2201506291715 [1] (.node 2201506283526 [1] (.node 2201506283523 [10] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [4] (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk12 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot08R016P06HintChunk10 residueSplitUniformBenchRoot08R016P06HintChunk11
private def residueSplitUniformBenchRoot08R016P06HintChunk13 : LaneHints := .node 2201304981510 [1] residueSplitUniformBenchRoot08R016P06HintChunk9 residueSplitUniformBenchRoot08R016P06HintChunk12
private def residueSplitUniformBenchRoot08R016P06HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot08R016P06HintChunk6 residueSplitUniformBenchRoot08R016P06HintChunk13
private def residueSplitUniformBenchRoot08R016P06HintChunk15 : LaneHints := (.node 2201506324483 [1] (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299911 [5] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [2] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324481 [20] .empty .empty))) (.node 2201506332675 [10] (.node 2201506324487 [5] (.node 2201506324486 [3] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk16 : LaneHints := (.node 2201640542211 [4] (.node 2201506349063 [5] (.node 2201506349060 [2] (.node 2201506349059 [1] (.node 2201506349057 [17,22] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201640517638 [4] (.node 2201640517635 [1] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566787 [1] (.node 2201640566784 [0] (.node 2201640542214 [3] .empty .empty) .empty) (.node 2201640566790 [3] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] (.node 2201707610115 [10] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot08R016P06HintChunk15 residueSplitUniformBenchRoot08R016P06HintChunk16
private def residueSplitUniformBenchRoot08R016P06HintChunk18 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [1] (.node 2201707618311 [5] (.node 2201707618310 [3] (.node 2201707618308 [20] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty))) (.node 2201707642887 [5] (.node 2201707642884 [29] (.node 2201707642883 [1] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651078 [3] (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk19 : LaneHints := (.node 2201707675654 [2] (.node 2201707667460 [4] (.node 2201707667457 [2] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [5] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201841860611 [1] (.node 2201841836038 [18] (.node 2201841836035 [4] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841885187 [1] (.node 2201841885184 [0] (.node 2201841860614 [4] .empty .empty) .empty) (.node 2201841885190 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk20 : LaneHints := .node 2201707659267 [10] residueSplitUniformBenchRoot08R016P06HintChunk18 residueSplitUniformBenchRoot08R016P06HintChunk19
private def residueSplitUniformBenchRoot08R016P06HintChunk21 : LaneHints := .node 2201707618307 [1] residueSplitUniformBenchRoot08R016P06HintChunk17 residueSplitUniformBenchRoot08R016P06HintChunk20
private def residueSplitUniformBenchRoot08R016P06HintChunk22 : LaneHints := (.node 2201908953095 [5] (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936710 [1] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908953092 [19,21] (.node 2201908953091 [1] (.node 2201908953089 [17,22] .empty .empty) .empty) (.node 2201908953094 [3] .empty .empty))) (.node 2201908969475 [4] (.node 2201908961286 [2] (.node 2201908961283 [10] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [21] (.node 2201908977664 [0] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk23 : LaneHints := (.node 2201909002241 [4] (.node 2201908985862 [1] (.node 2201908985856 [0] (.node 2201908977671 [5] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [4] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2202043170816 [0] (.node 2201909002246 [3] (.node 2201909002244 [19,17] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2202043195392 [0] (.node 2202043170822 [3] (.node 2202043170819 [4] .empty .empty) .empty) (.node 2202043195395 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk24 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot08R016P06HintChunk22 residueSplitUniformBenchRoot08R016P06HintChunk23
private def residueSplitUniformBenchRoot08R016P06HintChunk25 : LaneHints := (.node 2202110271492 [2] (.node 2202110263299 [10] (.node 2202043219974 [4] (.node 2202043219971 [1] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271489 [17,22] (.node 2202110271488 [0] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279680 [0] (.node 2202110271495 [5] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [10] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk26 : LaneHints := (.node 2202110312454 [1] (.node 2202110304256 [0] (.node 2202110296070 [3] (.node 2202110296068 [2] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320643 [1] (.node 2202110320641 [4] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R016P06HintChunk27 : LaneHints := .node 2202110296065 [20] residueSplitUniformBenchRoot08R016P06HintChunk25 residueSplitUniformBenchRoot08R016P06HintChunk26
private def residueSplitUniformBenchRoot08R016P06HintChunk28 : LaneHints := .node 2202043195398 [3] residueSplitUniformBenchRoot08R016P06HintChunk24 residueSplitUniformBenchRoot08R016P06HintChunk27
private def residueSplitUniformBenchRoot08R016P06HintChunk29 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot08R016P06HintChunk21 residueSplitUniformBenchRoot08R016P06HintChunk28
private def residueSplitUniformBenchRoot08R016P06HintChunk30 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot08R016P06HintChunk14 residueSplitUniformBenchRoot08R016P06HintChunk29
def residueSplitUniformBenchRoot08R016P06Hints : LaneHints := residueSplitUniformBenchRoot08R016P06HintChunk30
theorem residueSplitUniformBenchRoot08R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P06Atoms residueSplitUniformBenchRoot08R016P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P06Atoms residueSplitUniformBenchRoot08R016P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R016P01Shot0,residueSplitUniformBenchRoot08R016P07Shot9,residueSplitUniformBenchRoot08R016P01Shot55,residueSplitUniformBenchRoot08R016P01Shot57,residueSplitUniformBenchRoot08R016P01Shot5,residueSplitUniformBenchRoot08R016P07Shot2,residueSplitUniformBenchRoot08R016P01Shot11,residueSplitUniformBenchRoot08R016P02Shot5,residueSplitUniformBenchRoot08R016P01Shot7,residueSplitUniformBenchRoot08R016P01Shot9,residueSplitUniformBenchRoot08R016P01Shot10,residueSplitUniformBenchRoot08R016P01Shot16,residueSplitUniformBenchRoot08R016P01Shot19,residueSplitUniformBenchRoot08R016P01Shot44,residueSplitUniformBenchRoot08R016P01Shot46,residueSplitUniformBenchRoot08R016P04Shot37,residueSplitUniformBenchRoot08R016P01Shot61,residueSplitUniformBenchRoot08R016P07Shot8,residueSplitUniformBenchRoot08R016P04Shot56,residueSplitUniformBenchRoot08R016P07Shot43,residueSplitUniformBenchRoot08R016P04Shot77,residueSplitUniformBenchRoot08R016P04Shot78,residueSplitUniformBenchRoot08R016P01Shot90,residueSplitUniformBenchRoot08R016P06Shot11,residueSplitUniformBenchRoot08R016P06Shot12,residueSplitUniformBenchRoot08R016P01Shot54,residueSplitUniformBenchRoot08R016P04Shot44,residueSplitUniformBenchRoot08R016P01Shot59,residueSplitUniformBenchRoot08R016P01Shot64,residueSplitUniformBenchRoot08R016P01Shot67,residueSplitUniformBenchRoot08R016P01Shot69,residueSplitUniformBenchRoot08R016P01Shot70,residueSplitUniformBenchRoot08R016P02Shot78,residueSplitUniformBenchRoot08R016P01Shot87,residueSplitUniformBenchRoot08R016P01Shot104,residueSplitUniformBenchRoot08R016P01Shot22,residueSplitUniformBenchRoot08R016P01Shot25,residueSplitUniformBenchRoot08R016P01Shot66,residueSplitUniformBenchRoot08R016P01Shot100,residueSplitUniformBenchRoot08R016P01Shot76,residueSplitUniformBenchRoot08R016P01Shot77,residueSplitUniformBenchRoot08R016P01Shot78,residueSplitUniformBenchRoot08R016P04Shot67,residueSplitUniformBenchRoot08R016P04Shot69,residueSplitUniformBenchRoot08R016P01Shot88,residueSplitUniformBenchRoot08R016P01Shot93,residueSplitUniformBenchRoot08R016P01Shot106]
def residueSplitUniformBenchRoot08R016P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),17,5,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot08R016P07Same : residueSplitUniformBenchRoot08R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P07HintChunk0 : LaneHints := (.node 1101524901890 [8,12] (.node 1101524893697 [23,16] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) (.node 1101524893696 [11,20,34] .empty .empty)) (.node 1101524901888 [11,34] (.node 1101524893698 [8,12] .empty .empty) (.node 1101524901889 [24,20,22] .empty .empty))) (.node 1101592002561 [12,16] (.node 1101524910081 [23,16] (.node 1101524910080 [11,20,22] .empty .empty) (.node 1101524910082 [8,12] .empty .empty)) (.node 1101592010752 [45] (.node 1101592002562 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk1 : LaneHints := (.node 1101659119616 [12,20,22] (.node 1101592018946 [8,11] (.node 1101592018944 [23,21] (.node 1101592010754 [8,11] .empty .empty) (.node 1101592018945 [12,38] .empty .empty)) (.node 1101659111425 [11,16] (.node 1101659111424 [12,21,22] .empty .empty) (.node 1101659111426 [8,24] .empty .empty))) (.node 1101659127809 [11,16] (.node 1101659119618 [8,16] (.node 1101659119617 [11,21,34] .empty .empty) (.node 1101659127808 [12,21,38] .empty .empty)) (.node 1101726220288 [11,20,34] (.node 1101659127810 [8,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk2 : LaneHints := .node 1101592010753 [12,16] residueSplitUniformBenchRoot08R016P07HintChunk0 residueSplitUniformBenchRoot08R016P07HintChunk1
private def residueSplitUniformBenchRoot08R016P07HintChunk3 : LaneHints := (.node 1101793329153 [12,16] (.node 1101726228482 [8,12] (.node 1101726228480 [11,20,22] (.node 1101726220290 [8,12] .empty .empty) (.node 1101726228481 [23,16] .empty .empty)) (.node 1101726236673 [24,20,22] (.node 1101726236672 [11,34] .empty .empty) (.node 1101726236674 [8,12] .empty .empty))) (.node 1101793337346 [8,11] (.node 1101793337344 [23,21] (.node 1101793329154 [8,11] .empty .empty) (.node 1101793337345 [12,38] .empty .empty)) (.node 1101793345537 [12,16] (.node 1101793345536 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk4 : LaneHints := (.node 1101860454401 [11,21,34] (.node 1101860446208 [12,21,38] (.node 1101860438017 [11,16] (.node 1101860438016 [12,21,22] .empty .empty) (.node 1101860438018 [8,24] .empty .empty)) (.node 1101860446210 [8,24] (.node 1101860446209 [11,16] .empty .empty) (.node 1101860454400 [12,20,22] .empty .empty))) (.node 2201036554240 [0] (.node 2201036529664 [0] (.node 1101860454402 [8,16] .empty .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk5 : LaneHints := .node 1101793345538 [8,11] residueSplitUniformBenchRoot08R016P07HintChunk3 residueSplitUniformBenchRoot08R016P07HintChunk4
private def residueSplitUniformBenchRoot08R016P07HintChunk6 : LaneHints := .node 1101726220289 [23,16] residueSplitUniformBenchRoot08R016P07HintChunk2 residueSplitUniformBenchRoot08R016P07HintChunk5
private def residueSplitUniformBenchRoot08R016P07HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [4] (.node 2201103630336 [0] (.node 2201036578822 [6] .empty .empty) (.node 2201103630339 [29,33] .empty .empty)) (.node 2201103638531 [19] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [4] .empty .empty))) (.node 2201103654915 [5,46] (.node 2201103646726 [5] (.node 2201103646723 [19] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [17,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [5,17] .empty .empty))) (.node 2201103695875 [19] (.node 2201103687686 [1] (.node 2201103687683 [18,33] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk9 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot08R016P07HintChunk7 residueSplitUniformBenchRoot08R016P07HintChunk8
private def residueSplitUniformBenchRoot08R016P07HintChunk10 : LaneHints := (.node 2201304956928 [0] (.node 2201237889030 [6] (.node 2201237889024 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237889027 [18] .empty .empty)) (.node 2201237913603 [6] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [1] .empty .empty))) (.node 2201304965123 [5] (.node 2201304956934 [17,1] (.node 2201304956931 [4] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk11 : LaneHints := (.node 2201304997891 [6] (.node 2201304981510 [17,1] (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) (.node 2201304981507 [19] .empty .empty)) (.node 2201304989702 [5] (.node 2201304989696 [0] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [4] (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006083 [18,19] .empty .empty)) (.node 2201305014278 [1] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk12 : LaneHints := .node 2201304973315 [6] residueSplitUniformBenchRoot08R016P07HintChunk10 residueSplitUniformBenchRoot08R016P07HintChunk11
private def residueSplitUniformBenchRoot08R016P07HintChunk13 : LaneHints := .node 2201237864451 [18] residueSplitUniformBenchRoot08R016P07HintChunk9 residueSplitUniformBenchRoot08R016P07HintChunk12
private def residueSplitUniformBenchRoot08R016P07HintChunk14 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot08R016P07HintChunk6 residueSplitUniformBenchRoot08R016P07HintChunk13
private def residueSplitUniformBenchRoot08R016P07HintChunk15 : LaneHints := (.node 2201439207430 [1] (.node 2201439182851 [36] (.node 2201305022470 [1] (.node 2201305022467 [4] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439182854 [6] .empty .empty) (.node 2201439207427 [36] .empty .empty))) (.node 2201506283520 [0] (.node 2201439232003 [6] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201506283526 [5,17] (.node 2201506283523 [35,18,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk16 : LaneHints := (.node 2201506308102 [17,1] (.node 2201506299907 [5] (.node 2201506291718 [6] (.node 2201506291715 [37] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [4] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [18,37] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk17 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot08R016P07HintChunk15 residueSplitUniformBenchRoot08R016P07HintChunk16
private def residueSplitUniformBenchRoot08R016P07HintChunk18 : LaneHints := (.node 2201506349062 [5] (.node 2201506340867 [4] (.node 2201506332678 [4] (.node 2201506332675 [5,35] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) (.node 2201506349059 [29] .empty .empty))) (.node 2201640542211 [6] (.node 2201640517638 [6] (.node 2201640517632 [0] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640542214 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk19 : LaneHints := (.node 2201707626499 [18,33] (.node 2201707618304 [0] (.node 2201707610115 [29,33] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [19] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [5,17] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [4] .empty .empty)) (.node 2201707642883 [5] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk20 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot08R016P07HintChunk18 residueSplitUniformBenchRoot08R016P07HintChunk19
private def residueSplitUniformBenchRoot08R016P07HintChunk21 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot08R016P07HintChunk17 residueSplitUniformBenchRoot08R016P07HintChunk20
private def residueSplitUniformBenchRoot08R016P07HintChunk22 : LaneHints := (.node 2201707667459 [19] (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [17,1] (.node 2201707659267 [5,46] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675654 [4] (.node 2201707675648 [0] (.node 2201707667462 [5] .empty .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201841836035 [6] (.node 2201841836032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk23 : LaneHints := (.node 2201908936707 [4] (.node 2201841885184 [0] (.node 2201841860611 [18] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [6] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [18] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [0] (.node 2201908936710 [17,1] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk24 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot08R016P07HintChunk22 residueSplitUniformBenchRoot08R016P07HintChunk23
private def residueSplitUniformBenchRoot08R016P07HintChunk25 : LaneHints := (.node 2201908985856 [0] (.node 2201908969475 [6] (.node 2201908961286 [4] (.node 2201908961283 [18,19] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977670 [5] .empty .empty))) (.node 2201908994051 [6] (.node 2201908985862 [17,1] (.node 2201908985859 [19] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk26 : LaneHints := (.node 2202043219968 [0] (.node 2202043170822 [1] (.node 2202043170816 [0] (.node 2201909002246 [1] .empty .empty) (.node 2202043170819 [6] .empty .empty)) (.node 2202043195395 [36] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [1] .empty .empty))) (.node 2202110263299 [35,18,33] (.node 2202043219974 [6] (.node 2202043219971 [36] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [5,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk27 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot08R016P07HintChunk25 residueSplitUniformBenchRoot08R016P07HintChunk26
private def residueSplitUniformBenchRoot08R016P07HintChunk28 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot08R016P07HintChunk24 residueSplitUniformBenchRoot08R016P07HintChunk27
private def residueSplitUniformBenchRoot08R016P07HintChunk29 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot08R016P07HintChunk21 residueSplitUniformBenchRoot08R016P07HintChunk28
private def residueSplitUniformBenchRoot08R016P07HintChunk30 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot08R016P07HintChunk14 residueSplitUniformBenchRoot08R016P07HintChunk29
private def residueSplitUniformBenchRoot08R016P07HintChunk31 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [6] (.node 2202110279680 [0] (.node 2202110271494 [5] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287875 [5,35] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [4] .empty .empty))) (.node 2202110304259 [18,37] (.node 2202110296070 [1] (.node 2202110296067 [29] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk32 : LaneHints := (.node 3300548157443 [2] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [17,1] .empty .empty) (.node 2202110320643 [5] .empty .empty)) (.node 2202110328835 [37] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 3300548206604 [31] (.node 3300548157461 [3] (.node 3300548157452 [27] .empty .empty) (.node 3300548206595 [2] .empty .empty)) (.node 3300548231171 [2] (.node 3300548206613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk33 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot08R016P07HintChunk31 residueSplitUniformBenchRoot08R016P07HintChunk32
private def residueSplitUniformBenchRoot08R016P07HintChunk34 : LaneHints := (.node 3300548354051 [2] (.node 3300548280341 [3] (.node 3300548280323 [7] (.node 3300548231189 [3] .empty .empty) (.node 3300548280332 [31] .empty .empty)) (.node 3300548304908 [28] (.node 3300548304899 [2] .empty .empty) (.node 3300548304917 [3] .empty .empty))) (.node 3300816617484 [13] (.node 3300548354069 [3] (.node 3300548354060 [7] .empty .empty) (.node 3300816617475 [10] .empty .empty)) (.node 3300816642051 [14] (.node 3300816617493 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk35 : LaneHints := (.node 3300816764931 [13] (.node 3300816691221 [13] (.node 3300816691203 [9] (.node 3300816642069 [3] .empty .empty) (.node 3300816691212 [10] .empty .empty)) (.node 3300816715788 [15] (.node 3300816715779 [14] .empty .empty) (.node 3300816715797 [25] .empty .empty))) (.node 3300816789516 [15] (.node 3300816764949 [10] (.node 3300816764940 [9] .empty .empty) (.node 3300816789507 [14] .empty .empty)) (.node 3301152145411 [2] (.node 3300816789525 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk36 : LaneHints := .node 3300816642060 [15] residueSplitUniformBenchRoot08R016P07HintChunk34 residueSplitUniformBenchRoot08R016P07HintChunk35
private def residueSplitUniformBenchRoot08R016P07HintChunk37 : LaneHints := .node 3300548231180 [32] residueSplitUniformBenchRoot08R016P07HintChunk33 residueSplitUniformBenchRoot08R016P07HintChunk36
private def residueSplitUniformBenchRoot08R016P07HintChunk38 : LaneHints := (.node 3301152268291 [2] (.node 3301152194581 [3] (.node 3301152194563 [2] (.node 3301152145429 [7] .empty .empty) (.node 3301152194572 [27] .empty .empty)) (.node 3301152219148 [7] (.node 3301152219139 [2] .empty .empty) (.node 3301152219157 [3] .empty .empty))) (.node 3301152292876 [30] (.node 3301152268309 [3] (.node 3301152268300 [28] .empty .empty) (.node 3301152292867 [7] .empty .empty)) (.node 3301152342019 [2] (.node 3301152292885 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk39 : LaneHints := (.node 3301420654595 [15] (.node 3301420580885 [14] (.node 3301420580867 [15] (.node 3301152342037 [3] .empty .empty) (.node 3301420580876 [25] .empty .empty)) (.node 3301420605452 [13] (.node 3301420605443 [10] .empty .empty) (.node 3301420605461 [9] .empty .empty))) (.node 3301420679180 [9] (.node 3301420654613 [14] (.node 3301420654604 [44] .empty .empty) (.node 3301420679171 [13] .empty .empty)) (.node 3301420728323 [15] (.node 3301420679189 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk40 : LaneHints := .node 3301152342028 [31] residueSplitUniformBenchRoot08R016P07HintChunk38 residueSplitUniformBenchRoot08R016P07HintChunk39
private def residueSplitUniformBenchRoot08R016P07HintChunk41 : LaneHints := (.node 3301756166147 [2] (.node 3301420752917 [13] (.node 3301420752899 [9] (.node 3301420728341 [14] .empty .empty) (.node 3301420752908 [10] .empty .empty)) (.node 3301756117004 [28] (.node 3301756116995 [2] .empty .empty) (.node 3301756117013 [3] .empty .empty))) (.node 3301756190732 [27] (.node 3301756166165 [3] (.node 3301756166156 [7] .empty .empty) (.node 3301756190723 [2] .empty .empty)) (.node 3301756239875 [2] (.node 3301756190741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk42 : LaneHints := (.node 3302024577027 [13] (.node 3301756264469 [3] (.node 3301756264451 [2] (.node 3301756239893 [7] .empty .empty) (.node 3301756264460 [30] .empty .empty)) (.node 3301756313612 [32] (.node 3301756313603 [7] .empty .empty) (.node 3301756313621 [3] .empty .empty))) (.node 3302024601612 [14] (.node 3302024577045 [10] (.node 3302024577036 [9] .empty .empty) (.node 3302024601603 [25] .empty .empty)) (.node 3302024650755 [10] (.node 3302024601621 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk43 : LaneHints := .node 3301756239884 [32] residueSplitUniformBenchRoot08R016P07HintChunk41 residueSplitUniformBenchRoot08R016P07HintChunk42
private def residueSplitUniformBenchRoot08R016P07HintChunk44 : LaneHints := .node 3301420728332 [26] residueSplitUniformBenchRoot08R016P07HintChunk40 residueSplitUniformBenchRoot08R016P07HintChunk43
private def residueSplitUniformBenchRoot08R016P07HintChunk45 : LaneHints := .node 3301152145420 [30] residueSplitUniformBenchRoot08R016P07HintChunk37 residueSplitUniformBenchRoot08R016P07HintChunk44
private def residueSplitUniformBenchRoot08R016P07HintChunk46 : LaneHints := (.node 3302024749059 [2] (.node 3302024675349 [15] (.node 3302024675331 [26] (.node 3302024650773 [9] .empty .empty) (.node 3302024675340 [14] .empty .empty)) (.node 3302024724492 [10] (.node 3302024724483 [9] .empty .empty) (.node 3302024724501 [13] .empty .empty))) (.node 3302360104972 [7] (.node 3302024749077 [15] (.node 3302024749068 [14] .empty .empty) (.node 3302360104963 [2] .empty .empty)) (.node 3302360154115 [2] (.node 3302360104981 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk47 : LaneHints := (.node 3302360252419 [2] (.node 3302360178709 [3] (.node 3302360178691 [7] (.node 3302360154133 [3] .empty .empty) (.node 3302360178700 [31] .empty .empty)) (.node 3302360227852 [32] (.node 3302360227843 [2] .empty .empty) (.node 3302360227861 [3] .empty .empty))) (.node 3302360301580 [27] (.node 3302360252437 [7] (.node 3302360252428 [31] .empty .empty) (.node 3302360301571 [2] .empty .empty)) (.node 3302628540419 [14] (.node 3302360301589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk48 : LaneHints := .node 3302360154124 [28] residueSplitUniformBenchRoot08R016P07HintChunk46 residueSplitUniformBenchRoot08R016P07HintChunk47
private def residueSplitUniformBenchRoot08R016P07HintChunk49 : LaneHints := (.node 3302628638723 [9] (.node 3302628565013 [10] (.node 3302628564995 [13] (.node 3302628540437 [26] .empty .empty) (.node 3302628565004 [9] .empty .empty)) (.node 3302628614156 [15] (.node 3302628614147 [14] .empty .empty) (.node 3302628614165 [25] .empty .empty))) (.node 3302628687884 [15] (.node 3302628638741 [13] (.node 3302628638732 [10] .empty .empty) (.node 3302628687875 [14] .empty .empty)) (.node 3302628712451 [10] (.node 3302628687893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk50 : LaneHints := (.node 3302964150275 [2] (.node 3302964076565 [3] (.node 3302964076547 [2] (.node 3302628712469 [9] .empty .empty) (.node 3302964076556 [31] .empty .empty)) (.node 3302964125708 [30] (.node 3302964125699 [7] .empty .empty) (.node 3302964125717 [3] .empty .empty))) (.node 3302964199436 [7] (.node 3302964150293 [3] (.node 3302964150284 [28] .empty .empty) (.node 3302964199427 [2] .empty .empty)) (.node 3302964224003 [2] (.node 3302964199445 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk51 : LaneHints := .node 3302628712460 [13] residueSplitUniformBenchRoot08R016P07HintChunk49 residueSplitUniformBenchRoot08R016P07HintChunk50
private def residueSplitUniformBenchRoot08R016P07HintChunk52 : LaneHints := .node 3302628540428 [15] residueSplitUniformBenchRoot08R016P07HintChunk48 residueSplitUniformBenchRoot08R016P07HintChunk51
private def residueSplitUniformBenchRoot08R016P07HintChunk53 : LaneHints := (.node 3303232561155 [15] (.node 3302964273173 [7] (.node 3302964273155 [2] (.node 3302964224021 [3] .empty .empty) (.node 3302964273164 [30] .empty .empty)) (.node 3303232536588 [10] (.node 3303232536579 [9] .empty .empty) (.node 3303232536597 [13] .empty .empty))) (.node 3303232610316 [9] (.node 3303232561173 [14] (.node 3303232561164 [26] .empty .empty) (.node 3303232610307 [13] .empty .empty)) (.node 3303232634883 [15] (.node 3303232610325 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk54 : LaneHints := (.node 3303568064515 [7] (.node 3303232684053 [9] (.node 3303232684035 [10] (.node 3303232634901 [14] .empty .empty) (.node 3303232684044 [13] .empty .empty)) (.node 3303232708620 [25] (.node 3303232708611 [15] .empty .empty) (.node 3303232708629 [14] .empty .empty))) (.node 3303568113676 [30] (.node 3303568064533 [3] (.node 3303568064524 [32] .empty .empty) (.node 3303568113667 [2] .empty .empty)) (.node 3303568138243 [2] (.node 3303568113685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk55 : LaneHints := .node 3303232634892 [44] residueSplitUniformBenchRoot08R016P07HintChunk53 residueSplitUniformBenchRoot08R016P07HintChunk54
private def residueSplitUniformBenchRoot08R016P07HintChunk56 : LaneHints := (.node 3303568261123 [2] (.node 3303568187413 [3] (.node 3303568187395 [2] (.node 3303568138261 [7] .empty .empty) (.node 3303568187404 [27] .empty .empty)) (.node 3303568211980 [7] (.node 3303568211971 [2] .empty .empty) (.node 3303568211989 [3] .empty .empty))) (.node 3303836499980 [14] (.node 3303568261141 [3] (.node 3303568261132 [28] .empty .empty) (.node 3303836499971 [2] .empty .empty)) (.node 3303836524547 [9] (.node 3303836499989 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk57 : LaneHints := (.node 3303836598293 [9] (.node 3303836573717 [15] (.node 3303836573699 [26] (.node 3303836524565 [13] .empty .empty) (.node 3303836573708 [14] .empty .empty)) (.node 3303836598284 [13] (.node 3303836598275 [10] .empty .empty) .empty)) (.node 3303836672003 [13] (.node 3303836647436 [14] (.node 3303836647427 [25] .empty .empty) (.node 3303836647445 [15] .empty .empty)) (.node 3303836672021 [10] (.node 3303836672012 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P07HintChunk58 : LaneHints := .node 3303836524556 [10] residueSplitUniformBenchRoot08R016P07HintChunk56 residueSplitUniformBenchRoot08R016P07HintChunk57
private def residueSplitUniformBenchRoot08R016P07HintChunk59 : LaneHints := .node 3303568138252 [32] residueSplitUniformBenchRoot08R016P07HintChunk55 residueSplitUniformBenchRoot08R016P07HintChunk58
private def residueSplitUniformBenchRoot08R016P07HintChunk60 : LaneHints := .node 3302964224012 [27] residueSplitUniformBenchRoot08R016P07HintChunk52 residueSplitUniformBenchRoot08R016P07HintChunk59
private def residueSplitUniformBenchRoot08R016P07HintChunk61 : LaneHints := .node 3302024650764 [13] residueSplitUniformBenchRoot08R016P07HintChunk45 residueSplitUniformBenchRoot08R016P07HintChunk60
private def residueSplitUniformBenchRoot08R016P07HintChunk62 : LaneHints := .node 2202110271491 [29] residueSplitUniformBenchRoot08R016P07HintChunk30 residueSplitUniformBenchRoot08R016P07HintChunk61
def residueSplitUniformBenchRoot08R016P07Hints : LaneHints := residueSplitUniformBenchRoot08R016P07HintChunk62
theorem residueSplitUniformBenchRoot08R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P07Atoms residueSplitUniformBenchRoot08R016P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P07Atoms residueSplitUniformBenchRoot08R016P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R016P01Shot32,residueSplitUniformBenchRoot08R016P01Shot35,residueSplitUniformBenchRoot08R016P01Shot68,residueSplitUniformBenchRoot08R016P01Shot0,residueSplitUniformBenchRoot08R016P02Shot5,residueSplitUniformBenchRoot08R016P01Shot12,residueSplitUniformBenchRoot08R016P01Shot18,residueSplitUniformBenchRoot08R016P01Shot21,residueSplitUniformBenchRoot08R016P01Shot28,residueSplitUniformBenchRoot08R016P01Shot23,residueSplitUniformBenchRoot08R016P01Shot24,residueSplitUniformBenchRoot08R016P01Shot38,residueSplitUniformBenchRoot08R016P01Shot5,residueSplitUniformBenchRoot08R016P01Shot41,residueSplitUniformBenchRoot08R016P01Shot55,residueSplitUniformBenchRoot08R016P04Shot46,residueSplitUniformBenchRoot08R016P01Shot57,residueSplitUniformBenchRoot08R016P08Shot7,residueSplitUniformBenchRoot08R016P01Shot9,residueSplitUniformBenchRoot08R016P01Shot10,residueSplitUniformBenchRoot08R016P01Shot11,residueSplitUniformBenchRoot08R016P01Shot27,residueSplitUniformBenchRoot08R016P01Shot31,residueSplitUniformBenchRoot08R016P01Shot34,residueSplitUniformBenchRoot08R016P01Shot60,residueSplitUniformBenchRoot08R016P08Shot6,residueSplitUniformBenchRoot08R016P02Shot30,residueSplitUniformBenchRoot08R016P01Shot54,residueSplitUniformBenchRoot08R016P04Shot44,residueSplitUniformBenchRoot08R016P05Shot52,residueSplitUniformBenchRoot08R016P02Shot52,residueSplitUniformBenchRoot08R016P01Shot59,residueSplitUniformBenchRoot08R016P01Shot22,residueSplitUniformBenchRoot08R016P04Shot56,residueSplitUniformBenchRoot08R016P07Shot2,residueSplitUniformBenchRoot08R016P08Shot3,residueSplitUniformBenchRoot08R016P08Shot15,residueSplitUniformBenchRoot08R016P08Shot25,residueSplitUniformBenchRoot08R016P04Shot3,residueSplitUniformBenchRoot08R016P01Shot7,residueSplitUniformBenchRoot08R016P01Shot8,residueSplitUniformBenchRoot08R016P01Shot16,residueSplitUniformBenchRoot08R016P01Shot19,residueSplitUniformBenchRoot08R016P01Shot29,residueSplitUniformBenchRoot08R016P01Shot49,residueSplitUniformBenchRoot08R016P08Shot64,residueSplitUniformBenchRoot08R016P08Shot90,residueSplitUniformBenchRoot08R016P01Shot105,residueSplitUniformBenchRoot08R016P08Shot99,residueSplitUniformBenchRoot08R016P08Shot78,residueSplitUniformBenchRoot08R016P01Shot61,residueSplitUniformBenchRoot08R016P01Shot36,residueSplitUniformBenchRoot08R016P01Shot47,residueSplitUniformBenchRoot08R016P01Shot50,residueSplitUniformBenchRoot08R016P01Shot53,residueSplitUniformBenchRoot08R016P01Shot56,residueSplitUniformBenchRoot08R016P01Shot58,residueSplitUniformBenchRoot08R016P05Shot69,residueSplitUniformBenchRoot08R016P01Shot67,residueSplitUniformBenchRoot08R016P01Shot74,residueSplitUniformBenchRoot08R016P01Shot25,residueSplitUniformBenchRoot08R016P04Shot19,residueSplitUniformBenchRoot08R016P01Shot39,residueSplitUniformBenchRoot08R016P02Shot59,residueSplitUniformBenchRoot08R016P01Shot66,residueSplitUniformBenchRoot08R016P01Shot71,residueSplitUniformBenchRoot08R016P08Shot63,residueSplitUniformBenchRoot08R016P08Shot67,residueSplitUniformBenchRoot08R016P01Shot81,residueSplitUniformBenchRoot08R016P01Shot87,residueSplitUniformBenchRoot08R016P04Shot77,residueSplitUniformBenchRoot08R016P04Shot78,residueSplitUniformBenchRoot08R016P01Shot90,residueSplitUniformBenchRoot08R016P05Shot101,residueSplitUniformBenchRoot08R016P02Shot94,residueSplitUniformBenchRoot08R016P01Shot104,residueSplitUniformBenchRoot08R016P01Shot63,residueSplitUniformBenchRoot08R016P02Shot83,residueSplitUniformBenchRoot08R016P01Shot83,residueSplitUniformBenchRoot08R016P01Shot84,residueSplitUniformBenchRoot08R016P02Shot88,residueSplitUniformBenchRoot08R016P01Shot92,residueSplitUniformBenchRoot08R016P01Shot94,residueSplitUniformBenchRoot08R016P01Shot100,residueSplitUniformBenchRoot08R016P01Shot101,residueSplitUniformBenchRoot08R016P01Shot106,residueSplitUniformBenchRoot08R016P01Shot107,residueSplitUniformBenchRoot08R016P01Shot64,residueSplitUniformBenchRoot08R016P01Shot76,residueSplitUniformBenchRoot08R016P01Shot77,residueSplitUniformBenchRoot08R016P01Shot78,residueSplitUniformBenchRoot08R016P04Shot67,residueSplitUniformBenchRoot08R016P02Shot81,residueSplitUniformBenchRoot08R016P04Shot69,residueSplitUniformBenchRoot08R016P01Shot85,residueSplitUniformBenchRoot08R016P01Shot86,residueSplitUniformBenchRoot08R016P01Shot93,residueSplitUniformBenchRoot08R016P02Shot96,residueSplitUniformBenchRoot08R016P02Shot115,residueSplitUniformBenchRoot08R016P08Shot101,residueSplitUniformBenchRoot08R016P04Shot96]
def residueSplitUniformBenchRoot08R016P08Atoms : List PlainAtom := [⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(161),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(198),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,9,0,1,0,18446462598732840960⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,4919056693281751040⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(403),253,13,1,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(-29),425699,131,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(188),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,18446744073709551615⟩,⟨6,0,64,1,(49),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot08R016P08Same : residueSplitUniformBenchRoot08R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R016P08HintChunk0 : LaneHints := (.node 1101524901890 [39,40,42] (.node 1101524893697 [50] (.node 2080374784 [88,89,90,91,93] (.node 2013265920 [88,89,90,91,93] .empty .empty) (.node 1101524893696 [41,70,75] .empty .empty)) (.node 1101524901888 [41,75] (.node 1101524893698 [39,40,42] .empty .empty) (.node 1101524901889 [70,72,81] .empty .empty))) (.node 1101592002561 [42,50] (.node 1101524910081 [50] (.node 1101524910080 [41,70,72] .empty .empty) (.node 1101524910082 [39,40,42] .empty .empty)) (.node 1101592010752 [96] (.node 1101592002562 [39,40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk1 : LaneHints := (.node 1101659119616 [42,70,72] (.node 1101592018946 [39,40,41] (.node 1101592018944 [71] (.node 1101592010754 [39,40,41] .empty .empty) (.node 1101592018945 [42,83] .empty .empty)) (.node 1101659111425 [41,50] (.node 1101659111424 [42,71,72] .empty .empty) (.node 1101659111426 [39,40] .empty .empty))) (.node 1101659127809 [41,50] (.node 1101659119618 [39,40,50] (.node 1101659119617 [41,71,75] .empty .empty) (.node 1101659127808 [42,71,83] .empty .empty)) (.node 1101726220288 [41,70,75] (.node 1101659127810 [39,40,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk2 : LaneHints := .node 1101592010753 [42,50] residueSplitUniformBenchRoot08R016P08HintChunk0 residueSplitUniformBenchRoot08R016P08HintChunk1
private def residueSplitUniformBenchRoot08R016P08HintChunk3 : LaneHints := (.node 1101793329153 [42,50] (.node 1101726228482 [39,40,42] (.node 1101726228480 [41,70,72] (.node 1101726220290 [39,40,42] .empty .empty) (.node 1101726228481 [50] .empty .empty)) (.node 1101726236673 [70,72,81] (.node 1101726236672 [41,75] .empty .empty) (.node 1101726236674 [39,40,42] .empty .empty))) (.node 1101793337346 [39,40,41] (.node 1101793337344 [71] (.node 1101793329154 [39,40,41] .empty .empty) (.node 1101793337345 [42,83] .empty .empty)) (.node 1101793345537 [42,50] (.node 1101793345536 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk4 : LaneHints := (.node 1101860454401 [41,71,75] (.node 1101860446208 [42,71,83] (.node 1101860438017 [41,50] (.node 1101860438016 [42,71,72] .empty .empty) (.node 1101860438018 [39,40] .empty .empty)) (.node 1101860446210 [39,40,81] (.node 1101860446209 [41,50] .empty .empty) (.node 1101860454400 [42,70,72] .empty .empty))) (.node 2201036554243 [20] (.node 2201036529664 [3] (.node 1101860454402 [39,40,50] .empty .empty) (.node 2201036554240 [3] .empty .empty)) (.node 2201036578822 [20] (.node 2201036578816 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk5 : LaneHints := .node 1101793345538 [39,40,41] residueSplitUniformBenchRoot08R016P08HintChunk3 residueSplitUniformBenchRoot08R016P08HintChunk4
private def residueSplitUniformBenchRoot08R016P08HintChunk6 : LaneHints := .node 1101726220289 [50] residueSplitUniformBenchRoot08R016P08HintChunk2 residueSplitUniformBenchRoot08R016P08HintChunk5
private def residueSplitUniformBenchRoot08R016P08HintChunk7 : LaneHints := (.node 2201103654912 [3] (.node 2201103638531 [79,100] (.node 2201103630342 [12] (.node 2201103630339 [58,59,69] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646720 [3] (.node 2201103638534 [12] .empty .empty) (.node 2201103646726 [34,35] .empty .empty))) (.node 2201103663107 [12] (.node 2201103654918 [68,69] (.node 2201103654915 [34,35] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103663110 [33,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk8 : LaneHints := (.node 2201103695872 [3] (.node 2201103679494 [34,35] (.node 2201103679488 [3] (.node 2201103671302 [66,67] .empty .empty) (.node 2201103679491 [12] .empty .empty)) (.node 2201103687683 [33,79] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [78] .empty .empty))) (.node 2201170739208 [12] (.node 2201103695878 [66,67] (.node 2201103695875 [68] .empty .empty) (.node 2201170739202 [20] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk9 : LaneHints := .node 2201103671299 [34,35] residueSplitUniformBenchRoot08R016P08HintChunk7 residueSplitUniformBenchRoot08R016P08HintChunk8
private def residueSplitUniformBenchRoot08R016P08HintChunk10 : LaneHints := (.node 2201237889027 [33] (.node 2201237864448 [3] (.node 2201170788357 [20] (.node 2201170788354 [12] .empty .empty) (.node 2201170788360 [32] .empty .empty)) (.node 2201237864454 [60] (.node 2201237864451 [33] .empty .empty) (.node 2201237889024 [3] .empty .empty))) (.node 2201237913606 [60] (.node 2201237913600 [3] (.node 2201237889030 [20] .empty .empty) (.node 2201237913603 [20] .empty .empty)) (.node 2201304956931 [12] (.node 2201304956928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk11 : LaneHints := (.node 2201304981504 [3] (.node 2201304973312 [3] (.node 2201304965123 [34,35] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [32,58] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973315 [20] .empty .empty) .empty)) (.node 2201304989699 [66,67] (.node 2201304981510 [32,33,84] (.node 2201304981507 [68,85,86] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989702 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk12 : LaneHints := .node 2201304956934 [32,84] residueSplitUniformBenchRoot08R016P08HintChunk10 residueSplitUniformBenchRoot08R016P08HintChunk11
private def residueSplitUniformBenchRoot08R016P08HintChunk13 : LaneHints := .node 2201170763784 [20] residueSplitUniformBenchRoot08R016P08HintChunk9 residueSplitUniformBenchRoot08R016P08HintChunk12
private def residueSplitUniformBenchRoot08R016P08HintChunk14 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot08R016P08HintChunk6 residueSplitUniformBenchRoot08R016P08HintChunk13
private def residueSplitUniformBenchRoot08R016P08HintChunk15 : LaneHints := (.node 2201305022464 [3] (.node 2201305006086 [12] (.node 2201305006080 [3] (.node 2201304997894 [64] .empty .empty) (.node 2201305006083 [33,85,86] .empty .empty)) (.node 2201305014275 [66,67] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [32,58] .empty .empty))) (.node 2201372065797 [12] (.node 2201305022470 [64] (.node 2201305022467 [12] .empty .empty) (.node 2201372065794 [94] .empty .empty)) (.node 2201372090373 [32] (.node 2201372065800 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk16 : LaneHints := (.node 2201439207427 [60] (.node 2201439182848 [3] (.node 2201372114949 [32] (.node 2201372114946 [12] .empty .empty) (.node 2201372114952 [59] .empty .empty)) (.node 2201439182854 [20] (.node 2201439182851 [60] .empty .empty) (.node 2201439207424 [3] .empty .empty))) (.node 2201439232006 [33] (.node 2201439232000 [3] (.node 2201439207430 [33] .empty .empty) (.node 2201439232003 [20] .empty .empty)) (.node 2201506283523 [32,33,69] (.node 2201506283520 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk17 : LaneHints := .node 2201372090376 [12] residueSplitUniformBenchRoot08R016P08HintChunk15 residueSplitUniformBenchRoot08R016P08HintChunk16
private def residueSplitUniformBenchRoot08R016P08HintChunk18 : LaneHints := (.node 2201506308099 [12] (.node 2201506299904 [3] (.node 2201506291715 [64] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [20] .empty .empty)) (.node 2201506299910 [68] (.node 2201506299907 [34,35] .empty .empty) (.node 2201506308096 [3] .empty .empty))) (.node 2201506316294 [12] (.node 2201506316288 [3] (.node 2201506308102 [33,58,59,69] .empty .empty) (.node 2201506316291 [33,64] .empty .empty)) (.node 2201506324483 [32,58] (.node 2201506324480 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk19 : LaneHints := (.node 2201506349059 [32,58] (.node 2201506340867 [12] (.node 2201506332678 [12] (.node 2201506332675 [34,35] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340870 [20] .empty .empty) .empty)) (.node 2201573392392 [20] (.node 2201573392386 [12] (.node 2201506349062 [34,35] .empty .empty) (.node 2201573392389 [59] .empty .empty)) (.node 2201573416965 [20] (.node 2201573416962 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk20 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot08R016P08HintChunk18 residueSplitUniformBenchRoot08R016P08HintChunk19
private def residueSplitUniformBenchRoot08R016P08HintChunk21 : LaneHints := .node 2201506283526 [34,35] residueSplitUniformBenchRoot08R016P08HintChunk17 residueSplitUniformBenchRoot08R016P08HintChunk20
private def residueSplitUniformBenchRoot08R016P08HintChunk22 : LaneHints := (.node 2201707610112 [3] (.node 2201640517638 [20] (.node 2201573441541 [12] (.node 2201573441538 [20] .empty .empty) (.node 2201640517632 [3] .empty .empty)) (.node 2201640542211 [20] (.node 2201640542208 [3] .empty .empty) (.node 2201640566784 [3] .empty .empty))) (.node 2201707618307 [68] (.node 2201707610118 [12] (.node 2201707610115 [58,59,69] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618310 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk23 : LaneHints := (.node 2201707651072 [3] (.node 2201707634694 [34,35] (.node 2201707634688 [3] (.node 2201707626502 [78] .empty .empty) (.node 2201707634691 [12] .empty .empty)) (.node 2201707642883 [34,35] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [66,67] .empty .empty))) (.node 2201707659267 [34,35] (.node 2201707651078 [33,78] (.node 2201707651075 [12] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707667456 [3] (.node 2201707659270 [68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk24 : LaneHints := .node 2201707626499 [33,79] residueSplitUniformBenchRoot08R016P08HintChunk22 residueSplitUniformBenchRoot08R016P08HintChunk23
private def residueSplitUniformBenchRoot08R016P08HintChunk25 : LaneHints := (.node 2201774743560 [32] (.node 2201774718978 [20] (.node 2201707675651 [79,100] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [12] .empty .empty)) (.node 2201774743554 [12] (.node 2201774718984 [12] .empty .empty) (.node 2201774743557 [20] .empty .empty))) (.node 2201841836032 [3] (.node 2201774768133 [12] (.node 2201774768130 [59] .empty .empty) (.node 2201774768136 [20] .empty .empty)) (.node 2201841836038 [60] (.node 2201841836035 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk26 : LaneHints := (.node 2201908936707 [12] (.node 2201841885187 [33] (.node 2201841860614 [20] (.node 2201841860611 [33] .empty .empty) (.node 2201841885184 [3] .empty .empty)) (.node 2201908936704 [3] (.node 2201841885190 [60] .empty .empty) .empty)) (.node 2201908944902 [64] (.node 2201908944896 [3] (.node 2201908936710 [32,84] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908953091 [66,67] (.node 2201908953088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk27 : LaneHints := .node 2201841860608 [3] residueSplitUniformBenchRoot08R016P08HintChunk25 residueSplitUniformBenchRoot08R016P08HintChunk26
private def residueSplitUniformBenchRoot08R016P08HintChunk28 : LaneHints := .node 2201707667462 [34,35] residueSplitUniformBenchRoot08R016P08HintChunk24 residueSplitUniformBenchRoot08R016P08HintChunk27
private def residueSplitUniformBenchRoot08R016P08HintChunk29 : LaneHints := .node 2201573416968 [12] residueSplitUniformBenchRoot08R016P08HintChunk21 residueSplitUniformBenchRoot08R016P08HintChunk28
private def residueSplitUniformBenchRoot08R016P08HintChunk30 : LaneHints := .node 2201304997891 [20] residueSplitUniformBenchRoot08R016P08HintChunk14 residueSplitUniformBenchRoot08R016P08HintChunk29
private def residueSplitUniformBenchRoot08R016P08HintChunk31 : LaneHints := (.node 2201908977667 [66,67] (.node 2201908969472 [3] (.node 2201908961283 [33,85,86] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [12] .empty .empty)) (.node 2201908969478 [64] (.node 2201908969475 [20] .empty .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985862 [32,33,84] (.node 2201908985856 [3] (.node 2201908977670 [34,35] .empty .empty) (.node 2201908985859 [68,85,86] .empty .empty)) (.node 2201908994051 [20] (.node 2201908994048 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk32 : LaneHints := (.node 2201976070149 [32] (.node 2201976045570 [94] (.node 2201909002243 [34,35] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [32,58] .empty .empty)) (.node 2201976045576 [59] (.node 2201976045573 [12] .empty .empty) (.node 2201976070146 [12] .empty .empty))) (.node 2202043170816 [3] (.node 2201976094725 [32] (.node 2201976070152 [59] .empty .empty) (.node 2201976094728 [12] .empty .empty)) (.node 2202043170822 [33] (.node 2202043170819 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk33 : LaneHints := .node 2201908994054 [12] residueSplitUniformBenchRoot08R016P08HintChunk31 residueSplitUniformBenchRoot08R016P08HintChunk32
private def residueSplitUniformBenchRoot08R016P08HintChunk34 : LaneHints := (.node 2202110263302 [34,35] (.node 2202043219971 [60] (.node 2202043195398 [33] (.node 2202043195395 [60] .empty .empty) (.node 2202043219968 [3] .empty .empty)) (.node 2202110263296 [3] (.node 2202043219974 [20] .empty .empty) (.node 2202110263299 [32,33,69] .empty .empty))) (.node 2202110279680 [3] (.node 2202110271491 [32,58] (.node 2202110271488 [3] .empty .empty) (.node 2202110271494 [34,35] .empty .empty)) (.node 2202110279686 [20] (.node 2202110279683 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk35 : LaneHints := (.node 2202110304262 [12] (.node 2202110296067 [32,58] (.node 2202110287878 [12] (.node 2202110287875 [34,35] .empty .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110304259 [33,64] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110320640 [3] (.node 2202110312451 [12] (.node 2202110312448 [3] .empty .empty) (.node 2202110312454 [33,58,59,69] .empty .empty)) (.node 2202110320646 [68] (.node 2202110320643 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk36 : LaneHints := .node 2202110287872 [3] residueSplitUniformBenchRoot08R016P08HintChunk34 residueSplitUniformBenchRoot08R016P08HintChunk35
private def residueSplitUniformBenchRoot08R016P08HintChunk37 : LaneHints := .node 2202043195392 [3] residueSplitUniformBenchRoot08R016P08HintChunk33 residueSplitUniformBenchRoot08R016P08HintChunk36
private def residueSplitUniformBenchRoot08R016P08HintChunk38 : LaneHints := (.node 2202177421314 [32] (.node 2202177372165 [59] (.node 2202110328838 [20] (.node 2202110328835 [64] .empty .empty) (.node 2202177372162 [12] .empty .empty)) (.node 2202177396738 [20] (.node 2202177372168 [20] .empty .empty) (.node 2202177396741 [12] .empty .empty))) (.node 3300548157446 [22] (.node 2202177421320 [12] (.node 2202177421317 [20] .empty .empty) (.node 3300548157443 [14] .empty .empty)) (.node 3300548157455 [4] (.node 3300548157452 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk39 : LaneHints := (.node 3300548231171 [14] (.node 3300548182040 [13] (.node 3300548182022 [23] (.node 3300548157464 [23] .empty .empty) (.node 3300548182031 [22] .empty .empty)) (.node 3300548206604 [15] (.node 3300548206595 [14] .empty .empty) (.node 3300548206613 [4] .empty .empty))) (.node 3300548231189 [16] (.node 3300548231180 [15] (.node 3300548231174 [22] .empty .empty) (.node 3300548231183 [11] .empty .empty)) (.node 3300548255750 [23] (.node 3300548231192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk40 : LaneHints := .node 3300548157461 [16] residueSplitUniformBenchRoot08R016P08HintChunk38 residueSplitUniformBenchRoot08R016P08HintChunk39
private def residueSplitUniformBenchRoot08R016P08HintChunk41 : LaneHints := (.node 3300548304911 [11] (.node 3300548280341 [16] (.node 3300548280323 [4] (.node 3300548255768 [13] .empty .empty) (.node 3300548280332 [15] .empty .empty)) (.node 3300548304902 [4] (.node 3300548304899 [14] .empty .empty) (.node 3300548304908 [15] .empty .empty))) (.node 3300548329487 [22] (.node 3300548304920 [23] (.node 3300548304917 [16] .empty .empty) (.node 3300548329478 [23] .empty .empty)) (.node 3300548354051 [14] (.node 3300548329496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk42 : LaneHints := (.node 3300615315480 [13] (.node 3300615274517 [19] (.node 3300615274499 [9,14] (.node 3300548354069 [16] .empty .empty) (.node 3300615274508 [18] .empty .empty)) (.node 3300615315471 [11] (.node 3300615315462 [4] .empty .empty) .empty)) (.node 3300615348227 [18] (.node 3300615323660 [27] (.node 3300615323651 [9,28] .empty .empty) (.node 3300615323669 [10,16] .empty .empty)) (.node 3300615348245 [10,16] (.node 3300615348236 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk43 : LaneHints := .node 3300548354060 [4] residueSplitUniformBenchRoot08R016P08HintChunk41 residueSplitUniformBenchRoot08R016P08HintChunk42
private def residueSplitUniformBenchRoot08R016P08HintChunk44 : LaneHints := .node 3300548255759 [22] residueSplitUniformBenchRoot08R016P08HintChunk40 residueSplitUniformBenchRoot08R016P08HintChunk43
private def residueSplitUniformBenchRoot08R016P08HintChunk45 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot08R016P08HintChunk37 residueSplitUniformBenchRoot08R016P08HintChunk44
private def residueSplitUniformBenchRoot08R016P08HintChunk46 : LaneHints := (.node 3300615421973 [18] (.node 3300615397388 [15] (.node 3300615389208 [13] (.node 3300615389199 [11] .empty .empty) (.node 3300615397379 [9,27] .empty .empty)) (.node 3300615421955 [19] (.node 3300615397397 [10,28] .empty .empty) (.node 3300615421964 [15] .empty .empty))) (.node 3300615471107 [9,14] (.node 3300615462927 [11] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [13] .empty .empty)) (.node 3300615471125 [10,27] (.node 3300615471116 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk47 : LaneHints := (.node 3300682514455 [97] (.node 3300682440718 [31] (.node 3300682366999 [31] (.node 3300682366990 [74] .empty .empty) (.node 3300682440709 [73] .empty .empty)) (.node 3300682514437 [31] (.node 3300682440727 [82] .empty .empty) (.node 3300682514446 [74] .empty .empty))) (.node 3300883791874 [38] (.node 3300883718155 [52] (.node 3300883718146 [38] .empty .empty) (.node 3300883718164 [31] .empty .empty)) (.node 3300883791892 [65] (.node 3300883791883 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk48 : LaneHints := .node 3300682366981 [73] residueSplitUniformBenchRoot08R016P08HintChunk46 residueSplitUniformBenchRoot08R016P08HintChunk47
private def residueSplitUniformBenchRoot08R016P08HintChunk49 : LaneHints := (.node 3301017952280 [13] (.node 3301017927695 [9,11] (.node 3300883865620 [25] (.node 3300883865611 [52] .empty .empty) (.node 3301017927686 [10,76] .empty .empty)) (.node 3301017952262 [18] (.node 3301017927704 [13] .empty .empty) (.node 3301017952271 [19] .empty .empty))) (.node 3301018025990 [19] (.node 3301018001423 [9,11] (.node 3301018001414 [10,28] .empty .empty) (.node 3301018001432 [13] .empty .empty)) (.node 3301018026008 [18] (.node 3301018025999 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk50 : LaneHints := (.node 3301085069329 [61] (.node 3301018099727 [18] (.node 3301018075160 [13] (.node 3301018075151 [9,11] .empty .empty) (.node 3301018099718 [10,76] .empty .empty)) (.node 3301085069320 [4] (.node 3301018099736 [19] .empty .empty) .empty)) (.node 3301085143066 [4] (.node 3301085143048 [63] (.node 3301085069338 [25] .empty .empty) (.node 3301085143057 [25] .empty .empty)) (.node 3301085216785 [4] (.node 3301085216776 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk51 : LaneHints := .node 3301018075142 [10,27] residueSplitUniformBenchRoot08R016P08HintChunk49 residueSplitUniformBenchRoot08R016P08HintChunk50
private def residueSplitUniformBenchRoot08R016P08HintChunk52 : LaneHints := .node 3300883865602 [38] residueSplitUniformBenchRoot08R016P08HintChunk48 residueSplitUniformBenchRoot08R016P08HintChunk51
private def residueSplitUniformBenchRoot08R016P08HintChunk53 : LaneHints := (.node 3301152194572 [15] (.node 3301152169999 [11] (.node 3301152145429 [4] (.node 3301152145420 [15] .empty .empty) (.node 3301152169990 [22] .empty .empty)) (.node 3301152194563 [14] (.node 3301152170008 [23] .empty .empty) (.node 3301152194566 [62] .empty .empty))) (.node 3301152219139 [14] (.node 3301152194581 [16] (.node 3301152194575 [4] .empty .empty) (.node 3301152194584 [22] .empty .empty)) (.node 3301152219157 [16] (.node 3301152219148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk54 : LaneHints := (.node 3301152268312 [22] (.node 3301152268294 [4] (.node 3301152243736 [23] (.node 3301152243727 [11] .empty .empty) (.node 3301152268291 [14] .empty .empty)) (.node 3301152268303 [23] (.node 3301152268300 [15] .empty .empty) (.node 3301152268309 [16] .empty .empty))) (.node 3301152317446 [22] (.node 3301152292876 [15] (.node 3301152292867 [4] .empty .empty) (.node 3301152292885 [16] .empty .empty)) (.node 3301152317464 [23] (.node 3301152317455 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk55 : LaneHints := .node 3301152243718 [22] residueSplitUniformBenchRoot08R016P08HintChunk53 residueSplitUniformBenchRoot08R016P08HintChunk54
private def residueSplitUniformBenchRoot08R016P08HintChunk56 : LaneHints := (.node 3301219246101 [9,28] (.node 3301152342037 [16] (.node 3301152342028 [15] (.node 3301152342022 [62] .empty .empty) (.node 3301152342031 [23] .empty .empty)) (.node 3301219246083 [27] (.node 3301152342040 [4] .empty .empty) (.node 3301219246092 [10,15] .empty .empty))) (.node 3301219295244 [19] (.node 3301219254296 [13] (.node 3301219254287 [4] .empty .empty) (.node 3301219295235 [18] .empty .empty)) (.node 3301219319811 [28] (.node 3301219295253 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk57 : LaneHints := (.node 3301219393539 [14] (.node 3301219368963 [14] (.node 3301219328015 [4] (.node 3301219319829 [9,16] .empty .empty) (.node 3301219328024 [13] .empty .empty)) (.node 3301219368981 [19] (.node 3301219368972 [18] .empty .empty) .empty)) (.node 3301219401752 [13] (.node 3301219393557 [9,27] (.node 3301219393548 [10,28] .empty .empty) (.node 3301219401743 [4] .empty .empty)) (.node 3301219442700 [10,15] (.node 3301219442691 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk58 : LaneHints := .node 3301219319820 [10,27] residueSplitUniformBenchRoot08R016P08HintChunk56 residueSplitUniformBenchRoot08R016P08HintChunk57
private def residueSplitUniformBenchRoot08R016P08HintChunk59 : LaneHints := .node 3301152342019 [14] residueSplitUniformBenchRoot08R016P08HintChunk55 residueSplitUniformBenchRoot08R016P08HintChunk58
private def residueSplitUniformBenchRoot08R016P08HintChunk60 : LaneHints := .node 3301152145411 [14] residueSplitUniformBenchRoot08R016P08HintChunk52 residueSplitUniformBenchRoot08R016P08HintChunk59
private def residueSplitUniformBenchRoot08R016P08HintChunk61 : LaneHints := .node 3300615389190 [4] residueSplitUniformBenchRoot08R016P08HintChunk45 residueSplitUniformBenchRoot08R016P08HintChunk60
private def residueSplitUniformBenchRoot08R016P08HintChunk62 : LaneHints := .node 2201908953094 [32,58] residueSplitUniformBenchRoot08R016P08HintChunk30 residueSplitUniformBenchRoot08R016P08HintChunk61
private def residueSplitUniformBenchRoot08R016P08HintChunk63 : LaneHints := (.node 3301286494222 [73] (.node 3301286420485 [82] (.node 3301286346766 [57] (.node 3301286346757 [31] .empty .empty) (.node 3301286346775 [74] .empty .empty)) (.node 3301286420503 [57] (.node 3301286420494 [31] .empty .empty) (.node 3301286494213 [57] .empty .empty))) (.node 3301487722516 [31] (.node 3301487722498 [38] (.node 3301286494231 [31] .empty .empty) (.node 3301487722507 [25] .empty .empty)) (.node 3301487796235 [52] (.node 3301487796226 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk64 : LaneHints := (.node 3301621948431 [11] (.node 3301621923846 [19] (.node 3301487869963 [52] (.node 3301487869954 [38] .empty .empty) (.node 3301487869972 [25] .empty .empty)) (.node 3301621923864 [18] (.node 3301621923855 [11] .empty .empty) (.node 3301621948422 [9,28] .empty .empty))) (.node 3301621997592 [10,13] (.node 3301621997574 [18] (.node 3301621948440 [10,13] .empty .empty) (.node 3301621997583 [19] .empty .empty)) (.node 3301622022159 [11] (.node 3301622022150 [9,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk65 : LaneHints := .node 3301487796244 [95] residueSplitUniformBenchRoot08R016P08HintChunk63 residueSplitUniformBenchRoot08R016P08HintChunk64
private def residueSplitUniformBenchRoot08R016P08HintChunk66 : LaneHints := (.node 3301689024529 [61] (.node 3301622095878 [9,27] (.node 3301622071311 [18] (.node 3301622071302 [9,80] .empty .empty) (.node 3301622071320 [19] .empty .empty)) (.node 3301622095896 [10,13] (.node 3301622095887 [11] .empty .empty) (.node 3301689024520 [63] .empty .empty))) (.node 3301689171976 [63] (.node 3301689098248 [4] (.node 3301689024538 [4] .empty .empty) (.node 3301689098257 [61] .empty .empty)) (.node 3301689171994 [65] (.node 3301689171985 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk67 : LaneHints := (.node 3301756141592 [22] (.node 3301756117013 [16] (.node 3301756117004 [15] (.node 3301756116998 [4] .empty .empty) (.node 3301756117007 [22] .empty .empty)) (.node 3301756141574 [87] (.node 3301756117016 [62] .empty .empty) (.node 3301756141583 [23] .empty .empty))) (.node 3301756190723 [14] (.node 3301756166156 [4] (.node 3301756166147 [14] .empty .empty) (.node 3301756166165 [16] .empty .empty)) (.node 3301756190732 [15] (.node 3301756190726 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk68 : LaneHints := .node 3301756116995 [14] residueSplitUniformBenchRoot08R016P08HintChunk66 residueSplitUniformBenchRoot08R016P08HintChunk67
private def residueSplitUniformBenchRoot08R016P08HintChunk69 : LaneHints := .node 3301622022168 [10,13] residueSplitUniformBenchRoot08R016P08HintChunk65 residueSplitUniformBenchRoot08R016P08HintChunk68
private def residueSplitUniformBenchRoot08R016P08HintChunk70 : LaneHints := (.node 3301756239893 [4] (.node 3301756215311 [23] (.node 3301756190744 [62] (.node 3301756190741 [16] .empty .empty) (.node 3301756215302 [31] .empty .empty)) (.node 3301756239875 [14] (.node 3301756215320 [22] .empty .empty) (.node 3301756239884 [15] .empty .empty))) (.node 3301756264463 [22] (.node 3301756264454 [23] (.node 3301756264451 [14] .empty .empty) (.node 3301756264460 [15] .empty .empty)) (.node 3301756264472 [4] (.node 3301756264469 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk71 : LaneHints := (.node 3301823275023 [11] (.node 3301756313621 [16] (.node 3301756313603 [4] (.node 3301756289048 [22] .empty .empty) (.node 3301756313612 [15] .empty .empty)) (.node 3301823234060 [19] (.node 3301823234051 [18] .empty .empty) (.node 3301823234069 [16] .empty .empty))) (.node 3301823283221 [28] (.node 3301823283203 [10,27] (.node 3301823275032 [4] .empty .empty) (.node 3301823283212 [9,15] .empty .empty)) (.node 3301823307788 [9,15] (.node 3301823307779 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk72 : LaneHints := .node 3301756289039 [23] residueSplitUniformBenchRoot08R016P08HintChunk70 residueSplitUniformBenchRoot08R016P08HintChunk71
private def residueSplitUniformBenchRoot08R016P08HintChunk73 : LaneHints := (.node 3301823381525 [19] (.node 3301823356940 [9,28] (.node 3301823348760 [4] (.node 3301823348751 [11] .empty .empty) (.node 3301823356931 [10,14] .empty .empty)) (.node 3301823381507 [10,14] (.node 3301823356949 [27] .empty .empty) (.node 3301823381516 [18] .empty .empty))) (.node 3301823430668 [9,27] (.node 3301823422488 [4] (.node 3301823422479 [11] .empty .empty) (.node 3301823430659 [10,28] .empty .empty)) (.node 3301890326533 [57] (.node 3301823430677 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk74 : LaneHints := (.node 3301890474007 [31] (.node 3301890400279 [57] (.node 3301890400261 [31] (.node 3301890326551 [73] .empty .empty) (.node 3301890400270 [98] .empty .empty)) (.node 3301890473998 [57] (.node 3301890473989 [74] .empty .empty) .empty)) (.node 3302091751426 [38] (.node 3302091677707 [25] (.node 3302091677698 [38] .empty .empty) (.node 3302091677716 [65] .empty .empty)) (.node 3302091751444 [25] (.node 3302091751435 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk75 : LaneHints := .node 3301890326542 [31] residueSplitUniformBenchRoot08R016P08HintChunk73 residueSplitUniformBenchRoot08R016P08HintChunk74
private def residueSplitUniformBenchRoot08R016P08HintChunk76 : LaneHints := .node 3301823307797 [18] residueSplitUniformBenchRoot08R016P08HintChunk72 residueSplitUniformBenchRoot08R016P08HintChunk75
private def residueSplitUniformBenchRoot08R016P08HintChunk77 : LaneHints := .node 3301756190735 [4] residueSplitUniformBenchRoot08R016P08HintChunk69 residueSplitUniformBenchRoot08R016P08HintChunk76
private def residueSplitUniformBenchRoot08R016P08HintChunk78 : LaneHints := (.node 3302225911832 [18] (.node 3302225887247 [10,11] (.node 3302091825172 [99] (.node 3302091825163 [52] .empty .empty) (.node 3302225887238 [28] .empty .empty)) (.node 3302225911814 [19] (.node 3302225887256 [9,13] .empty .empty) (.node 3302225911823 [10,11] .empty .empty))) (.node 3302225985542 [80] (.node 3302225960975 [10,11] (.node 3302225960966 [27] .empty .empty) (.node 3302225960984 [9,13] .empty .empty)) (.node 3302225985560 [19] (.node 3302225985551 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk79 : LaneHints := (.node 3302293028890 [4] (.node 3302226059279 [19] (.node 3302226034712 [9,13] (.node 3302226034703 [10,11] .empty .empty) (.node 3302226059270 [18] .empty .empty)) (.node 3302293028872 [25] (.node 3302226059288 [9,13] .empty .empty) (.node 3302293028881 [61] .empty .empty))) (.node 3302293176328 [4] (.node 3302293102609 [4] (.node 3302293102600 [63] .empty .empty) (.node 3302293102618 [25] .empty .empty)) (.node 3302293176346 [65] (.node 3302293176337 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk80 : LaneHints := .node 3302226034694 [92,77] residueSplitUniformBenchRoot08R016P08HintChunk78 residueSplitUniformBenchRoot08R016P08HintChunk79
private def residueSplitUniformBenchRoot08R016P08HintChunk81 : LaneHints := (.node 3302360154124 [15] (.node 3302360129551 [22] (.node 3302360104981 [16] (.node 3302360104972 [4] .empty .empty) (.node 3302360129542 [23] .empty .empty)) (.node 3302360154115 [14] (.node 3302360129560 [13] .empty .empty) (.node 3302360154118 [4] .empty .empty))) (.node 3302360178691 [4] (.node 3302360154133 [16] (.node 3302360154127 [11] .empty .empty) (.node 3302360154136 [23] .empty .empty)) (.node 3302360178709 [16] (.node 3302360178700 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk82 : LaneHints := (.node 3302360227861 [16] (.node 3302360227846 [22] (.node 3302360203288 [13] (.node 3302360203279 [22] .empty .empty) (.node 3302360227843 [14] .empty .empty)) (.node 3302360227855 [11] (.node 3302360227852 [15] .empty .empty) .empty)) (.node 3302360252437 [4] (.node 3302360252419 [14] (.node 3302360227864 [4] .empty .empty) (.node 3302360252428 [15] .empty .empty)) (.node 3302360277007 [22] (.node 3302360276998 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk83 : LaneHints := .node 3302360203270 [23] residueSplitUniformBenchRoot08R016P08HintChunk81 residueSplitUniformBenchRoot08R016P08HintChunk82
private def residueSplitUniformBenchRoot08R016P08HintChunk84 : LaneHints := .node 3302360104963 [14] residueSplitUniformBenchRoot08R016P08HintChunk80 residueSplitUniformBenchRoot08R016P08HintChunk83
private def residueSplitUniformBenchRoot08R016P08HintChunk85 : LaneHints := (.node 3302427205644 [28] (.node 3302360301583 [4] (.node 3302360301574 [22] (.node 3302360301571 [14] .empty .empty) (.node 3302360301580 [15] .empty .empty)) (.node 3302360301592 [23] (.node 3302360301589 [16] .empty .empty) (.node 3302427205635 [9,14] .empty .empty))) (.node 3302427213848 [13] (.node 3302427213830 [4] (.node 3302427205653 [10,27] .empty .empty) (.node 3302427213839 [11] .empty .empty)) (.node 3302427254796 [15] (.node 3302427254787 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk86 : LaneHints := (.node 3302427328524 [19] (.node 3302427287558 [4] (.node 3302427279372 [15] (.node 3302427279363 [9,27] .empty .empty) (.node 3302427279381 [10,28] .empty .empty)) (.node 3302427287576 [13] (.node 3302427287567 [11] .empty .empty) (.node 3302427328515 [18] .empty .empty))) (.node 3302427353109 [10,16] (.node 3302427353091 [9,28] (.node 3302427328533 [10,16] .empty .empty) (.node 3302427353100 [27] .empty .empty)) (.node 3302427361295 [11] (.node 3302427361286 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk87 : LaneHints := .node 3302427254805 [18] residueSplitUniformBenchRoot08R016P08HintChunk85 residueSplitUniformBenchRoot08R016P08HintChunk86
private def residueSplitUniformBenchRoot08R016P08HintChunk88 : LaneHints := (.node 3302494380046 [74] (.node 3302494306309 [73] (.node 3302427402252 [18] (.node 3302427402243 [9,14] .empty .empty) (.node 3302427402261 [19] .empty .empty)) (.node 3302494306327 [31] (.node 3302494306318 [74] .empty .empty) (.node 3302494380037 [31] .empty .empty))) (.node 3302494453783 [82] (.node 3302494453765 [73] (.node 3302494380055 [97] .empty .empty) (.node 3302494453774 [31] .empty .empty)) (.node 3302695682059 [52] (.node 3302695682050 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk89 : LaneHints := (.node 3302829883398 [10,76] (.node 3302695829506 [38] (.node 3302695755787 [25] (.node 3302695755778 [38] .empty .empty) (.node 3302695755796 [65] .empty .empty)) (.node 3302695829524 [31] (.node 3302695829515 [52] .empty .empty) .empty)) (.node 3302829907983 [9,11] (.node 3302829883416 [19] (.node 3302829883407 [18] .empty .empty) (.node 3302829907974 [10,27] .empty .empty)) (.node 3302829957126 [19] (.node 3302829907992 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk90 : LaneHints := .node 3302695682068 [25] residueSplitUniformBenchRoot08R016P08HintChunk88 residueSplitUniformBenchRoot08R016P08HintChunk89
private def residueSplitUniformBenchRoot08R016P08HintChunk91 : LaneHints := .node 3302427361304 [13] residueSplitUniformBenchRoot08R016P08HintChunk87 residueSplitUniformBenchRoot08R016P08HintChunk90
private def residueSplitUniformBenchRoot08R016P08HintChunk92 : LaneHints := .node 3302360277016 [13] residueSplitUniformBenchRoot08R016P08HintChunk84 residueSplitUniformBenchRoot08R016P08HintChunk91
private def residueSplitUniformBenchRoot08R016P08HintChunk93 : LaneHints := .node 3302091825154 [38] residueSplitUniformBenchRoot08R016P08HintChunk77 residueSplitUniformBenchRoot08R016P08HintChunk92
private def residueSplitUniformBenchRoot08R016P08HintChunk94 : LaneHints := (.node 3302830055430 [10,76] (.node 3302829981720 [13] (.node 3302829981702 [10,28] (.node 3302829957144 [18] .empty .empty) (.node 3302829981711 [9,11] .empty .empty)) (.node 3302830030863 [19] (.node 3302830030854 [18] .empty .empty) (.node 3302830030872 [13] .empty .empty))) (.node 3302896984081 [4] (.node 3302830055448 [13] (.node 3302830055439 [9,11] .empty .empty) (.node 3302896984072 [25] .empty .empty)) (.node 3302897057809 [25] (.node 3302897057800 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk95 : LaneHints := (.node 3302964076565 [16] (.node 3302964076547 [14] (.node 3302897131537 [61] (.node 3302897131528 [4] .empty .empty) (.node 3302897131546 [25] .empty .empty)) (.node 3302964076556 [15] (.node 3302964076550 [62] .empty .empty) (.node 3302964076559 [23] .empty .empty))) (.node 3302964101144 [23] (.node 3302964101126 [22] (.node 3302964076568 [4] .empty .empty) (.node 3302964101135 [11] .empty .empty)) (.node 3302964125708 [15] (.node 3302964125699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk96 : LaneHints := .node 3302897057818 [4] residueSplitUniformBenchRoot08R016P08HintChunk94 residueSplitUniformBenchRoot08R016P08HintChunk95
private def residueSplitUniformBenchRoot08R016P08HintChunk97 : LaneHints := (.node 3302964174863 [11] (.node 3302964150287 [23] (.node 3302964150278 [4] (.node 3302964150275 [14] .empty .empty) (.node 3302964150284 [15] .empty .empty)) (.node 3302964150296 [22] (.node 3302964150293 [16] .empty .empty) (.node 3302964174854 [22] .empty .empty))) (.node 3302964199445 [16] (.node 3302964199427 [14] (.node 3302964174872 [23] .empty .empty) (.node 3302964199436 [4] .empty .empty)) (.node 3302964224006 [62] (.node 3302964224003 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk98 : LaneHints := (.node 3302964273155 [14] (.node 3302964248582 [22] (.node 3302964224021 [16] (.node 3302964224015 [4] .empty .empty) (.node 3302964224024 [22] .empty .empty)) (.node 3302964248600 [23] (.node 3302964248591 [11] .empty .empty) .empty)) (.node 3303031193612 [10,15] (.node 3302964273173 [4] (.node 3302964273164 [15] .empty .empty) (.node 3303031193603 [19] .empty .empty)) (.node 3303031234575 [4] (.node 3303031193621 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk99 : LaneHints := .node 3302964224012 [15] residueSplitUniformBenchRoot08R016P08HintChunk97 residueSplitUniformBenchRoot08R016P08HintChunk98
private def residueSplitUniformBenchRoot08R016P08HintChunk100 : LaneHints := .node 3302964125717 [16] residueSplitUniformBenchRoot08R016P08HintChunk96 residueSplitUniformBenchRoot08R016P08HintChunk99
private def residueSplitUniformBenchRoot08R016P08HintChunk101 : LaneHints := (.node 3303031308312 [13] (.node 3303031267331 [14] (.node 3303031242764 [10,28] (.node 3303031242755 [14] .empty .empty) (.node 3303031242773 [9,27] .empty .empty)) (.node 3303031267349 [19] (.node 3303031267340 [18] .empty .empty) (.node 3303031308303 [4] .empty .empty))) (.node 3303031341059 [18] (.node 3303031316492 [10,27] (.node 3303031316483 [28] .empty .empty) (.node 3303031316501 [9,16] .empty .empty)) (.node 3303031341077 [9,16] (.node 3303031341068 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk102 : LaneHints := (.node 3303098359813 [57] (.node 3303031390229 [9,28] (.node 3303031390211 [27] (.node 3303031382040 [13] .empty .empty) (.node 3303031390220 [10,15] .empty .empty)) (.node 3303098286094 [57] (.node 3303098286085 [31] .empty .empty) (.node 3303098286103 [74] .empty .empty))) (.node 3303098433550 [31] (.node 3303098359831 [31] (.node 3303098359822 [73] .empty .empty) (.node 3303098433541 [82] .empty .empty)) (.node 3303299637250 [38] (.node 3303098433559 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk103 : LaneHints := .node 3303031382031 [4] residueSplitUniformBenchRoot08R016P08HintChunk101 residueSplitUniformBenchRoot08R016P08HintChunk102
private def residueSplitUniformBenchRoot08R016P08HintChunk104 : LaneHints := (.node 3303433846790 [9,27] (.node 3303299710996 [95] (.node 3303299710978 [38] (.node 3303299637268 [25] .empty .empty) (.node 3303299710987 [52] .empty .empty)) (.node 3303299784715 [25] (.node 3303299784706 [38] .empty .empty) (.node 3303299784724 [31] .empty .empty))) (.node 3303433871375 [18] (.node 3303433846808 [10,13] (.node 3303433846799 [11] .empty .empty) (.node 3303433871366 [9,80] .empty .empty)) (.node 3303433920518 [9,77] (.node 3303433871384 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk105 : LaneHints := (.node 3303433994264 [10,13] (.node 3303433945112 [10,13] (.node 3303433945094 [18] (.node 3303433920536 [10,13] .empty .empty) (.node 3303433945103 [19] .empty .empty)) (.node 3303433994255 [11] (.node 3303433994246 [9,28] .empty .empty) .empty)) (.node 3303500988424 [63] (.node 3303434018831 [11] (.node 3303434018822 [19] .empty .empty) (.node 3303434018840 [18] .empty .empty)) (.node 3303500988442 [65] (.node 3303500988433 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk106 : LaneHints := .node 3303433920527 [11] residueSplitUniformBenchRoot08R016P08HintChunk104 residueSplitUniformBenchRoot08R016P08HintChunk105
private def residueSplitUniformBenchRoot08R016P08HintChunk107 : LaneHints := .node 3303299637259 [52] residueSplitUniformBenchRoot08R016P08HintChunk103 residueSplitUniformBenchRoot08R016P08HintChunk106
private def residueSplitUniformBenchRoot08R016P08HintChunk108 : LaneHints := .node 3303031234584 [13] residueSplitUniformBenchRoot08R016P08HintChunk100 residueSplitUniformBenchRoot08R016P08HintChunk107
private def residueSplitUniformBenchRoot08R016P08HintChunk109 : LaneHints := (.node 3303568089103 [23] (.node 3303501135898 [4] (.node 3303501135880 [63] (.node 3303501062161 [61] .empty .empty) (.node 3303501135889 [61] .empty .empty)) (.node 3303568064524 [15] (.node 3303568064515 [4] .empty .empty) (.node 3303568064533 [16] .empty .empty))) (.node 3303568113676 [15] (.node 3303568113667 [14] (.node 3303568089112 [22] .empty .empty) (.node 3303568113670 [23] .empty .empty)) (.node 3303568113685 [16] (.node 3303568113679 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk110 : LaneHints := (.node 3303568187398 [23] (.node 3303568162822 [31] (.node 3303568138252 [15] (.node 3303568138243 [14] .empty .empty) (.node 3303568138261 [4] .empty .empty)) (.node 3303568162840 [22] (.node 3303568162831 [23] .empty .empty) (.node 3303568187395 [14] .empty .empty))) (.node 3303568187416 [62] (.node 3303568187407 [4] (.node 3303568187404 [15] .empty .empty) (.node 3303568187413 [16] .empty .empty)) (.node 3303568211980 [4] (.node 3303568211971 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk111 : LaneHints := .node 3303568113688 [4] residueSplitUniformBenchRoot08R016P08HintChunk109 residueSplitUniformBenchRoot08R016P08HintChunk110
private def residueSplitUniformBenchRoot08R016P08HintChunk112 : LaneHints := (.node 3303568261141 [16] (.node 3303568261123 [14] (.node 3303568236559 [23] (.node 3303568236550 [87] .empty .empty) (.node 3303568236568 [22] .empty .empty)) (.node 3303568261132 [15] (.node 3303568261126 [4] .empty .empty) (.node 3303568261135 [22] .empty .empty))) (.node 3303635165205 [16] (.node 3303635165187 [10,28] (.node 3303568261144 [62] .empty .empty) (.node 3303635165196 [9,27] .empty .empty)) (.node 3303635173400 [4] (.node 3303635173391 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk113 : LaneHints := (.node 3303635247128 [4] (.node 3303635238924 [9,28] (.node 3303635214357 [19] (.node 3303635214348 [18] .empty .empty) (.node 3303635238915 [10,14] .empty .empty)) (.node 3303635247119 [11] (.node 3303635238933 [27] .empty .empty) .empty)) (.node 3303635312643 [10,27] (.node 3303635288076 [9,15] (.node 3303635288067 [19] .empty .empty) (.node 3303635288085 [18] .empty .empty)) (.node 3303635312661 [28] (.node 3303635312652 [9,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk114 : LaneHints := .node 3303635214339 [10,14] residueSplitUniformBenchRoot08R016P08HintChunk112 residueSplitUniformBenchRoot08R016P08HintChunk113
private def residueSplitUniformBenchRoot08R016P08HintChunk115 : LaneHints := .node 3303568211989 [16] residueSplitUniformBenchRoot08R016P08HintChunk111 residueSplitUniformBenchRoot08R016P08HintChunk114
private def residueSplitUniformBenchRoot08R016P08HintChunk116 : LaneHints := (.node 3303702339589 [74] (.node 3303635361813 [16] (.node 3303635361795 [18] (.node 3303635320856 [4] .empty .empty) (.node 3303635361804 [19] .empty .empty)) (.node 3303702265870 [31] (.node 3303702265861 [57] .empty .empty) (.node 3303702265879 [73] .empty .empty))) (.node 3303702413326 [98] (.node 3303702339607 [31] (.node 3303702339598 [57] .empty .empty) (.node 3303702413317 [31] .empty .empty)) (.node 3303903641602 [38] (.node 3303702413335 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk117 : LaneHints := (.node 3304037842950 [18] (.node 3303903715348 [25] (.node 3303903715330 [38] (.node 3303903641620 [99] .empty .empty) (.node 3303903715339 [52] .empty .empty)) (.node 3303903789067 [25] (.node 3303903789058 [38] .empty .empty) (.node 3303903789076 [65] .empty .empty))) (.node 3304037867535 [10,11] (.node 3304037842968 [9,13] (.node 3304037842959 [19] .empty .empty) (.node 3304037867526 [92,77] .empty .empty)) (.node 3304037916678 [80] (.node 3304037867544 [9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk118 : LaneHints := .node 3303903641611 [52] residueSplitUniformBenchRoot08R016P08HintChunk116 residueSplitUniformBenchRoot08R016P08HintChunk117
private def residueSplitUniformBenchRoot08R016P08HintChunk119 : LaneHints := (.node 3304038014982 [28] (.node 3304037941272 [9,13] (.node 3304037941254 [27] (.node 3304037916696 [19] .empty .empty) (.node 3304037941263 [10,11] .empty .empty)) (.node 3304037990415 [10,11] (.node 3304037990406 [19] .empty .empty) (.node 3304037990424 [18] .empty .empty))) (.node 3304104943633 [25] (.node 3304038015000 [9,13] (.node 3304038014991 [10,11] .empty .empty) (.node 3304104943624 [4] .empty .empty)) (.node 3304105017352 [63] (.node 3304104943642 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk120 : LaneHints := (.node 4400596844624 [36] (.node 3304105091098 [4] (.node 3304105091080 [25] (.node 3304105017370 [25] .empty .empty) (.node 3304105091089 [61] .empty .empty)) (.node 4400596844597 [49] (.node 4400596844570 [17] .empty .empty) .empty)) (.node 4400597286938 [37] (.node 4400597065781 [49] (.node 4400597065754 [37] .empty .empty) (.node 4400597065808 [17] .empty .empty)) (.node 4400597286992 [36] (.node 4400597286965 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk121 : LaneHints := .node 3304105017361 [4] residueSplitUniformBenchRoot08R016P08HintChunk119 residueSplitUniformBenchRoot08R016P08HintChunk120
private def residueSplitUniformBenchRoot08R016P08HintChunk122 : LaneHints := .node 3304037916687 [18] residueSplitUniformBenchRoot08R016P08HintChunk118 residueSplitUniformBenchRoot08R016P08HintChunk121
private def residueSplitUniformBenchRoot08R016P08HintChunk123 : LaneHints := .node 3303635320847 [11] residueSplitUniformBenchRoot08R016P08HintChunk115 residueSplitUniformBenchRoot08R016P08HintChunk122
private def residueSplitUniformBenchRoot08R016P08HintChunk124 : LaneHints := .node 3303501062152 [4] residueSplitUniformBenchRoot08R016P08HintChunk108 residueSplitUniformBenchRoot08R016P08HintChunk123
private def residueSplitUniformBenchRoot08R016P08HintChunk125 : LaneHints := .node 3302829957135 [9,11] residueSplitUniformBenchRoot08R016P08HintChunk93 residueSplitUniformBenchRoot08R016P08HintChunk124
private def residueSplitUniformBenchRoot08R016P08HintChunk126 : LaneHints := .node 3301219442709 [18] residueSplitUniformBenchRoot08R016P08HintChunk62 residueSplitUniformBenchRoot08R016P08HintChunk125
private def residueSplitUniformBenchRoot08R016P08HintChunk127 : LaneHints := (.node 4400731029564 [5] (.node 4400730955809 [8] (.node 4400730882108 [8] (.node 4400730882081 [5] .empty .empty) (.node 4400730955782 [5] .empty .empty)) (.node 4400731029510 [8] (.node 4400730955836 [24] .empty .empty) (.node 4400731029537 [21] .empty .empty))) (.node 4400731176966 [5] (.node 4400731103265 [5] (.node 4400731103238 [29] .empty .empty) (.node 4400731103292 [8] .empty .empty)) (.node 4400731177020 [24] (.node 4400731176993 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk128 : LaneHints := (.node 4400731398204 [24] (.node 4400731324449 [5] (.node 4400731250748 [5] (.node 4400731250721 [24] .empty .empty) (.node 4400731324422 [30] .empty .empty)) (.node 4400731398150 [5] (.node 4400731324476 [8] .empty .empty) (.node 4400731398177 [8] .empty .empty))) (.node 4401200726042 [5] (.node 4400731471905 [24] (.node 4400731471878 [21] .empty .empty) (.node 4400731471932 [5] .empty .empty)) (.node 4401200726096 [36] (.node 4401200726069 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk129 : LaneHints := .node 4400731250694 [8] residueSplitUniformBenchRoot08R016P08HintChunk127 residueSplitUniformBenchRoot08R016P08HintChunk128
private def residueSplitUniformBenchRoot08R016P08HintChunk130 : LaneHints := (.node 4401267916860 [55] (.node 4401201168437 [49] (.node 4401200947280 [17] (.node 4401200947253 [5] .empty .empty) (.node 4401201168410 [17] .empty .empty)) (.node 4401267916806 [43] (.node 4401201168464 [5] .empty .empty) (.node 4401267916833 [56] .empty .empty))) (.node 4401268359174 [51] (.node 4401268138017 [43] (.node 4401268137990 [51] .empty .empty) (.node 4401268138044 [56] .empty .empty)) (.node 4401268359228 [43] (.node 4401268359201 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk131 : LaneHints := (.node 4401335123974 [46] (.node 4401334976545 [30] (.node 4401334902844 [45] (.node 4401334902817 [46] .empty .empty) (.node 4401334976518 [26] .empty .empty)) (.node 4401335050246 [21] (.node 4401334976572 [29] .empty .empty) (.node 4401335050300 [47] .empty .empty))) (.node 4401335197729 [29] (.node 4401335124028 [48] (.node 4401335124001 [45] .empty .empty) (.node 4401335197702 [30] .empty .empty)) (.node 4401335271457 [47] (.node 4401335197756 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk132 : LaneHints := .node 4401334902790 [48] residueSplitUniformBenchRoot08R016P08HintChunk130 residueSplitUniformBenchRoot08R016P08HintChunk131
private def residueSplitUniformBenchRoot08R016P08HintChunk133 : LaneHints := .node 4401200947226 [37] residueSplitUniformBenchRoot08R016P08HintChunk129 residueSplitUniformBenchRoot08R016P08HintChunk132
private def residueSplitUniformBenchRoot08R016P08HintChunk134 : LaneHints := (.node 4401335492641 [21] (.node 4401335418886 [29] (.node 4401335345185 [48] (.node 4401335345158 [45] .empty .empty) (.node 4401335345212 [46] .empty .empty)) (.node 4401335418940 [30] (.node 4401335418913 [26] .empty .empty) (.node 4401335492614 [47] .empty .empty))) (.node 4402408833050 [37] (.node 4402408611893 [49] (.node 4402408611866 [17] .empty .empty) (.node 4402408611920 [36] .empty .empty)) (.node 4402408833104 [36] (.node 4402408833077 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk135 : LaneHints := (.node 4402542936124 [8] (.node 4402542862369 [8] (.node 4402409054288 [17] (.node 4402409054261 [49] .empty .empty) (.node 4402542862342 [5] .empty .empty)) (.node 4402542936070 [24] (.node 4402542862396 [21] .empty .empty) (.node 4402542936097 [5] .empty .empty))) (.node 4402543083526 [5] (.node 4402543009825 [26] (.node 4402543009798 [8] .empty .empty) (.node 4402543009852 [5] .empty .empty)) (.node 4402543083580 [24] (.node 4402543083553 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk136 : LaneHints := .node 4402409054234 [37] residueSplitUniformBenchRoot08R016P08HintChunk134 residueSplitUniformBenchRoot08R016P08HintChunk135
private def residueSplitUniformBenchRoot08R016P08HintChunk137 : LaneHints := (.node 4402543304764 [24] (.node 4402543231009 [30] (.node 4402543157308 [8] (.node 4402543157281 [5] .empty .empty) (.node 4402543230982 [8] .empty .empty)) (.node 4402543304710 [5] (.node 4402543231036 [5] .empty .empty) (.node 4402543304737 [8] .empty .empty))) (.node 4402543452166 [8] (.node 4402543378465 [5] (.node 4402543378438 [24] .empty .empty) (.node 4402543378492 [8] .empty .empty)) (.node 4402543452220 [5] (.node 4402543452193 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk138 : LaneHints := (.node 4403013132341 [5] (.node 4403012911157 [17] (.node 4403012690000 [17] (.node 4403012689973 [8] .empty .empty) (.node 4403012911130 [37] .empty .empty)) (.node 4403013132314 [17] (.node 4403012911184 [5] .empty .empty) .empty)) (.node 4403079716924 [51] (.node 4403079716870 [43] (.node 4403013132368 [36] .empty .empty) (.node 4403079716897 [56] .empty .empty)) (.node 4403079938081 [55] (.node 4403079938054 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk139 : LaneHints := .node 4403012689946 [5] residueSplitUniformBenchRoot08R016P08HintChunk137 residueSplitUniformBenchRoot08R016P08HintChunk138
private def residueSplitUniformBenchRoot08R016P08HintChunk140 : LaneHints := .node 4402543157254 [24] residueSplitUniformBenchRoot08R016P08HintChunk136 residueSplitUniformBenchRoot08R016P08HintChunk139
private def residueSplitUniformBenchRoot08R016P08HintChunk141 : LaneHints := .node 4401335271484 [21] residueSplitUniformBenchRoot08R016P08HintChunk133 residueSplitUniformBenchRoot08R016P08HintChunk140
private def residueSplitUniformBenchRoot08R016P08HintChunk142 : LaneHints := (.node 4403146874940 [29] (.node 4403146801158 [21] (.node 4403080159265 [43] (.node 4403080159238 [55] .empty .empty) (.node 4403080159292 [51] .empty .empty)) (.node 4403146874886 [26] (.node 4403146801212 [47] .empty .empty) (.node 4403146874913 [30] .empty .empty))) (.node 4403147022342 [47] (.node 4403146948641 [46] (.node 4403146948614 [48] .empty .empty) (.node 4403146948668 [45] .empty .empty)) (.node 4403147096070 [29] (.node 4403147022369 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk143 : LaneHints := (.node 4403147317281 [29] (.node 4403147169852 [46] (.node 4403147169798 [45] (.node 4403147096124 [30] .empty .empty) (.node 4403147169825 [48] .empty .empty)) (.node 4403147243580 [21] (.node 4403147243553 [47] .empty .empty) (.node 4403147317254 [30] .empty .empty))) (.node 4403147391036 [48] (.node 4403147390982 [46] (.node 4403147317308 [26] .empty .empty) (.node 4403147391009 [45] .empty .empty)) (.node 4404220723253 [17] (.node 4404220723226 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk144 : LaneHints := .node 4403147096097 [26] residueSplitUniformBenchRoot08R016P08HintChunk142 residueSplitUniformBenchRoot08R016P08HintChunk143
private def residueSplitUniformBenchRoot08R016P08HintChunk145 : LaneHints := (.node 4404354760737 [8] (.node 4404221165594 [37] (.node 4404220944437 [49] (.node 4404220944410 [17] .empty .empty) (.node 4404220944464 [36] .empty .empty)) (.node 4404221165648 [17] (.node 4404221165621 [49] .empty .empty) (.node 4404354760710 [5] .empty .empty))) (.node 4404354834492 [5] (.node 4404354834438 [8] (.node 4404354760764 [30] .empty .empty) (.node 4404354834465 [24] .empty .empty)) (.node 4404354908193 [5] (.node 4404354908166 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk146 : LaneHints := (.node 4404355129350 [21] (.node 4404355055622 [8] (.node 4404354981921 [8] (.node 4404354981894 [5] .empty .empty) (.node 4404354981948 [26] .empty .empty)) (.node 4404355055676 [5] (.node 4404355055649 [24] .empty .empty) .empty)) (.node 4404355203105 [8] (.node 4404355129404 [8] (.node 4404355129377 [5] .empty .empty) (.node 4404355203078 [5] .empty .empty)) (.node 4404355276806 [8] (.node 4404355203132 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk147 : LaneHints := .node 4404354908220 [21] residueSplitUniformBenchRoot08R016P08HintChunk145 residueSplitUniformBenchRoot08R016P08HintChunk146
private def residueSplitUniformBenchRoot08R016P08HintChunk148 : LaneHints := .node 4404220723280 [36] residueSplitUniformBenchRoot08R016P08HintChunk144 residueSplitUniformBenchRoot08R016P08HintChunk147
private def residueSplitUniformBenchRoot08R016P08HintChunk149 : LaneHints := (.node 4404824825882 [17] (.node 4404355350588 [8] (.node 4404355350534 [24] (.node 4404355276860 [5] .empty .empty) (.node 4404355350561 [5] .empty .empty)) (.node 4404824604725 [49] (.node 4404824604698 [37] .empty .empty) (.node 4404824604752 [17] .empty .empty))) (.node 4404825047093 [17] (.node 4404824825936 [36] (.node 4404824825909 [8] .empty .empty) (.node 4404825047066 [37] .empty .empty)) (.node 4404891795462 [56] (.node 4404825047120 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk150 : LaneHints := (.node 4404958781446 [45] (.node 4404892016700 [55] (.node 4404892016646 [43] (.node 4404891795516 [43] .empty .empty) (.node 4404892016673 [51] .empty .empty)) (.node 4404892237857 [43] (.node 4404892237830 [55] .empty .empty) (.node 4404892237884 [56] .empty .empty))) (.node 4404958855201 [26] (.node 4404958781500 [46] (.node 4404958781473 [48] .empty .empty) (.node 4404958855174 [29] .empty .empty)) (.node 4404958928902 [47] (.node 4404958855228 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk151 : LaneHints := .node 4404891795489 [51] residueSplitUniformBenchRoot08R016P08HintChunk149 residueSplitUniformBenchRoot08R016P08HintChunk150
private def residueSplitUniformBenchRoot08R016P08HintChunk152 : LaneHints := (.node 4404959150140 [47] (.node 4404959076358 [26] (.node 4404959002657 [46] (.node 4404959002630 [48] .empty .empty) (.node 4404959002684 [45] .empty .empty)) (.node 4404959076412 [29] (.node 4404959076385 [30] .empty .empty) (.node 4404959150086 [21] .empty .empty))) (.node 4404959297542 [30] (.node 4404959223841 [45] (.node 4404959223814 [46] .empty .empty) (.node 4404959223868 [48] .empty .empty)) (.node 4404959297596 [26] (.node 4404959297569 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk153 : LaneHints := (.node 4406032711760 [17] (.node 4406032490576 [36] (.node 4406032490522 [37] (.node 4404959371324 [21] .empty .empty) (.node 4406032490549 [17] .empty .empty)) (.node 4406032711733 [49] (.node 4406032711706 [37] .empty .empty) .empty)) (.node 4406166740998 [21] (.node 4406032932917 [49] (.node 4406032932890 [17] .empty .empty) (.node 4406032932944 [36] .empty .empty)) (.node 4406166741052 [5] (.node 4406166741025 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk154 : LaneHints := .node 4404959371297 [47] residueSplitUniformBenchRoot08R016P08HintChunk152 residueSplitUniformBenchRoot08R016P08HintChunk153
private def residueSplitUniformBenchRoot08R016P08HintChunk155 : LaneHints := .node 4404958928929 [21] residueSplitUniformBenchRoot08R016P08HintChunk151 residueSplitUniformBenchRoot08R016P08HintChunk154
private def residueSplitUniformBenchRoot08R016P08HintChunk156 : LaneHints := .node 4404355276833 [24] residueSplitUniformBenchRoot08R016P08HintChunk148 residueSplitUniformBenchRoot08R016P08HintChunk155
private def residueSplitUniformBenchRoot08R016P08HintChunk157 : LaneHints := .node 4403079938108 [43] residueSplitUniformBenchRoot08R016P08HintChunk141 residueSplitUniformBenchRoot08R016P08HintChunk156
private def residueSplitUniformBenchRoot08R016P08HintChunk158 : LaneHints := (.node 4406166962236 [5] (.node 4406166888481 [5] (.node 4406166814780 [24] (.node 4406166814753 [8] .empty .empty) (.node 4406166888454 [30] .empty .empty)) (.node 4406166962182 [8] (.node 4406166888508 [8] .empty .empty) (.node 4406166962209 [24] .empty .empty))) (.node 4406167109638 [29] (.node 4406167035937 [8] (.node 4406167035910 [5] .empty .empty) (.node 4406167035964 [24] .empty .empty)) (.node 4406167109692 [8] (.node 4406167109665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk159 : LaneHints := (.node 4406167330876 [8] (.node 4406167257121 [8] (.node 4406167183420 [5] (.node 4406167183393 [21] .empty .empty) (.node 4406167257094 [5] .empty .empty)) (.node 4406167330822 [26] (.node 4406167257148 [24] .empty .empty) (.node 4406167330849 [5] .empty .empty))) (.node 4406636789786 [37] (.node 4406636568629 [49] (.node 4406636568602 [17] .empty .empty) (.node 4406636568656 [5] .empty .empty)) (.node 4406636789840 [17] (.node 4406636789813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk160 : LaneHints := .node 4406167183366 [8] residueSplitUniformBenchRoot08R016P08HintChunk158 residueSplitUniformBenchRoot08R016P08HintChunk159
private def residueSplitUniformBenchRoot08R016P08HintChunk161 : LaneHints := (.node 4406703816764 [56] (.node 4406703595553 [55] (.node 4406637011024 [36] (.node 4406637010997 [17] .empty .empty) (.node 4406703595526 [51] .empty .empty)) (.node 4406703816710 [51] (.node 4406703595580 [43] .empty .empty) (.node 4406703816737 [43] .empty .empty))) (.node 4406770679814 [47] (.node 4406704037921 [56] (.node 4406704037894 [43] .empty .empty) (.node 4406704037948 [55] .empty .empty)) (.node 4406770753542 [29] (.node 4406770679841 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk162 : LaneHints := (.node 4406770974726 [30] (.node 4406770827324 [46] (.node 4406770827270 [45] (.node 4406770753596 [30] .empty .empty) (.node 4406770827297 [48] .empty .empty)) (.node 4406770901052 [21] (.node 4406770901025 [47] .empty .empty) .empty)) (.node 4406771048481 [45] (.node 4406770974780 [26] (.node 4406770974753 [29] .empty .empty) (.node 4406771048454 [46] .empty .empty)) (.node 4406771122182 [21] (.node 4406771048508 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk163 : LaneHints := .node 4406770753569 [26] residueSplitUniformBenchRoot08R016P08HintChunk161 residueSplitUniformBenchRoot08R016P08HintChunk162
private def residueSplitUniformBenchRoot08R016P08HintChunk164 : LaneHints := .node 4406637010970 [5] residueSplitUniformBenchRoot08R016P08HintChunk160 residueSplitUniformBenchRoot08R016P08HintChunk163
private def residueSplitUniformBenchRoot08R016P08HintChunk165 : LaneHints := (.node 4407844601909 [49] (.node 4406771269638 [48] (.node 4406771195937 [30] (.node 4406771195910 [26] .empty .empty) (.node 4406771195964 [29] .empty .empty)) (.node 4406771269692 [45] (.node 4406771269665 [46] .empty .empty) (.node 4407844601882 [37] .empty .empty))) (.node 4407844823120 [36] (.node 4407844823066 [37] (.node 4407844601936 [17] .empty .empty) (.node 4407844823093 [17] .empty .empty)) (.node 4407845044277 [49] (.node 4407845044250 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk166 : LaneHints := (.node 4407978786849 [8] (.node 4407978713094 [24] (.node 4407978639393 [29] (.node 4407978639366 [8] .empty .empty) (.node 4407978639420 [5] .empty .empty)) (.node 4407978713148 [8] (.node 4407978713121 [5] .empty .empty) (.node 4407978786822 [5] .empty .empty))) (.node 4407978860604 [5] (.node 4407978860550 [8] (.node 4407978786876 [24] .empty .empty) (.node 4407978860577 [30] .empty .empty)) (.node 4407978934305 [5] (.node 4407978934278 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk167 : LaneHints := .node 4407845044304 [36] residueSplitUniformBenchRoot08R016P08HintChunk165 residueSplitUniformBenchRoot08R016P08HintChunk166
private def residueSplitUniformBenchRoot08R016P08HintChunk168 : LaneHints := (.node 4407979155489 [5] (.node 4407979081734 [8] (.node 4407979008033 [21] (.node 4407979008006 [5] .empty .empty) (.node 4407979008060 [24] .empty .empty)) (.node 4407979081788 [5] (.node 4407979081761 [26] .empty .empty) (.node 4407979155462 [24] .empty .empty))) (.node 4407979229244 [21] (.node 4407979229190 [5] (.node 4407979155516 [8] .empty .empty) (.node 4407979229217 [8] .empty .empty)) (.node 4408448483381 [5] (.node 4408448483354 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk169 : LaneHints := (.node 4408515674118 [55] (.node 4408448925722 [5] (.node 4408448704565 [17] (.node 4408448704538 [37] .empty .empty) (.node 4408448704592 [5] .empty .empty)) (.node 4408448925776 [17] (.node 4408448925749 [8] .empty .empty) .empty)) (.node 4408515895329 [55] (.node 4408515674172 [51] (.node 4408515674145 [43] .empty .empty) (.node 4408515895302 [56] .empty .empty)) (.node 4408516116486 [43] (.node 4408515895356 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk170 : LaneHints := .node 4408448483408 [36] residueSplitUniformBenchRoot08R016P08HintChunk168 residueSplitUniformBenchRoot08R016P08HintChunk169
private def residueSplitUniformBenchRoot08R016P08HintChunk171 : LaneHints := .node 4407978934332 [8] residueSplitUniformBenchRoot08R016P08HintChunk167 residueSplitUniformBenchRoot08R016P08HintChunk170
private def residueSplitUniformBenchRoot08R016P08HintChunk172 : LaneHints := .node 4406771122236 [47] residueSplitUniformBenchRoot08R016P08HintChunk164 residueSplitUniformBenchRoot08R016P08HintChunk171
private def residueSplitUniformBenchRoot08R016P08HintChunk173 : LaneHints := (.node 4408582807585 [47] (.node 4408582660156 [48] (.node 4408582660102 [46] (.node 4408516116540 [51] .empty .empty) (.node 4408582660129 [45] .empty .empty)) (.node 4408582733857 [29] (.node 4408582733830 [30] .empty .empty) (.node 4408582733884 [26] .empty .empty))) (.node 4408582881340 [46] (.node 4408582881286 [45] (.node 4408582807612 [21] .empty .empty) (.node 4408582881313 [48] .empty .empty)) (.node 4408582955041 [26] (.node 4408582955014 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk174 : LaneHints := (.node 4408583176252 [29] (.node 4408583102497 [46] (.node 4408583028769 [21] (.node 4408583028742 [47] .empty .empty) (.node 4408583102470 [48] .empty .empty)) (.node 4408583176198 [26] (.node 4408583102524 [45] .empty .empty) (.node 4408583176225 [30] .empty .empty))) (.node 4409656369205 [49] (.node 4408583249980 [47] (.node 4408583249926 [21] .empty .empty) (.node 4409656369178 [37] .empty .empty)) (.node 4409656590362 [17] (.node 4409656369232 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk175 : LaneHints := .node 4408582955068 [30] residueSplitUniformBenchRoot08R016P08HintChunk173 residueSplitUniformBenchRoot08R016P08HintChunk174
private def residueSplitUniformBenchRoot08R016P08HintChunk176 : LaneHints := (.node 4409790693382 [8] (.node 4409656811600 [36] (.node 4409656811546 [37] (.node 4409656590416 [36] .empty .empty) (.node 4409656811573 [17] .empty .empty)) (.node 4409790619681 [5] (.node 4409790619654 [24] .empty .empty) (.node 4409790619708 [8] .empty .empty))) (.node 4409790767137 [8] (.node 4409790693436 [5] (.node 4409790693409 [24] .empty .empty) (.node 4409790767110 [5] .empty .empty)) (.node 4409790840838 [21] (.node 4409790767164 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk177 : LaneHints := (.node 4409790988348 [26] (.node 4409790914620 [5] (.node 4409790914566 [8] (.node 4409790840892 [8] .empty .empty) (.node 4409790914593 [24] .empty .empty)) (.node 4409790988321 [8] (.node 4409790988294 [5] .empty .empty) .empty)) (.node 4409791135750 [8] (.node 4409791062049 [5] (.node 4409791062022 [24] .empty .empty) (.node 4409791062076 [21] .empty .empty)) (.node 4409791135804 [5] (.node 4409791135777 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk178 : LaneHints := .node 4409790840865 [5] residueSplitUniformBenchRoot08R016P08HintChunk176 residueSplitUniformBenchRoot08R016P08HintChunk177
private def residueSplitUniformBenchRoot08R016P08HintChunk179 : LaneHints := .node 4409656590389 [49] residueSplitUniformBenchRoot08R016P08HintChunk175 residueSplitUniformBenchRoot08R016P08HintChunk178
private def residueSplitUniformBenchRoot08R016P08HintChunk180 : LaneHints := (.node 4410260668496 [36] (.node 4410260447285 [17] (.node 4409791209532 [30] (.node 4409791209505 [8] .empty .empty) (.node 4410260447258 [37] .empty .empty)) (.node 4410260668442 [17] (.node 4410260447312 [36] .empty .empty) (.node 4410260668469 [8] .empty .empty))) (.node 4410327474182 [55] (.node 4410260889653 [49] (.node 4410260889626 [37] .empty .empty) (.node 4410260889680 [17] .empty .empty)) (.node 4410327474236 [56] (.node 4410327474209 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk181 : LaneHints := (.node 4410394632198 [30] (.node 4410327916577 [51] (.node 4410327695420 [55] (.node 4410327695393 [51] .empty .empty) (.node 4410327916550 [56] .empty .empty)) (.node 4410394558497 [47] (.node 4410327916604 [43] .empty .empty) (.node 4410394558524 [21] .empty .empty))) (.node 4410394705953 [45] (.node 4410394632252 [26] (.node 4410394632225 [29] .empty .empty) (.node 4410394705926 [46] .empty .empty)) (.node 4410394779654 [21] (.node 4410394705980 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk182 : LaneHints := .node 4410327695366 [43] residueSplitUniformBenchRoot08R016P08HintChunk180 residueSplitUniformBenchRoot08R016P08HintChunk181
private def residueSplitUniformBenchRoot08R016P08HintChunk183 : LaneHints := (.node 4410395000865 [21] (.node 4410394927110 [48] (.node 4410394853409 [30] (.node 4410394853382 [26] .empty .empty) (.node 4410394853436 [29] .empty .empty)) (.node 4410394927164 [45] (.node 4410394927137 [46] .empty .empty) (.node 4410395000838 [47] .empty .empty))) (.node 4410395148294 [45] (.node 4410395074593 [26] (.node 4410395074566 [29] .empty .empty) (.node 4410395074620 [30] .empty .empty)) (.node 4410395148348 [46] (.node 4410395148321 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk184 : LaneHints := (.node 5500847120525 [0] (.node 5500846899287 [2] (.node 5500846678211 [0] (.node 5500846678130 [44] .empty .empty) (.node 5500846899206 [1] .empty .empty)) (.node 5500847120444 [7] (.node 5500846899368 [0] .empty .empty) .empty)) (.node 5500847341763 [1] (.node 5500847341601 [2] (.node 5500847120606 [6] .empty .empty) (.node 5500847341682 [0] .empty .empty)) (.node 5500847562839 [0] (.node 5500847562758 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk185 : LaneHints := .node 5500846678049 [1] residueSplitUniformBenchRoot08R016P08HintChunk183 residueSplitUniformBenchRoot08R016P08HintChunk184
private def residueSplitUniformBenchRoot08R016P08HintChunk186 : LaneHints := .node 4410394779708 [47] residueSplitUniformBenchRoot08R016P08HintChunk182 residueSplitUniformBenchRoot08R016P08HintChunk185
private def residueSplitUniformBenchRoot08R016P08HintChunk187 : LaneHints := .node 4409791209478 [5] residueSplitUniformBenchRoot08R016P08HintChunk179 residueSplitUniformBenchRoot08R016P08HintChunk186
private def residueSplitUniformBenchRoot08R016P08HintChunk188 : LaneHints := .node 4408516116513 [56] residueSplitUniformBenchRoot08R016P08HintChunk172 residueSplitUniformBenchRoot08R016P08HintChunk187
private def residueSplitUniformBenchRoot08R016P08HintChunk189 : LaneHints := .node 4406166814726 [5] residueSplitUniformBenchRoot08R016P08HintChunk157 residueSplitUniformBenchRoot08R016P08HintChunk188
private def residueSplitUniformBenchRoot08R016P08HintChunk190 : LaneHints := (.node 5500848226391 [1] (.node 5500848005153 [0] (.node 5500847784077 [1] (.node 5500847783996 [7] .empty .empty) (.node 5500847784158 [6] .empty .empty)) (.node 5500848005315 [2] (.node 5500848005234 [1] .empty .empty) (.node 5500848226310 [0] .empty .empty))) (.node 5500848447710 [6] (.node 5500848447548 [7] (.node 5500848226472 [2] .empty .empty) (.node 5500848447629 [2] .empty .empty)) (.node 5502658429042 [1] (.node 5502658428961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk191 : LaneHints := (.node 5502659092594 [0] (.node 5502658871302 [2] (.node 5502658650253 [1] (.node 5502658650172 [7] .empty .empty) (.node 5502658650334 [6] .empty .empty)) (.node 5502658871464 [1] (.node 5502658871383 [0] .empty .empty) (.node 5502659092513 [2] .empty .empty))) (.node 5502659313886 [6] (.node 5502659313724 [7] (.node 5502659092675 [1] .empty .empty) (.node 5502659313805 [0] .empty .empty)) (.node 5502659534935 [53] (.node 5502659534854 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk192 : LaneHints := .node 5502658429123 [2] residueSplitUniformBenchRoot08R016P08HintChunk190 residueSplitUniformBenchRoot08R016P08HintChunk191
private def residueSplitUniformBenchRoot08R016P08HintChunk193 : LaneHints := (.node 5502660198487 [1] (.node 5502659977276 [7] (.node 5502659756146 [44] (.node 5502659756065 [1] .empty .empty) (.node 5502659756227 [0] .empty .empty)) (.node 5502659977438 [6] (.node 5502659977357 [2] .empty .empty) (.node 5502660198406 [0] .empty .empty))) (.node 5504470556894 [6] (.node 5504470556732 [7] (.node 5502660198568 [2] .empty .empty) (.node 5504470556813 [1] .empty .empty)) (.node 5504470777970 [1] (.node 5504470777889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk194 : LaneHints := (.node 5504471441441 [1] (.node 5504471220284 [7] (.node 5504470999127 [1] (.node 5504470999046 [0] .empty .empty) (.node 5504470999208 [2] .empty .empty)) (.node 5504471220446 [6] (.node 5504471220365 [2] .empty .empty) .empty)) (.node 5504471662679 [2] (.node 5504471441603 [0] (.node 5504471441522 [44] .empty .empty) (.node 5504471662598 [1] .empty .empty)) (.node 5504471883836 [7] (.node 5504471662760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk195 : LaneHints := .node 5504470778051 [53] residueSplitUniformBenchRoot08R016P08HintChunk193 residueSplitUniformBenchRoot08R016P08HintChunk194
private def residueSplitUniformBenchRoot08R016P08HintChunk196 : LaneHints := .node 5502659535016 [0] residueSplitUniformBenchRoot08R016P08HintChunk192 residueSplitUniformBenchRoot08R016P08HintChunk195
private def residueSplitUniformBenchRoot08R016P08HintChunk197 : LaneHints := (.node 5506282307644 [7] (.node 5504472105155 [1] (.node 5504472104993 [2] (.node 5504471883998 [6] .empty .empty) (.node 5504472105074 [0] .empty .empty)) (.node 5504472326231 [0] (.node 5504472326150 [2] .empty .empty) (.node 5504472326312 [1] .empty .empty))) (.node 5506282528855 [54] (.node 5506282307806 [6] (.node 5506282307725 [0] .empty .empty) (.node 5506282528774 [1] .empty .empty)) (.node 5506282749985 [1] (.node 5506282528936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk198 : LaneHints := (.node 5506283413537 [0] (.node 5506282971358 [6] (.node 5506282971196 [7] (.node 5506282750147 [0] .empty .empty) (.node 5506282971277 [2] .empty .empty)) (.node 5506283192407 [1] (.node 5506283192326 [0] .empty .empty) (.node 5506283192488 [2] .empty .empty))) (.node 5506283634829 [1] (.node 5506283413699 [2] (.node 5506283413618 [1] .empty .empty) (.node 5506283634748 [7] .empty .empty)) (.node 5506283855878 [2] (.node 5506283634910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk199 : LaneHints := .node 5506282750066 [44] residueSplitUniformBenchRoot08R016P08HintChunk197 residueSplitUniformBenchRoot08R016P08HintChunk198
private def residueSplitUniformBenchRoot08R016P08HintChunk200 : LaneHints := (.node 5508094656572 [7] (.node 5506284077251 [1] (.node 5506284077089 [2] (.node 5506283856040 [1] .empty .empty) (.node 5506284077170 [0] .empty .empty)) (.node 5508094435415 [2] (.node 5508094435334 [1] .empty .empty) (.node 5508094435496 [0] .empty .empty))) (.node 5508094877810 [0] (.node 5508094656734 [6] (.node 5508094656653 [0] .empty .empty) (.node 5508094877729 [2] .empty .empty)) (.node 5508095098886 [2] (.node 5508094877891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk201 : LaneHints := (.node 5508095541443 [54] (.node 5508095320286 [6] (.node 5508095320124 [7] (.node 5508095099048 [1] .empty .empty) (.node 5508095320205 [1] .empty .empty)) (.node 5508095541362 [1] (.node 5508095541281 [0] .empty .empty) .empty)) (.node 5508095983676 [7] (.node 5508095762519 [1] (.node 5508095762438 [0] .empty .empty) (.node 5508095762600 [53] .empty .empty)) (.node 5508095983838 [6] (.node 5508095983757 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk202 : LaneHints := .node 5508095098967 [0] residueSplitUniformBenchRoot08R016P08HintChunk200 residueSplitUniformBenchRoot08R016P08HintChunk201
private def residueSplitUniformBenchRoot08R016P08HintChunk203 : LaneHints := .node 5506283855959 [0] residueSplitUniformBenchRoot08R016P08HintChunk199 residueSplitUniformBenchRoot08R016P08HintChunk202
private def residueSplitUniformBenchRoot08R016P08HintChunk204 : LaneHints := .node 5504471883917 [0] residueSplitUniformBenchRoot08R016P08HintChunk196 residueSplitUniformBenchRoot08R016P08HintChunk203
private def residueSplitUniformBenchRoot08R016P08HintChunk205 : LaneHints := (.node 5509906407619 [2] (.node 5509906186327 [1] (.node 5508096204995 [0] (.node 5508096204914 [44] .empty .empty) (.node 5509906186246 [0] .empty .empty)) (.node 5509906407457 [0] (.node 5509906186408 [2] .empty .empty) (.node 5509906407538 [1] .empty .empty))) (.node 5509906849798 [2] (.node 5509906628749 [1] (.node 5509906628668 [7] .empty .empty) (.node 5509906628830 [6] .empty .empty)) (.node 5509906849960 [1] (.node 5509906849879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk206 : LaneHints := (.node 5509907513512 [0] (.node 5509907292301 [0] (.node 5509907071171 [1] (.node 5509907071090 [0] .empty .empty) (.node 5509907292220 [7] .empty .empty)) (.node 5509907513350 [1] (.node 5509907292382 [6] .empty .empty) (.node 5509907513431 [2] .empty .empty))) (.node 5509907955772 [7] (.node 5509907734642 [44] (.node 5509907734561 [1] .empty .empty) (.node 5509907734723 [0] .empty .empty)) (.node 5509907955934 [6] (.node 5509907955853 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk207 : LaneHints := .node 5509907071009 [53] residueSplitUniformBenchRoot08R016P08HintChunk205 residueSplitUniformBenchRoot08R016P08HintChunk206
private def residueSplitUniformBenchRoot08R016P08HintChunk208 : LaneHints := (.node 5511718756574 [6] (.node 5511718535255 [1] (.node 5511718314179 [2] (.node 5511718314098 [1] .empty .empty) (.node 5511718535174 [0] .empty .empty)) (.node 5511718756412 [7] (.node 5511718535336 [54] .empty .empty) (.node 5511718756493 [53] .empty .empty))) (.node 5511719198726 [1] (.node 5511718977650 [44] (.node 5511718977569 [1] .empty .empty) (.node 5511718977731 [0] .empty .empty)) (.node 5511719198888 [0] (.node 5511719198807 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk209 : LaneHints := (.node 5511719862359 [0] (.node 5511719641202 [0] (.node 5511719420126 [6] (.node 5511719420045 [0] .empty .empty) (.node 5511719641121 [2] .empty .empty)) (.node 5511719862278 [2] (.node 5511719641283 [1] .empty .empty) .empty)) (.node 5511720083678 [6] (.node 5511720083516 [7] (.node 5511719862440 [1] .empty .empty) (.node 5511720083597 [1] .empty .empty)) (.node 5513530065010 [0] (.node 5513530064929 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk210 : LaneHints := .node 5511719419964 [7] residueSplitUniformBenchRoot08R016P08HintChunk208 residueSplitUniformBenchRoot08R016P08HintChunk209
private def residueSplitUniformBenchRoot08R016P08HintChunk211 : LaneHints := .node 5511718314017 [0] residueSplitUniformBenchRoot08R016P08HintChunk207 residueSplitUniformBenchRoot08R016P08HintChunk210
private def residueSplitUniformBenchRoot08R016P08HintChunk212 : LaneHints := (.node 5513530728562 [44] (.node 5513530507270 [1] (.node 5513530286221 [0] (.node 5513530286140 [7] .empty .empty) (.node 5513530286302 [6] .empty .empty)) (.node 5513530507432 [0] (.node 5513530507351 [2] .empty .empty) (.node 5513530728481 [1] .empty .empty))) (.node 5513530949854 [6] (.node 5513530949692 [7] (.node 5513530728643 [0] .empty .empty) (.node 5513530949773 [2] .empty .empty)) (.node 5513531170903 [1] (.node 5513531170822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk213 : LaneHints := (.node 5513531834455 [0] (.node 5513531613244 [7] (.node 5513531392114 [1] (.node 5513531392033 [0] .empty .empty) (.node 5513531392195 [2] .empty .empty)) (.node 5513531613406 [6] (.node 5513531613325 [1] .empty .empty) (.node 5513531834374 [53] .empty .empty))) (.node 5515342192862 [6] (.node 5515342192700 [7] (.node 5513531834536 [1] .empty .empty) (.node 5515342192781 [0] .empty .empty)) (.node 5515342413938 [0] (.node 5515342413857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk214 : LaneHints := .node 5513531170984 [2] residueSplitUniformBenchRoot08R016P08HintChunk212 residueSplitUniformBenchRoot08R016P08HintChunk213
private def residueSplitUniformBenchRoot08R016P08HintChunk215 : LaneHints := (.node 5515343077490 [1] (.node 5515342856252 [7] (.node 5515342635095 [0] (.node 5515342635014 [2] .empty .empty) (.node 5515342635176 [1] .empty .empty)) (.node 5515342856414 [6] (.node 5515342856333 [1] .empty .empty) (.node 5515343077409 [0] .empty .empty))) (.node 5515343298728 [2] (.node 5515343298566 [0] (.node 5515343077571 [2] .empty .empty) (.node 5515343298647 [1] .empty .empty)) (.node 5515343519885 [54] (.node 5515343519804 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk216 : LaneHints := (.node 5517153943612 [7] (.node 5515343962118 [1] (.node 5515343741042 [44] (.node 5515343740961 [1] .empty .empty) (.node 5515343741123 [0] .empty .empty)) (.node 5515343962280 [0] (.node 5515343962199 [2] .empty .empty) .empty)) (.node 5517154164823 [1] (.node 5517153943774 [6] (.node 5517153943693 [2] .empty .empty) (.node 5517154164742 [0] .empty .empty)) (.node 5517154385953 [0] (.node 5517154164904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk217 : LaneHints := .node 5515343519966 [6] residueSplitUniformBenchRoot08R016P08HintChunk215 residueSplitUniformBenchRoot08R016P08HintChunk216
private def residueSplitUniformBenchRoot08R016P08HintChunk218 : LaneHints := .node 5515342414019 [1] residueSplitUniformBenchRoot08R016P08HintChunk214 residueSplitUniformBenchRoot08R016P08HintChunk217
private def residueSplitUniformBenchRoot08R016P08HintChunk219 : LaneHints := .node 5513530065091 [1] residueSplitUniformBenchRoot08R016P08HintChunk211 residueSplitUniformBenchRoot08R016P08HintChunk218
private def residueSplitUniformBenchRoot08R016P08HintChunk220 : LaneHints := .node 5508096204833 [1] residueSplitUniformBenchRoot08R016P08HintChunk204 residueSplitUniformBenchRoot08R016P08HintChunk219
private def residueSplitUniformBenchRoot08R016P08HintChunk221 : LaneHints := (.node 5517155049505 [2] (.node 5517154607326 [6] (.node 5517154607164 [7] (.node 5517154386115 [2] .empty .empty) (.node 5517154607245 [1] .empty .empty)) (.node 5517154828375 [0] (.node 5517154828294 [54] .empty .empty) (.node 5517154828456 [1] .empty .empty))) (.node 5517155270797 [0] (.node 5517155049667 [1] (.node 5517155049586 [0] .empty .empty) (.node 5517155270716 [7] .empty .empty)) (.node 5517155491846 [1] (.node 5517155270878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk222 : LaneHints := (.node 5518966292540 [7] (.node 5517155713219 [0] (.node 5517155713057 [1] (.node 5517155492008 [0] .empty .empty) (.node 5517155713138 [44] .empty .empty)) (.node 5518966071383 [1] (.node 5518966071302 [0] .empty .empty) (.node 5518966071464 [2] .empty .empty))) (.node 5518966513778 [44] (.node 5518966292702 [6] (.node 5518966292621 [2] .empty .empty) (.node 5518966513697 [1] .empty .empty)) (.node 5518966734854 [1] (.node 5518966513859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk223 : LaneHints := .node 5517155491927 [2] residueSplitUniformBenchRoot08R016P08HintChunk221 residueSplitUniformBenchRoot08R016P08HintChunk222
private def residueSplitUniformBenchRoot08R016P08HintChunk224 : LaneHints := (.node 5518967398406 [2] (.node 5518966956254 [6] (.node 5518966956092 [7] (.node 5518966735016 [0] .empty .empty) (.node 5518966956173 [0] .empty .empty)) (.node 5518967177330 [0] (.node 5518967177249 [2] .empty .empty) (.node 5518967177411 [1] .empty .empty))) (.node 5518967619725 [1] (.node 5518967398568 [1] (.node 5518967398487 [0] .empty .empty) (.node 5518967619644 [7] .empty .empty)) (.node 5518967840801 [0] (.node 5518967619806 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk225 : LaneHints := (.node 5520778043587 [1] (.node 5520777822376 [1] (.node 5520777822214 [2] (.node 5518967840963 [2] .empty .empty) (.node 5520777822295 [0] .empty .empty)) (.node 5520778043506 [0] (.node 5520778043425 [2] .empty .empty) .empty)) (.node 5520778485766 [1] (.node 5520778264717 [0] (.node 5520778264636 [7] .empty .empty) (.node 5520778264798 [6] .empty .empty)) (.node 5520778485928 [0] (.node 5520778485847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk226 : LaneHints := .node 5518967840882 [1] residueSplitUniformBenchRoot08R016P08HintChunk224 residueSplitUniformBenchRoot08R016P08HintChunk225
private def residueSplitUniformBenchRoot08R016P08HintChunk227 : LaneHints := .node 5518966734935 [53] residueSplitUniformBenchRoot08R016P08HintChunk223 residueSplitUniformBenchRoot08R016P08HintChunk226
private def residueSplitUniformBenchRoot08R016P08HintChunk228 : LaneHints := (.node 5520779149480 [2] (.node 5520778928269 [2] (.node 5520778707139 [0] (.node 5520778707058 [44] .empty .empty) (.node 5520778928188 [7] .empty .empty)) (.node 5520779149318 [0] (.node 5520778928350 [6] .empty .empty) (.node 5520779149399 [1] .empty .empty))) (.node 5520779591740 [7] (.node 5520779370610 [1] (.node 5520779370529 [0] .empty .empty) (.node 5520779370691 [53] .empty .empty)) (.node 5520779591902 [6] (.node 5520779591821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk229 : LaneHints := (.node 5522590392542 [6] (.node 5522590171223 [0] (.node 5522589950147 [1] (.node 5522589950066 [0] .empty .empty) (.node 5522590171142 [2] .empty .empty)) (.node 5522590392380 [7] (.node 5522590171304 [1] .empty .empty) (.node 5522590392461 [1] .empty .empty))) (.node 5522590834694 [0] (.node 5522590613618 [1] (.node 5522590613537 [0] .empty .empty) (.node 5522590613699 [2] .empty .empty)) (.node 5522590834856 [2] (.node 5522590834775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk230 : LaneHints := .node 5522589949985 [2] residueSplitUniformBenchRoot08R016P08HintChunk228 residueSplitUniformBenchRoot08R016P08HintChunk229
private def residueSplitUniformBenchRoot08R016P08HintChunk231 : LaneHints := (.node 5522591498408 [0] (.node 5522591277170 [44] (.node 5522591056094 [6] (.node 5522591056013 [2] .empty .empty) (.node 5522591277089 [1] .empty .empty)) (.node 5522591498246 [1] (.node 5522591277251 [0] .empty .empty) (.node 5522591498327 [54] .empty .empty))) (.node 5524401700897 [1] (.node 5522591719565 [0] (.node 5522591719484 [7] .empty .empty) (.node 5522591719646 [6] .empty .empty)) (.node 5524401701059 [0] (.node 5524401700978 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk232 : LaneHints := (.node 5524402364530 [1] (.node 5524402143319 [1] (.node 5524401922270 [6] (.node 5524401922189 [2] .empty .empty) (.node 5524402143238 [0] .empty .empty)) (.node 5524402364449 [0] (.node 5524402143400 [53] .empty .empty) .empty)) (.node 5524402585822 [6] (.node 5524402585660 [7] (.node 5524402364611 [54] .empty .empty) (.node 5524402585741 [1] .empty .empty)) (.node 5524402806871 [0] (.node 5524402806790 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk233 : LaneHints := .node 5524401922108 [7] residueSplitUniformBenchRoot08R016P08HintChunk231 residueSplitUniformBenchRoot08R016P08HintChunk232
private def residueSplitUniformBenchRoot08R016P08HintChunk234 : LaneHints := .node 5522591055932 [7] residueSplitUniformBenchRoot08R016P08HintChunk230 residueSplitUniformBenchRoot08R016P08HintChunk233
private def residueSplitUniformBenchRoot08R016P08HintChunk235 : LaneHints := .node 5520778706977 [1] residueSplitUniformBenchRoot08R016P08HintChunk227 residueSplitUniformBenchRoot08R016P08HintChunk234
private def residueSplitUniformBenchRoot08R016P08HintChunk236 : LaneHints := (.node 5524403470423 [2] (.node 5524403249212 [7] (.node 5524403028082 [0] (.node 5524403028001 [2] .empty .empty) (.node 5524403028163 [1] .empty .empty)) (.node 5524403249374 [6] (.node 5524403249293 [0] .empty .empty) (.node 5524403470342 [1] .empty .empty))) (.node 5526213828830 [6] (.node 5526213828668 [7] (.node 5524403470504 [0] .empty .empty) (.node 5526213828749 [2] .empty .empty)) (.node 5526214049906 [44] (.node 5526214049825 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk237 : LaneHints := (.node 5526214713458 [0] (.node 5526214492220 [7] (.node 5526214271063 [2] (.node 5526214270982 [1] .empty .empty) (.node 5526214271144 [0] .empty .empty)) (.node 5526214492382 [6] (.node 5526214492301 [0] .empty .empty) (.node 5526214713377 [53] .empty .empty))) (.node 5526214934696 [1] (.node 5526214934534 [2] (.node 5526214713539 [1] .empty .empty) (.node 5526214934615 [0] .empty .empty)) (.node 5526215155853 [1] (.node 5526215155772 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk238 : LaneHints := .node 5526214049987 [0] residueSplitUniformBenchRoot08R016P08HintChunk236 residueSplitUniformBenchRoot08R016P08HintChunk237
private def residueSplitUniformBenchRoot08R016P08HintChunk239 : LaneHints := (.node 5528025579661 [1] (.node 5526215598086 [0] (.node 5526215377010 [1] (.node 5526215376929 [0] .empty .empty) (.node 5526215377091 [2] .empty .empty)) (.node 5526215598248 [2] (.node 5526215598167 [1] .empty .empty) (.node 5528025579580 [7] .empty .empty))) (.node 5528025800872 [1] (.node 5528025800710 [2] (.node 5528025579742 [6] .empty .empty) (.node 5528025800791 [0] .empty .empty)) (.node 5528026022002 [0] (.node 5528026021921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk240 : LaneHints := (.node 5528026685473 [1] (.node 5528026464262 [1] (.node 5528026243213 [0] (.node 5528026243132 [7] .empty .empty) (.node 5528026243294 [6] .empty .empty)) (.node 5528026464424 [0] (.node 5528026464343 [2] .empty .empty) .empty)) (.node 5528026906765 [53] (.node 5528026685635 [0] (.node 5528026685554 [44] .empty .empty) (.node 5528026906684 [7] .empty .empty)) (.node 5528027127814 [0] (.node 5528026906846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk241 : LaneHints := .node 5528026022083 [1] residueSplitUniformBenchRoot08R016P08HintChunk239 residueSplitUniformBenchRoot08R016P08HintChunk240
private def residueSplitUniformBenchRoot08R016P08HintChunk242 : LaneHints := .node 5526215155934 [6] residueSplitUniformBenchRoot08R016P08HintChunk238 residueSplitUniformBenchRoot08R016P08HintChunk241
private def residueSplitUniformBenchRoot08R016P08HintChunk243 : LaneHints := (.node 5529837928508 [7] (.node 5528027349187 [2] (.node 5528027349025 [0] (.node 5528027127976 [54] .empty .empty) (.node 5528027349106 [1] .empty .empty)) (.node 5529837707351 [0] (.node 5529837707270 [53] .empty .empty) (.node 5529837707432 [1] .empty .empty))) (.node 5529838149746 [1] (.node 5529837928670 [6] (.node 5529837928589 [1] .empty .empty) (.node 5529838149665 [0] .empty .empty)) (.node 5529838370822 [0] (.node 5529838149827 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk244 : LaneHints := (.node 5529839034374 [1] (.node 5529838592222 [6] (.node 5529838592060 [7] (.node 5529838370984 [2] .empty .empty) (.node 5529838592141 [2] .empty .empty)) (.node 5529838813298 [44] (.node 5529838813217 [1] .empty .empty) (.node 5529838813379 [0] .empty .empty))) (.node 5529839255693 [0] (.node 5529839034536 [0] (.node 5529839034455 [2] .empty .empty) (.node 5529839255612 [7] .empty .empty)) (.node 5529839476769 [54] (.node 5529839255774 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk245 : LaneHints := .node 5529838370903 [1] residueSplitUniformBenchRoot08R016P08HintChunk243 residueSplitUniformBenchRoot08R016P08HintChunk244
private def residueSplitUniformBenchRoot08R016P08HintChunk246 : LaneHints := (.node 5531649900604 [7] (.node 5531649458344 [0] (.node 5531649458182 [1] (.node 5529839476931 [1] .empty .empty) (.node 5531649458263 [2] .empty .empty)) (.node 5531649679474 [44] (.node 5531649679393 [1] .empty .empty) (.node 5531649679555 [0] .empty .empty))) (.node 5531650121815 [1] (.node 5531649900766 [6] (.node 5531649900685 [54] .empty .empty) (.node 5531650121734 [0] .empty .empty)) (.node 5531650342945 [0] (.node 5531650121896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk247 : LaneHints := (.node 5531650785448 [1] (.node 5531650564318 [6] (.node 5531650564156 [7] (.node 5531650343107 [2] .empty .empty) (.node 5531650564237 [1] .empty .empty)) (.node 5531650785367 [0] (.node 5531650785286 [2] .empty .empty) .empty)) (.node 5531651227708 [7] (.node 5531651006578 [0] (.node 5531651006497 [2] .empty .empty) (.node 5531651006659 [1] .empty .empty)) (.node 5531651227870 [6] (.node 5531651227789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R016P08HintChunk248 : LaneHints := .node 5531650343026 [1] residueSplitUniformBenchRoot08R016P08HintChunk246 residueSplitUniformBenchRoot08R016P08HintChunk247
private def residueSplitUniformBenchRoot08R016P08HintChunk249 : LaneHints := .node 5529839476850 [0] residueSplitUniformBenchRoot08R016P08HintChunk245 residueSplitUniformBenchRoot08R016P08HintChunk248
private def residueSplitUniformBenchRoot08R016P08HintChunk250 : LaneHints := .node 5528027127895 [1] residueSplitUniformBenchRoot08R016P08HintChunk242 residueSplitUniformBenchRoot08R016P08HintChunk249
private def residueSplitUniformBenchRoot08R016P08HintChunk251 : LaneHints := .node 5524402806952 [1] residueSplitUniformBenchRoot08R016P08HintChunk235 residueSplitUniformBenchRoot08R016P08HintChunk250
private def residueSplitUniformBenchRoot08R016P08HintChunk252 : LaneHints := .node 5517154386034 [1] residueSplitUniformBenchRoot08R016P08HintChunk220 residueSplitUniformBenchRoot08R016P08HintChunk251
private def residueSplitUniformBenchRoot08R016P08HintChunk253 : LaneHints := .node 5500847562920 [1] residueSplitUniformBenchRoot08R016P08HintChunk189 residueSplitUniformBenchRoot08R016P08HintChunk252
private def residueSplitUniformBenchRoot08R016P08HintChunk254 : LaneHints := .node 4400730882054 [26] residueSplitUniformBenchRoot08R016P08HintChunk126 residueSplitUniformBenchRoot08R016P08HintChunk253
def residueSplitUniformBenchRoot08R016P08Hints : LaneHints := residueSplitUniformBenchRoot08R016P08HintChunk254
theorem residueSplitUniformBenchRoot08R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P08Atoms residueSplitUniformBenchRoot08R016P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R016P08Atoms residueSplitUniformBenchRoot08R016P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P01Boxes : List Rect := [⟨16384,17408,65536,66560⟩]
theorem residueSplitUniformBenchRoot08R016P01Packet : PacketClaim residueSplitUniformBenchRoot08R016P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R016P01Shots residueSplitUniformBenchRoot08R016P01Atoms residueSplitUniformBenchRoot08R016P01Same residueSplitUniformBenchRoot08R016P01Hints 5
    residueSplitUniformBenchRoot08R016P01Even residueSplitUniformBenchRoot08R016P01Odd residueSplitUniformBenchRoot08R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P01Packet
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P02Boxes : List Rect := [⟨16384,17408,66560,67584⟩,⟨17408,17920,67072,67584⟩]
theorem residueSplitUniformBenchRoot08R016P02Packet : PacketClaim residueSplitUniformBenchRoot08R016P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R016P02Shots residueSplitUniformBenchRoot08R016P02Atoms residueSplitUniformBenchRoot08R016P02Same residueSplitUniformBenchRoot08R016P02Hints 5
    residueSplitUniformBenchRoot08R016P02Even residueSplitUniformBenchRoot08R016P02Odd residueSplitUniformBenchRoot08R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P02Packet
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P03Boxes : List Rect := [⟨17408,17920,65536,66048⟩,⟨17920,18432,65536,66048⟩]
theorem residueSplitUniformBenchRoot08R016P03Packet : PacketClaim residueSplitUniformBenchRoot08R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R016P03Shots residueSplitUniformBenchRoot08R016P03Atoms residueSplitUniformBenchRoot08R016P03Same residueSplitUniformBenchRoot08R016P03Hints 2
    residueSplitUniformBenchRoot08R016P03Even residueSplitUniformBenchRoot08R016P03Odd residueSplitUniformBenchRoot08R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P03Packet
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P04Boxes : List Rect := [⟨17408,17920,66048,66560⟩]
theorem residueSplitUniformBenchRoot08R016P04Packet : PacketClaim residueSplitUniformBenchRoot08R016P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R016P04Shots residueSplitUniformBenchRoot08R016P04Atoms residueSplitUniformBenchRoot08R016P04Same residueSplitUniformBenchRoot08R016P04Hints 5
    residueSplitUniformBenchRoot08R016P04Even residueSplitUniformBenchRoot08R016P04Odd residueSplitUniformBenchRoot08R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P04Packet
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P05Boxes : List Rect := [⟨17408,17920,66560,67072⟩]
theorem residueSplitUniformBenchRoot08R016P05Packet : PacketClaim residueSplitUniformBenchRoot08R016P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R016P05Shots residueSplitUniformBenchRoot08R016P05Atoms residueSplitUniformBenchRoot08R016P05Same residueSplitUniformBenchRoot08R016P05Hints 5
    residueSplitUniformBenchRoot08R016P05Even residueSplitUniformBenchRoot08R016P05Odd residueSplitUniformBenchRoot08R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P05Packet
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P06Boxes : List Rect := [⟨17920,18432,66048,66560⟩]
theorem residueSplitUniformBenchRoot08R016P06Packet : PacketClaim residueSplitUniformBenchRoot08R016P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R016P06Shots residueSplitUniformBenchRoot08R016P06Atoms residueSplitUniformBenchRoot08R016P06Same residueSplitUniformBenchRoot08R016P06Hints 2
    residueSplitUniformBenchRoot08R016P06Even residueSplitUniformBenchRoot08R016P06Odd residueSplitUniformBenchRoot08R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P06Packet
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P07Boxes : List Rect := [⟨17920,18432,66560,67072⟩]
theorem residueSplitUniformBenchRoot08R016P07Packet : PacketClaim residueSplitUniformBenchRoot08R016P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R016P07Shots residueSplitUniformBenchRoot08R016P07Atoms residueSplitUniformBenchRoot08R016P07Same residueSplitUniformBenchRoot08R016P07Hints 3
    residueSplitUniformBenchRoot08R016P07Even residueSplitUniformBenchRoot08R016P07Odd residueSplitUniformBenchRoot08R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P07Packet
end Tetrahedral.Stage3.Astra08R016
namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R016P08Boxes : List Rect := [⟨17920,18432,67072,67584⟩]
theorem residueSplitUniformBenchRoot08R016P08Packet : PacketClaim residueSplitUniformBenchRoot08R016P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R016P08Shots residueSplitUniformBenchRoot08R016P08Atoms residueSplitUniformBenchRoot08R016P08Same residueSplitUniformBenchRoot08R016P08Hints 5
    residueSplitUniformBenchRoot08R016P08Even residueSplitUniformBenchRoot08R016P08Odd residueSplitUniformBenchRoot08R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R016P08Packet
end Tetrahedral.Stage3.Astra08R016

namespace Tetrahedral.Stage3.Astra08R016
open Simplex Step2Finish
private theorem rootShard08R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,65536,66560⟩)
  | 1 => decide (r = ⟨16384,17408,66560,67584⟩)
  | 2 => decide (r = ⟨17408,17920,65536,66048⟩)
  | 3 => decide (r = ⟨17408,17920,66048,66560⟩)
  | 4 => decide (r = ⟨17408,17920,66560,67072⟩)
  | 5 => decide (r = ⟨17408,17920,67072,67584⟩)
  | 6 => decide (r = ⟨17920,18432,65536,66048⟩)
  | 7 => decide (r = ⟨17920,18432,66048,66560⟩)
  | 8 => decide (r = ⟨17920,18432,66560,67072⟩)
  | 9 => decide (r = ⟨17920,18432,67072,67584⟩)
  | _ => false
private theorem rootShard08R016leaf (p : Nat) (box : Rect) (h : rootShard08R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P05Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P02Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P03Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P06Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P07Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R016restrict _ _ residueSplitUniformBenchRoot08R016P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R016tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard08R016Sound (i j : Nat) (h : (gridSquare 16384 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R016leaf p box h) a b hin)
    rootShard08R016tree (by decide +kernel) h
#print axioms rootShard08R016Sound
end Tetrahedral.Stage3.Astra08R016

namespace Tetrahedral.Stage3.Astra08R016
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
def rootProdBlock8101608Boxes : List Rect := [⟨16384,17408,65536,66560⟩,⟨16384,17408,66560,67584⟩,⟨17408,17920,67072,67584⟩,⟨17408,17920,65536,66048⟩,⟨17920,18432,65536,66048⟩,⟨17408,17920,66048,66560⟩,⟨17408,17920,66560,67072⟩,⟨17920,18432,66048,66560⟩,⟨17920,18432,66560,67072⟩,⟨17920,18432,67072,67584⟩]
theorem rootProdBlock8101608Packet : PacketClaim rootProdBlock8101608Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101608Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R016P08Packet (by decide +kernel)
theorem rootProdBlock8101608Count : (coverageCells rootProdBlock8101608Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101608Boxes, rectApart]
#print axioms rootProdBlock8101608Packet
#print axioms rootProdBlock8101608Count
end Tetrahedral.Stage3.Astra08R016
