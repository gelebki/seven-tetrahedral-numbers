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
namespace Tetrahedral.Stage3.Astra02R016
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

def residueSplitUniformBenchRoot02R016P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314885530818453536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P03Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P04Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot02R016P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R016P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P05Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P05Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P05Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P05Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(197)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P05Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(251)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P05Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P05Shot77 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P06Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P06Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P06Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R016P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R016P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(205)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P07Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92477,0,9,16,27,8,4,81,27,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92477,0,9,16,27,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P07Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P07Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P08Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P08Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R016P08Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P08Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P08Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P08Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P08Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P08Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P08Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P08Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P08Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P09Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P09Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R016P09Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P09Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,6,1,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P09Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P09Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P09Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P09Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P10Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P10Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot02R016P10Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P10Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P10Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P11Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P11Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P11Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P11Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P11Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P12Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(342)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(225)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P12Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(335)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P12Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,8,4,(9)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P13Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P13Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P13Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P13Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P14Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P14Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P15Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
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
def residueSplitUniformBenchRoot02R016P15Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P15Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P15Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228292
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P15Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P15Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P15Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R016P15Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R016P15Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R016P01Shot0,residueSplitUniformBenchRoot02R016P01Shot13,residueSplitUniformBenchRoot02R016P01Shot1,residueSplitUniformBenchRoot02R016P01Shot21,residueSplitUniformBenchRoot02R016P01Shot20,residueSplitUniformBenchRoot02R016P01Shot14,residueSplitUniformBenchRoot02R016P01Shot15,residueSplitUniformBenchRoot02R016P01Shot25,residueSplitUniformBenchRoot02R016P01Shot10,residueSplitUniformBenchRoot02R016P01Shot2,residueSplitUniformBenchRoot02R016P01Shot4,residueSplitUniformBenchRoot02R016P01Shot5,residueSplitUniformBenchRoot02R016P01Shot6,residueSplitUniformBenchRoot02R016P01Shot7,residueSplitUniformBenchRoot02R016P01Shot8,residueSplitUniformBenchRoot02R016P01Shot9,residueSplitUniformBenchRoot02R016P01Shot11,residueSplitUniformBenchRoot02R016P01Shot12,residueSplitUniformBenchRoot02R016P01Shot19,residueSplitUniformBenchRoot02R016P01Shot31,residueSplitUniformBenchRoot02R016P01Shot3,residueSplitUniformBenchRoot02R016P01Shot16,residueSplitUniformBenchRoot02R016P01Shot17,residueSplitUniformBenchRoot02R016P01Shot26,residueSplitUniformBenchRoot02R016P01Shot18,residueSplitUniformBenchRoot02R016P01Shot22,residueSplitUniformBenchRoot02R016P01Shot33,residueSplitUniformBenchRoot02R016P01Shot45,residueSplitUniformBenchRoot02R016P01Shot51,residueSplitUniformBenchRoot02R016P01Shot60,residueSplitUniformBenchRoot02R016P01Shot40,residueSplitUniformBenchRoot02R016P01Shot42,residueSplitUniformBenchRoot02R016P01Shot27,residueSplitUniformBenchRoot02R016P01Shot29,residueSplitUniformBenchRoot02R016P01Shot30,residueSplitUniformBenchRoot02R016P01Shot39,residueSplitUniformBenchRoot02R016P01Shot52,residueSplitUniformBenchRoot02R016P01Shot55,residueSplitUniformBenchRoot02R016P01Shot24,residueSplitUniformBenchRoot02R016P01Shot28,residueSplitUniformBenchRoot02R016P01Shot41,residueSplitUniformBenchRoot02R016P01Shot44,residueSplitUniformBenchRoot02R016P01Shot47,residueSplitUniformBenchRoot02R016P01Shot48,residueSplitUniformBenchRoot02R016P01Shot49,residueSplitUniformBenchRoot02R016P01Shot50,residueSplitUniformBenchRoot02R016P01Shot54,residueSplitUniformBenchRoot02R016P01Shot56,residueSplitUniformBenchRoot02R016P01Shot58,residueSplitUniformBenchRoot02R016P01Shot59,residueSplitUniformBenchRoot02R016P01Shot23,residueSplitUniformBenchRoot02R016P01Shot32,residueSplitUniformBenchRoot02R016P01Shot34,residueSplitUniformBenchRoot02R016P01Shot35,residueSplitUniformBenchRoot02R016P01Shot36,residueSplitUniformBenchRoot02R016P01Shot37,residueSplitUniformBenchRoot02R016P01Shot38,residueSplitUniformBenchRoot02R016P01Shot43,residueSplitUniformBenchRoot02R016P01Shot46,residueSplitUniformBenchRoot02R016P01Shot53,residueSplitUniformBenchRoot02R016P01Shot57,residueSplitUniformBenchRoot02R016P01Shot61,residueSplitUniformBenchRoot02R016P01Shot62]
def residueSplitUniformBenchRoot02R016P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R016P01Same : residueSplitUniformBenchRoot02R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P01HintChunk0 : LaneHints := (.node 1101592002561 [17,22,34] (.node 1101524901889 [45,59,47] (.node 1101524893698 [11,12,13,17] (.node 1101524893697 [34] (.node 1101524893696 [16,21,60] .empty .empty) .empty) (.node 1101524901888 [16,21,30,31] .empty .empty)) (.node 1101524910081 [24] (.node 1101524910080 [16,21] (.node 1101524901890 [11,12,13,17] .empty .empty) .empty) (.node 1101524910082 [11,12,13,17] .empty .empty))) (.node 1101592018945 [17,22,45] (.node 1101592010753 [17,22,24] (.node 1101592010752 [36,46] (.node 1101592002562 [11,12,13,16] .empty .empty) .empty) (.node 1101592010754 [11,12,13,16] .empty .empty)) (.node 1101659111424 [17,22,30,31] (.node 1101592018946 [11,12,13,16] .empty .empty) (.node 1101659111425 [16,21,34] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk1 : LaneHints := (.node 1101726220290 [11,12,13,17] (.node 1101659127809 [16,21,24] (.node 1101659119618 [11,12,13,24] (.node 1101659119617 [16,21,30,31] (.node 1101659119616 [17,22,36,47] .empty .empty) .empty) (.node 1101659127808 [17,22,30,31] .empty .empty)) (.node 1101726220288 [16,21,60] (.node 1101659127810 [11,12,13,36,46] .empty .empty) (.node 1101726220289 [34] .empty .empty))) (.node 1101726236673 [45,59,47] (.node 1101726228482 [11,12,13,17] (.node 1101726228481 [24] (.node 1101726228480 [16,21] .empty .empty) .empty) (.node 1101726236672 [16,21,30,31] .empty .empty)) (.node 1101793329153 [17,22,34] (.node 1101726236674 [11,12,13,17] .empty .empty) (.node 1101793329154 [11,12,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk2 : LaneHints := .node 1101659111426 [11,12,13,24] residueSplitUniformBenchRoot02R016P01HintChunk0 residueSplitUniformBenchRoot02R016P01HintChunk1
private def residueSplitUniformBenchRoot02R016P01HintChunk3 : LaneHints := (.node 1101860446210 [11,12,13,36,46] (.node 1101860438016 [17,22,30,31] (.node 1101793345537 [17,22,24] (.node 1101793345536 [36,46] (.node 1101793337346 [11,12,13,16] .empty .empty) .empty) (.node 1101793345538 [11,12,13,16] .empty .empty)) (.node 1101860446208 [17,22,30,31] (.node 1101860438018 [11,12,13,24] (.node 1101860438017 [16,21,34] .empty .empty) .empty) (.node 1101860446209 [16,21,24] .empty .empty))) (.node 2201036521475 [3] (.node 1101860454402 [11,12,13,24] (.node 1101860454401 [16,21,30,31] (.node 1101860454400 [17,22,36,47] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036537856 [0] (.node 2201036521478 [2] .empty .empty) (.node 2201036537862 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk4 : LaneHints := (.node 2201036587008 [0] (.node 2201036562438 [43,44] (.node 2201036562432 [0] (.node 2201036546054 [4] (.node 2201036546051 [2] .empty .empty) .empty) (.node 2201036562435 [2] .empty .empty)) (.node 2201036570627 [4] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [3] .empty .empty))) (.node 2201103630342 [3] (.node 2201103630336 [0] (.node 2201036587014 [2] (.node 2201036587011 [19] .empty .empty) .empty) (.node 2201103630339 [8] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [20,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk5 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot02R016P01HintChunk3 residueSplitUniformBenchRoot02R016P01HintChunk4
private def residueSplitUniformBenchRoot02R016P01HintChunk6 : LaneHints := .node 1101793337345 [17,22,45] residueSplitUniformBenchRoot02R016P01HintChunk2 residueSplitUniformBenchRoot02R016P01HintChunk5
private def residueSplitUniformBenchRoot02R016P01HintChunk7 : LaneHints := (.node 2201103663107 [7] (.node 2201103646727 [18] (.node 2201103646724 [28] (.node 2201103646723 [40,62] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654915 [52,53,54,55,56] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [29] (.node 2201103671297 [10] (.node 2201103671296 [0] (.node 2201103663110 [20,35] .empty .empty) .empty) (.node 2201103671299 [4] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671302 [2] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk8 : LaneHints := (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687683 [7] (.node 2201103687680 [0] (.node 2201103679494 [33] .empty .empty) .empty) (.node 2201103687686 [20,35] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695873 [10] .empty .empty) (.node 2201103695876 [7] .empty .empty))) (.node 2201170780162 [3] (.node 2201170755589 [41] (.node 2201170755586 [3] (.node 2201103695879 [18] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [37] .empty .empty) (.node 2201170804738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk9 : LaneHints := .node 2201103679491 [3] residueSplitUniformBenchRoot02R016P01HintChunk7 residueSplitUniformBenchRoot02R016P01HintChunk8
private def residueSplitUniformBenchRoot02R016P01HintChunk10 : LaneHints := (.node 2201237872643 [4] (.node 2201237856256 [0] (.node 2201237848067 [2] (.node 2201237848064 [0] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848070 [7] .empty .empty)) (.node 2201237856262 [27] (.node 2201237856259 [2] .empty .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237897216 [0] (.node 2201237880835 [27] (.node 2201237880832 [0] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237880838 [19] .empty .empty)) (.node 2201237897222 [4] (.node 2201237897219 [7] .empty .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk11 : LaneHints := (.node 2201304965126 [8] (.node 2201304965120 [0] (.node 2201304956931 [4] (.node 2201304956928 [0] (.node 2201237905414 [2] .empty .empty) .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965121 [10] .empty .empty) (.node 2201304965124 [29] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [27] (.node 2201304973312 [0] (.node 2201304965127 [18] .empty .empty) .empty) (.node 2201304973318 [1,7] .empty .empty)) (.node 2201304981510 [1,33] (.node 2201304981507 [8] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk12 : LaneHints := .node 2201237905411 [19] residueSplitUniformBenchRoot02R016P01HintChunk10 residueSplitUniformBenchRoot02R016P01HintChunk11
private def residueSplitUniformBenchRoot02R016P01HintChunk13 : LaneHints := .node 2201170804741 [37] residueSplitUniformBenchRoot02R016P01HintChunk9 residueSplitUniformBenchRoot02R016P01HintChunk12
private def residueSplitUniformBenchRoot02R016P01HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot02R016P01HintChunk6 residueSplitUniformBenchRoot02R016P01HintChunk13
private def residueSplitUniformBenchRoot02R016P01HintChunk15 : LaneHints := (.node 2201305006086 [1,4] (.node 2201304997888 [0] (.node 2201304989702 [1,3] (.node 2201304989700 [26] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304989703 [18] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1,7] (.node 2201304997891 [28,29] .empty .empty) .empty) (.node 2201305006083 [40,61] .empty .empty))) (.node 2201305014278 [1,4] (.node 2201305014275 [2] (.node 2201305014273 [10] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [18] .empty .empty) (.node 2201305022467 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk16 : LaneHints := (.node 2201372123144 [4] (.node 2201372098565 [1] (.node 2201372073992 [4] (.node 2201372073989 [1] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372123138 [3] (.node 2201372098568 [4] .empty .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439191043 [2] (.node 2201439174662 [33] (.node 2201439174659 [3] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [37] .empty .empty) (.node 2201439199235 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk17 : LaneHints := .node 2201305022470 [1,7] residueSplitUniformBenchRoot02R016P01HintChunk15 residueSplitUniformBenchRoot02R016P01HintChunk16
private def residueSplitUniformBenchRoot02R016P01HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439223811 [2] (.node 2201439215622 [2] (.node 2201439215619 [19] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439240195 [43,44] (.node 2201439240192 [0] (.node 2201439223814 [3] .empty .empty) .empty) (.node 2201439240198 [19] .empty .empty))) (.node 2201506291718 [28,48] (.node 2201506291712 [0] (.node 2201506283526 [3] (.node 2201506283523 [1,4] .empty .empty) .empty) (.node 2201506291715 [20,26] .empty .empty)) (.node 2201506299905 [10] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk19 : LaneHints := (.node 2201506324480 [0] (.node 2201506308102 [4] (.node 2201506308096 [0] (.node 2201506299911 [18] (.node 2201506299910 [8] .empty .empty) .empty) (.node 2201506308099 [8] .empty .empty)) (.node 2201506316291 [20,26] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [27] .empty .empty))) (.node 2201506324487 [18] (.node 2201506324484 [7] (.node 2201506324483 [8] (.node 2201506324481 [10] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506332675 [1,3] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk20 : LaneHints := .node 2201506299908 [26] residueSplitUniformBenchRoot02R016P01HintChunk18 residueSplitUniformBenchRoot02R016P01HintChunk19
private def residueSplitUniformBenchRoot02R016P01HintChunk21 : LaneHints := .node 2201439199238 [2] residueSplitUniformBenchRoot02R016P01HintChunk17 residueSplitUniformBenchRoot02R016P01HintChunk20
private def residueSplitUniformBenchRoot02R016P01HintChunk22 : LaneHints := (.node 2201573408773 [41] (.node 2201506349059 [1,3] (.node 2201506349056 [0] (.node 2201506340870 [28,29] (.node 2201506340867 [20,26] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201506349063 [18] (.node 2201506349062 [57] (.node 2201506349060 [58] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty))) (.node 2201573457925 [48] (.node 2201573433352 [4] (.node 2201573433346 [1] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457928 [4] .empty .empty) (.node 2201640501251 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk23 : LaneHints := (.node 2201640534022 [43,44] (.node 2201640525827 [4] (.node 2201640509446 [2] (.node 2201640509443 [19] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [3] .empty .empty) (.node 2201640534019 [2] .empty .empty))) (.node 2201640558598 [19] (.node 2201640550406 [4] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk24 : LaneHints := .node 2201640501254 [2] residueSplitUniformBenchRoot02R016P01HintChunk22 residueSplitUniformBenchRoot02R016P01HintChunk23
private def residueSplitUniformBenchRoot02R016P01HintChunk25 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [18] (.node 2201707618308 [7] (.node 2201707618307 [8] (.node 2201707618305 [10] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [20,35] .empty .empty))) (.node 2201707642883 [4] (.node 2201707642880 [0] (.node 2201707634694 [33] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642884 [29] .empty .empty) (.node 2201707642887 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk26 : LaneHints := (.node 2201707667460 [28] (.node 2201707659270 [8] (.node 2201707659264 [0] (.node 2201707651078 [20,35] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707659267 [52,53,54,55,56] .empty .empty)) (.node 2201707667457 [10] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [40,62] .empty .empty))) (.node 2201707675654 [20,35] (.node 2201707675648 [0] (.node 2201707667463 [18] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201774727173 [37] (.node 2201774727170 [3] .empty .empty) (.node 2201774727176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot02R016P01HintChunk25 residueSplitUniformBenchRoot02R016P01HintChunk26
private def residueSplitUniformBenchRoot02R016P01HintChunk28 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot02R016P01HintChunk24 residueSplitUniformBenchRoot02R016P01HintChunk27
private def residueSplitUniformBenchRoot02R016P01HintChunk29 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R016P01HintChunk21 residueSplitUniformBenchRoot02R016P01HintChunk28
private def residueSplitUniformBenchRoot02R016P01HintChunk30 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot02R016P01HintChunk14 residueSplitUniformBenchRoot02R016P01HintChunk29
private def residueSplitUniformBenchRoot02R016P01HintChunk31 : LaneHints := (.node 2201841844227 [19] (.node 2201774776328 [1] (.node 2201774776322 [3] (.node 2201774751752 [1] (.node 2201774751749 [37] .empty .empty) .empty) (.node 2201774776325 [41] .empty .empty)) (.node 2201841827846 [7] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841868800 [0] (.node 2201841852419 [7] (.node 2201841852416 [0] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841852422 [4] .empty .empty)) (.node 2201841868806 [19] (.node 2201841868803 [27] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk32 : LaneHints := (.node 2201908944899 [28,29] (.node 2201908936704 [0] (.node 2201841893379 [2] (.node 2201841893376 [0] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841893382 [27] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953092 [7] (.node 2201908953089 [10] (.node 2201908953088 [0] (.node 2201908944902 [1,7] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908953095 [18] (.node 2201908953094 [1,4] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk33 : LaneHints := .node 2201841876995 [4] residueSplitUniformBenchRoot02R016P01HintChunk31 residueSplitUniformBenchRoot02R016P01HintChunk32
private def residueSplitUniformBenchRoot02R016P01HintChunk34 : LaneHints := (.node 2201908977671 [18] (.node 2201908977664 [0] (.node 2201908969475 [28,29] (.node 2201908969472 [0] (.node 2201908961286 [1,4] .empty .empty) .empty) (.node 2201908969478 [1,7] .empty .empty)) (.node 2201908977668 [26] (.node 2201908977667 [2] (.node 2201908977665 [10] .empty .empty) .empty) (.node 2201908977670 [1,3] .empty .empty))) (.node 2201908994051 [27] (.node 2201908985862 [1,33] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [1,7] .empty .empty) (.node 2201909002241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk35 : LaneHints := (.node 2201976086536 [4] (.node 2201976061957 [1] (.node 2201909002247 [18] (.node 2201909002246 [8] (.node 2201909002244 [29] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976086530 [3] (.node 2201976061960 [4] .empty .empty) (.node 2201976086533 [1] .empty .empty))) (.node 2202043154435 [3] (.node 2201976111112 [4] (.node 2201976111109 [1] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [33] .empty .empty) (.node 2202043162627 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk36 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot02R016P01HintChunk34 residueSplitUniformBenchRoot02R016P01HintChunk35
private def residueSplitUniformBenchRoot02R016P01HintChunk37 : LaneHints := .node 2201908961283 [40,61] residueSplitUniformBenchRoot02R016P01HintChunk33 residueSplitUniformBenchRoot02R016P01HintChunk36
private def residueSplitUniformBenchRoot02R016P01HintChunk38 : LaneHints := (.node 2202043211776 [0] (.node 2202043187203 [19] (.node 2202043179014 [3] (.node 2202043179011 [2] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043203587 [27] (.node 2202043203584 [0] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263296 [0] (.node 2202043211782 [37] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202110263299 [1,4] .empty .empty)) (.node 2202110271489 [10] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk39 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [28,29] (.node 2202110279680 [0] (.node 2202110271495 [18] (.node 2202110271494 [57] .empty .empty) .empty) (.node 2202110279683 [20,26] .empty .empty)) (.node 2202110287875 [1,3] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty))) (.node 2202110296071 [18] (.node 2202110296068 [7] (.node 2202110296067 [8] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304259 [20,26] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk40 : LaneHints := .node 2202110271492 [58] residueSplitUniformBenchRoot02R016P01HintChunk38 residueSplitUniformBenchRoot02R016P01HintChunk39
private def residueSplitUniformBenchRoot02R016P01HintChunk41 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [1,19] (.node 2202110320640 [0] (.node 2202110312454 [4] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320641 [10] .empty .empty)) (.node 2202110320646 [8] (.node 2202110320644 [26] .empty .empty) (.node 2202110320647 [18] .empty .empty))) (.node 2202177380360 [4] (.node 2202177380354 [1] (.node 2202110328838 [28,48] (.node 2202110328835 [20,26] .empty .empty) .empty) (.node 2202177380357 [48] .empty .empty)) (.node 2202177404936 [4] (.node 2202177404930 [1] .empty .empty) (.node 2202177429506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk42 : LaneHints := (.node 3300548313100 [14] (.node 3300548239363 [14] (.node 3300548165644 [42] (.node 3300548165635 [15] (.node 2202177429512 [4] .empty .empty) .empty) (.node 3300548165653 [14] .empty .empty)) (.node 3300548239381 [32] (.node 3300548239372 [15] .empty .empty) (.node 3300548313091 [23] .empty .empty))) (.node 3300615356419 [9] (.node 3300615282700 [38] (.node 3300615282691 [5] (.node 3300548313109 [15] .empty .empty) .empty) (.node 3300615282709 [9] .empty .empty)) (.node 3300615356437 [6] (.node 3300615356428 [25] .empty .empty) (.node 3300615430147 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk43 : LaneHints := .node 2202177429509 [41] residueSplitUniformBenchRoot02R016P01HintChunk41 residueSplitUniformBenchRoot02R016P01HintChunk42
private def residueSplitUniformBenchRoot02R016P01HintChunk44 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot02R016P01HintChunk40 residueSplitUniformBenchRoot02R016P01HintChunk43
private def residueSplitUniformBenchRoot02R016P01HintChunk45 : LaneHints := .node 2202043162630 [19] residueSplitUniformBenchRoot02R016P01HintChunk37 residueSplitUniformBenchRoot02R016P01HintChunk44
private def residueSplitUniformBenchRoot02R016P01HintChunk46 : LaneHints := (.node 3301085208599 [5] (.node 3301085134853 [51] (.node 3301085061134 [6] (.node 3301085061125 [49] (.node 3300615430165 [6] .empty .empty) .empty) (.node 3301085061143 [5] .empty .empty)) (.node 3301085208581 [49] (.node 3301085134871 [5] (.node 3301085134862 [6] .empty .empty) .empty) (.node 3301085208590 [6] .empty .empty))) (.node 3301152260108 [23] (.node 3301152186389 [32] (.node 3301152186380 [15] (.node 3301152186371 [14] .empty .empty) .empty) (.node 3301152260099 [15] .empty .empty)) (.node 3301152333827 [39] (.node 3301152260117 [14] .empty .empty) (.node 3301152333836 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk47 : LaneHints := (.node 3301219434517 [5] (.node 3301219360780 [6] (.node 3301219287061 [5] (.node 3301219287052 [6] (.node 3301219287043 [9] .empty .empty) .empty) (.node 3301219360771 [38] .empty .empty)) (.node 3301219434499 [25] (.node 3301219360789 [9] .empty .empty) (.node 3301219434508 [9] .empty .empty))) (.node 3301689106446 [5] (.node 3301689032727 [23] (.node 3301689032718 [5] (.node 3301689032709 [6] .empty .empty) .empty) (.node 3301689106437 [6] .empty .empty)) (.node 3301689180165 [6] (.node 3301689106455 [23] .empty .empty) (.node 3301689180174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk48 : LaneHints := .node 3301152333845 [15] residueSplitUniformBenchRoot02R016P01HintChunk46 residueSplitUniformBenchRoot02R016P01HintChunk47
private def residueSplitUniformBenchRoot02R016P01HintChunk49 : LaneHints := (.node 3301756272661 [14] (.node 3301756198924 [14] (.node 3301756125205 [23] (.node 3301756125196 [15] (.node 3301756125187 [14] .empty .empty) .empty) (.node 3301756198915 [39] .empty .empty)) (.node 3301756272643 [15] (.node 3301756198933 [15] .empty .empty) (.node 3301756272652 [42] .empty .empty))) (.node 3301823315980 [9] (.node 3301823242261 [50] (.node 3301823242252 [5] (.node 3301823242243 [9] .empty .empty) .empty) (.node 3301823315971 [6] .empty .empty)) (.node 3301823389699 [6] (.node 3301823315989 [32] .empty .empty) (.node 3301823389708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk50 : LaneHints := (.node 3302293168151 [6] (.node 3302293094414 [25] (.node 3302293020695 [6] (.node 3302293020686 [25] (.node 3302293020677 [5] .empty .empty) .empty) (.node 3302293094405 [5] .empty .empty)) (.node 3302293168133 [5] (.node 3302293094423 [6] .empty .empty) (.node 3302293168142 [25] .empty .empty))) (.node 3302360219660 [15] (.node 3302360145941 [15] (.node 3302360145932 [14] (.node 3302360145923 [23] .empty .empty) .empty) (.node 3302360219651 [14] .empty .empty)) (.node 3302360293379 [15] (.node 3302360219669 [32] .empty .empty) (.node 3302360293388 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk51 : LaneHints := .node 3301823389717 [9] residueSplitUniformBenchRoot02R016P01HintChunk49 residueSplitUniformBenchRoot02R016P01HintChunk50
private def residueSplitUniformBenchRoot02R016P01HintChunk52 : LaneHints := .node 3301689180183 [23] residueSplitUniformBenchRoot02R016P01HintChunk48 residueSplitUniformBenchRoot02R016P01HintChunk51
private def residueSplitUniformBenchRoot02R016P01HintChunk53 : LaneHints := (.node 3302896992261 [49] (.node 3302427320332 [25] (.node 3302427246613 [6] (.node 3302427246604 [9] (.node 3302427246595 [5] .empty .empty) .empty) (.node 3302427320323 [9] .empty .empty)) (.node 3302427394060 [38] (.node 3302427394051 [5] (.node 3302427320341 [6] .empty .empty) .empty) (.node 3302427394069 [9] .empty .empty))) (.node 3302897066007 [5] (.node 3302897065989 [51] (.node 3302896992279 [5] (.node 3302896992270 [6] .empty .empty) .empty) (.node 3302897065998 [6] .empty .empty)) (.node 3302897139726 [6] (.node 3302897139717 [49] .empty .empty) (.node 3302897139735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk54 : LaneHints := (.node 3303031201795 [25] (.node 3302964158485 [14] (.node 3302964158467 [15] (.node 3302964084757 [15] (.node 3302964084748 [14] .empty .empty) .empty) (.node 3302964158476 [23] .empty .empty)) (.node 3302964232204 [15] (.node 3302964232195 [14] .empty .empty) (.node 3302964232213 [32] .empty .empty))) (.node 3303031275541 [9] (.node 3303031275523 [38] (.node 3303031201813 [5] (.node 3303031201804 [9] .empty .empty) .empty) (.node 3303031275532 [6] .empty .empty)) (.node 3303031349260 [6] (.node 3303031349251 [9] .empty .empty) (.node 3303031349269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk55 : LaneHints := .node 3302964084739 [39] residueSplitUniformBenchRoot02R016P01HintChunk53 residueSplitUniformBenchRoot02R016P01HintChunk54
private def residueSplitUniformBenchRoot02R016P01HintChunk56 : LaneHints := (.node 3303568105475 [15] (.node 3303501053975 [23] (.node 3303501053957 [6] (.node 3303500980247 [23] (.node 3303500980238 [5] .empty .empty) .empty) (.node 3303501053966 [5] .empty .empty)) (.node 3303501127694 [5] (.node 3303501127685 [6] .empty .empty) (.node 3303501127703 [23] .empty .empty))) (.node 3303568179221 [15] (.node 3303568179203 [39] (.node 3303568105493 [14] (.node 3303568105484 [42] .empty .empty) .empty) (.node 3303568179212 [14] .empty .empty)) (.node 3303568252940 [15] (.node 3303568252931 [14] .empty .empty) (.node 3303568252949 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk57 : LaneHints := (.node 3304104951813 [5] (.node 3303635279893 [32] (.node 3303635279875 [6] (.node 3303635206165 [9] (.node 3303635206156 [5] .empty .empty) .empty) (.node 3303635279884 [9] .empty .empty)) (.node 3303635353612 [5] (.node 3303635353603 [9] .empty .empty) (.node 3303635353621 [50] .empty .empty))) (.node 3304105025559 [6] (.node 3304105025541 [5] (.node 3304104951831 [6] (.node 3304104951822 [25] .empty .empty) .empty) (.node 3304105025550 [25] .empty .empty)) (.node 3304105099278 [25] (.node 3304105099269 [5] .empty .empty) (.node 3304105099287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P01HintChunk58 : LaneHints := .node 3303635206147 [6] residueSplitUniformBenchRoot02R016P01HintChunk56 residueSplitUniformBenchRoot02R016P01HintChunk57
private def residueSplitUniformBenchRoot02R016P01HintChunk59 : LaneHints := .node 3303500980229 [6] residueSplitUniformBenchRoot02R016P01HintChunk55 residueSplitUniformBenchRoot02R016P01HintChunk58
private def residueSplitUniformBenchRoot02R016P01HintChunk60 : LaneHints := .node 3302360293397 [14] residueSplitUniformBenchRoot02R016P01HintChunk52 residueSplitUniformBenchRoot02R016P01HintChunk59
private def residueSplitUniformBenchRoot02R016P01HintChunk61 : LaneHints := .node 3300615430156 [9] residueSplitUniformBenchRoot02R016P01HintChunk45 residueSplitUniformBenchRoot02R016P01HintChunk60
private def residueSplitUniformBenchRoot02R016P01HintChunk62 : LaneHints := .node 2201774751746 [3] residueSplitUniformBenchRoot02R016P01HintChunk30 residueSplitUniformBenchRoot02R016P01HintChunk61
def residueSplitUniformBenchRoot02R016P01Hints : LaneHints := residueSplitUniformBenchRoot02R016P01HintChunk62
theorem residueSplitUniformBenchRoot02R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P01Atoms residueSplitUniformBenchRoot02R016P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P01Atoms residueSplitUniformBenchRoot02R016P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R016P01Shot0,residueSplitUniformBenchRoot02R016P01Shot13,residueSplitUniformBenchRoot02R016P01Shot1,residueSplitUniformBenchRoot02R016P01Shot21,residueSplitUniformBenchRoot02R016P01Shot20,residueSplitUniformBenchRoot02R016P01Shot14,residueSplitUniformBenchRoot02R016P01Shot15,residueSplitUniformBenchRoot02R016P01Shot25,residueSplitUniformBenchRoot02R016P01Shot10,residueSplitUniformBenchRoot02R016P01Shot4,residueSplitUniformBenchRoot02R016P02Shot4,residueSplitUniformBenchRoot02R016P01Shot5,residueSplitUniformBenchRoot02R016P01Shot6,residueSplitUniformBenchRoot02R016P01Shot7,residueSplitUniformBenchRoot02R016P01Shot8,residueSplitUniformBenchRoot02R016P01Shot9,residueSplitUniformBenchRoot02R016P01Shot11,residueSplitUniformBenchRoot02R016P01Shot12,residueSplitUniformBenchRoot02R016P01Shot19,residueSplitUniformBenchRoot02R016P01Shot31,residueSplitUniformBenchRoot02R016P01Shot3,residueSplitUniformBenchRoot02R016P02Shot5,residueSplitUniformBenchRoot02R016P01Shot16,residueSplitUniformBenchRoot02R016P01Shot17,residueSplitUniformBenchRoot02R016P01Shot26,residueSplitUniformBenchRoot02R016P01Shot18,residueSplitUniformBenchRoot02R016P01Shot22,residueSplitUniformBenchRoot02R016P01Shot33,residueSplitUniformBenchRoot02R016P01Shot45,residueSplitUniformBenchRoot02R016P01Shot51,residueSplitUniformBenchRoot02R016P01Shot60,residueSplitUniformBenchRoot02R016P01Shot40,residueSplitUniformBenchRoot02R016P01Shot42,residueSplitUniformBenchRoot02R016P01Shot27,residueSplitUniformBenchRoot02R016P01Shot29,residueSplitUniformBenchRoot02R016P01Shot30,residueSplitUniformBenchRoot02R016P01Shot39,residueSplitUniformBenchRoot02R016P01Shot52,residueSplitUniformBenchRoot02R016P02Shot57,residueSplitUniformBenchRoot02R016P01Shot28,residueSplitUniformBenchRoot02R016P01Shot44,residueSplitUniformBenchRoot02R016P01Shot47,residueSplitUniformBenchRoot02R016P01Shot48,residueSplitUniformBenchRoot02R016P01Shot49,residueSplitUniformBenchRoot02R016P01Shot50,residueSplitUniformBenchRoot02R016P01Shot54,residueSplitUniformBenchRoot02R016P01Shot56,residueSplitUniformBenchRoot02R016P01Shot58,residueSplitUniformBenchRoot02R016P01Shot23,residueSplitUniformBenchRoot02R016P02Shot30,residueSplitUniformBenchRoot02R016P01Shot32,residueSplitUniformBenchRoot02R016P01Shot34,residueSplitUniformBenchRoot02R016P01Shot35,residueSplitUniformBenchRoot02R016P01Shot36,residueSplitUniformBenchRoot02R016P01Shot37,residueSplitUniformBenchRoot02R016P01Shot38,residueSplitUniformBenchRoot02R016P01Shot43,residueSplitUniformBenchRoot02R016P01Shot46,residueSplitUniformBenchRoot02R016P02Shot50,residueSplitUniformBenchRoot02R016P01Shot53,residueSplitUniformBenchRoot02R016P01Shot57,residueSplitUniformBenchRoot02R016P02Shot59,residueSplitUniformBenchRoot02R016P01Shot61,residueSplitUniformBenchRoot02R016P01Shot62]
def residueSplitUniformBenchRoot02R016P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R016P02Same : residueSplitUniformBenchRoot02R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P02HintChunk0 : LaneHints := (.node 1101592002561 [17,23,35] (.node 1101524901889 [44,59,46] (.node 1101524893698 [11,12,13,17] (.node 1101524893697 [35] (.node 1101524893696 [16,22,60] .empty .empty) .empty) (.node 1101524901888 [16,22,31,32] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [16,22] (.node 1101524901890 [11,12,13,17] .empty .empty) .empty) (.node 1101524910082 [11,12,13,17] .empty .empty))) (.node 1101592018945 [17,23,44] (.node 1101592010753 [17,23,25] (.node 1101592010752 [37,45] (.node 1101592002562 [11,12,13,16] .empty .empty) .empty) (.node 1101592010754 [11,12,13,16] .empty .empty)) (.node 1101659111424 [17,23,31,32] (.node 1101592018946 [11,12,13,16] .empty .empty) (.node 1101659111425 [16,22,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk1 : LaneHints := (.node 1101726220290 [11,12,13,17] (.node 1101659127809 [16,22,25] (.node 1101659119618 [11,12,13,25] (.node 1101659119617 [16,22,31,32] (.node 1101659119616 [17,23,37,46] .empty .empty) .empty) (.node 1101659127808 [17,23,31,32] .empty .empty)) (.node 1101726220288 [16,22,60] (.node 1101659127810 [11,12,13,37,45] .empty .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [44,59,46] (.node 1101726228482 [11,12,13,17] (.node 1101726228481 [25] (.node 1101726228480 [16,22] .empty .empty) .empty) (.node 1101726236672 [16,22,31,32] .empty .empty)) (.node 1101793329153 [17,23,35] (.node 1101726236674 [11,12,13,17] .empty .empty) (.node 1101793329154 [11,12,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk2 : LaneHints := .node 1101659111426 [11,12,13,25] residueSplitUniformBenchRoot02R016P02HintChunk0 residueSplitUniformBenchRoot02R016P02HintChunk1
private def residueSplitUniformBenchRoot02R016P02HintChunk3 : LaneHints := (.node 1101860446210 [11,12,13,37,45] (.node 1101860438016 [17,23,31,32] (.node 1101793345537 [17,23,25] (.node 1101793345536 [37,45] (.node 1101793337346 [11,12,13,16] .empty .empty) .empty) (.node 1101793345538 [11,12,13,16] .empty .empty)) (.node 1101860446208 [17,23,31,32] (.node 1101860438018 [11,12,13,25] (.node 1101860438017 [16,22,35] .empty .empty) .empty) (.node 1101860446209 [16,22,25] .empty .empty))) (.node 2201036521475 [3] (.node 1101860454402 [11,12,13,25] (.node 1101860454401 [16,22,31,32] (.node 1101860454400 [17,23,37,46] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036537856 [0] (.node 2201036521478 [2] .empty .empty) (.node 2201036537862 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk4 : LaneHints := (.node 2201036587008 [0] (.node 2201036562438 [42,43] (.node 2201036562432 [0] (.node 2201036546054 [4] (.node 2201036546051 [2] .empty .empty) .empty) (.node 2201036562435 [2] .empty .empty)) (.node 2201036570627 [4] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [3] .empty .empty))) (.node 2201103630342 [3] (.node 2201103630336 [0] (.node 2201036587014 [2] (.node 2201036587011 [19] .empty .empty) .empty) (.node 2201103630339 [8] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [20,36] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk5 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot02R016P02HintChunk3 residueSplitUniformBenchRoot02R016P02HintChunk4
private def residueSplitUniformBenchRoot02R016P02HintChunk6 : LaneHints := .node 1101793337345 [17,23,44] residueSplitUniformBenchRoot02R016P02HintChunk2 residueSplitUniformBenchRoot02R016P02HintChunk5
private def residueSplitUniformBenchRoot02R016P02HintChunk7 : LaneHints := (.node 2201103663107 [7] (.node 2201103646727 [18] (.node 2201103646724 [29] (.node 2201103646723 [63] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654915 [51,52,53,54,55] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [30] (.node 2201103671297 [9] (.node 2201103671296 [0] (.node 2201103663110 [20,36] .empty .empty) .empty) (.node 2201103671299 [4] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671302 [2] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk8 : LaneHints := (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687683 [7] (.node 2201103687680 [0] (.node 2201103679494 [34] .empty .empty) .empty) (.node 2201103687686 [20,36] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [7] .empty .empty))) (.node 2201170780162 [3] (.node 2201170755589 [40] (.node 2201170755586 [3] (.node 2201103695879 [18] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [38] .empty .empty) (.node 2201170804738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk9 : LaneHints := .node 2201103679491 [3] residueSplitUniformBenchRoot02R016P02HintChunk7 residueSplitUniformBenchRoot02R016P02HintChunk8
private def residueSplitUniformBenchRoot02R016P02HintChunk10 : LaneHints := (.node 2201237872643 [4] (.node 2201237856256 [0] (.node 2201237848067 [2] (.node 2201237848064 [0] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848070 [7] .empty .empty)) (.node 2201237856262 [28] (.node 2201237856259 [2] .empty .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237897216 [0] (.node 2201237880835 [28] (.node 2201237880832 [0] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237880838 [19] .empty .empty)) (.node 2201237897222 [4] (.node 2201237897219 [7] .empty .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk11 : LaneHints := (.node 2201304965126 [8] (.node 2201304965120 [0] (.node 2201304956931 [4] (.node 2201304956928 [0] (.node 2201237905414 [2] .empty .empty) .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965121 [9] .empty .empty) (.node 2201304965124 [30] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [28] (.node 2201304973312 [0] (.node 2201304965127 [18] .empty .empty) .empty) (.node 2201304973318 [1,7] .empty .empty)) (.node 2201304981510 [1,34] (.node 2201304981507 [8] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk12 : LaneHints := .node 2201237905411 [19] residueSplitUniformBenchRoot02R016P02HintChunk10 residueSplitUniformBenchRoot02R016P02HintChunk11
private def residueSplitUniformBenchRoot02R016P02HintChunk13 : LaneHints := .node 2201170804741 [38] residueSplitUniformBenchRoot02R016P02HintChunk9 residueSplitUniformBenchRoot02R016P02HintChunk12
private def residueSplitUniformBenchRoot02R016P02HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot02R016P02HintChunk6 residueSplitUniformBenchRoot02R016P02HintChunk13
private def residueSplitUniformBenchRoot02R016P02HintChunk15 : LaneHints := (.node 2201305006086 [1,4] (.node 2201304997888 [0] (.node 2201304989702 [1,3] (.node 2201304989700 [27] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304989703 [18] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1,7] (.node 2201304997891 [29,30] .empty .empty) .empty) (.node 2201305006083 [62] .empty .empty))) (.node 2201305014278 [1,4] (.node 2201305014275 [2] (.node 2201305014273 [9] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [18] .empty .empty) (.node 2201305022467 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk16 : LaneHints := (.node 2201372123144 [4] (.node 2201372098565 [1] (.node 2201372073992 [4] (.node 2201372073989 [1] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372123138 [3] (.node 2201372098568 [4] .empty .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439191043 [2] (.node 2201439174662 [34] (.node 2201439174659 [3] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [58,38] .empty .empty) (.node 2201439199235 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk17 : LaneHints := .node 2201305022470 [1,7] residueSplitUniformBenchRoot02R016P02HintChunk15 residueSplitUniformBenchRoot02R016P02HintChunk16
private def residueSplitUniformBenchRoot02R016P02HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439223811 [2] (.node 2201439215622 [2] (.node 2201439215619 [19] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439240195 [42,43] (.node 2201439240192 [0] (.node 2201439223814 [3] .empty .empty) .empty) (.node 2201439240198 [19] .empty .empty))) (.node 2201506291718 [29,47] (.node 2201506291712 [0] (.node 2201506283526 [3] (.node 2201506283523 [1,4] .empty .empty) .empty) (.node 2201506291715 [20,27] .empty .empty)) (.node 2201506299905 [9] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk19 : LaneHints := (.node 2201506324480 [0] (.node 2201506308102 [4] (.node 2201506308096 [0] (.node 2201506299911 [18] (.node 2201506299910 [8] .empty .empty) .empty) (.node 2201506308099 [8] .empty .empty)) (.node 2201506316291 [20,27] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [28] .empty .empty))) (.node 2201506324487 [18] (.node 2201506324484 [7] (.node 2201506324483 [8] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506332675 [1,3] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk20 : LaneHints := .node 2201506299908 [27] residueSplitUniformBenchRoot02R016P02HintChunk18 residueSplitUniformBenchRoot02R016P02HintChunk19
private def residueSplitUniformBenchRoot02R016P02HintChunk21 : LaneHints := .node 2201439199238 [2] residueSplitUniformBenchRoot02R016P02HintChunk17 residueSplitUniformBenchRoot02R016P02HintChunk20
private def residueSplitUniformBenchRoot02R016P02HintChunk22 : LaneHints := (.node 2201573408773 [40] (.node 2201506349059 [1,3] (.node 2201506349056 [0] (.node 2201506340870 [29,30] (.node 2201506340867 [20,27] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty)) (.node 2201506349063 [18] (.node 2201506349062 [56] (.node 2201506349060 [57] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty))) (.node 2201573457925 [47] (.node 2201573433352 [4] (.node 2201573433346 [1] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457928 [4] .empty .empty) (.node 2201640501251 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk23 : LaneHints := (.node 2201640534022 [42,43] (.node 2201640525827 [4] (.node 2201640509446 [2] (.node 2201640509443 [19] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [3] .empty .empty) (.node 2201640534019 [2] .empty .empty))) (.node 2201640558598 [19] (.node 2201640550406 [4] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk24 : LaneHints := .node 2201640501254 [2] residueSplitUniformBenchRoot02R016P02HintChunk22 residueSplitUniformBenchRoot02R016P02HintChunk23
private def residueSplitUniformBenchRoot02R016P02HintChunk25 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [18] (.node 2201707618308 [7] (.node 2201707618307 [8] (.node 2201707618305 [9] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [20,36] .empty .empty))) (.node 2201707642883 [4] (.node 2201707642880 [0] (.node 2201707634694 [34] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642884 [30] .empty .empty) (.node 2201707642887 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk26 : LaneHints := (.node 2201707667460 [29] (.node 2201707659270 [8] (.node 2201707659264 [0] (.node 2201707651078 [20,36] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707659267 [51,52,53,54,55] .empty .empty)) (.node 2201707667457 [9] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [63] .empty .empty))) (.node 2201707675654 [20,36] (.node 2201707675648 [0] (.node 2201707667463 [18] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201774727173 [38] (.node 2201774727170 [3] .empty .empty) (.node 2201774727176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot02R016P02HintChunk25 residueSplitUniformBenchRoot02R016P02HintChunk26
private def residueSplitUniformBenchRoot02R016P02HintChunk28 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot02R016P02HintChunk24 residueSplitUniformBenchRoot02R016P02HintChunk27
private def residueSplitUniformBenchRoot02R016P02HintChunk29 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot02R016P02HintChunk21 residueSplitUniformBenchRoot02R016P02HintChunk28
private def residueSplitUniformBenchRoot02R016P02HintChunk30 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot02R016P02HintChunk14 residueSplitUniformBenchRoot02R016P02HintChunk29
private def residueSplitUniformBenchRoot02R016P02HintChunk31 : LaneHints := (.node 2201841844227 [19] (.node 2201774776328 [1] (.node 2201774776322 [3] (.node 2201774751752 [1] (.node 2201774751749 [38] .empty .empty) .empty) (.node 2201774776325 [40] .empty .empty)) (.node 2201841827846 [7] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841868800 [0] (.node 2201841852419 [7] (.node 2201841852416 [0] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841852422 [4] .empty .empty)) (.node 2201841868806 [19] (.node 2201841868803 [28] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk32 : LaneHints := (.node 2201908944899 [29,30] (.node 2201908936704 [0] (.node 2201841893379 [2] (.node 2201841893376 [0] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841893382 [28] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953092 [7] (.node 2201908953089 [9] (.node 2201908953088 [0] (.node 2201908944902 [1,7] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908953095 [18] (.node 2201908953094 [1,4] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk33 : LaneHints := .node 2201841876995 [4] residueSplitUniformBenchRoot02R016P02HintChunk31 residueSplitUniformBenchRoot02R016P02HintChunk32
private def residueSplitUniformBenchRoot02R016P02HintChunk34 : LaneHints := (.node 2201908977671 [18] (.node 2201908977664 [0] (.node 2201908969475 [29,30] (.node 2201908969472 [0] (.node 2201908961286 [1,4] .empty .empty) .empty) (.node 2201908969478 [1,7] .empty .empty)) (.node 2201908977668 [27] (.node 2201908977667 [2] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908977670 [1,3] .empty .empty))) (.node 2201908994051 [28] (.node 2201908985862 [1,34] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [1,7] .empty .empty) (.node 2201909002241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk35 : LaneHints := (.node 2201976086536 [4] (.node 2201976061957 [1] (.node 2201909002247 [18] (.node 2201909002246 [8] (.node 2201909002244 [30] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976086530 [3] (.node 2201976061960 [4] .empty .empty) (.node 2201976086533 [1] .empty .empty))) (.node 2202043154435 [3] (.node 2201976111112 [4] (.node 2201976111109 [1] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [34] .empty .empty) (.node 2202043162627 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk36 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot02R016P02HintChunk34 residueSplitUniformBenchRoot02R016P02HintChunk35
private def residueSplitUniformBenchRoot02R016P02HintChunk37 : LaneHints := .node 2201908961283 [62] residueSplitUniformBenchRoot02R016P02HintChunk33 residueSplitUniformBenchRoot02R016P02HintChunk36
private def residueSplitUniformBenchRoot02R016P02HintChunk38 : LaneHints := (.node 2202043211776 [0] (.node 2202043187203 [19] (.node 2202043179014 [3] (.node 2202043179011 [2] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043203587 [28] (.node 2202043203584 [0] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263296 [0] (.node 2202043211782 [58,38] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202110263299 [1,4] .empty .empty)) (.node 2202110271489 [9] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk39 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [29,30] (.node 2202110279680 [0] (.node 2202110271495 [18] (.node 2202110271494 [56] .empty .empty) .empty) (.node 2202110279683 [20,27] .empty .empty)) (.node 2202110287875 [1,3] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty))) (.node 2202110296071 [18] (.node 2202110296068 [7] (.node 2202110296067 [8] (.node 2202110296065 [9] .empty .empty) .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304259 [20,27] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk40 : LaneHints := .node 2202110271492 [57] residueSplitUniformBenchRoot02R016P02HintChunk38 residueSplitUniformBenchRoot02R016P02HintChunk39
private def residueSplitUniformBenchRoot02R016P02HintChunk41 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [1,19] (.node 2202110320640 [0] (.node 2202110312454 [4] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320641 [9] .empty .empty)) (.node 2202110320646 [8] (.node 2202110320644 [27] .empty .empty) (.node 2202110320647 [18] .empty .empty))) (.node 2202177380360 [4] (.node 2202177380354 [1] (.node 2202110328838 [29,47] (.node 2202110328835 [20,27] .empty .empty) .empty) (.node 2202177380357 [47] .empty .empty)) (.node 2202177404936 [4] (.node 2202177404930 [1] .empty .empty) (.node 2202177429506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk42 : LaneHints := (.node 3300548313100 [14] (.node 3300548239363 [14] (.node 3300548165644 [41] (.node 3300548165635 [15] (.node 2202177429512 [4] .empty .empty) .empty) (.node 3300548165653 [14] .empty .empty)) (.node 3300548239381 [33] (.node 3300548239372 [15] .empty .empty) (.node 3300548313091 [24] .empty .empty))) (.node 3300615356419 [21] (.node 3300615282700 [10] (.node 3300615282691 [5] (.node 3300548313109 [15] .empty .empty) .empty) (.node 3300615282709 [21] .empty .empty)) (.node 3300615356437 [10] (.node 3300615356428 [26] .empty .empty) (.node 3300615430147 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk43 : LaneHints := .node 2202177429509 [40] residueSplitUniformBenchRoot02R016P02HintChunk41 residueSplitUniformBenchRoot02R016P02HintChunk42
private def residueSplitUniformBenchRoot02R016P02HintChunk44 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot02R016P02HintChunk40 residueSplitUniformBenchRoot02R016P02HintChunk43
private def residueSplitUniformBenchRoot02R016P02HintChunk45 : LaneHints := .node 2202043162630 [19] residueSplitUniformBenchRoot02R016P02HintChunk37 residueSplitUniformBenchRoot02R016P02HintChunk44
private def residueSplitUniformBenchRoot02R016P02HintChunk46 : LaneHints := (.node 3301085208599 [5] (.node 3301085134853 [50] (.node 3301085061134 [6] (.node 3301085061125 [61] (.node 3300615430165 [6] .empty .empty) .empty) (.node 3301085061143 [5] .empty .empty)) (.node 3301085208581 [49] (.node 3301085134871 [5] (.node 3301085134862 [6] .empty .empty) .empty) (.node 3301085208590 [6] .empty .empty))) (.node 3301152260108 [24] (.node 3301152186389 [33] (.node 3301152186380 [15] (.node 3301152186371 [14] .empty .empty) .empty) (.node 3301152260099 [15] .empty .empty)) (.node 3301152333827 [39] (.node 3301152260117 [14] .empty .empty) (.node 3301152333836 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk47 : LaneHints := (.node 3301219434517 [10] (.node 3301219360780 [6] (.node 3301219287061 [5] (.node 3301219287052 [10] (.node 3301219287043 [21] .empty .empty) .empty) (.node 3301219360771 [10] .empty .empty)) (.node 3301219434499 [26] (.node 3301219360789 [21] .empty .empty) (.node 3301219434508 [21] .empty .empty))) (.node 3301689106446 [5] (.node 3301689032727 [24] (.node 3301689032718 [5] (.node 3301689032709 [6] .empty .empty) .empty) (.node 3301689106437 [6] .empty .empty)) (.node 3301689180165 [6] (.node 3301689106455 [24] .empty .empty) (.node 3301689180174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk48 : LaneHints := .node 3301152333845 [15] residueSplitUniformBenchRoot02R016P02HintChunk46 residueSplitUniformBenchRoot02R016P02HintChunk47
private def residueSplitUniformBenchRoot02R016P02HintChunk49 : LaneHints := (.node 3301756272661 [14] (.node 3301756198924 [14] (.node 3301756125205 [24] (.node 3301756125196 [15] (.node 3301756125187 [14] .empty .empty) .empty) (.node 3301756198915 [39] .empty .empty)) (.node 3301756272643 [15] (.node 3301756198933 [15] .empty .empty) (.node 3301756272652 [41] .empty .empty))) (.node 3301823315980 [10] (.node 3301823242261 [48] (.node 3301823242252 [5] (.node 3301823242243 [10] .empty .empty) .empty) (.node 3301823315971 [6] .empty .empty)) (.node 3301823389699 [6] (.node 3301823315989 [33] .empty .empty) (.node 3301823389708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk50 : LaneHints := (.node 3302293168151 [6] (.node 3302293094414 [26] (.node 3302293020695 [6] (.node 3302293020686 [26] (.node 3302293020677 [5] .empty .empty) .empty) (.node 3302293094405 [5] .empty .empty)) (.node 3302293168133 [5] (.node 3302293094423 [6] .empty .empty) (.node 3302293168142 [26] .empty .empty))) (.node 3302360219660 [15] (.node 3302360145941 [15] (.node 3302360145932 [14] (.node 3302360145923 [24] .empty .empty) .empty) (.node 3302360219651 [14] .empty .empty)) (.node 3302360293379 [15] (.node 3302360219669 [33] .empty .empty) (.node 3302360293388 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk51 : LaneHints := .node 3301823389717 [10] residueSplitUniformBenchRoot02R016P02HintChunk49 residueSplitUniformBenchRoot02R016P02HintChunk50
private def residueSplitUniformBenchRoot02R016P02HintChunk52 : LaneHints := .node 3301689180183 [24] residueSplitUniformBenchRoot02R016P02HintChunk48 residueSplitUniformBenchRoot02R016P02HintChunk51
private def residueSplitUniformBenchRoot02R016P02HintChunk53 : LaneHints := (.node 3302896992261 [49] (.node 3302427320332 [26] (.node 3302427246613 [6] (.node 3302427246604 [21] (.node 3302427246595 [10] .empty .empty) .empty) (.node 3302427320323 [21] .empty .empty)) (.node 3302427394060 [10] (.node 3302427394051 [5] (.node 3302427320341 [10] .empty .empty) .empty) (.node 3302427394069 [21] .empty .empty))) (.node 3302897066007 [5] (.node 3302897065989 [50] (.node 3302896992279 [5] (.node 3302896992270 [6] .empty .empty) .empty) (.node 3302897065998 [6] .empty .empty)) (.node 3302897139726 [6] (.node 3302897139717 [61] .empty .empty) (.node 3302897139735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk54 : LaneHints := (.node 3303031201795 [26] (.node 3302964158485 [14] (.node 3302964158467 [15] (.node 3302964084757 [15] (.node 3302964084748 [14] .empty .empty) .empty) (.node 3302964158476 [24] .empty .empty)) (.node 3302964232204 [15] (.node 3302964232195 [14] .empty .empty) (.node 3302964232213 [33] .empty .empty))) (.node 3303031275541 [21] (.node 3303031275523 [10] (.node 3303031201813 [10] (.node 3303031201804 [21] .empty .empty) .empty) (.node 3303031275532 [6] .empty .empty)) (.node 3303031349260 [10] (.node 3303031349251 [21] .empty .empty) (.node 3303031349269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk55 : LaneHints := .node 3302964084739 [39] residueSplitUniformBenchRoot02R016P02HintChunk53 residueSplitUniformBenchRoot02R016P02HintChunk54
private def residueSplitUniformBenchRoot02R016P02HintChunk56 : LaneHints := (.node 3303568105475 [15] (.node 3303501053975 [24] (.node 3303501053957 [6] (.node 3303500980247 [24] (.node 3303500980238 [5] .empty .empty) .empty) (.node 3303501053966 [5] .empty .empty)) (.node 3303501127694 [5] (.node 3303501127685 [6] .empty .empty) (.node 3303501127703 [24] .empty .empty))) (.node 3303568179221 [15] (.node 3303568179203 [39] (.node 3303568105493 [14] (.node 3303568105484 [41] .empty .empty) .empty) (.node 3303568179212 [14] .empty .empty)) (.node 3303568252940 [15] (.node 3303568252931 [14] .empty .empty) (.node 3303568252949 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk57 : LaneHints := (.node 3304104951813 [5] (.node 3303635279893 [33] (.node 3303635279875 [6] (.node 3303635206165 [10] (.node 3303635206156 [5] .empty .empty) .empty) (.node 3303635279884 [10] .empty .empty)) (.node 3303635353612 [5] (.node 3303635353603 [10] .empty .empty) (.node 3303635353621 [48] .empty .empty))) (.node 3304105025559 [6] (.node 3304105025541 [5] (.node 3304104951831 [6] (.node 3304104951822 [26] .empty .empty) .empty) (.node 3304105025550 [26] .empty .empty)) (.node 3304105099278 [26] (.node 3304105099269 [5] .empty .empty) (.node 3304105099287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P02HintChunk58 : LaneHints := .node 3303635206147 [6] residueSplitUniformBenchRoot02R016P02HintChunk56 residueSplitUniformBenchRoot02R016P02HintChunk57
private def residueSplitUniformBenchRoot02R016P02HintChunk59 : LaneHints := .node 3303500980229 [6] residueSplitUniformBenchRoot02R016P02HintChunk55 residueSplitUniformBenchRoot02R016P02HintChunk58
private def residueSplitUniformBenchRoot02R016P02HintChunk60 : LaneHints := .node 3302360293397 [14] residueSplitUniformBenchRoot02R016P02HintChunk52 residueSplitUniformBenchRoot02R016P02HintChunk59
private def residueSplitUniformBenchRoot02R016P02HintChunk61 : LaneHints := .node 3300615430156 [21] residueSplitUniformBenchRoot02R016P02HintChunk45 residueSplitUniformBenchRoot02R016P02HintChunk60
private def residueSplitUniformBenchRoot02R016P02HintChunk62 : LaneHints := .node 2201774751746 [3] residueSplitUniformBenchRoot02R016P02HintChunk30 residueSplitUniformBenchRoot02R016P02HintChunk61
def residueSplitUniformBenchRoot02R016P02Hints : LaneHints := residueSplitUniformBenchRoot02R016P02HintChunk62
theorem residueSplitUniformBenchRoot02R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P02Atoms residueSplitUniformBenchRoot02R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P02Atoms residueSplitUniformBenchRoot02R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot02R016P03Shot0,residueSplitUniformBenchRoot02R016P03Shot1,residueSplitUniformBenchRoot02R016P03Shot15,residueSplitUniformBenchRoot02R016P03Shot16,residueSplitUniformBenchRoot02R016P03Shot18,residueSplitUniformBenchRoot02R016P03Shot2,residueSplitUniformBenchRoot02R016P03Shot3,residueSplitUniformBenchRoot02R016P03Shot4,residueSplitUniformBenchRoot02R016P03Shot6,residueSplitUniformBenchRoot02R016P03Shot9,residueSplitUniformBenchRoot02R016P03Shot14,residueSplitUniformBenchRoot02R016P03Shot5,residueSplitUniformBenchRoot02R016P03Shot7,residueSplitUniformBenchRoot02R016P03Shot8,residueSplitUniformBenchRoot02R016P03Shot10,residueSplitUniformBenchRoot02R016P03Shot11,residueSplitUniformBenchRoot02R016P03Shot12,residueSplitUniformBenchRoot02R016P03Shot13,residueSplitUniformBenchRoot02R016P03Shot27,residueSplitUniformBenchRoot02R016P03Shot23,residueSplitUniformBenchRoot02R016P03Shot17,residueSplitUniformBenchRoot02R016P03Shot19,residueSplitUniformBenchRoot02R016P03Shot20,residueSplitUniformBenchRoot02R016P03Shot21,residueSplitUniformBenchRoot02R016P03Shot22,residueSplitUniformBenchRoot02R016P03Shot31,residueSplitUniformBenchRoot02R016P03Shot33,residueSplitUniformBenchRoot02R016P03Shot26,residueSplitUniformBenchRoot02R016P03Shot28,residueSplitUniformBenchRoot02R016P03Shot29,residueSplitUniformBenchRoot02R016P03Shot32,residueSplitUniformBenchRoot02R016P03Shot34,residueSplitUniformBenchRoot02R016P03Shot35,residueSplitUniformBenchRoot02R016P03Shot41,residueSplitUniformBenchRoot02R016P03Shot42,residueSplitUniformBenchRoot02R016P03Shot25,residueSplitUniformBenchRoot02R016P03Shot30,residueSplitUniformBenchRoot02R016P03Shot36,residueSplitUniformBenchRoot02R016P03Shot37,residueSplitUniformBenchRoot02R016P03Shot38,residueSplitUniformBenchRoot02R016P03Shot40,residueSplitUniformBenchRoot02R016P03Shot43,residueSplitUniformBenchRoot02R016P03Shot44]
def residueSplitUniformBenchRoot02R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,65535⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,65535⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,65535⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,61680⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,61680⟩,⟨6,2,64,9,(66),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,3855⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,65535⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,41120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,61680⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot02R016P03Same : residueSplitUniformBenchRoot02R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P03HintChunk0 : LaneHints := (.node 1101592002562 [12,16,10] (.node 1101524901890 [13,17,10] (.node 1101524893698 [13,17,10] (.node 1101524893697 [24] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [31,38] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [13,17,28,29] (.node 1101524910081 [10] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002561 [13,17,24] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101592018946 [12,16,10] (.node 1101592010754 [12,16] (.node 1101592010753 [13,17,10] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018945 [13,17,31] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [12,16,24] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [12,16,28,29] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk1 : LaneHints := (.node 1101726236674 [13,17,10] (.node 1101726220290 [13,17,10] (.node 1101659127810 [37,39] (.node 1101659127809 [12,16,10] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [8] .empty .empty) .empty)) (.node 1101726228482 [13,17,28,29] (.node 1101726228481 [10] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [31,38] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793337346 [12,16,10] (.node 1101793329154 [12,16,10] (.node 1101793329153 [13,17,24] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337345 [13,17,31] (.node 1101793337344 [8] .empty .empty) .empty)) (.node 1101793345538 [12,16] (.node 1101793345537 [13,17,10] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [12,16,24] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot02R016P03HintChunk0 residueSplitUniformBenchRoot02R016P03HintChunk1
private def residueSplitUniformBenchRoot02R016P03HintChunk3 : LaneHints := (.node 2201036578817 [1] (.node 1101860454402 [10] (.node 1101860446210 [37,39] (.node 1101860446209 [12,16,10] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [12,16,28,29] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201036554241 [1] (.node 2201036529671 [0] (.node 2201036529665 [1] .empty .empty) .empty) (.node 2201036554247 [0] (.node 2201036554244 [26] .empty .empty) .empty))) (.node 2201103646721 [1] (.node 2201103638530 [4] (.node 2201036578823 [0] (.node 2201036578820 [42] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [19] .empty .empty) .empty)) (.node 2201103663106 [4] (.node 2201103646727 [2] (.node 2201103646724 [32] .empty .empty) .empty) (.node 2201103663112 [11] (.node 2201103663109 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk4 : LaneHints := (.node 2201170780162 [4] (.node 2201103695873 [1] (.node 2201103687682 [0] (.node 2201103671303 [2] (.node 2201103671300 [34] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [36] .empty .empty) .empty)) (.node 2201170755586 [4] (.node 2201103695879 [2] (.node 2201103695876 [18] .empty .empty) .empty) (.node 2201170755592 [9,3] (.node 2201170755589 [25] .empty .empty) .empty))) (.node 2201237864449 [1] (.node 2201170804738 [4] (.node 2201170780168 [9,3] (.node 2201170780165 [30,26] .empty .empty) .empty) (.node 2201170804744 [9,3] (.node 2201170804741 [30,26] .empty .empty) .empty)) (.node 2201237889025 [1] (.node 2201237864455 [2] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk5 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot02R016P03HintChunk3 residueSplitUniformBenchRoot02R016P03HintChunk4
private def residueSplitUniformBenchRoot02R016P03HintChunk6 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot02R016P03HintChunk2 residueSplitUniformBenchRoot02R016P03HintChunk5
private def residueSplitUniformBenchRoot02R016P03HintChunk7 : LaneHints := (.node 2201304989703 [2] (.node 2201304965127 [2] (.node 2201237913607 [2] (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) .empty) (.node 2201304965124 [34] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973317 [19] (.node 2201304973314 [11] .empty .empty) .empty) (.node 2201304989700 [18] (.node 2201304989697 [1] .empty .empty) .empty))) (.node 2201305014279 [2] (.node 2201304997896 [3] (.node 2201304997893 [25] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305014276 [41] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [11] .empty .empty) .empty) (.node 2201372073989 [9,18] (.node 2201372073986 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk8 : LaneHints := (.node 2201439207431 [2] (.node 2201372123144 [3] (.node 2201372098568 [3] (.node 2201372098565 [9,18] (.node 2201372098562 [4] .empty .empty) .empty) (.node 2201372123141 [9,18] (.node 2201372123138 [4] .empty .empty) .empty)) (.node 2201439182855 [2] (.node 2201439182852 [19] (.node 2201439182849 [0] .empty .empty) .empty) (.node 2201439207428 [19] (.node 2201439207425 [0] .empty .empty) .empty))) (.node 2201506291720 [3] (.node 2201439232007 [2] (.node 2201439232004 [19] (.node 2201439232001 [0] .empty .empty) .empty) (.node 2201506291717 [11] (.node 2201506291714 [0] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299908 [18] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk9 : LaneHints := .node 2201372073992 [3] residueSplitUniformBenchRoot02R016P03HintChunk7 residueSplitUniformBenchRoot02R016P03HintChunk8
private def residueSplitUniformBenchRoot02R016P03HintChunk10 : LaneHints := (.node 2201573408773 [25] (.node 2201506340869 [0] (.node 2201506324484 [33] (.node 2201506324481 [1] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506340866 [4] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506349060 [32] (.node 2201506349057 [1] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201573408770 [9,4] (.node 2201506349063 [2] .empty .empty) .empty))) (.node 2201573457925 [33] (.node 2201573433349 [40] (.node 2201573433346 [9,4] (.node 2201573408776 [3] .empty .empty) .empty) (.node 2201573457922 [9,4] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201640517636 [42] (.node 2201640517633 [1] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640542209 [1] (.node 2201640517639 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk11 : LaneHints := (.node 2201707642887 [2] (.node 2201707618311 [2] (.node 2201640566791 [0] (.node 2201640566785 [1] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201707618308 [18] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626504 [11] (.node 2201707626501 [36] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642884 [34] (.node 2201707642881 [1] .empty .empty) .empty))) (.node 2201707667463 [2] (.node 2201707651080 [11] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) .empty) (.node 2201707667460 [32] (.node 2201707667457 [1] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [19] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201774727170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk12 : LaneHints := .node 2201640542212 [26] residueSplitUniformBenchRoot02R016P03HintChunk10 residueSplitUniformBenchRoot02R016P03HintChunk11
private def residueSplitUniformBenchRoot02R016P03HintChunk13 : LaneHints := .node 2201506316293 [11] residueSplitUniformBenchRoot02R016P03HintChunk9 residueSplitUniformBenchRoot02R016P03HintChunk12
private def residueSplitUniformBenchRoot02R016P03HintChunk14 : LaneHints := .node 2201237889031 [2] residueSplitUniformBenchRoot02R016P03HintChunk6 residueSplitUniformBenchRoot02R016P03HintChunk13
private def residueSplitUniformBenchRoot02R016P03HintChunk15 : LaneHints := (.node 2201841860612 [0] (.node 2201774776325 [25] (.node 2201774751749 [30,26] (.node 2201774751746 [4] (.node 2201774727176 [9,3] .empty .empty) .empty) (.node 2201774776322 [4] (.node 2201774751752 [9,3] .empty .empty) .empty)) (.node 2201841836036 [0] (.node 2201841836033 [1] (.node 2201774776328 [9,3] .empty .empty) .empty) (.node 2201841860609 [1] (.node 2201841836039 [2] .empty .empty) .empty))) (.node 2201908944901 [0] (.node 2201841885188 [0] (.node 2201841885185 [1] (.node 2201841860615 [2] .empty .empty) .empty) (.node 2201908944898 [11] (.node 2201841885191 [2] .empty .empty) .empty)) (.node 2201908953092 [41] (.node 2201908953089 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908953095 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk16 : LaneHints := (.node 2201976061957 [9,18] (.node 2201908994053 [19] (.node 2201908977668 [18] (.node 2201908977665 [1] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908994050 [11] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201909002244 [34] (.node 2201909002241 [1] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201976061954 [4] (.node 2201909002247 [2] .empty .empty) .empty))) (.node 2201976111109 [9,18] (.node 2201976086533 [9,18] (.node 2201976086530 [4] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976111106 [4] (.node 2201976086536 [3] .empty .empty) .empty)) (.node 2202043170820 [19] (.node 2202043170817 [0] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk17 : LaneHints := .node 2201908969477 [25] residueSplitUniformBenchRoot02R016P03HintChunk15 residueSplitUniformBenchRoot02R016P03HintChunk16
private def residueSplitUniformBenchRoot02R016P03HintChunk18 : LaneHints := (.node 2202110296065 [1] (.node 2202110271489 [1] (.node 2202043219969 [0] (.node 2202043195399 [2] (.node 2202043195396 [19] .empty .empty) .empty) (.node 2202043219975 [2] (.node 2202043219972 [19] .empty .empty) .empty)) (.node 2202110279682 [4] (.node 2202110271495 [2] (.node 2202110271492 [32] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty))) (.node 2202110320641 [1] (.node 2202110304258 [4] (.node 2202110296071 [2] (.node 2202110296068 [33] .empty .empty) .empty) (.node 2202110304264 [0] (.node 2202110304261 [11] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320647 [2] (.node 2202110320644 [18] .empty .empty) .empty) (.node 2202110328840 [3] (.node 2202110328837 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk19 : LaneHints := (.node 3300548231172 [21] (.node 2202177429506 [9,4] (.node 2202177404930 [9,4] (.node 2202177380360 [3] (.node 2202177380357 [33] .empty .empty) .empty) (.node 2202177404936 [3] (.node 2202177404933 [40] .empty .empty) .empty)) (.node 3300548157444 [6] (.node 2202177429512 [3] (.node 2202177429509 [25] .empty .empty) .empty) (.node 3300548157462 [23] (.node 3300548157453 [7] .empty .empty) .empty))) (.node 3301085061125 [27] (.node 3300548304900 [7] (.node 3300548231190 [7] (.node 3300548231181 [6] .empty .empty) .empty) (.node 3300548304918 [6] (.node 3300548304909 [20] .empty .empty) .empty)) (.node 3301085134853 [35] (.node 3301085061143 [14] (.node 3301085061134 [5] .empty .empty) .empty) (.node 3301085134862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk20 : LaneHints := .node 2202177380354 [9,4] residueSplitUniformBenchRoot02R016P03HintChunk18 residueSplitUniformBenchRoot02R016P03HintChunk19
private def residueSplitUniformBenchRoot02R016P03HintChunk21 : LaneHints := .node 2202043195393 [0] residueSplitUniformBenchRoot02R016P03HintChunk17 residueSplitUniformBenchRoot02R016P03HintChunk20
private def residueSplitUniformBenchRoot02R016P03HintChunk22 : LaneHints := (.node 3301152342038 [7] (.node 3301152194582 [23] (.node 3301085208599 [14] (.node 3301085208590 [5] (.node 3301085208581 [27] .empty .empty) .empty) (.node 3301152194573 [7] (.node 3301152194564 [6] .empty .empty) .empty)) (.node 3301152268310 [6] (.node 3301152268301 [20] (.node 3301152268292 [7] .empty .empty) .empty) (.node 3301152342029 [6] (.node 3301152342020 [21] .empty .empty) .empty))) (.node 3301689106455 [5] (.node 3301689032727 [5] (.node 3301689032718 [14] (.node 3301689032709 [15] .empty .empty) .empty) (.node 3301689106446 [14] (.node 3301689106437 [15] .empty .empty) .empty)) (.node 3301689180183 [5] (.node 3301689180174 [14] (.node 3301689180165 [15] .empty .empty) .empty) (.node 3301756117005 [20] (.node 3301756116996 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk23 : LaneHints := (.node 3302293094423 [15] (.node 3301756264470 [7] (.node 3301756190742 [23] (.node 3301756190733 [7] (.node 3301756190724 [6] .empty .empty) .empty) (.node 3301756264461 [6] (.node 3301756264452 [21] .empty .empty) .empty)) (.node 3302293020695 [15] (.node 3302293020686 [22] (.node 3302293020677 [5] .empty .empty) .empty) (.node 3302293094414 [22] (.node 3302293094405 [5] .empty .empty) .empty))) (.node 3302360154134 [6] (.node 3302293168151 [15] (.node 3302293168142 [22] (.node 3302293168133 [5] .empty .empty) .empty) (.node 3302360154125 [20] (.node 3302360154116 [7] .empty .empty) .empty)) (.node 3302360227862 [7] (.node 3302360227853 [6] (.node 3302360227844 [21] .empty .empty) .empty) (.node 3302360301572 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk24 : LaneHints := .node 3301756117014 [6] residueSplitUniformBenchRoot02R016P03HintChunk22 residueSplitUniformBenchRoot02R016P03HintChunk23
private def residueSplitUniformBenchRoot02R016P03HintChunk25 : LaneHints := (.node 3302964076557 [6] (.node 3302897065998 [5] (.node 3302896992270 [5] (.node 3302896992261 [27] (.node 3302360301590 [23] .empty .empty) .empty) (.node 3302897065989 [35] (.node 3302896992279 [14] .empty .empty) .empty)) (.node 3302897139726 [5] (.node 3302897139717 [27] (.node 3302897066007 [14] .empty .empty) .empty) (.node 3302964076548 [21] (.node 3302897139735 [14] .empty .empty) .empty))) (.node 3302964224013 [7] (.node 3302964150285 [20] (.node 3302964150276 [7] (.node 3302964076566 [7] .empty .empty) .empty) (.node 3302964224004 [6] (.node 3302964150294 [6] .empty .empty) .empty)) (.node 3303500980238 [14] (.node 3303500980229 [15] (.node 3302964224022 [23] .empty .empty) .empty) (.node 3303501053957 [15] (.node 3303500980247 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk26 : LaneHints := (.node 3303568261133 [20] (.node 3303568113677 [6] (.node 3303501127694 [14] (.node 3303501127685 [15] (.node 3303501053975 [5] .empty .empty) .empty) (.node 3303568113668 [21] (.node 3303501127703 [5] .empty .empty) .empty)) (.node 3303568187405 [7] (.node 3303568187396 [6] (.node 3303568113686 [7] .empty .empty) .empty) (.node 3303568261124 [7] (.node 3303568187414 [23] .empty .empty) .empty))) (.node 3304105025550 [22] (.node 3304104951822 [22] (.node 3304104951813 [5] (.node 3303568261142 [6] .empty .empty) .empty) (.node 3304105025541 [5] (.node 3304104951831 [15] .empty .empty) .empty)) (.node 3304105099278 [22] (.node 3304105099269 [5] (.node 3304105025559 [15] .empty .empty) .empty) (.node 3304105099287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P03HintChunk27 : LaneHints := .node 3303501053966 [14] residueSplitUniformBenchRoot02R016P03HintChunk25 residueSplitUniformBenchRoot02R016P03HintChunk26
private def residueSplitUniformBenchRoot02R016P03HintChunk28 : LaneHints := .node 3302360301581 [7] residueSplitUniformBenchRoot02R016P03HintChunk24 residueSplitUniformBenchRoot02R016P03HintChunk27
private def residueSplitUniformBenchRoot02R016P03HintChunk29 : LaneHints := .node 3301085134871 [14] residueSplitUniformBenchRoot02R016P03HintChunk21 residueSplitUniformBenchRoot02R016P03HintChunk28
private def residueSplitUniformBenchRoot02R016P03HintChunk30 : LaneHints := .node 2201774727173 [30,26] residueSplitUniformBenchRoot02R016P03HintChunk14 residueSplitUniformBenchRoot02R016P03HintChunk29
def residueSplitUniformBenchRoot02R016P03Hints : LaneHints := residueSplitUniformBenchRoot02R016P03HintChunk30
theorem residueSplitUniformBenchRoot02R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P03Atoms residueSplitUniformBenchRoot02R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P03Atoms residueSplitUniformBenchRoot02R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot02R016P04Shot0,residueSplitUniformBenchRoot02R016P04Shot2,residueSplitUniformBenchRoot02R016P04Shot4,residueSplitUniformBenchRoot02R016P04Shot8,residueSplitUniformBenchRoot02R016P04Shot9,residueSplitUniformBenchRoot02R016P03Shot0,residueSplitUniformBenchRoot02R016P04Shot3,residueSplitUniformBenchRoot02R016P04Shot6,residueSplitUniformBenchRoot02R016P03Shot10,residueSplitUniformBenchRoot02R016P03Shot11,residueSplitUniformBenchRoot02R016P04Shot16,residueSplitUniformBenchRoot02R016P04Shot18,residueSplitUniformBenchRoot02R016P03Shot5,residueSplitUniformBenchRoot02R016P04Shot7,residueSplitUniformBenchRoot02R016P04Shot17,residueSplitUniformBenchRoot02R016P03Shot7,residueSplitUniformBenchRoot02R016P03Shot8,residueSplitUniformBenchRoot02R016P04Shot19,residueSplitUniformBenchRoot02R016P04Shot20,residueSplitUniformBenchRoot02R016P04Shot10,residueSplitUniformBenchRoot02R016P03Shot9,residueSplitUniformBenchRoot02R016P04Shot21,residueSplitUniformBenchRoot02R016P04Shot22,residueSplitUniformBenchRoot02R016P04Shot23,residueSplitUniformBenchRoot02R016P04Shot24,residueSplitUniformBenchRoot02R016P03Shot22,residueSplitUniformBenchRoot02R016P03Shot23,residueSplitUniformBenchRoot02R016P03Shot30,residueSplitUniformBenchRoot02R016P04Shot28,residueSplitUniformBenchRoot02R016P04Shot29,residueSplitUniformBenchRoot02R016P03Shot44]
def residueSplitUniformBenchRoot02R016P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot02R016P04Same : residueSplitUniformBenchRoot02R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [4] (.node 1101524893697 [25] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [16,18] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [4] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [16,18] (.node 1101592018945 [4] (.node 1101592010754 [15,17] .empty .empty) (.node 1101592018946 [3] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [16,18] (.node 1101659119618 [4] (.node 1101659119617 [15,17] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot02R016P04HintChunk0 residueSplitUniformBenchRoot02R016P04HintChunk1
private def residueSplitUniformBenchRoot02R016P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [25] (.node 1101726220290 [4] (.node 1101726220289 [25] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [15,17] (.node 1101793329152 [4] (.node 1101726236674 [16,18] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [15,17] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [16,18] .empty .empty)) (.node 1101860446208 [16,18] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [15,17] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot02R016P04HintChunk3 residueSplitUniformBenchRoot02R016P04HintChunk4
private def residueSplitUniformBenchRoot02R016P04HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot02R016P04HintChunk2 residueSplitUniformBenchRoot02R016P04HintChunk5
private def residueSplitUniformBenchRoot02R016P04HintChunk7 : LaneHints := (.node 2201103695878 [5] (.node 2201103671302 [5] (.node 2201103671296 [0] (.node 2201103646726 [5] .empty .empty) (.node 2201103671299 [29] .empty .empty)) (.node 2201103695875 [12] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [12] .empty .empty)) (.node 2201304989702 [20,26] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk8 : LaneHints := (.node 2201506324483 [12] (.node 2201506299907 [19] (.node 2201305014278 [20,26] (.node 2201305014275 [5] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [12] .empty .empty) .empty)) (.node 2201506349059 [19] (.node 2201506349056 [0] (.node 2201506324486 [27] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201506349062 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot02R016P04HintChunk7 residueSplitUniformBenchRoot02R016P04HintChunk8
private def residueSplitUniformBenchRoot02R016P04HintChunk10 : LaneHints := (.node 2201707667462 [5] (.node 2201707642886 [5] (.node 2201707642880 [0] (.node 2201707618310 [5] .empty .empty) (.node 2201707642883 [29] .empty .empty)) (.node 2201707667459 [30] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [20,26] .empty .empty)) (.node 2201908977670 [20,26] (.node 2201908977667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk11 : LaneHints := (.node 2202110296067 [12] (.node 2202110271491 [19] (.node 2201909002246 [12] (.node 2201909002243 [5] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110271494 [27] .empty .empty) .empty)) (.node 2202110320643 [19] (.node 2202110320640 [0] (.node 2202110296070 [27] .empty .empty) .empty) (.node 3300615299075 [1] (.node 2202110320646 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk12 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot02R016P04HintChunk10 residueSplitUniformBenchRoot02R016P04HintChunk11
private def residueSplitUniformBenchRoot02R016P04HintChunk13 : LaneHints := .node 2201707618307 [12] residueSplitUniformBenchRoot02R016P04HintChunk9 residueSplitUniformBenchRoot02R016P04HintChunk12
private def residueSplitUniformBenchRoot02R016P04HintChunk14 : LaneHints := .node 2201103646723 [30] residueSplitUniformBenchRoot02R016P04HintChunk6 residueSplitUniformBenchRoot02R016P04HintChunk13
private def residueSplitUniformBenchRoot02R016P04HintChunk15 : LaneHints := (.node 3300615446549 [9,10,11] (.node 3300615372821 [1] (.node 3300615372803 [8,11] (.node 3300615299093 [9,10,21] .empty .empty) (.node 3300615372812 [6] .empty .empty)) (.node 3300615446540 [1] (.node 3300615446531 [8,22] .empty .empty) .empty)) (.node 3301219344387 [1] (.node 3301219270668 [9,10] (.node 3301219270659 [6] .empty .empty) (.node 3301219270677 [1] .empty .empty)) (.node 3301219344405 [8,21] (.node 3301219344396 [9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk16 : LaneHints := (.node 3301823332364 [1] (.node 3301823258636 [8,28] (.node 3301219418133 [8,11] (.node 3301219418124 [1] .empty .empty) (.node 3301823258627 [9,10,11] .empty .empty)) (.node 3301823332355 [9,10,22] (.node 3301823258645 [1] .empty .empty) .empty)) (.node 3301823406092 [8,11] (.node 3301823406083 [1] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3302427230211 [8,22] (.node 3301823406101 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk17 : LaneHints := .node 3301219418115 [6] residueSplitUniformBenchRoot02R016P04HintChunk15 residueSplitUniformBenchRoot02R016P04HintChunk16
private def residueSplitUniformBenchRoot02R016P04HintChunk18 : LaneHints := (.node 3302427377685 [9,10,21] (.node 3302427303957 [1] (.node 3302427303939 [8,11] (.node 3302427230229 [9,10,11] .empty .empty) (.node 3302427303948 [6] .empty .empty)) (.node 3302427377676 [6] (.node 3302427377667 [1] .empty .empty) .empty)) (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [6] .empty .empty) (.node 3303031218197 [8,11] .empty .empty)) (.node 3303031291925 [8,21] (.node 3303031291916 [9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk19 : LaneHints := (.node 3303635263500 [1] (.node 3303635189772 [8,11] (.node 3303031365653 [1] (.node 3303031365644 [9,10] .empty .empty) (.node 3303635189763 [1] .empty .empty)) (.node 3303635263491 [9,10,22] (.node 3303635189781 [6] .empty .empty) .empty)) (.node 3303635337228 [8,28] (.node 3303635337219 [9,10,11] (.node 3303635263509 [6] .empty .empty) .empty) (.node 4400730898444 [14] (.node 3303635337237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk20 : LaneHints := .node 3303031365635 [6] residueSplitUniformBenchRoot02R016P04HintChunk18 residueSplitUniformBenchRoot02R016P04HintChunk19
private def residueSplitUniformBenchRoot02R016P04HintChunk21 : LaneHints := .node 3302427230220 [1] residueSplitUniformBenchRoot02R016P04HintChunk17 residueSplitUniformBenchRoot02R016P04HintChunk20
private def residueSplitUniformBenchRoot02R016P04HintChunk22 : LaneHints := (.node 4400731340866 [13] (.node 4400731119682 [7] (.node 4400731119628 [24] (.node 4400730898498 [13] .empty .empty) (.node 4400731119655 [2] .empty .empty)) (.node 4400731340839 [2] (.node 4400731340812 [7] .empty .empty) .empty)) (.node 4402543214604 [2] (.node 4402542993447 [7] (.node 4402542993420 [2] .empty .empty) (.node 4402542993474 [13] .empty .empty)) (.node 4402543214658 [13] (.node 4402543214631 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk23 : LaneHints := (.node 4404354998311 [7] (.node 4404354777127 [23] (.node 4402543435842 [7] (.node 4402543435815 [14] .empty .empty) (.node 4404354777100 [7] .empty .empty)) (.node 4404354998284 [14] (.node 4404354777154 [2] .empty .empty) .empty)) (.node 4404355219495 [14] (.node 4404355219468 [24] (.node 4404354998338 [2] .empty .empty) .empty) (.node 4406166872076 [7] (.node 4404355219522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk24 : LaneHints := .node 4402543435788 [2] residueSplitUniformBenchRoot02R016P04HintChunk22 residueSplitUniformBenchRoot02R016P04HintChunk23
private def residueSplitUniformBenchRoot02R016P04HintChunk25 : LaneHints := (.node 4406167314498 [13] (.node 4406167093314 [7] (.node 4406167093260 [24] (.node 4406166872130 [13] .empty .empty) (.node 4406167093287 [2] .empty .empty)) (.node 4406167314471 [2] (.node 4406167314444 [14] .empty .empty) .empty)) (.node 4407978655810 [7] (.node 4407978655783 [14] (.node 4407978655756 [2] .empty .empty) .empty) (.node 4407978876967 [23] (.node 4407978876940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk26 : LaneHints := (.node 4409790971916 [14] (.node 4409790750732 [24] (.node 4407979098151 [7] (.node 4407979098124 [2] .empty .empty) (.node 4407979098178 [13] .empty .empty)) (.node 4409790750786 [2] (.node 4409790750759 [14] .empty .empty) .empty)) (.node 4409791193100 [7] (.node 4409790971970 [2] (.node 4409790971943 [7] .empty .empty) .empty) (.node 4409791193154 [2] (.node 4409791193127 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P04HintChunk27 : LaneHints := .node 4407978876994 [13] residueSplitUniformBenchRoot02R016P04HintChunk25 residueSplitUniformBenchRoot02R016P04HintChunk26
private def residueSplitUniformBenchRoot02R016P04HintChunk28 : LaneHints := .node 4406166872103 [2] residueSplitUniformBenchRoot02R016P04HintChunk24 residueSplitUniformBenchRoot02R016P04HintChunk27
private def residueSplitUniformBenchRoot02R016P04HintChunk29 : LaneHints := .node 4400730898471 [2] residueSplitUniformBenchRoot02R016P04HintChunk21 residueSplitUniformBenchRoot02R016P04HintChunk28
private def residueSplitUniformBenchRoot02R016P04HintChunk30 : LaneHints := .node 3300615299084 [6] residueSplitUniformBenchRoot02R016P04HintChunk14 residueSplitUniformBenchRoot02R016P04HintChunk29
def residueSplitUniformBenchRoot02R016P04Hints : LaneHints := residueSplitUniformBenchRoot02R016P04HintChunk30
theorem residueSplitUniformBenchRoot02R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P04Atoms residueSplitUniformBenchRoot02R016P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P04Atoms residueSplitUniformBenchRoot02R016P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R016P01Shot0,residueSplitUniformBenchRoot02R016P01Shot2,residueSplitUniformBenchRoot02R016P01Shot13,residueSplitUniformBenchRoot02R016P01Shot1,residueSplitUniformBenchRoot02R016P01Shot21,residueSplitUniformBenchRoot02R016P01Shot20,residueSplitUniformBenchRoot02R016P01Shot14,residueSplitUniformBenchRoot02R016P01Shot15,residueSplitUniformBenchRoot02R016P05Shot24,residueSplitUniformBenchRoot02R016P01Shot22,residueSplitUniformBenchRoot02R016P01Shot25,residueSplitUniformBenchRoot02R016P01Shot10,residueSplitUniformBenchRoot02R016P05Shot3,residueSplitUniformBenchRoot02R016P01Shot4,residueSplitUniformBenchRoot02R016P01Shot5,residueSplitUniformBenchRoot02R016P01Shot6,residueSplitUniformBenchRoot02R016P01Shot7,residueSplitUniformBenchRoot02R016P01Shot8,residueSplitUniformBenchRoot02R016P01Shot9,residueSplitUniformBenchRoot02R016P05Shot13,residueSplitUniformBenchRoot02R016P01Shot11,residueSplitUniformBenchRoot02R016P01Shot12,residueSplitUniformBenchRoot02R016P01Shot19,residueSplitUniformBenchRoot02R016P05Shot21,residueSplitUniformBenchRoot02R016P05Shot41,residueSplitUniformBenchRoot02R016P01Shot31,residueSplitUniformBenchRoot02R016P05Shot4,residueSplitUniformBenchRoot02R016P01Shot3,residueSplitUniformBenchRoot02R016P01Shot16,residueSplitUniformBenchRoot02R016P01Shot17,residueSplitUniformBenchRoot02R016P05Shot25,residueSplitUniformBenchRoot02R016P01Shot45,residueSplitUniformBenchRoot02R016P01Shot18,residueSplitUniformBenchRoot02R016P01Shot33,residueSplitUniformBenchRoot02R016P01Shot60,residueSplitUniformBenchRoot02R016P05Shot27,residueSplitUniformBenchRoot02R016P05Shot29,residueSplitUniformBenchRoot02R016P05Shot33,residueSplitUniformBenchRoot02R016P05Shot37,residueSplitUniformBenchRoot02R016P01Shot40,residueSplitUniformBenchRoot02R016P01Shot42,residueSplitUniformBenchRoot02R016P05Shot62,residueSplitUniformBenchRoot02R016P05Shot70,residueSplitUniformBenchRoot02R016P05Shot71,residueSplitUniformBenchRoot02R016P01Shot23,residueSplitUniformBenchRoot02R016P05Shot35,residueSplitUniformBenchRoot02R016P01Shot24,residueSplitUniformBenchRoot02R016P01Shot26,residueSplitUniformBenchRoot02R016P01Shot30,residueSplitUniformBenchRoot02R016P01Shot39,residueSplitUniformBenchRoot02R016P01Shot52,residueSplitUniformBenchRoot02R016P01Shot55,residueSplitUniformBenchRoot02R016P05Shot31,residueSplitUniformBenchRoot02R016P05Shot32,residueSplitUniformBenchRoot02R016P01Shot44,residueSplitUniformBenchRoot02R016P01Shot48,residueSplitUniformBenchRoot02R016P01Shot49,residueSplitUniformBenchRoot02R016P01Shot50,residueSplitUniformBenchRoot02R016P01Shot54,residueSplitUniformBenchRoot02R016P01Shot56,residueSplitUniformBenchRoot02R016P01Shot58,residueSplitUniformBenchRoot02R016P01Shot59,residueSplitUniformBenchRoot02R016P01Shot61,residueSplitUniformBenchRoot02R016P01Shot27,residueSplitUniformBenchRoot02R016P01Shot32,residueSplitUniformBenchRoot02R016P01Shot34,residueSplitUniformBenchRoot02R016P01Shot35,residueSplitUniformBenchRoot02R016P01Shot36,residueSplitUniformBenchRoot02R016P05Shot49,residueSplitUniformBenchRoot02R016P01Shot37,residueSplitUniformBenchRoot02R016P01Shot38,residueSplitUniformBenchRoot02R016P01Shot43,residueSplitUniformBenchRoot02R016P01Shot46,residueSplitUniformBenchRoot02R016P01Shot53,residueSplitUniformBenchRoot02R016P01Shot57,residueSplitUniformBenchRoot02R016P01Shot62,residueSplitUniformBenchRoot02R016P05Shot77]
def residueSplitUniformBenchRoot02R016P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(251),1009,19,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(130),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,81,54,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R016P05Same : residueSplitUniformBenchRoot02R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P05HintChunk0 : LaneHints := (.node 1101592010753 [21,29,32] (.node 1101524910080 [20,28] (.node 1101524901888 [20,28,39,40] (.node 1101524893697 [48] (.node 1101524893696 [20,28,74] .empty .empty) (.node 1101524893698 [14,15,16,21] .empty .empty)) (.node 1101524901890 [14,15,16,21] (.node 1101524901889 [57,73,59] .empty .empty) .empty)) (.node 1101592002561 [21,29,48] (.node 1101524910082 [14,15,16,21] (.node 1101524910081 [32] .empty .empty) .empty) (.node 1101592010752 [50,58] (.node 1101592002562 [14,15,16,20] .empty .empty) .empty))) (.node 1101659111426 [14,15,16,32] (.node 1101592018946 [14,15,16,20] (.node 1101592018945 [21,29,57] (.node 1101592010754 [14,15,16,20] .empty .empty) .empty) (.node 1101659111425 [20,28,48] (.node 1101659111424 [21,29,39,40] .empty .empty) .empty)) (.node 1101659119618 [14,15,16,32] (.node 1101659119617 [20,28,39,40] (.node 1101659119616 [21,29,50,59] .empty .empty) .empty) (.node 1101659127809 [20,28,32] (.node 1101659127808 [21,29,39,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk1 : LaneHints := (.node 1101793337346 [14,15,16,20] (.node 1101726236672 [20,28,39,40] (.node 1101726228480 [20,28] (.node 1101726220289 [48] (.node 1101726220288 [20,28,74] .empty .empty) (.node 1101726220290 [14,15,16,21] .empty .empty)) (.node 1101726228482 [14,15,16,21] (.node 1101726228481 [32] .empty .empty) .empty)) (.node 1101793329153 [21,29,48] (.node 1101726236674 [14,15,16,21] (.node 1101726236673 [57,73,59] .empty .empty) .empty) (.node 1101793337345 [21,29,57] (.node 1101793329154 [14,15,16,20] .empty .empty) .empty))) (.node 1101860438018 [14,15,16,32] (.node 1101793345538 [14,15,16,20] (.node 1101793345537 [21,29,32] (.node 1101793345536 [50,58] .empty .empty) .empty) (.node 1101860438017 [20,28,48] (.node 1101860438016 [21,29,39,40] .empty .empty) .empty)) (.node 1101860446210 [14,15,16,50,58] (.node 1101860446209 [20,28,32] (.node 1101860446208 [21,29,39,40] .empty .empty) .empty) (.node 1101860454401 [20,28,39,40] (.node 1101860454400 [21,29,50,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk2 : LaneHints := .node 1101659127810 [14,15,16,50,58] residueSplitUniformBenchRoot02R016P05HintChunk0 residueSplitUniformBenchRoot02R016P05HintChunk1
private def residueSplitUniformBenchRoot02R016P05HintChunk3 : LaneHints := (.node 2201036570627 [5] (.node 2201036546051 [3] (.node 2201036537856 [0] (.node 2201036521475 [4] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [3] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [25] .empty .empty) .empty)) (.node 2201036562435 [3] (.node 2201036562432 [0] (.node 2201036546054 [5] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562438 [55,56] .empty .empty) .empty))) (.node 2201103630339 [11] (.node 2201036587011 [25] (.node 2201036587008 [0] (.node 2201036570630 [4] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587014 [3] .empty .empty) .empty)) (.node 2201103638531 [10] (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [27,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk4 : LaneHints := (.node 2201103671300 [34] (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646726 [3] (.node 2201103646723 [75] .empty .empty) (.node 2201103646727 [22] .empty .empty)) (.node 2201103654918 [11] (.node 2201103654915 [65,66,67,69,70] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [27,49] (.node 2201103663107 [10] .empty .empty) .empty) (.node 2201103671299 [5] (.node 2201103671297 [13] .empty .empty) .empty))) (.node 2201103687683 [10] (.node 2201103679488 [0] (.node 2201103671303 [22] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679491 [4] .empty .empty) .empty)) (.node 2201103695873 [13] (.node 2201103695872 [0] (.node 2201103687686 [27,49] .empty .empty) .empty) (.node 2201103695876 [10] (.node 2201103695875 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk5 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot02R016P05HintChunk3 residueSplitUniformBenchRoot02R016P05HintChunk4
private def residueSplitUniformBenchRoot02R016P05HintChunk6 : LaneHints := .node 1101860454402 [14,15,16,32] residueSplitUniformBenchRoot02R016P05HintChunk2 residueSplitUniformBenchRoot02R016P05HintChunk5
private def residueSplitUniformBenchRoot02R016P05HintChunk7 : LaneHints := (.node 2201237848070 [10] (.node 2201170780168 [2] (.node 2201170755592 [2] (.node 2201170755586 [4] (.node 2201103695879 [22] .empty .empty) (.node 2201170755589 [54] .empty .empty)) (.node 2201170780165 [51] (.node 2201170780162 [4] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [51] (.node 2201170804738 [4] .empty .empty) .empty) (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty))) (.node 2201237872646 [3] (.node 2201237856262 [31] (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237872643 [5] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237880838 [25] (.node 2201237880835 [31] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237897219 [10] (.node 2201237897216 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk8 : LaneHints := (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237905411 [25] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [3] .empty .empty)) (.node 2201304956934 [11] (.node 2201304956931 [5] .empty .empty) .empty)) (.node 2201304965124 [34] (.node 2201304965123 [3] (.node 2201304965121 [13] .empty .empty) .empty) (.node 2201304965127 [22] (.node 2201304965126 [11] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [2,10] (.node 2201304973315 [31] .empty .empty) .empty) (.node 2201304981510 [2,23,62] (.node 2201304981507 [11] .empty .empty) .empty)) (.node 2201304989700 [33] (.node 2201304989699 [3] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304989703 [22] (.node 2201304989702 [2,23,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk9 : LaneHints := .node 2201237897222 [5] residueSplitUniformBenchRoot02R016P05HintChunk7 residueSplitUniformBenchRoot02R016P05HintChunk8
private def residueSplitUniformBenchRoot02R016P05HintChunk10 : LaneHints := (.node 2201305022467 [34] (.node 2201305014273 [13] (.node 2201305006083 [62] (.node 2201304997894 [2,10] (.node 2201304997891 [34] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [2,23,5] .empty .empty) .empty)) (.node 2201305014278 [2,23,5] (.node 2201305014276 [10] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [22] .empty .empty) .empty))) (.node 2201372098565 [2] (.node 2201372073989 [2] (.node 2201372073986 [4] (.node 2201305022470 [2,10] .empty .empty) .empty) (.node 2201372098562 [4] (.node 2201372073992 [5] .empty .empty) .empty)) (.node 2201372123141 [2] (.node 2201372123138 [4] (.node 2201372098568 [5] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372123144 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk11 : LaneHints := (.node 2201439223814 [4] (.node 2201439199238 [3] (.node 2201439191046 [51] (.node 2201439191040 [0] (.node 2201439174662 [31] .empty .empty) (.node 2201439191043 [3] .empty .empty)) (.node 2201439199235 [31] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439215622 [3] (.node 2201439215619 [25] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223811 [3] (.node 2201439223808 [0] .empty .empty) .empty))) (.node 2201506283526 [4] (.node 2201439240198 [25] (.node 2201439240195 [55,56] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283523 [2,23,5] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [60] (.node 2201506291715 [27,33] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [13] (.node 2201506299904 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk12 : LaneHints := .node 2201439174659 [4] residueSplitUniformBenchRoot02R016P05HintChunk10 residueSplitUniformBenchRoot02R016P05HintChunk11
private def residueSplitUniformBenchRoot02R016P05HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot02R016P05HintChunk9 residueSplitUniformBenchRoot02R016P05HintChunk12
private def residueSplitUniformBenchRoot02R016P05HintChunk14 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot02R016P05HintChunk6 residueSplitUniformBenchRoot02R016P05HintChunk13
private def residueSplitUniformBenchRoot02R016P05HintChunk15 : LaneHints := (.node 2201506324484 [10] (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299910 [11] (.node 2201506299908 [33] .empty .empty) (.node 2201506299911 [22] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [11] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [31] (.node 2201506316291 [27,33] .empty .empty) .empty) (.node 2201506324483 [11] (.node 2201506324481 [13] .empty .empty) .empty))) (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324487 [22] (.node 2201506324486 [4] .empty .empty) .empty) (.node 2201506332678 [11] (.node 2201506332675 [2,23,4] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [34] (.node 2201506340867 [27,33] .empty .empty) .empty) (.node 2201506349059 [2,23,4] (.node 2201506349057 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk16 : LaneHints := (.node 2201640501254 [3] (.node 2201573433352 [5] (.node 2201573408773 [54] (.node 2201506349063 [22] (.node 2201506349062 [71] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573433346 [2] (.node 2201573408776 [5] .empty .empty) .empty)) (.node 2201573457928 [5] (.node 2201573457925 [60] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501251 [4] (.node 2201640501248 [0] .empty .empty) .empty))) (.node 2201640525830 [4] (.node 2201640509446 [3] (.node 2201640509443 [25] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640525827 [5] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640534022 [55,56] (.node 2201640534019 [3] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640550403 [3] (.node 2201640550400 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk17 : LaneHints := .node 2201506349060 [72] residueSplitUniformBenchRoot02R016P05HintChunk15 residueSplitUniformBenchRoot02R016P05HintChunk16
private def residueSplitUniformBenchRoot02R016P05HintChunk18 : LaneHints := (.node 2201707626499 [10] (.node 2201707618305 [13] (.node 2201707610115 [11] (.node 2201640558598 [25] (.node 2201640558592 [0] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [4] .empty .empty) .empty)) (.node 2201707618310 [3] (.node 2201707618308 [10] (.node 2201707618307 [11] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [22] .empty .empty) .empty))) (.node 2201707642883 [5] (.node 2201707634691 [4] (.node 2201707634688 [0] (.node 2201707626502 [27,49] .empty .empty) .empty) (.node 2201707642881 [13] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707642887 [22] (.node 2201707642886 [3] (.node 2201707642884 [34] .empty .empty) .empty) (.node 2201707651075 [10] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk19 : LaneHints := (.node 2201774727173 [51] (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659267 [65,66,67,69,70] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [11] .empty .empty)) (.node 2201707667459 [75] (.node 2201707667457 [13] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675648 [0] (.node 2201707667463 [22] .empty .empty) .empty) (.node 2201774727170 [4] (.node 2201707675654 [27,49] .empty .empty) .empty))) (.node 2201774776325 [54] (.node 2201774751749 [51] (.node 2201774751746 [4] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774776322 [4] (.node 2201774751752 [2] .empty .empty) .empty)) (.node 2201841827843 [3] (.node 2201841827840 [0] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841827846 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk20 : LaneHints := .node 2201707651078 [27,49] residueSplitUniformBenchRoot02R016P05HintChunk18 residueSplitUniformBenchRoot02R016P05HintChunk19
private def residueSplitUniformBenchRoot02R016P05HintChunk21 : LaneHints := .node 2201640550406 [5] residueSplitUniformBenchRoot02R016P05HintChunk17 residueSplitUniformBenchRoot02R016P05HintChunk20
private def residueSplitUniformBenchRoot02R016P05HintChunk22 : LaneHints := (.node 2201841893382 [31] (.node 2201841868806 [25] (.node 2201841852422 [5] (.node 2201841852416 [0] (.node 2201841844230 [3] .empty .empty) (.node 2201841852419 [10] .empty .empty)) (.node 2201841868803 [31] (.node 2201841868800 [0] .empty .empty) .empty)) (.node 2201841876998 [3] (.node 2201841876995 [5] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) .empty))) (.node 2201908944902 [2,10] (.node 2201908936710 [11] (.node 2201908936707 [5] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [34] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908953089 [13] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [2,23,5] (.node 2201908953092 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk23 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [62] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [2,23,5] .empty .empty)) (.node 2201908969478 [2,10] (.node 2201908969475 [34] .empty .empty) .empty)) (.node 2201908977668 [33] (.node 2201908977667 [3] (.node 2201908977665 [13] .empty .empty) .empty) (.node 2201908977671 [22] (.node 2201908977670 [2,23,4] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [2,23,62] (.node 2201908985859 [11] .empty .empty) .empty) (.node 2201908994054 [2,10] (.node 2201908994051 [31] .empty .empty) .empty)) (.node 2201909002244 [34] (.node 2201909002243 [3] (.node 2201909002241 [13] .empty .empty) .empty) (.node 2201909002247 [22] (.node 2201909002246 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk24 : LaneHints := .node 2201908953095 [22] residueSplitUniformBenchRoot02R016P05HintChunk22 residueSplitUniformBenchRoot02R016P05HintChunk23
private def residueSplitUniformBenchRoot02R016P05HintChunk25 : LaneHints := (.node 2202043162627 [55,56] (.node 2201976111109 [2] (.node 2201976086533 [2] (.node 2201976061960 [5] (.node 2201976061957 [2] .empty .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086536 [5] .empty .empty) .empty)) (.node 2202043154435 [4] (.node 2202043154432 [0] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2202043154438 [31] .empty .empty) .empty))) (.node 2202043187203 [25] (.node 2202043179011 [3] (.node 2202043179008 [0] (.node 2202043162630 [25] .empty .empty) .empty) (.node 2202043187200 [0] (.node 2202043179014 [4] .empty .empty) .empty)) (.node 2202043203587 [31] (.node 2202043203584 [0] (.node 2202043187206 [3] .empty .empty) .empty) (.node 2202043211776 [0] (.node 2202043203590 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk26 : LaneHints := (.node 2202110279686 [34] (.node 2202110271491 [2,23,4] (.node 2202110263302 [4] (.node 2202110263296 [0] (.node 2202043211782 [51] .empty .empty) (.node 2202110263299 [2,23,5] .empty .empty)) (.node 2202110271489 [13] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110271495 [22] (.node 2202110271494 [71] (.node 2202110271492 [72] .empty .empty) .empty) (.node 2202110279683 [27,33] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296067 [11] (.node 2202110287878 [11] (.node 2202110287875 [2,23,4] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [13] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [22] (.node 2202110296070 [4] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304259 [27,33] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk27 : LaneHints := .node 2202043211779 [3] residueSplitUniformBenchRoot02R016P05HintChunk25 residueSplitUniformBenchRoot02R016P05HintChunk26
private def residueSplitUniformBenchRoot02R016P05HintChunk28 : LaneHints := .node 2201976061954 [4] residueSplitUniformBenchRoot02R016P05HintChunk24 residueSplitUniformBenchRoot02R016P05HintChunk27
private def residueSplitUniformBenchRoot02R016P05HintChunk29 : LaneHints := .node 2201841844227 [25] residueSplitUniformBenchRoot02R016P05HintChunk21 residueSplitUniformBenchRoot02R016P05HintChunk28
private def residueSplitUniformBenchRoot02R016P05HintChunk30 : LaneHints := .node 2201506299907 [2,23,25] residueSplitUniformBenchRoot02R016P05HintChunk14 residueSplitUniformBenchRoot02R016P05HintChunk29
private def residueSplitUniformBenchRoot02R016P05HintChunk31 : LaneHints := (.node 2202177380354 [2] (.node 2202110320644 [33] (.node 2202110320640 [0] (.node 2202110312451 [11] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320643 [2,23,25] (.node 2202110320641 [13] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [22] (.node 2202110320646 [11] .empty .empty) .empty) (.node 2202110328838 [60] (.node 2202110328835 [27,33] .empty .empty) .empty))) (.node 2202177429509 [54] (.node 2202177404930 [2] (.node 2202177380360 [5] (.node 2202177380357 [60] .empty .empty) .empty) (.node 2202177429506 [2] (.node 2202177404936 [5] .empty .empty) .empty)) (.node 3300548165644 [12] (.node 3300548165635 [18] (.node 2202177429512 [5] .empty .empty) .empty) (.node 3300548239363 [17] (.node 3300548165653 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk32 : LaneHints := (.node 3300615307288 [44] (.node 3300615274518 [35] (.node 3300548313109 [18] (.node 3300548313091 [12] (.node 3300548239381 [12] .empty .empty) (.node 3300548313100 [17] .empty .empty)) (.node 3300615274509 [36] (.node 3300615274500 [1] .empty .empty) .empty)) (.node 3300615282709 [1] (.node 3300615282700 [46] (.node 3300615282691 [6] .empty .empty) .empty) (.node 3300615307279 [1] (.node 3300615307270 [46] .empty .empty) .empty))) (.node 3300615356437 [7] (.node 3300615348246 [26] (.node 3300615348237 [36] (.node 3300615348228 [1] .empty .empty) .empty) (.node 3300615356428 [9] (.node 3300615356419 [1] .empty .empty) .empty)) (.node 3300615381016 [1] (.node 3300615381007 [37] (.node 3300615380998 [44] .empty .empty) .empty) (.node 3300615421965 [26] (.node 3300615421956 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk33 : LaneHints := .node 3300548239372 [18] residueSplitUniformBenchRoot02R016P05HintChunk31 residueSplitUniformBenchRoot02R016P05HintChunk32
private def residueSplitUniformBenchRoot02R016P05HintChunk34 : LaneHints := (.node 3301085208581 [61] (.node 3301085061125 [61] (.node 3300615454726 [1] (.node 3300615430156 [1] (.node 3300615430147 [6] .empty .empty) (.node 3300615430165 [7] .empty .empty)) (.node 3300615454744 [45] (.node 3300615454735 [37] .empty .empty) .empty)) (.node 3301085134853 [64] (.node 3301085061143 [6] (.node 3301085061134 [7] .empty .empty) .empty) (.node 3301085134871 [6] (.node 3301085134862 [7] .empty .empty) .empty))) (.node 3301152260099 [18] (.node 3301152186371 [17] (.node 3301085208599 [6] (.node 3301085208590 [7] .empty .empty) .empty) (.node 3301152186389 [12] (.node 3301152186380 [18] .empty .empty) .empty)) (.node 3301152333827 [12] (.node 3301152260117 [17] (.node 3301152260108 [12] .empty .empty) .empty) (.node 3301152333845 [18] (.node 3301152333836 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk35 : LaneHints := (.node 3301219360780 [7] (.node 3301219295245 [36] (.node 3301219287052 [7] (.node 3301219262488 [1] (.node 3301219262479 [37] .empty .empty) (.node 3301219287043 [1] .empty .empty)) (.node 3301219295236 [38] (.node 3301219287061 [6] .empty .empty) .empty)) (.node 3301219336207 [1] (.node 3301219336198 [76] (.node 3301219295254 [1] .empty .empty) .empty) (.node 3301219360771 [46] (.node 3301219336216 [9] .empty .empty) .empty))) (.node 3301219409935 [9] (.node 3301219368973 [36] (.node 3301219368964 [26] (.node 3301219360789 [1] .empty .empty) .empty) (.node 3301219409926 [1] (.node 3301219368982 [1] .empty .empty) .empty)) (.node 3301219434508 [1] (.node 3301219434499 [9] (.node 3301219409944 [45] .empty .empty) .empty) (.node 3301219442692 [38] (.node 3301219434517 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk36 : LaneHints := .node 3301219262470 [9] residueSplitUniformBenchRoot02R016P05HintChunk34 residueSplitUniformBenchRoot02R016P05HintChunk35
private def residueSplitUniformBenchRoot02R016P05HintChunk37 : LaneHints := .node 3300615421974 [35] residueSplitUniformBenchRoot02R016P05HintChunk33 residueSplitUniformBenchRoot02R016P05HintChunk36
private def residueSplitUniformBenchRoot02R016P05HintChunk38 : LaneHints := (.node 3301756125205 [12] (.node 3301689106455 [47] (.node 3301689032727 [47] (.node 3301689032709 [7] (.node 3301219442710 [1] .empty .empty) (.node 3301689032718 [6] .empty .empty)) (.node 3301689106446 [6] (.node 3301689106437 [7] .empty .empty) .empty)) (.node 3301689180183 [47] (.node 3301689180174 [6] (.node 3301689180165 [7] .empty .empty) .empty) (.node 3301756125196 [18] (.node 3301756125187 [17] .empty .empty) .empty))) (.node 3301756272661 [17] (.node 3301756198933 [18] (.node 3301756198924 [17] (.node 3301756198915 [12] .empty .empty) .empty) (.node 3301756272652 [12] (.node 3301756272643 [18] .empty .empty) .empty)) (.node 3301823234070 [26] (.node 3301823234061 [1] (.node 3301823234052 [38] .empty .empty) .empty) (.node 3301823242252 [6] (.node 3301823242243 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk39 : LaneHints := (.node 3301823381508 [26] (.node 3301823315971 [7] (.node 3301823307780 [38] (.node 3301823266831 [9] (.node 3301823266822 [68] .empty .empty) (.node 3301823266840 [1] .empty .empty)) (.node 3301823307798 [35] (.node 3301823307789 [1] .empty .empty) .empty)) (.node 3301823340550 [1] (.node 3301823315989 [63] (.node 3301823315980 [1] .empty .empty) .empty) (.node 3301823340568 [9] (.node 3301823340559 [37] .empty .empty) .empty))) (.node 3301823414278 [9] (.node 3301823389699 [7] (.node 3301823381526 [35] (.node 3301823381517 [1] .empty .empty) .empty) (.node 3301823389717 [1] (.node 3301823389708 [6] .empty .empty) .empty)) (.node 3302293020677 [6] (.node 3301823414296 [45] (.node 3301823414287 [1] .empty .empty) .empty) (.node 3302293020695 [7] (.node 3302293020686 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk40 : LaneHints := .node 3301823242261 [44] residueSplitUniformBenchRoot02R016P05HintChunk38 residueSplitUniformBenchRoot02R016P05HintChunk39
private def residueSplitUniformBenchRoot02R016P05HintChunk41 : LaneHints := (.node 3302360293388 [12] (.node 3302360145932 [17] (.node 3302293168142 [9] (.node 3302293094423 [7] (.node 3302293094414 [9] .empty .empty) (.node 3302293168133 [6] .empty .empty)) (.node 3302360145923 [12] (.node 3302293168151 [7] .empty .empty) .empty)) (.node 3302360219660 [18] (.node 3302360219651 [17] (.node 3302360145941 [18] .empty .empty) .empty) (.node 3302360293379 [18] (.node 3302360219669 [12] .empty .empty) .empty))) (.node 3302427246604 [1] (.node 3302427222031 [37] (.node 3302427222022 [1] (.node 3302360293397 [17] .empty .empty) .empty) (.node 3302427246595 [6] (.node 3302427222040 [45] .empty .empty) .empty)) (.node 3302427254797 [26] (.node 3302427254788 [1] (.node 3302427246613 [7] .empty .empty) .empty) (.node 3302427295750 [44] (.node 3302427254806 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk42 : LaneHints := (.node 3302427394069 [1] (.node 3302427328534 [26] (.node 3302427320341 [7] (.node 3302427320323 [1] (.node 3302427295768 [1] .empty .empty) (.node 3302427320332 [9] .empty .empty)) (.node 3302427328525 [36] (.node 3302427328516 [1] .empty .empty) .empty)) (.node 3302427369496 [44] (.node 3302427369487 [1] (.node 3302427369478 [46] .empty .empty) .empty) (.node 3302427394060 [46] (.node 3302427394051 [6] .empty .empty) .empty))) (.node 3302896992279 [6] (.node 3302427402262 [35] (.node 3302427402253 [36] (.node 3302427402244 [1] .empty .empty) .empty) (.node 3302896992270 [7] (.node 3302896992261 [61] .empty .empty) .empty)) (.node 3302897066007 [6] (.node 3302897065998 [7] (.node 3302897065989 [64] .empty .empty) .empty) (.node 3302897139726 [7] (.node 3302897139717 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk43 : LaneHints := .node 3302427295759 [37] residueSplitUniformBenchRoot02R016P05HintChunk41 residueSplitUniformBenchRoot02R016P05HintChunk42
private def residueSplitUniformBenchRoot02R016P05HintChunk44 : LaneHints := .node 3302293094405 [6] residueSplitUniformBenchRoot02R016P05HintChunk40 residueSplitUniformBenchRoot02R016P05HintChunk43
private def residueSplitUniformBenchRoot02R016P05HintChunk45 : LaneHints := .node 3301219442701 [26] residueSplitUniformBenchRoot02R016P05HintChunk37 residueSplitUniformBenchRoot02R016P05HintChunk44
private def residueSplitUniformBenchRoot02R016P05HintChunk46 : LaneHints := (.node 3303031201795 [9] (.node 3302964232195 [17] (.node 3302964158467 [18] (.node 3302964084748 [17] (.node 3302964084739 [12] .empty .empty) (.node 3302964084757 [18] .empty .empty)) (.node 3302964158485 [17] (.node 3302964158476 [12] .empty .empty) .empty)) (.node 3303031193604 [38] (.node 3302964232213 [12] (.node 3302964232204 [18] .empty .empty) .empty) (.node 3303031193622 [1] (.node 3303031193613 [26] .empty .empty) .empty))) (.node 3303031267332 [26] (.node 3303031226374 [1] (.node 3303031201813 [6] (.node 3303031201804 [1] .empty .empty) .empty) (.node 3303031226392 [45] (.node 3303031226383 [9] .empty .empty) .empty)) (.node 3303031275523 [46] (.node 3303031267350 [1] (.node 3303031267341 [36] .empty .empty) .empty) (.node 3303031275541 [1] (.node 3303031275532 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk47 : LaneHints := (.node 3303500980238 [6] (.node 3303031349260 [7] (.node 3303031341069 [36] (.node 3303031300120 [9] (.node 3303031300111 [1] .empty .empty) (.node 3303031341060 [38] .empty .empty)) (.node 3303031349251 [1] (.node 3303031341078 [1] .empty .empty) .empty)) (.node 3303031373839 [37] (.node 3303031373830 [9] (.node 3303031349269 [6] .empty .empty) .empty) (.node 3303500980229 [7] (.node 3303031373848 [1] .empty .empty) .empty))) (.node 3303501127694 [6] (.node 3303501053966 [6] (.node 3303501053957 [7] (.node 3303500980247 [47] .empty .empty) .empty) (.node 3303501127685 [7] (.node 3303501053975 [47] .empty .empty) .empty)) (.node 3303568105484 [12] (.node 3303568105475 [18] (.node 3303501127703 [47] .empty .empty) .empty) (.node 3303568179203 [12] (.node 3303568105493 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk48 : LaneHints := .node 3303031300102 [76] residueSplitUniformBenchRoot02R016P05HintChunk46 residueSplitUniformBenchRoot02R016P05HintChunk47
private def residueSplitUniformBenchRoot02R016P05HintChunk49 : LaneHints := (.node 3303635214358 [35] (.node 3303635181592 [45] (.node 3303568252949 [12] (.node 3303568252931 [17] (.node 3303568179221 [18] .empty .empty) (.node 3303568252940 [18] .empty .empty)) (.node 3303635181583 [1] (.node 3303635181574 [9] .empty .empty) .empty)) (.node 3303635206165 [1] (.node 3303635206156 [6] (.node 3303635206147 [7] .empty .empty) .empty) (.node 3303635214349 [1] (.node 3303635214340 [26] .empty .empty) .empty))) (.node 3303635279893 [63] (.node 3303635255320 [9] (.node 3303635255311 [37] (.node 3303635255302 [1] .empty .empty) .empty) (.node 3303635279884 [1] (.node 3303635279875 [7] .empty .empty) .empty)) (.node 3303635288086 [35] (.node 3303635288077 [1] (.node 3303635288068 [38] .empty .empty) .empty) (.node 3303635329039 [9] (.node 3303635329030 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk50 : LaneHints := (.node 3304105099269 [6] (.node 3304104951813 [6] (.node 3303635361796 [38] (.node 3303635353612 [6] (.node 3303635353603 [1] .empty .empty) (.node 3303635353621 [44] .empty .empty)) (.node 3303635361814 [26] (.node 3303635361805 [1] .empty .empty) .empty)) (.node 3304105025541 [6] (.node 3304104951831 [7] (.node 3304104951822 [9] .empty .empty) .empty) (.node 3304105025559 [7] (.node 3304105025550 [9] .empty .empty) .empty))) (.node 4400731185158 [8] (.node 4400730963974 [19] (.node 3304105099287 [7] (.node 3304105099278 [9] .empty .empty) .empty) (.node 4400730964028 [53] (.node 4400730964001 [30] .empty .empty) .empty)) (.node 4400731406342 [8] (.node 4400731185212 [19] (.node 4400731185185 [53] .empty .empty) .empty) (.node 4400731406396 [30] (.node 4400731406369 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk51 : LaneHints := .node 3303635329048 [1] residueSplitUniformBenchRoot02R016P05HintChunk49 residueSplitUniformBenchRoot02R016P05HintChunk50
private def residueSplitUniformBenchRoot02R016P05HintChunk52 : LaneHints := .node 3303568179212 [17] residueSplitUniformBenchRoot02R016P05HintChunk48 residueSplitUniformBenchRoot02R016P05HintChunk51
private def residueSplitUniformBenchRoot02R016P05HintChunk53 : LaneHints := (.node 4402543149089 [19] (.node 4401335336993 [41] (.node 4401335115809 [24] (.node 4401334894652 [41] (.node 4401334894625 [42] .empty .empty) (.node 4401335115782 [8] .empty .empty)) (.node 4401335336966 [8] (.node 4401335115836 [42] .empty .empty) .empty)) (.node 4402542927905 [30] (.node 4402542927878 [19] (.node 4401335337020 [24] .empty .empty) .empty) (.node 4402543149062 [8] (.node 4402542927932 [52] .empty .empty) .empty))) (.node 4403146956833 [43] (.node 4402543370273 [52] (.node 4402543370246 [8] (.node 4402543149116 [30] .empty .empty) .empty) (.node 4403146956806 [8] (.node 4402543370300 [19] .empty .empty) .empty)) (.node 4403147178017 [42] (.node 4403147177990 [8] (.node 4403146956860 [42] .empty .empty) .empty) (.node 4403147399174 [8] (.node 4403147178044 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk54 : LaneHints := (.node 4404958773308 [24] (.node 4404355063868 [24] (.node 4404354842684 [30] (.node 4404354842630 [8] (.node 4403147399228 [43] .empty .empty) (.node 4404354842657 [19] .empty .empty)) (.node 4404355063841 [30] (.node 4404355063814 [19] .empty .empty) .empty)) (.node 4404355285052 [19] (.node 4404355285025 [24] (.node 4404355284998 [8] .empty .empty) .empty) (.node 4404958773281 [43] (.node 4404958773254 [8] .empty .empty) .empty))) (.node 4404959215676 [41] (.node 4404958994492 [43] (.node 4404958994465 [41] (.node 4404958994438 [8] .empty .empty) .empty) (.node 4404959215649 [24] (.node 4404959215622 [8] .empty .empty) .empty)) (.node 4406166806588 [30] (.node 4406166806561 [19] (.node 4406166806534 [8] .empty .empty) .empty) (.node 4406167027745 [53] (.node 4406167027718 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk55 : LaneHints := .node 4403147399201 [24] residueSplitUniformBenchRoot02R016P05HintChunk53 residueSplitUniformBenchRoot02R016P05HintChunk54
private def residueSplitUniformBenchRoot02R016P05HintChunk56 : LaneHints := (.node 4407978721286 [8] (.node 4406771056646 [8] (.node 4406770835462 [8] (.node 4406167248929 [30] (.node 4406167248902 [19] .empty .empty) (.node 4406167248956 [53] .empty .empty)) (.node 4406770835516 [24] (.node 4406770835489 [41] .empty .empty) .empty)) (.node 4406771277830 [8] (.node 4406771056700 [42] (.node 4406771056673 [24] .empty .empty) .empty) (.node 4406771277884 [41] (.node 4406771277857 [42] .empty .empty) .empty))) (.node 4407979163654 [19] (.node 4407978942470 [8] (.node 4407978721340 [19] (.node 4407978721313 [52] .empty .empty) .empty) (.node 4407978942524 [30] (.node 4407978942497 [19] .empty .empty) .empty)) (.node 4408582651910 [8] (.node 4407979163708 [52] (.node 4407979163681 [30] .empty .empty) .empty) (.node 4408582651964 [43] (.node 4408582651937 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk57 : LaneHints := (.node 4409791127558 [8] (.node 4409790685190 [8] (.node 4408583094278 [8] (.node 4408582873148 [24] (.node 4408582873121 [42] .empty .empty) .empty) (.node 4408583094332 [42] (.node 4408583094305 [43] .empty .empty) .empty)) (.node 4409790906374 [19] (.node 4409790685244 [19] (.node 4409790685217 [24] .empty .empty) .empty) (.node 4409790906428 [24] (.node 4409790906401 [30] .empty .empty) .empty))) (.node 4410394935302 [8] (.node 4410394714118 [8] (.node 4409791127612 [30] (.node 4409791127585 [19] .empty .empty) .empty) (.node 4410394714172 [41] (.node 4410394714145 [24] .empty .empty) .empty)) (.node 4410395156486 [8] (.node 4410394935356 [43] (.node 4410394935329 [41] .empty .empty) .empty) (.node 4410395156540 [24] (.node 4410395156513 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P05HintChunk58 : LaneHints := .node 4408582873094 [8] residueSplitUniformBenchRoot02R016P05HintChunk56 residueSplitUniformBenchRoot02R016P05HintChunk57
private def residueSplitUniformBenchRoot02R016P05HintChunk59 : LaneHints := .node 4406167027772 [19] residueSplitUniformBenchRoot02R016P05HintChunk55 residueSplitUniformBenchRoot02R016P05HintChunk58
private def residueSplitUniformBenchRoot02R016P05HintChunk60 : LaneHints := .node 4401334894598 [8] residueSplitUniformBenchRoot02R016P05HintChunk52 residueSplitUniformBenchRoot02R016P05HintChunk59
private def residueSplitUniformBenchRoot02R016P05HintChunk61 : LaneHints := .node 3302897139735 [6] residueSplitUniformBenchRoot02R016P05HintChunk45 residueSplitUniformBenchRoot02R016P05HintChunk60
private def residueSplitUniformBenchRoot02R016P05HintChunk62 : LaneHints := .node 2202110304262 [31] residueSplitUniformBenchRoot02R016P05HintChunk30 residueSplitUniformBenchRoot02R016P05HintChunk61
def residueSplitUniformBenchRoot02R016P05Hints : LaneHints := residueSplitUniformBenchRoot02R016P05HintChunk62
theorem residueSplitUniformBenchRoot02R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P05Atoms residueSplitUniformBenchRoot02R016P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P05Atoms residueSplitUniformBenchRoot02R016P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R016P06Shot0,residueSplitUniformBenchRoot02R016P06Shot12,residueSplitUniformBenchRoot02R016P06Shot20,residueSplitUniformBenchRoot02R016P06Shot19,residueSplitUniformBenchRoot02R016P06Shot1,residueSplitUniformBenchRoot02R016P06Shot6,residueSplitUniformBenchRoot02R016P06Shot23,residueSplitUniformBenchRoot02R016P06Shot9,residueSplitUniformBenchRoot02R016P06Shot13,residueSplitUniformBenchRoot02R016P06Shot14,residueSplitUniformBenchRoot02R016P06Shot3,residueSplitUniformBenchRoot02R016P06Shot4,residueSplitUniformBenchRoot02R016P06Shot10,residueSplitUniformBenchRoot02R016P06Shot11,residueSplitUniformBenchRoot02R016P06Shot15,residueSplitUniformBenchRoot02R016P06Shot16,residueSplitUniformBenchRoot02R016P06Shot17,residueSplitUniformBenchRoot02R016P06Shot18,residueSplitUniformBenchRoot02R016P06Shot31,residueSplitUniformBenchRoot02R016P06Shot29,residueSplitUniformBenchRoot02R016P06Shot2,residueSplitUniformBenchRoot02R016P06Shot5,residueSplitUniformBenchRoot02R016P06Shot7,residueSplitUniformBenchRoot02R016P06Shot8,residueSplitUniformBenchRoot02R016P06Shot21,residueSplitUniformBenchRoot02R016P06Shot38,residueSplitUniformBenchRoot02R016P06Shot39,residueSplitUniformBenchRoot02R016P06Shot42,residueSplitUniformBenchRoot02R016P06Shot49,residueSplitUniformBenchRoot02R016P06Shot59,residueSplitUniformBenchRoot02R016P06Shot24,residueSplitUniformBenchRoot02R016P06Shot26,residueSplitUniformBenchRoot02R016P06Shot28,residueSplitUniformBenchRoot02R016P06Shot37,residueSplitUniformBenchRoot02R016P06Shot47,residueSplitUniformBenchRoot02R016P06Shot50,residueSplitUniformBenchRoot02R016P06Shot53,residueSplitUniformBenchRoot02R016P06Shot54,residueSplitUniformBenchRoot02R016P06Shot25,residueSplitUniformBenchRoot02R016P06Shot41,residueSplitUniformBenchRoot02R016P06Shot44,residueSplitUniformBenchRoot02R016P06Shot45,residueSplitUniformBenchRoot02R016P06Shot46,residueSplitUniformBenchRoot02R016P06Shot48,residueSplitUniformBenchRoot02R016P06Shot52,residueSplitUniformBenchRoot02R016P06Shot58,residueSplitUniformBenchRoot02R016P06Shot22,residueSplitUniformBenchRoot02R016P06Shot27,residueSplitUniformBenchRoot02R016P06Shot30,residueSplitUniformBenchRoot02R016P06Shot32,residueSplitUniformBenchRoot02R016P06Shot33,residueSplitUniformBenchRoot02R016P06Shot34,residueSplitUniformBenchRoot02R016P06Shot35,residueSplitUniformBenchRoot02R016P06Shot36,residueSplitUniformBenchRoot02R016P06Shot40,residueSplitUniformBenchRoot02R016P06Shot43,residueSplitUniformBenchRoot02R016P06Shot51,residueSplitUniformBenchRoot02R016P06Shot55,residueSplitUniformBenchRoot02R016P06Shot56,residueSplitUniformBenchRoot02R016P06Shot57,residueSplitUniformBenchRoot02R016P06Shot60,residueSplitUniformBenchRoot02R016P06Shot61,residueSplitUniformBenchRoot02R016P06Shot62]
def residueSplitUniformBenchRoot02R016P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,16711935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot02R016P06Same : residueSplitUniformBenchRoot02R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P06HintChunk0 : LaneHints := (.node 1101592002561 [13,15,32] (.node 1101524901889 [43,56,36] (.node 1101524893698 [13,15,16] (.node 1101524893697 [32] (.node 1101524893696 [12,14,57] .empty .empty) .empty) (.node 1101524901888 [12,14,25,26] .empty .empty)) (.node 1101524910081 [16] (.node 1101524910080 [12,14] (.node 1101524901890 [13,15,16] .empty .empty) .empty) (.node 1101524910082 [13,15,25,26] .empty .empty))) (.node 1101592018945 [13,15,43] (.node 1101592010753 [13,15,16] (.node 1101592010752 [35,44] (.node 1101592002562 [12,14,16] .empty .empty) .empty) (.node 1101592010754 [12,14,36,60] .empty .empty)) (.node 1101659111424 [13,15,25,26] (.node 1101592018946 [12,14,16] .empty .empty) (.node 1101659111425 [12,14,32] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk1 : LaneHints := (.node 1101726220290 [13,15,16] (.node 1101659127809 [12,14,16] (.node 1101659119618 [16] (.node 1101659119617 [12,14,25,26] (.node 1101659119616 [13,15,35,36] .empty .empty) .empty) (.node 1101659127808 [13,15,25,26] .empty .empty)) (.node 1101726220288 [12,14,57] (.node 1101659127810 [35,44] .empty .empty) (.node 1101726220289 [32] .empty .empty))) (.node 1101726236673 [43,56,36] (.node 1101726228482 [13,15,25,26] (.node 1101726228481 [16] (.node 1101726228480 [12,14] .empty .empty) .empty) (.node 1101726236672 [12,14,25,26] .empty .empty)) (.node 1101793329153 [13,15,32] (.node 1101726236674 [13,15,16] .empty .empty) (.node 1101793329154 [12,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot02R016P06HintChunk0 residueSplitUniformBenchRoot02R016P06HintChunk1
private def residueSplitUniformBenchRoot02R016P06HintChunk3 : LaneHints := (.node 1101860446210 [35,44] (.node 1101860438016 [13,15,25,26] (.node 1101793345537 [13,15,16] (.node 1101793345536 [35,44] (.node 1101793337346 [12,14,16] .empty .empty) .empty) (.node 1101793345538 [12,14,36,60] .empty .empty)) (.node 1101860446208 [13,15,25,26] (.node 1101860438018 [16] (.node 1101860438017 [12,14,32] .empty .empty) .empty) (.node 1101860446209 [12,14,16] .empty .empty))) (.node 2201036521475 [2] (.node 1101860454402 [16] (.node 1101860454401 [12,14,25,26] (.node 1101860454400 [13,15,35,36] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036537856 [0] (.node 2201036521478 [4] .empty .empty) (.node 2201036537862 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk4 : LaneHints := (.node 2201036587008 [0] (.node 2201036562438 [41,42] (.node 2201036562432 [0] (.node 2201036546054 [3] (.node 2201036546051 [4] .empty .empty) .empty) (.node 2201036562435 [4] .empty .empty)) (.node 2201036570627 [3] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [2] .empty .empty))) (.node 2201103630342 [2] (.node 2201103630336 [0] (.node 2201036587014 [4] (.node 2201036587011 [19] .empty .empty) .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103638531 [6] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [20,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk5 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot02R016P06HintChunk3 residueSplitUniformBenchRoot02R016P06HintChunk4
private def residueSplitUniformBenchRoot02R016P06HintChunk6 : LaneHints := .node 1101793337345 [13,15,43] residueSplitUniformBenchRoot02R016P06HintChunk2 residueSplitUniformBenchRoot02R016P06HintChunk5
private def residueSplitUniformBenchRoot02R016P06HintChunk7 : LaneHints := (.node 2201103663107 [6] (.node 2201103646727 [17] (.node 2201103646724 [28] (.node 2201103646723 [62] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [49,50,51,52,53] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [29] (.node 2201103671297 [10] (.node 2201103671296 [0] (.node 2201103663110 [20,33] .empty .empty) .empty) (.node 2201103671299 [3] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671302 [4] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103695872 [0] (.node 2201103687683 [6] (.node 2201103687680 [0] (.node 2201103679494 [31] .empty .empty) .empty) (.node 2201103687686 [20,33] .empty .empty)) (.node 2201103695875 [7] (.node 2201103695873 [10] .empty .empty) (.node 2201103695876 [6] .empty .empty))) (.node 2201170780162 [2] (.node 2201170755589 [39] (.node 2201170755586 [2] (.node 2201103695879 [17] .empty .empty) .empty) (.node 2201170755592 [1,3] .empty .empty)) (.node 2201170780168 [1,3] (.node 2201170780165 [34,37] .empty .empty) (.node 2201170804738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk9 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot02R016P06HintChunk7 residueSplitUniformBenchRoot02R016P06HintChunk8
private def residueSplitUniformBenchRoot02R016P06HintChunk10 : LaneHints := (.node 2201237872646 [4] (.node 2201237856256 [0] (.node 2201237848067 [4] (.node 2201237848064 [0] (.node 2201170804744 [1,3] .empty .empty) .empty) (.node 2201237848070 [6] .empty .empty)) (.node 2201237872640 [0] (.node 2201237856262 [27] (.node 2201237856259 [4] .empty .empty) .empty) (.node 2201237872643 [3] .empty .empty))) (.node 2201237897219 [6] (.node 2201237880838 [19] (.node 2201237880835 [27] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [3] .empty .empty) (.node 2201237905411 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk11 : LaneHints := (.node 2201304965127 [17] (.node 2201304965121 [10] (.node 2201304956934 [7] (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965124 [29] (.node 2201304965123 [4] .empty .empty) (.node 2201304965126 [7] .empty .empty))) (.node 2201304981507 [7] (.node 2201304973318 [1,6] (.node 2201304973315 [27] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [1,31] .empty .empty) (.node 2201304989697 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk12 : LaneHints := .node 2201237905414 [4] residueSplitUniformBenchRoot02R016P06HintChunk10 residueSplitUniformBenchRoot02R016P06HintChunk11
private def residueSplitUniformBenchRoot02R016P06HintChunk13 : LaneHints := .node 2201170804741 [34,37] residueSplitUniformBenchRoot02R016P06HintChunk9 residueSplitUniformBenchRoot02R016P06HintChunk12
private def residueSplitUniformBenchRoot02R016P06HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot02R016P06HintChunk6 residueSplitUniformBenchRoot02R016P06HintChunk13
private def residueSplitUniformBenchRoot02R016P06HintChunk15 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [28,29] (.node 2201304989703 [17] (.node 2201304989702 [1,2] (.node 2201304989700 [18] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [61] (.node 2201305006080 [0] (.node 2201304997894 [1,6] .empty .empty) .empty) (.node 2201305006086 [1,3] .empty .empty))) (.node 2201305014279 [17] (.node 2201305014276 [6] (.node 2201305014275 [4] (.node 2201305014273 [10] .empty .empty) .empty) (.node 2201305014278 [1,3] .empty .empty)) (.node 2201305022467 [28,29] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk16 : LaneHints := (.node 2201439174656 [0] (.node 2201372098568 [3] (.node 2201372098562 [2] (.node 2201372073992 [3] (.node 2201372073989 [1,18] .empty .empty) .empty) (.node 2201372098565 [1,18] .empty .empty)) (.node 2201372123141 [1,18] (.node 2201372123138 [2] .empty .empty) (.node 2201372123144 [3] .empty .empty))) (.node 2201439191046 [34,37] (.node 2201439191040 [0] (.node 2201439174662 [31] (.node 2201439174659 [2] .empty .empty) .empty) (.node 2201439191043 [4] .empty .empty)) (.node 2201439199235 [27] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk17 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot02R016P06HintChunk15 residueSplitUniformBenchRoot02R016P06HintChunk16
private def residueSplitUniformBenchRoot02R016P06HintChunk18 : LaneHints := (.node 2201506283523 [1,3] (.node 2201439223814 [2] (.node 2201439223808 [0] (.node 2201439215622 [4] (.node 2201439215619 [19] .empty .empty) .empty) (.node 2201439223811 [4] .empty .empty)) (.node 2201439240198 [19] (.node 2201439240195 [41,42] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [20,18] (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) .empty) (.node 2201506291718 [28,45] .empty .empty)) (.node 2201506299907 [1,19] (.node 2201506299905 [10] .empty .empty) (.node 2201506299908 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk19 : LaneHints := (.node 2201506324481 [10] (.node 2201506316288 [0] (.node 2201506308099 [7] (.node 2201506308096 [0] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316294 [27] (.node 2201506316291 [20,18] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [2] (.node 2201506324484 [6] (.node 2201506324483 [7] .empty .empty) .empty) (.node 2201506324487 [17] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [1,2] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk20 : LaneHints := .node 2201506299910 [7] residueSplitUniformBenchRoot02R016P06HintChunk18 residueSplitUniformBenchRoot02R016P06HintChunk19
private def residueSplitUniformBenchRoot02R016P06HintChunk21 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot02R016P06HintChunk17 residueSplitUniformBenchRoot02R016P06HintChunk20
private def residueSplitUniformBenchRoot02R016P06HintChunk22 : LaneHints := (.node 2201573408776 [3] (.node 2201506349060 [55] (.node 2201506349057 [10] (.node 2201506349056 [0] (.node 2201506340870 [28,29] .empty .empty) .empty) (.node 2201506349059 [1,2] .empty .empty)) (.node 2201573408770 [1,2] (.node 2201506349063 [17] (.node 2201506349062 [54] .empty .empty) .empty) (.node 2201573408773 [39] .empty .empty))) (.node 2201573457925 [45] (.node 2201573433352 [3] (.node 2201573433349 [58] (.node 2201573433346 [1,2] .empty .empty) .empty) (.node 2201573457922 [1,2] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457928 [3] .empty .empty) (.node 2201640501251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk23 : LaneHints := (.node 2201640534022 [41,42] (.node 2201640525827 [3] (.node 2201640509446 [4] (.node 2201640509443 [19] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525830 [2] .empty .empty) (.node 2201640534019 [4] .empty .empty))) (.node 2201640558598 [19] (.node 2201640550406 [3] (.node 2201640550403 [4] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610115 [7] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk24 : LaneHints := .node 2201640501254 [4] residueSplitUniformBenchRoot02R016P06HintChunk22 residueSplitUniformBenchRoot02R016P06HintChunk23
private def residueSplitUniformBenchRoot02R016P06HintChunk25 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [17] (.node 2201707618308 [6] (.node 2201707618307 [7] (.node 2201707618305 [10] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [20,33] .empty .empty))) (.node 2201707642883 [3] (.node 2201707642880 [0] (.node 2201707634694 [31] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642884 [29] .empty .empty) (.node 2201707642887 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk26 : LaneHints := (.node 2201707667460 [28] (.node 2201707659270 [7] (.node 2201707659264 [0] (.node 2201707651078 [20,33] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659267 [49,50,51,52,53] .empty .empty)) (.node 2201707667457 [10] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [62] .empty .empty))) (.node 2201707675654 [20,33] (.node 2201707675648 [0] (.node 2201707667463 [17] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774727173 [34,37] (.node 2201774727170 [2] .empty .empty) (.node 2201774727176 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot02R016P06HintChunk25 residueSplitUniformBenchRoot02R016P06HintChunk26
private def residueSplitUniformBenchRoot02R016P06HintChunk28 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot02R016P06HintChunk24 residueSplitUniformBenchRoot02R016P06HintChunk27
private def residueSplitUniformBenchRoot02R016P06HintChunk29 : LaneHints := .node 2201506340867 [20,18] residueSplitUniformBenchRoot02R016P06HintChunk21 residueSplitUniformBenchRoot02R016P06HintChunk28
private def residueSplitUniformBenchRoot02R016P06HintChunk30 : LaneHints := .node 2201304989699 [4] residueSplitUniformBenchRoot02R016P06HintChunk14 residueSplitUniformBenchRoot02R016P06HintChunk29
private def residueSplitUniformBenchRoot02R016P06HintChunk31 : LaneHints := (.node 2201841844227 [19] (.node 2201774776328 [1,3] (.node 2201774776322 [2] (.node 2201774751752 [1,3] (.node 2201774751749 [34,37] .empty .empty) .empty) (.node 2201774776325 [39] .empty .empty)) (.node 2201841827846 [6] (.node 2201841827843 [4] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841868800 [0] (.node 2201841852419 [6] (.node 2201841852416 [0] (.node 2201841844230 [4] .empty .empty) .empty) (.node 2201841852422 [3] .empty .empty)) (.node 2201841868806 [19] (.node 2201841868803 [27] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk32 : LaneHints := (.node 2201908944899 [28,29] (.node 2201908936704 [0] (.node 2201841893379 [4] (.node 2201841893376 [0] (.node 2201841876998 [4] .empty .empty) .empty) (.node 2201841893382 [27] .empty .empty)) (.node 2201908936710 [7] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953092 [6] (.node 2201908953089 [10] (.node 2201908953088 [0] (.node 2201908944902 [1,6] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953094 [1,3] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk33 : LaneHints := .node 2201841876995 [3] residueSplitUniformBenchRoot02R016P06HintChunk31 residueSplitUniformBenchRoot02R016P06HintChunk32
private def residueSplitUniformBenchRoot02R016P06HintChunk34 : LaneHints := (.node 2201908977671 [17] (.node 2201908977664 [0] (.node 2201908969475 [28,29] (.node 2201908969472 [0] (.node 2201908961286 [1,3] .empty .empty) .empty) (.node 2201908969478 [1,6] .empty .empty)) (.node 2201908977668 [18] (.node 2201908977667 [4] (.node 2201908977665 [10] .empty .empty) .empty) (.node 2201908977670 [1,2] .empty .empty))) (.node 2201908994051 [27] (.node 2201908985862 [1,31] (.node 2201908985859 [7] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [1,6] .empty .empty) (.node 2201909002241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk35 : LaneHints := (.node 2201976086536 [3] (.node 2201976061957 [1,18] (.node 2201909002247 [17] (.node 2201909002246 [7] (.node 2201909002244 [29] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976086530 [2] (.node 2201976061960 [3] .empty .empty) (.node 2201976086533 [1,18] .empty .empty))) (.node 2202043154435 [2] (.node 2201976111112 [3] (.node 2201976111109 [1,18] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [31] .empty .empty) (.node 2202043162627 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk36 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot02R016P06HintChunk34 residueSplitUniformBenchRoot02R016P06HintChunk35
private def residueSplitUniformBenchRoot02R016P06HintChunk37 : LaneHints := .node 2201908961283 [61] residueSplitUniformBenchRoot02R016P06HintChunk33 residueSplitUniformBenchRoot02R016P06HintChunk36
private def residueSplitUniformBenchRoot02R016P06HintChunk38 : LaneHints := (.node 2202043211776 [0] (.node 2202043187203 [19] (.node 2202043179014 [2] (.node 2202043179011 [4] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043203587 [27] (.node 2202043203584 [0] (.node 2202043187206 [4] .empty .empty) .empty) (.node 2202043203590 [4] .empty .empty))) (.node 2202110263302 [2] (.node 2202110263296 [0] (.node 2202043211782 [34,37] (.node 2202043211779 [4] .empty .empty) .empty) (.node 2202110263299 [1,3] .empty .empty)) (.node 2202110271489 [10] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk39 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [28,29] (.node 2202110279680 [0] (.node 2202110271495 [17] (.node 2202110271494 [54] .empty .empty) .empty) (.node 2202110279683 [20,18] .empty .empty)) (.node 2202110287875 [1,2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [7] .empty .empty))) (.node 2202110296071 [17] (.node 2202110296068 [6] (.node 2202110296067 [7] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304259 [20,18] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk40 : LaneHints := .node 2202110271492 [55] residueSplitUniformBenchRoot02R016P06HintChunk38 residueSplitUniformBenchRoot02R016P06HintChunk39
private def residueSplitUniformBenchRoot02R016P06HintChunk41 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [1,19] (.node 2202110320640 [0] (.node 2202110312454 [3] (.node 2202110312451 [7] .empty .empty) .empty) (.node 2202110320641 [10] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320644 [18] .empty .empty) (.node 2202110320647 [17] .empty .empty))) (.node 2202177380360 [3] (.node 2202177380354 [1,2] (.node 2202110328838 [28,45] (.node 2202110328835 [20,18] .empty .empty) .empty) (.node 2202177380357 [45] .empty .empty)) (.node 2202177404933 [58] (.node 2202177404930 [1,2] .empty .empty) (.node 2202177404936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk42 : LaneHints := (.node 3300548313091 [5] (.node 3300548165653 [22] (.node 3300548165635 [5] (.node 2202177429512 [3] (.node 2202177429509 [39] .empty .empty) .empty) (.node 3300548165644 [40] .empty .empty)) (.node 3300548239372 [23] (.node 3300548239363 [5] .empty .empty) (.node 3300548239381 [30] .empty .empty))) (.node 3300615282709 [21] (.node 3300615282691 [8] (.node 3300548313109 [23] (.node 3300548313100 [22] .empty .empty) .empty) (.node 3300615282700 [11] .empty .empty)) (.node 3300615356428 [24] (.node 3300615356419 [21] .empty .empty) (.node 3300615356437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk43 : LaneHints := .node 2202177429506 [1,2] residueSplitUniformBenchRoot02R016P06HintChunk41 residueSplitUniformBenchRoot02R016P06HintChunk42
private def residueSplitUniformBenchRoot02R016P06HintChunk44 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot02R016P06HintChunk40 residueSplitUniformBenchRoot02R016P06HintChunk43
private def residueSplitUniformBenchRoot02R016P06HintChunk45 : LaneHints := .node 2202043162630 [19] residueSplitUniformBenchRoot02R016P06HintChunk37 residueSplitUniformBenchRoot02R016P06HintChunk44
private def residueSplitUniformBenchRoot02R016P06HintChunk46 : LaneHints := (.node 3301085208590 [5] (.node 3301085061143 [8] (.node 3301085061125 [59] (.node 3300615430165 [9] (.node 3300615430156 [21] .empty .empty) .empty) (.node 3301085061134 [5] .empty .empty)) (.node 3301085134871 [8] (.node 3301085134862 [5] (.node 3301085134853 [48] .empty .empty) .empty) (.node 3301085208581 [47] .empty .empty))) (.node 3301152260099 [23] (.node 3301152186380 [5] (.node 3301152186371 [22] (.node 3301085208599 [8] .empty .empty) .empty) (.node 3301152186389 [30] .empty .empty)) (.node 3301152260117 [22] (.node 3301152260108 [5] .empty .empty) (.node 3301152333827 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk47 : LaneHints := (.node 3301219434508 [21] (.node 3301219360771 [11] (.node 3301219287052 [11] (.node 3301219287043 [21] (.node 3301152333845 [23] .empty .empty) .empty) (.node 3301219287061 [8] .empty .empty)) (.node 3301219360789 [21] (.node 3301219360780 [9] .empty .empty) (.node 3301219434499 [24] .empty .empty))) (.node 3301689106437 [9] (.node 3301689032718 [8] (.node 3301689032709 [9] (.node 3301219434517 [11] .empty .empty) .empty) (.node 3301689032727 [5] .empty .empty)) (.node 3301689106455 [5] (.node 3301689106446 [8] .empty .empty) (.node 3301689180165 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk48 : LaneHints := .node 3301152333836 [5] residueSplitUniformBenchRoot02R016P06HintChunk46 residueSplitUniformBenchRoot02R016P06HintChunk47
private def residueSplitUniformBenchRoot02R016P06HintChunk49 : LaneHints := (.node 3301756272661 [5] (.node 3301756198915 [38] (.node 3301756125196 [23] (.node 3301756125187 [22] (.node 3301689180183 [5] .empty .empty) .empty) (.node 3301756125205 [5] .empty .empty)) (.node 3301756272643 [23] (.node 3301756198933 [5] (.node 3301756198924 [22] .empty .empty) .empty) (.node 3301756272652 [40] .empty .empty))) (.node 3301823315980 [11] (.node 3301823242261 [46] (.node 3301823242252 [8] (.node 3301823242243 [11] .empty .empty) .empty) (.node 3301823315971 [9] .empty .empty)) (.node 3301823389699 [9] (.node 3301823315989 [30] .empty .empty) (.node 3301823389708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk50 : LaneHints := (.node 3302293168151 [9] (.node 3302293094414 [24] (.node 3302293020695 [9] (.node 3302293020686 [24] (.node 3302293020677 [5] .empty .empty) .empty) (.node 3302293094405 [5] .empty .empty)) (.node 3302293168133 [5] (.node 3302293094423 [9] .empty .empty) (.node 3302293168142 [24] .empty .empty))) (.node 3302360219660 [23] (.node 3302360145941 [23] (.node 3302360145932 [22] (.node 3302360145923 [5] .empty .empty) .empty) (.node 3302360219651 [5] .empty .empty)) (.node 3302360293379 [5] (.node 3302360219669 [30] .empty .empty) (.node 3302360293388 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk51 : LaneHints := .node 3301823389717 [11] residueSplitUniformBenchRoot02R016P06HintChunk49 residueSplitUniformBenchRoot02R016P06HintChunk50
private def residueSplitUniformBenchRoot02R016P06HintChunk52 : LaneHints := .node 3301689180174 [8] residueSplitUniformBenchRoot02R016P06HintChunk48 residueSplitUniformBenchRoot02R016P06HintChunk51
private def residueSplitUniformBenchRoot02R016P06HintChunk53 : LaneHints := (.node 3302896992261 [47] (.node 3302427320332 [24] (.node 3302427246613 [9] (.node 3302427246604 [21] (.node 3302427246595 [11] .empty .empty) .empty) (.node 3302427320323 [21] .empty .empty)) (.node 3302427394060 [11] (.node 3302427394051 [8] (.node 3302427320341 [11] .empty .empty) .empty) (.node 3302427394069 [21] .empty .empty))) (.node 3302897066007 [8] (.node 3302897065989 [48] (.node 3302896992279 [8] (.node 3302896992270 [5] .empty .empty) .empty) (.node 3302897065998 [5] .empty .empty)) (.node 3302897139726 [5] (.node 3302897139717 [59] .empty .empty) (.node 3302897139735 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk54 : LaneHints := (.node 3303031201795 [24] (.node 3302964158485 [22] (.node 3302964158467 [23] (.node 3302964084757 [23] (.node 3302964084748 [5] .empty .empty) .empty) (.node 3302964158476 [5] .empty .empty)) (.node 3302964232204 [5] (.node 3302964232195 [22] .empty .empty) (.node 3302964232213 [30] .empty .empty))) (.node 3303031275541 [21] (.node 3303031275523 [11] (.node 3303031201813 [11] (.node 3303031201804 [21] .empty .empty) .empty) (.node 3303031275532 [9] .empty .empty)) (.node 3303031349260 [11] (.node 3303031349251 [21] .empty .empty) (.node 3303031349269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk55 : LaneHints := .node 3302964084739 [38] residueSplitUniformBenchRoot02R016P06HintChunk53 residueSplitUniformBenchRoot02R016P06HintChunk54
private def residueSplitUniformBenchRoot02R016P06HintChunk56 : LaneHints := (.node 3303568105475 [23] (.node 3303501053975 [5] (.node 3303501053957 [9] (.node 3303500980247 [5] (.node 3303500980238 [8] .empty .empty) .empty) (.node 3303501053966 [8] .empty .empty)) (.node 3303501127694 [8] (.node 3303501127685 [9] .empty .empty) (.node 3303501127703 [5] .empty .empty))) (.node 3303568179221 [5] (.node 3303568179203 [38] (.node 3303568105493 [5] (.node 3303568105484 [40] .empty .empty) .empty) (.node 3303568179212 [22] .empty .empty)) (.node 3303568252940 [23] (.node 3303568252931 [22] .empty .empty) (.node 3303568252949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk57 : LaneHints := (.node 3304104951813 [5] (.node 3303635279893 [30] (.node 3303635279875 [9] (.node 3303635206165 [11] (.node 3303635206156 [8] .empty .empty) .empty) (.node 3303635279884 [11] .empty .empty)) (.node 3303635353612 [8] (.node 3303635353603 [11] .empty .empty) (.node 3303635353621 [46] .empty .empty))) (.node 3304105025559 [9] (.node 3304105025541 [5] (.node 3304104951831 [9] (.node 3304104951822 [24] .empty .empty) .empty) (.node 3304105025550 [24] .empty .empty)) (.node 3304105099278 [24] (.node 3304105099269 [5] .empty .empty) (.node 3304105099287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P06HintChunk58 : LaneHints := .node 3303635206147 [9] residueSplitUniformBenchRoot02R016P06HintChunk56 residueSplitUniformBenchRoot02R016P06HintChunk57
private def residueSplitUniformBenchRoot02R016P06HintChunk59 : LaneHints := .node 3303500980229 [9] residueSplitUniformBenchRoot02R016P06HintChunk55 residueSplitUniformBenchRoot02R016P06HintChunk58
private def residueSplitUniformBenchRoot02R016P06HintChunk60 : LaneHints := .node 3302360293397 [22] residueSplitUniformBenchRoot02R016P06HintChunk52 residueSplitUniformBenchRoot02R016P06HintChunk59
private def residueSplitUniformBenchRoot02R016P06HintChunk61 : LaneHints := .node 3300615430147 [11] residueSplitUniformBenchRoot02R016P06HintChunk45 residueSplitUniformBenchRoot02R016P06HintChunk60
private def residueSplitUniformBenchRoot02R016P06HintChunk62 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot02R016P06HintChunk30 residueSplitUniformBenchRoot02R016P06HintChunk61
def residueSplitUniformBenchRoot02R016P06Hints : LaneHints := residueSplitUniformBenchRoot02R016P06HintChunk62
theorem residueSplitUniformBenchRoot02R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P06Atoms residueSplitUniformBenchRoot02R016P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P06Atoms residueSplitUniformBenchRoot02R016P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R016P06Shot0,residueSplitUniformBenchRoot02R016P06Shot5,residueSplitUniformBenchRoot02R016P07Shot10,residueSplitUniformBenchRoot02R016P07Shot40,residueSplitUniformBenchRoot02R016P06Shot4,residueSplitUniformBenchRoot02R016P07Shot11,residueSplitUniformBenchRoot02R016P07Shot27,residueSplitUniformBenchRoot02R016P06Shot13,residueSplitUniformBenchRoot02R016P06Shot14,residueSplitUniformBenchRoot02R016P06Shot12,residueSplitUniformBenchRoot02R016P07Shot49,residueSplitUniformBenchRoot02R016P07Shot86,residueSplitUniformBenchRoot02R016P06Shot23,residueSplitUniformBenchRoot02R016P06Shot1,residueSplitUniformBenchRoot02R016P07Shot2,residueSplitUniformBenchRoot02R016P06Shot6,residueSplitUniformBenchRoot02R016P07Shot17,residueSplitUniformBenchRoot02R016P07Shot37,residueSplitUniformBenchRoot02R016P07Shot3,residueSplitUniformBenchRoot02R016P06Shot2,residueSplitUniformBenchRoot02R016P07Shot65,residueSplitUniformBenchRoot02R016P06Shot24,residueSplitUniformBenchRoot02R016P07Shot58,residueSplitUniformBenchRoot02R016P07Shot59,residueSplitUniformBenchRoot02R016P07Shot28,residueSplitUniformBenchRoot02R016P07Shot29,residueSplitUniformBenchRoot02R016P07Shot41,residueSplitUniformBenchRoot02R016P07Shot43,residueSplitUniformBenchRoot02R016P06Shot27,residueSplitUniformBenchRoot02R016P06Shot29,residueSplitUniformBenchRoot02R016P06Shot30,residueSplitUniformBenchRoot02R016P06Shot31,residueSplitUniformBenchRoot02R016P06Shot9,residueSplitUniformBenchRoot02R016P07Shot35,residueSplitUniformBenchRoot02R016P06Shot26,residueSplitUniformBenchRoot02R016P07Shot93,residueSplitUniformBenchRoot02R016P06Shot3,residueSplitUniformBenchRoot02R016P07Shot14,residueSplitUniformBenchRoot02R016P06Shot10,residueSplitUniformBenchRoot02R016P06Shot11,residueSplitUniformBenchRoot02R016P06Shot15,residueSplitUniformBenchRoot02R016P07Shot25,residueSplitUniformBenchRoot02R016P06Shot16,residueSplitUniformBenchRoot02R016P06Shot18,residueSplitUniformBenchRoot02R016P06Shot28,residueSplitUniformBenchRoot02R016P07Shot73,residueSplitUniformBenchRoot02R016P07Shot45,residueSplitUniformBenchRoot02R016P07Shot61,residueSplitUniformBenchRoot02R016P06Shot37,residueSplitUniformBenchRoot02R016P07Shot70,residueSplitUniformBenchRoot02R016P06Shot42,residueSplitUniformBenchRoot02R016P07Shot47,residueSplitUniformBenchRoot02R016P06Shot41,residueSplitUniformBenchRoot02R016P07Shot88,residueSplitUniformBenchRoot02R016P06Shot58,residueSplitUniformBenchRoot02R016P06Shot59,residueSplitUniformBenchRoot02R016P07Shot8,residueSplitUniformBenchRoot02R016P06Shot7,residueSplitUniformBenchRoot02R016P06Shot8,residueSplitUniformBenchRoot02R016P07Shot16,residueSplitUniformBenchRoot02R016P07Shot31,residueSplitUniformBenchRoot02R016P07Shot32,residueSplitUniformBenchRoot02R016P07Shot33,residueSplitUniformBenchRoot02R016P07Shot38,residueSplitUniformBenchRoot02R016P07Shot39,residueSplitUniformBenchRoot02R016P07Shot55,residueSplitUniformBenchRoot02R016P06Shot32,residueSplitUniformBenchRoot02R016P06Shot35,residueSplitUniformBenchRoot02R016P06Shot38,residueSplitUniformBenchRoot02R016P06Shot39,residueSplitUniformBenchRoot02R016P07Shot92,residueSplitUniformBenchRoot02R016P06Shot25,residueSplitUniformBenchRoot02R016P06Shot54,residueSplitUniformBenchRoot02R016P07Shot18,residueSplitUniformBenchRoot02R016P07Shot34,residueSplitUniformBenchRoot02R016P07Shot36,residueSplitUniformBenchRoot02R016P07Shot57,residueSplitUniformBenchRoot02R016P06Shot33,residueSplitUniformBenchRoot02R016P06Shot34,residueSplitUniformBenchRoot02R016P06Shot36,residueSplitUniformBenchRoot02R016P06Shot45,residueSplitUniformBenchRoot02R016P06Shot46,residueSplitUniformBenchRoot02R016P07Shot85,residueSplitUniformBenchRoot02R016P07Shot87,residueSplitUniformBenchRoot02R016P07Shot90,residueSplitUniformBenchRoot02R016P06Shot53,residueSplitUniformBenchRoot02R016P06Shot47,residueSplitUniformBenchRoot02R016P07Shot89,residueSplitUniformBenchRoot02R016P07Shot95,residueSplitUniformBenchRoot02R016P07Shot99,residueSplitUniformBenchRoot02R016P06Shot60,residueSplitUniformBenchRoot02R016P06Shot61,residueSplitUniformBenchRoot02R016P07Shot48,residueSplitUniformBenchRoot02R016P07Shot51,residueSplitUniformBenchRoot02R016P07Shot69,residueSplitUniformBenchRoot02R016P07Shot71,residueSplitUniformBenchRoot02R016P06Shot48,residueSplitUniformBenchRoot02R016P06Shot56,residueSplitUniformBenchRoot02R016P06Shot43,residueSplitUniformBenchRoot02R016P06Shot44,residueSplitUniformBenchRoot02R016P06Shot51,residueSplitUniformBenchRoot02R016P07Shot97,residueSplitUniformBenchRoot02R016P07Shot100,residueSplitUniformBenchRoot02R016P07Shot102,residueSplitUniformBenchRoot02R016P06Shot62]
def residueSplitUniformBenchRoot02R016P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(40),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨7,3,128,27,(53),566,14,9,6,1,0,4294967295⟩,⟨8,2,256,9,(205),70435,79,27,9,1,0,16711935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(40),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,2852170240⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(84),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,16711935⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,16711935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,27,9,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,81,27,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨7,2,128,9,(130),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(31),1457,23,9,6,1,0,255⟩,⟨6,1,64,3,(7),58283,77,27,9,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot02R016P07Same : residueSplitUniformBenchRoot02R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P07HintChunk0 : LaneHints := (.node 1101592010753 [39,42,44] (.node 1101524901890 [39,42,44] (.node 1101524893698 [39,42,68,69] (.node 1101524893697 [44] (.node 1101524893696 [38,40] .empty .empty) .empty) (.node 1101524901889 [96,100,85] (.node 1101524901888 [38,40,68,69] .empty .empty) .empty)) (.node 1101524910082 [39,42,68,69] (.node 1101524910081 [44] (.node 1101524910080 [38,40] .empty .empty) .empty) (.node 1101592002562 [38,40,85,90] (.node 1101592002561 [39,42,44] .empty .empty) .empty))) (.node 1101659119616 [39,42,85,90] (.node 1101592018946 [38,40,44] (.node 1101592018945 [39,42,96] (.node 1101592010754 [38,40,85,90] .empty .empty) .empty) (.node 1101659111425 [38,40,44] (.node 1101659111424 [39,42,68,69] .empty .empty) .empty)) (.node 1101659127808 [39,42,68,69] (.node 1101659119618 [44] (.node 1101659119617 [38,40,68,69] .empty .empty) .empty) (.node 1101726220288 [38,40] (.node 1101659127809 [38,40,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk1 : LaneHints := (.node 1101793345537 [39,42,44] (.node 1101726236673 [96,100,85] (.node 1101726228481 [44] (.node 1101726228480 [38,40] (.node 1101726220290 [39,42,68,69] .empty .empty) .empty) (.node 1101726236672 [38,40,68,69] (.node 1101726228482 [39,42,68,69] .empty .empty) .empty)) (.node 1101793329154 [38,40,85,90] (.node 1101793329153 [39,42,44] (.node 1101726236674 [39,42,44] .empty .empty) .empty) (.node 1101793337346 [38,40,44] (.node 1101793337345 [39,42,96] .empty .empty) .empty))) (.node 1101860454400 [39,42,85,90] (.node 1101860438017 [38,40,44] (.node 1101860438016 [39,42,68,69] (.node 1101793345538 [38,40,85,90] .empty .empty) .empty) (.node 1101860446209 [38,40,44] (.node 1101860446208 [39,42,68,69] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [44] (.node 1101860454401 [38,40,68,69] .empty .empty) .empty) (.node 2201036521478 [13] (.node 2201036521475 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk2 : LaneHints := .node 1101726220289 [44] residueSplitUniformBenchRoot02R016P07HintChunk0 residueSplitUniformBenchRoot02R016P07HintChunk1
private def residueSplitUniformBenchRoot02R016P07HintChunk3 : LaneHints := (.node 2201036587011 [29] (.node 2201036562435 [13] (.node 2201036546051 [13] (.node 2201036546048 [0] (.node 2201036537862 [29] .empty .empty) .empty) (.node 2201036562432 [0] (.node 2201036546054 [34] .empty .empty) .empty)) (.node 2201036570627 [29] (.node 2201036570624 [0] (.node 2201036562438 [80,81] .empty .empty) .empty) (.node 2201036587008 [0] (.node 2201036570630 [12] .empty .empty) .empty))) (.node 2201103638531 [12] (.node 2201103630339 [32] (.node 2201103630336 [0] (.node 2201036587014 [13] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [34] .empty .empty) .empty)) (.node 2201103646721 [36] (.node 2201103646720 [0] (.node 2201103638534 [18,19,22,23,48,49] .empty .empty) .empty) (.node 2201103646726 [13] (.node 2201103646723 [104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [18,19,22,23,48,49,50] (.node 2201103654918 [32] (.node 2201103654915 [66,77,78,67,79] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [12] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671300 [55] (.node 2201103671297 [36] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [43] (.node 2201103671302 [13] .empty .empty) .empty))) (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679494 [34] (.node 2201103679491 [66,77,78,67,79,54] .empty .empty) .empty) (.node 2201103687686 [18,19,22,23,48,49,54] (.node 2201103687683 [12] .empty .empty) .empty)) (.node 2201103695876 [12] (.node 2201103695875 [32] (.node 2201103695873 [36] .empty .empty) .empty) (.node 2201103695879 [43] (.node 2201103695878 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk5 : LaneHints := .node 2201103646727 [43] residueSplitUniformBenchRoot02R016P07HintChunk3 residueSplitUniformBenchRoot02R016P07HintChunk4
private def residueSplitUniformBenchRoot02R016P07HintChunk6 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot02R016P07HintChunk2 residueSplitUniformBenchRoot02R016P07HintChunk5
private def residueSplitUniformBenchRoot02R016P07HintChunk7 : LaneHints := (.node 2201170788354 [18,19,22,23,66,67] (.node 2201170763778 [12] (.node 2201170755586 [80,81] (.node 2201170739208 [18,19,6,22,23,48,49,72] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170755592 [16] (.node 2201170755589 [52] .empty .empty) .empty)) (.node 2201170780162 [80,81] (.node 2201170763784 [9,6,52] (.node 2201170763781 [18,19,16] .empty .empty) .empty) (.node 2201170780168 [16] (.node 2201170780165 [86,72] .empty .empty) .empty))) (.node 2201237848064 [0] (.node 2201170804738 [52] (.node 2201170788360 [9,6,12] (.node 2201170788357 [16] .empty .empty) .empty) (.node 2201170804744 [16] (.node 2201170804741 [86,72] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848070 [12] (.node 2201237848067 [13] .empty .empty) .empty) (.node 2201237856262 [50] (.node 2201237856259 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237897216 [0] (.node 2201237880832 [0] (.node 2201237872646 [13] (.node 2201237872643 [22,23,48,49] .empty .empty) .empty) (.node 2201237880838 [29] (.node 2201237880835 [50] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897222 [34] (.node 2201237897219 [12] .empty .empty) .empty) (.node 2201237905414 [13] (.node 2201237905411 [29] .empty .empty) .empty))) (.node 2201304965124 [55] (.node 2201304965120 [0] (.node 2201304956934 [32] (.node 2201304956931 [50] .empty .empty) .empty) (.node 2201304965123 [13] (.node 2201304965121 [36] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965127 [43] (.node 2201304965126 [32] .empty .empty) .empty) (.node 2201304973318 [9,6,12] (.node 2201304973315 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk9 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot02R016P07HintChunk7 residueSplitUniformBenchRoot02R016P07HintChunk8
private def residueSplitUniformBenchRoot02R016P07HintChunk10 : LaneHints := (.node 2201305006080 [0] (.node 2201304989700 [31] (.node 2201304989696 [0] (.node 2201304981510 [9,6,34] (.node 2201304981507 [32] .empty .empty) .empty) (.node 2201304989699 [13] (.node 2201304989697 [36] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [43] (.node 2201304989702 [9,6,29] .empty .empty) .empty) (.node 2201304997894 [9,6,12] (.node 2201304997891 [55] .empty .empty) .empty))) (.node 2201305014276 [12] (.node 2201305014272 [0] (.node 2201305006086 [9,6,34] (.node 2201305006083 [91] .empty .empty) .empty) (.node 2201305014275 [13] (.node 2201305014273 [36] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [43] (.node 2201305014278 [9,6,29] .empty .empty) .empty) (.node 2201305022470 [9,6,12] (.node 2201305022467 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk11 : LaneHints := (.node 2201372114946 [72,54] (.node 2201372090370 [12] (.node 2201372073986 [52] (.node 2201372065800 [12] (.node 2201372065797 [16] .empty .empty) .empty) (.node 2201372073992 [16] (.node 2201372073989 [9,6,31] .empty .empty) .empty)) (.node 2201372098562 [91] (.node 2201372090376 [66,77,78,67,79,54] (.node 2201372090373 [18,19,16] .empty .empty) .empty) (.node 2201372098568 [16] (.node 2201372098565 [9,6,31] .empty .empty) .empty))) (.node 2201439174656 [0] (.node 2201372123138 [97,54] (.node 2201372114952 [18,19,22,23,66,67] (.node 2201372114949 [16] .empty .empty) .empty) (.node 2201372123144 [16] (.node 2201372123141 [9,6,31] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201439174662 [34] (.node 2201439174659 [29] .empty .empty) .empty) (.node 2201439191046 [86,72] (.node 2201439191043 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk12 : LaneHints := .node 2201372065794 [18,19,22,23,48,49,52] residueSplitUniformBenchRoot02R016P07HintChunk10 residueSplitUniformBenchRoot02R016P07HintChunk11
private def residueSplitUniformBenchRoot02R016P07HintChunk13 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot02R016P07HintChunk9 residueSplitUniformBenchRoot02R016P07HintChunk12
private def residueSplitUniformBenchRoot02R016P07HintChunk14 : LaneHints := .node 2201170739202 [66,77,78,67,79,52] residueSplitUniformBenchRoot02R016P07HintChunk6 residueSplitUniformBenchRoot02R016P07HintChunk13
private def residueSplitUniformBenchRoot02R016P07HintChunk15 : LaneHints := (.node 2201506283520 [0] (.node 2201439223808 [0] (.node 2201439215616 [0] (.node 2201439199238 [13] (.node 2201439199235 [50] .empty .empty) .empty) (.node 2201439215622 [13] (.node 2201439215619 [29] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439223814 [34] (.node 2201439223811 [13] .empty .empty) .empty) (.node 2201439240198 [29] (.node 2201439240195 [80,81] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [34] (.node 2201506283523 [9,6,50] .empty .empty) .empty) (.node 2201506291718 [54] (.node 2201506291715 [18,19,6,22,23,31] .empty .empty) .empty)) (.node 2201506299908 [31] (.node 2201506299907 [9,6,29] (.node 2201506299905 [36] .empty .empty) .empty) (.node 2201506299911 [43] (.node 2201506299910 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk16 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [34] (.node 2201506308099 [32] .empty .empty) .empty) (.node 2201506316294 [50] (.node 2201506316291 [18,19,6,22,23,31] .empty .empty) .empty)) (.node 2201506324484 [12] (.node 2201506324483 [32] (.node 2201506324481 [36] .empty .empty) .empty) (.node 2201506324487 [43] (.node 2201506324486 [94,95] .empty .empty) .empty))) (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332678 [32] (.node 2201506332675 [9,6,91] .empty .empty) .empty) (.node 2201506340870 [55] (.node 2201506340867 [18,19,6,22,23,31] .empty .empty) .empty)) (.node 2201506349060 [98] (.node 2201506349059 [9,6,29] (.node 2201506349057 [36] .empty .empty) .empty) (.node 2201506349063 [43] (.node 2201506349062 [94,95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk17 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot02R016P07HintChunk15 residueSplitUniformBenchRoot02R016P07HintChunk16
private def residueSplitUniformBenchRoot02R016P07HintChunk18 : LaneHints := (.node 2201573441538 [9,6,55] (.node 2201573416962 [18,19,6,22,23,48,49] (.node 2201573408770 [9,6,31] (.node 2201573392392 [55] (.node 2201573392389 [18,19,16] .empty .empty) .empty) (.node 2201573408776 [16] (.node 2201573408773 [52] .empty .empty) .empty)) (.node 2201573433346 [9,6,31] (.node 2201573416968 [12] (.node 2201573416965 [16] .empty .empty) .empty) (.node 2201573433352 [16] (.node 2201573433349 [97] .empty .empty) .empty))) (.node 2201640501248 [0] (.node 2201573457922 [9,6,31] (.node 2201573441544 [18,19,22,23,48,49] (.node 2201573441541 [16] .empty .empty) .empty) (.node 2201573457928 [16] (.node 2201573457925 [54] .empty .empty) .empty)) (.node 2201640509440 [0] (.node 2201640501254 [13] (.node 2201640501251 [12] .empty .empty) .empty) (.node 2201640509446 [13] (.node 2201640509443 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk19 : LaneHints := (.node 2201707610115 [32] (.node 2201640550400 [0] (.node 2201640534016 [0] (.node 2201640525830 [12] (.node 2201640525827 [29] .empty .empty) .empty) (.node 2201640534022 [80,81] (.node 2201640534019 [13] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550406 [34] (.node 2201640550403 [13] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640558598 [29] .empty .empty) .empty))) (.node 2201707618310 [13] (.node 2201707618305 [36] (.node 2201707618304 [0] (.node 2201707610118 [34] .empty .empty) .empty) (.node 2201707618308 [12] (.node 2201707618307 [32] .empty .empty) .empty)) (.node 2201707626499 [12] (.node 2201707626496 [0] (.node 2201707618311 [43] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [18,19,22,23,48,49,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk20 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot02R016P07HintChunk18 residueSplitUniformBenchRoot02R016P07HintChunk19
private def residueSplitUniformBenchRoot02R016P07HintChunk21 : LaneHints := .node 2201573392386 [9,6,12] residueSplitUniformBenchRoot02R016P07HintChunk17 residueSplitUniformBenchRoot02R016P07HintChunk20
private def residueSplitUniformBenchRoot02R016P07HintChunk22 : LaneHints := (.node 2201707659270 [32] (.node 2201707642887 [43] (.node 2201707642881 [36] (.node 2201707642880 [0] (.node 2201707634694 [34] .empty .empty) .empty) (.node 2201707642886 [13] (.node 2201707642884 [55] .empty .empty) .empty)) (.node 2201707651078 [18,19,22,23,48,49,50] (.node 2201707651075 [12] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [66,77,78,67,79] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667459 [104] (.node 2201707667457 [36] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667463 [43] (.node 2201707667462 [13] .empty .empty) .empty)) (.node 2201774718978 [66,77,78,67,79,52] (.node 2201707675654 [18,19,22,23,48,49] (.node 2201707675651 [12] .empty .empty) .empty) (.node 2201774718984 [18,19,6,22,23,48,49,72] (.node 2201774718981 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk23 : LaneHints := (.node 2201774776322 [80,81] (.node 2201774751746 [80,81] (.node 2201774743554 [18,19,22,23,66,67] (.node 2201774727176 [16] (.node 2201774727173 [86,72] .empty .empty) .empty) (.node 2201774743560 [9,6,12] (.node 2201774743557 [16] .empty .empty) .empty)) (.node 2201774768130 [12] (.node 2201774751752 [16] (.node 2201774751749 [86,72] .empty .empty) .empty) (.node 2201774768136 [9,6,52] (.node 2201774768133 [18,19,16] .empty .empty) .empty))) (.node 2201841844224 [0] (.node 2201841827840 [0] (.node 2201774776328 [16] (.node 2201774776325 [52] .empty .empty) .empty) (.node 2201841827846 [12] (.node 2201841827843 [13] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844230 [13] (.node 2201841844227 [29] .empty .empty) .empty) (.node 2201841852422 [34] (.node 2201841852419 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk24 : LaneHints := .node 2201774727170 [52] residueSplitUniformBenchRoot02R016P07HintChunk22 residueSplitUniformBenchRoot02R016P07HintChunk23
private def residueSplitUniformBenchRoot02R016P07HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201841893376 [0] (.node 2201841876992 [0] (.node 2201841868806 [29] (.node 2201841868803 [50] .empty .empty) .empty) (.node 2201841876998 [13] (.node 2201841876995 [22,23,48,49] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893382 [50] (.node 2201841893379 [13] .empty .empty) .empty) (.node 2201908936710 [32] (.node 2201908936707 [50] .empty .empty) .empty))) (.node 2201908953092 [12] (.node 2201908953088 [0] (.node 2201908944902 [9,6,12] (.node 2201908944899 [55] .empty .empty) .empty) (.node 2201908953091 [13] (.node 2201908953089 [36] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [43] (.node 2201908953094 [9,6,29] .empty .empty) .empty) (.node 2201908961286 [9,6,34] (.node 2201908961283 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk26 : LaneHints := (.node 2201908994048 [0] (.node 2201908977668 [31] (.node 2201908977664 [0] (.node 2201908969478 [9,6,12] (.node 2201908969475 [55] .empty .empty) .empty) (.node 2201908977667 [13] (.node 2201908977665 [36] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977671 [43] (.node 2201908977670 [9,6,29] .empty .empty) .empty) (.node 2201908985862 [9,6,34] (.node 2201908985859 [32] .empty .empty) .empty))) (.node 2201909002244 [55] (.node 2201909002240 [0] (.node 2201908994054 [9,6,12] (.node 2201908994051 [50] .empty .empty) .empty) (.node 2201909002243 [13] (.node 2201909002241 [36] .empty .empty) .empty)) (.node 2201976045570 [18,19,22,23,48,49,52] (.node 2201909002247 [43] (.node 2201909002246 [32] .empty .empty) .empty) (.node 2201976045576 [12] (.node 2201976045573 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk27 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot02R016P07HintChunk25 residueSplitUniformBenchRoot02R016P07HintChunk26
private def residueSplitUniformBenchRoot02R016P07HintChunk28 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot02R016P07HintChunk24 residueSplitUniformBenchRoot02R016P07HintChunk27
private def residueSplitUniformBenchRoot02R016P07HintChunk29 : LaneHints := .node 2201707634691 [66,77,78,67,79,54] residueSplitUniformBenchRoot02R016P07HintChunk21 residueSplitUniformBenchRoot02R016P07HintChunk28
private def residueSplitUniformBenchRoot02R016P07HintChunk30 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot02R016P07HintChunk14 residueSplitUniformBenchRoot02R016P07HintChunk29
private def residueSplitUniformBenchRoot02R016P07HintChunk31 : LaneHints := (.node 2201976111106 [52] (.node 2201976086530 [91] (.node 2201976070146 [72,54] (.node 2201976061960 [16] (.node 2201976061957 [9,6,31] .empty .empty) .empty) (.node 2201976070152 [18,19,22,23,66,67] (.node 2201976070149 [16] .empty .empty) .empty)) (.node 2201976094722 [12] (.node 2201976086536 [16] (.node 2201976086533 [9,6,31] .empty .empty) .empty) (.node 2201976094728 [66,77,78,67,79,54] (.node 2201976094725 [18,19,16] .empty .empty) .empty))) (.node 2202043162624 [0] (.node 2202043154432 [0] (.node 2201976111112 [16] (.node 2201976111109 [9,6,31] .empty .empty) .empty) (.node 2202043154438 [34] (.node 2202043154435 [29] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043162630 [29] (.node 2202043162627 [80,81] .empty .empty) .empty) (.node 2202043179014 [34] (.node 2202043179011 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk32 : LaneHints := (.node 2202110271488 [0] (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043187206 [13] (.node 2202043187203 [29] .empty .empty) .empty) (.node 2202043203590 [13] (.node 2202043203587 [50] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043211782 [86,72] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202110263302 [34] (.node 2202110263299 [9,6,50] .empty .empty) .empty))) (.node 2202110279680 [0] (.node 2202110271492 [98] (.node 2202110271491 [9,6,29] (.node 2202110271489 [36] .empty .empty) .empty) (.node 2202110271495 [43] (.node 2202110271494 [94,95] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [55] (.node 2202110279683 [18,19,6,22,23,31] .empty .empty) .empty) (.node 2202110287878 [32] (.node 2202110287875 [9,6,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk33 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot02R016P07HintChunk31 residueSplitUniformBenchRoot02R016P07HintChunk32
private def residueSplitUniformBenchRoot02R016P07HintChunk34 : LaneHints := (.node 2202110320640 [0] (.node 2202110304256 [0] (.node 2202110296068 [12] (.node 2202110296067 [32] (.node 2202110296065 [36] .empty .empty) .empty) (.node 2202110296071 [43] (.node 2202110296070 [94,95] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [50] (.node 2202110304259 [18,19,6,22,23,31] .empty .empty) .empty) (.node 2202110312454 [34] (.node 2202110312451 [32] .empty .empty) .empty))) (.node 2202110328832 [0] (.node 2202110320644 [31] (.node 2202110320643 [9,6,29] (.node 2202110320641 [36] .empty .empty) .empty) (.node 2202110320647 [43] (.node 2202110320646 [32] .empty .empty) .empty)) (.node 2202177372162 [9,6,12] (.node 2202110328838 [54] (.node 2202110328835 [18,19,6,22,23,31] .empty .empty) .empty) (.node 2202177372168 [55] (.node 2202177372165 [18,19,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk35 : LaneHints := (.node 2202177429506 [9,6,31] (.node 2202177404930 [9,6,31] (.node 2202177396738 [9,6,55] (.node 2202177380360 [16] (.node 2202177380357 [54] .empty .empty) .empty) (.node 2202177396744 [18,19,22,23,48,49] (.node 2202177396741 [16] .empty .empty) .empty)) (.node 2202177421314 [18,19,6,22,23,48,49] (.node 2202177404936 [16] (.node 2202177404933 [97] .empty .empty) .empty) (.node 2202177421320 [12] (.node 2202177421317 [16] .empty .empty) .empty))) (.node 3300548239363 [15] (.node 3300548165635 [15] (.node 2202177429512 [16] (.node 2202177429509 [52] .empty .empty) .empty) (.node 3300548165653 [57] (.node 3300548165644 [76,99] .empty .empty) .empty)) (.node 3300548313091 [15] (.node 3300548239381 [26] (.node 3300548239372 [58] .empty .empty) .empty) (.node 3300548313109 [58] (.node 3300548313100 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk36 : LaneHints := .node 2202177380354 [9,6,31] residueSplitUniformBenchRoot02R016P07HintChunk34 residueSplitUniformBenchRoot02R016P07HintChunk35
private def residueSplitUniformBenchRoot02R016P07HintChunk37 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot02R016P07HintChunk33 residueSplitUniformBenchRoot02R016P07HintChunk36
private def residueSplitUniformBenchRoot02R016P07HintChunk38 : LaneHints := (.node 3300615340038 [30] (.node 3300615282691 [7] (.node 3300615274500 [1] (.node 3300615266328 [47] (.node 3300615266319 [30] .empty .empty) .empty) (.node 3300615274518 [63] (.node 3300615274509 [64] .empty .empty) .empty)) (.node 3300615299075 [4] (.node 3300615282709 [1] (.node 3300615282700 [4] .empty .empty) .empty) (.node 3300615299093 [8,25,21] (.node 3300615299084 [2] .empty .empty) .empty))) (.node 3300615356419 [1] (.node 3300615348228 [1] (.node 3300615340056 [28] (.node 3300615340047 [70] .empty .empty) .empty) (.node 3300615348246 [63] (.node 3300615348237 [64] .empty .empty) .empty)) (.node 3300615372803 [7,24,71] (.node 3300615356437 [4] (.node 3300615356428 [51] .empty .empty) .empty) (.node 3300615372821 [4] (.node 3300615372812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk39 : LaneHints := (.node 3300749500419 [83] (.node 3300615430147 [4] (.node 3300615421956 [1] (.node 3300615413784 [30] (.node 3300615413775 [28] .empty .empty) .empty) (.node 3300615421974 [63] (.node 3300615421965 [64] .empty .empty) .empty)) (.node 3300615446531 [7,24,71] (.node 3300615430165 [8] (.node 3300615430156 [1] .empty .empty) .empty) (.node 3300615446549 [8,25,21] (.node 3300615446540 [4] .empty .empty) .empty))) (.node 3300749647875 [83] (.node 3300749574147 [2] (.node 3300749500437 [2] (.node 3300749500428 [51] .empty .empty) .empty) (.node 3300749574165 [21] (.node 3300749574156 [51] .empty .empty) .empty)) (.node 3301017952262 [2] (.node 3300749647893 [21] (.node 3300749647884 [2] .empty .empty) .empty) (.node 3301017952280 [35] (.node 3301017952271 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk40 : LaneHints := .node 3300615413766 [88] residueSplitUniformBenchRoot02R016P07HintChunk38 residueSplitUniformBenchRoot02R016P07HintChunk39
private def residueSplitUniformBenchRoot02R016P07HintChunk41 : LaneHints := (.node 3301018124294 [8] (.node 3301018050566 [4] (.node 3301018025990 [2] (.node 3301017976856 [70] (.node 3301017976847 [4] .empty .empty) .empty) (.node 3301018026008 [35] (.node 3301018025999 [7] .empty .empty) .empty)) (.node 3301018099718 [2] (.node 3301018050584 [70] (.node 3301018050575 [2] .empty .empty) .empty) (.node 3301018099736 [35] (.node 3301018099727 [7] .empty .empty) .empty))) (.node 3301085061134 [15] (.node 3301085044738 [20] (.node 3301018124312 [4] (.node 3301018124303 [2] .empty .empty) .empty) (.node 3301085061125 [26] (.node 3301085044747 [1] .empty .empty) .empty)) (.node 3301085069338 [1] (.node 3301085069320 [65] (.node 3301085061143 [7,24,30] .empty .empty) .empty) (.node 3301085118475 [87] (.node 3301085118466 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk42 : LaneHints := (.node 3301085208599 [7,24,76] (.node 3301085143066 [20] (.node 3301085134871 [7,24,28] (.node 3301085134862 [15] (.node 3301085134853 [26] .empty .empty) .empty) (.node 3301085143057 [1] (.node 3301085143048 [65] .empty .empty) .empty)) (.node 3301085192212 [1] (.node 3301085192203 [20] (.node 3301085192194 [83] .empty .empty) .empty) (.node 3301085208590 [15] (.node 3301085208581 [26] .empty .empty) .empty))) (.node 3301152260099 [58] (.node 3301152186371 [57] (.node 3301085216785 [20] (.node 3301085216776 [1] .empty .empty) .empty) (.node 3301152186389 [21] (.node 3301152186380 [15] .empty .empty) .empty)) (.node 3301152333827 [26] (.node 3301152260117 [57] (.node 3301152260108 [15] .empty .empty) .empty) (.node 3301152333845 [58] (.node 3301152333836 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk43 : LaneHints := .node 3301085118484 [20] residueSplitUniformBenchRoot02R016P07HintChunk41 residueSplitUniformBenchRoot02R016P07HintChunk42
private def residueSplitUniformBenchRoot02R016P07HintChunk44 : LaneHints := .node 3301017976838 [8] residueSplitUniformBenchRoot02R016P07HintChunk40 residueSplitUniformBenchRoot02R016P07HintChunk43
private def residueSplitUniformBenchRoot02R016P07HintChunk45 : LaneHints := .node 3300615266310 [28] residueSplitUniformBenchRoot02R016P07HintChunk37 residueSplitUniformBenchRoot02R016P07HintChunk44
private def residueSplitUniformBenchRoot02R016P07HintChunk46 : LaneHints := (.node 3301219344387 [4] (.node 3301219295236 [56] (.node 3301219287043 [1] (.node 3301219270677 [4] (.node 3301219270668 [8,25] .empty .empty) .empty) (.node 3301219287061 [7] (.node 3301219287052 [4] .empty .empty) .empty)) (.node 3301219303430 [28] (.node 3301219295254 [1] (.node 3301219295245 [64] .empty .empty) .empty) (.node 3301219303448 [47] (.node 3301219303439 [30] .empty .empty) .empty))) (.node 3301219368964 [56] (.node 3301219360771 [4] (.node 3301219344405 [7,24,21] (.node 3301219344396 [8,25,103] .empty .empty) .empty) (.node 3301219360789 [1] (.node 3301219360780 [8] .empty .empty) .empty)) (.node 3301219377158 [45] (.node 3301219368982 [1] (.node 3301219368973 [64] .empty .empty) .empty) (.node 3301219377176 [30] (.node 3301219377167 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk47 : LaneHints := (.node 3301353504771 [2] (.node 3301219442692 [56] (.node 3301219434499 [70] (.node 3301219418133 [7,24,21] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301219434517 [4] (.node 3301219434508 [1] .empty .empty) .empty)) (.node 3301219450886 [30] (.node 3301219442710 [1] (.node 3301219442701 [64] .empty .empty) .empty) (.node 3301219450904 [28] (.node 3301219450895 [70] .empty .empty) .empty))) (.node 3301353652227 [45] (.node 3301353578499 [70] (.node 3301353504789 [21] (.node 3301353504780 [51] .empty .empty) .empty) (.node 3301353578517 [2] (.node 3301353578508 [51] .empty .empty) .empty)) (.node 3301621899270 [4] (.node 3301353652245 [21] (.node 3301353652236 [2] .empty .empty) .empty) (.node 3301621899288 [8] (.node 3301621899279 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk48 : LaneHints := .node 3301219418115 [2] residueSplitUniformBenchRoot02R016P07HintChunk46 residueSplitUniformBenchRoot02R016P07HintChunk47
private def residueSplitUniformBenchRoot02R016P07HintChunk49 : LaneHints := (.node 3301622071302 [7] (.node 3301621997574 [7] (.node 3301621972998 [2] (.node 3301621923864 [2] (.node 3301621923855 [47] .empty .empty) .empty) (.node 3301621973016 [8] (.node 3301621973007 [4] .empty .empty) .empty)) (.node 3301622046726 [2] (.node 3301621997592 [2] (.node 3301621997583 [47] .empty .empty) .empty) (.node 3301622046744 [4] (.node 3301622046735 [35] .empty .empty) .empty))) (.node 3301689032709 [8,25,30] (.node 3301689024520 [65] (.node 3301622071320 [2] (.node 3301622071311 [47] .empty .empty) .empty) (.node 3301689024538 [1] (.node 3301689024529 [88] .empty .empty) .empty)) (.node 3301689049090 [20] (.node 3301689032727 [15] (.node 3301689032718 [7,24,26] .empty .empty) .empty) (.node 3301689049108 [45] (.node 3301689049099 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk50 : LaneHints := (.node 3301689180165 [8,25,28] (.node 3301689122818 [45] (.node 3301689106437 [8,25,76] (.node 3301689098266 [88] (.node 3301689098257 [20] .empty .empty) .empty) (.node 3301689106455 [15] (.node 3301689106446 [7,24,26] .empty .empty) .empty)) (.node 3301689171976 [65] (.node 3301689122836 [1] (.node 3301689122827 [20] .empty .empty) .empty) (.node 3301689171994 [20] (.node 3301689171985 [1] .empty .empty) .empty))) (.node 3301756125187 [57] (.node 3301689196546 [1] (.node 3301689180183 [15] (.node 3301689180174 [7,24,26] .empty .empty) .empty) (.node 3301689196564 [20] (.node 3301689196555 [45] .empty .empty) .empty)) (.node 3301756198915 [71] (.node 3301756125205 [15] (.node 3301756125196 [58] .empty .empty) .empty) (.node 3301756198933 [15] (.node 3301756198924 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk51 : LaneHints := .node 3301689098248 [1] residueSplitUniformBenchRoot02R016P07HintChunk49 residueSplitUniformBenchRoot02R016P07HintChunk50
private def residueSplitUniformBenchRoot02R016P07HintChunk52 : LaneHints := .node 3301621923846 [7] residueSplitUniformBenchRoot02R016P07HintChunk48 residueSplitUniformBenchRoot02R016P07HintChunk51
private def residueSplitUniformBenchRoot02R016P07HintChunk53 : LaneHints := (.node 3301823258627 [8,25,71] (.node 3301823234052 [56] (.node 3301823225862 [101] (.node 3301756272661 [15] (.node 3301756272652 [26] .empty .empty) .empty) (.node 3301823225880 [30] (.node 3301823225871 [28] .empty .empty) .empty)) (.node 3301823242243 [4] (.node 3301823234070 [63] (.node 3301823234061 [1] .empty .empty) .empty) (.node 3301823242261 [21] (.node 3301823242252 [7] .empty .empty) .empty))) (.node 3301823307780 [56] (.node 3301823299590 [28] (.node 3301823258645 [4] (.node 3301823258636 [7,24,35] .empty .empty) .empty) (.node 3301823299608 [47] (.node 3301823299599 [30] .empty .empty) .empty)) (.node 3301823315971 [8] (.node 3301823307798 [63] (.node 3301823307789 [1] .empty .empty) .empty) (.node 3301823315989 [21] (.node 3301823315980 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk54 : LaneHints := (.node 3301823406083 [4] (.node 3301823381508 [56] (.node 3301823373318 [30] (.node 3301823332373 [2] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823373336 [28] (.node 3301823373327 [45] .empty .empty) .empty)) (.node 3301823389699 [8] (.node 3301823381526 [63] (.node 3301823381517 [1] .empty .empty) .empty) (.node 3301823389717 [4] (.node 3301823389708 [7] .empty .empty) .empty))) (.node 3301957533699 [87] (.node 3301957459971 [2] (.node 3301823406101 [2] (.node 3301823406092 [7,24,35] .empty .empty) .empty) (.node 3301957459989 [21] (.node 3301957459980 [51] .empty .empty) .empty)) (.node 3301957607427 [45] (.node 3301957533717 [21] (.node 3301957533708 [2] .empty .empty) .empty) (.node 3301957607445 [2] (.node 3301957607436 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk55 : LaneHints := .node 3301823332355 [8,25,71] residueSplitUniformBenchRoot02R016P07HintChunk53 residueSplitUniformBenchRoot02R016P07HintChunk54
private def residueSplitUniformBenchRoot02R016P07HintChunk56 : LaneHints := (.node 3302226059270 [35] (.node 3302225985542 [35] (.node 3302225936390 [4] (.node 3302225911832 [7] (.node 3302225911823 [2] .empty .empty) .empty) (.node 3302225936408 [2] (.node 3302225936399 [8] .empty .empty) .empty)) (.node 3302226010118 [47] (.node 3302225985560 [7] (.node 3302225985551 [2] .empty .empty) .empty) (.node 3302226010136 [4] (.node 3302226010127 [8] .empty .empty) .empty))) (.node 3302293004290 [87] (.node 3302226083846 [47] (.node 3302226059288 [7] (.node 3302226059279 [2] .empty .empty) .empty) (.node 3302226083864 [2] (.node 3302226083855 [4] .empty .empty) .empty)) (.node 3302293020677 [15] (.node 3302293004308 [1] (.node 3302293004299 [20] .empty .empty) .empty) (.node 3302293020695 [8,25,26] (.node 3302293020686 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk57 : LaneHints := (.node 3302293151746 [1] (.node 3302293094405 [15] (.node 3302293078018 [20] (.node 3302293028890 [45] (.node 3302293028881 [20] .empty .empty) .empty) (.node 3302293078036 [83] (.node 3302293078027 [1] .empty .empty) .empty)) (.node 3302293102600 [65] (.node 3302293094423 [8,25,26] (.node 3302293094414 [30] .empty .empty) .empty) (.node 3302293102618 [1] (.node 3302293102609 [45] .empty .empty) .empty))) (.node 3302293176337 [1] (.node 3302293168142 [28] (.node 3302293168133 [15] (.node 3302293151764 [20] .empty .empty) .empty) (.node 3302293176328 [65] (.node 3302293168151 [8,25,26] .empty .empty) .empty)) (.node 3302360145932 [57] (.node 3302360145923 [15] (.node 3302293176346 [20] .empty .empty) .empty) (.node 3302360219651 [15] (.node 3302360145941 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk58 : LaneHints := .node 3302293028872 [1] residueSplitUniformBenchRoot02R016P07HintChunk56 residueSplitUniformBenchRoot02R016P07HintChunk57
private def residueSplitUniformBenchRoot02R016P07HintChunk59 : LaneHints := .node 3302225911814 [35] residueSplitUniformBenchRoot02R016P07HintChunk55 residueSplitUniformBenchRoot02R016P07HintChunk58
private def residueSplitUniformBenchRoot02R016P07HintChunk60 : LaneHints := .node 3301756272643 [58] residueSplitUniformBenchRoot02R016P07HintChunk52 residueSplitUniformBenchRoot02R016P07HintChunk59
private def residueSplitUniformBenchRoot02R016P07HintChunk61 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot02R016P07HintChunk45 residueSplitUniformBenchRoot02R016P07HintChunk60
private def residueSplitUniformBenchRoot02R016P07HintChunk62 : LaneHints := .node 2201976061954 [97,54] residueSplitUniformBenchRoot02R016P07HintChunk30 residueSplitUniformBenchRoot02R016P07HintChunk61
private def residueSplitUniformBenchRoot02R016P07HintChunk63 : LaneHints := (.node 3302427254797 [64] (.node 3302427230220 [4] (.node 3302360293388 [76,99] (.node 3302360293379 [15] (.node 3302360219669 [26] .empty .empty) .empty) (.node 3302427230211 [7,24,71] (.node 3302360293397 [57] .empty .empty) .empty)) (.node 3302427246604 [1] (.node 3302427246595 [4] (.node 3302427230229 [8,25,21] .empty .empty) .empty) (.node 3302427254788 [1] (.node 3302427246613 [8] .empty .empty) .empty))) (.node 3302427303948 [2] (.node 3302427262991 [28] (.node 3302427262982 [88] (.node 3302427254806 [63] .empty .empty) .empty) (.node 3302427303939 [7,24,71] (.node 3302427263000 [30] .empty .empty) .empty)) (.node 3302427320332 [51] (.node 3302427320323 [1] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427328516 [1] (.node 3302427320341 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk64 : LaneHints := (.node 3302427402253 [64] (.node 3302427377676 [2] (.node 3302427336719 [70] (.node 3302427336710 [30] (.node 3302427328534 [63] .empty .empty) .empty) (.node 3302427377667 [4] (.node 3302427336728 [28] .empty .empty) .empty)) (.node 3302427394060 [4] (.node 3302427394051 [7] (.node 3302427377685 [8,25,21] .empty .empty) .empty) (.node 3302427402244 [1] (.node 3302427394069 [1] .empty .empty) .empty))) (.node 3302561464332 [2] (.node 3302427410447 [30] (.node 3302427410438 [28] (.node 3302427402262 [63] .empty .empty) .empty) (.node 3302561464323 [83] (.node 3302427410456 [47] .empty .empty) .empty)) (.node 3302561538060 [51] (.node 3302561538051 [2] (.node 3302561464341 [21] .empty .empty) .empty) (.node 3302561611779 [83] (.node 3302561538069 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk65 : LaneHints := .node 3302427328525 [64] residueSplitUniformBenchRoot02R016P07HintChunk63 residueSplitUniformBenchRoot02R016P07HintChunk64
private def residueSplitUniformBenchRoot02R016P07HintChunk66 : LaneHints := (.node 3302829957135 [7] (.node 3302829883407 [7] (.node 3302829858831 [2] (.node 3302829858822 [8] (.node 3302561611797 [2] .empty .empty) .empty) (.node 3302829883398 [2] (.node 3302829858840 [4] .empty .empty) .empty)) (.node 3302829932559 [2] (.node 3302829932550 [4] (.node 3302829883416 [35] .empty .empty) .empty) (.node 3302829957126 [2] (.node 3302829932568 [70] .empty .empty) .empty))) (.node 3302830030863 [7] (.node 3302830006287 [4] (.node 3302830006278 [8] (.node 3302829957144 [35] .empty .empty) .empty) (.node 3302830030854 [2] (.node 3302830006296 [70] .empty .empty) .empty)) (.node 3302896984081 [20] (.node 3302896984072 [1] (.node 3302830030872 [35] .empty .empty) .empty) (.node 3302896992270 [15] (.node 3302896992261 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk67 : LaneHints := (.node 3302897082388 [20] (.node 3302897057818 [20] (.node 3302897008660 [1] (.node 3302897008651 [20] (.node 3302897008642 [83] .empty .empty) .empty) (.node 3302897057809 [1] (.node 3302897057800 [65] .empty .empty) .empty)) (.node 3302897066007 [7,24,28] (.node 3302897065998 [15] (.node 3302897065989 [26] .empty .empty) .empty) (.node 3302897082379 [87] (.node 3302897082370 [1] .empty .empty) .empty))) (.node 3302897156098 [20] (.node 3302897139717 [26] (.node 3302897131546 [1] (.node 3302897131528 [65] .empty .empty) .empty) (.node 3302897139735 [7,24,30] (.node 3302897139726 [15] .empty .empty) .empty)) (.node 3302964084748 [15] (.node 3302964084739 [26] (.node 3302897156107 [1] .empty .empty) .empty) (.node 3302964158467 [58] (.node 3302964084757 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk68 : LaneHints := .node 3302896992279 [7,24,76] residueSplitUniformBenchRoot02R016P07HintChunk66 residueSplitUniformBenchRoot02R016P07HintChunk67
private def residueSplitUniformBenchRoot02R016P07HintChunk69 : LaneHints := .node 3302561611788 [51] residueSplitUniformBenchRoot02R016P07HintChunk65 residueSplitUniformBenchRoot02R016P07HintChunk68
private def residueSplitUniformBenchRoot02R016P07HintChunk70 : LaneHints := (.node 3303031201804 [1] (.node 3303031185423 [70] (.node 3302964232204 [15] (.node 3302964232195 [57] (.node 3302964158485 [57] .empty .empty) .empty) (.node 3303031185414 [30] (.node 3302964232213 [21] .empty .empty) .empty)) (.node 3303031193613 [64] (.node 3303031193604 [56] (.node 3303031185432 [28] .empty .empty) .empty) (.node 3303031201795 [70] (.node 3303031193622 [1] .empty .empty) .empty))) (.node 3303031259151 [28] (.node 3303031218188 [4] (.node 3303031218179 [2] (.node 3303031201813 [4] .empty .empty) .empty) (.node 3303031259142 [45] (.node 3303031218197 [7,24,21] .empty .empty) .empty)) (.node 3303031267341 [64] (.node 3303031267332 [56] (.node 3303031259160 [30] .empty .empty) .empty) (.node 3303031275523 [4] (.node 3303031267350 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk71 : LaneHints := (.node 3303031349260 [4] (.node 3303031332879 [30] (.node 3303031291916 [8,25,103] (.node 3303031291907 [4] (.node 3303031275541 [1] .empty .empty) .empty) (.node 3303031332870 [28] (.node 3303031291925 [7,24,21] .empty .empty) .empty)) (.node 3303031341069 [64] (.node 3303031341060 [56] (.node 3303031332888 [47] .empty .empty) .empty) (.node 3303031349251 [1] (.node 3303031341078 [1] .empty .empty) .empty))) (.node 3303165419532 [2] (.node 3303031365644 [8,25] (.node 3303031365635 [2] (.node 3303031349269 [7] .empty .empty) .empty) (.node 3303165419523 [45] (.node 3303031365653 [4] .empty .empty) .empty)) (.node 3303165493260 [51] (.node 3303165493251 [70] (.node 3303165419541 [21] .empty .empty) .empty) (.node 3303165566979 [2] (.node 3303165493269 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk72 : LaneHints := .node 3303031275532 [8] residueSplitUniformBenchRoot02R016P07HintChunk70 residueSplitUniformBenchRoot02R016P07HintChunk71
private def residueSplitUniformBenchRoot02R016P07HintChunk73 : LaneHints := (.node 3303433969679 [4] (.node 3303433895951 [35] (.node 3303433871375 [47] (.node 3303433871366 [7] (.node 3303165566997 [21] .empty .empty) .empty) (.node 3303433895942 [2] (.node 3303433871384 [2] .empty .empty) .empty)) (.node 3303433945103 [47] (.node 3303433945094 [7] (.node 3303433895960 [4] .empty .empty) .empty) (.node 3303433969670 [2] (.node 3303433945112 [2] .empty .empty) .empty))) (.node 3303434043407 [35] (.node 3303434018831 [47] (.node 3303434018822 [7] (.node 3303433969688 [8] .empty .empty) .empty) (.node 3303434043398 [4] (.node 3303434018840 [2] .empty .empty) .empty)) (.node 3303500963851 [45] (.node 3303500963842 [1] (.node 3303434043416 [8] .empty .empty) .empty) (.node 3303500980229 [8,25,28] (.node 3303500963860 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk74 : LaneHints := (.node 3303501062161 [20] (.node 3303501037579 [20] (.node 3303500988433 [1] (.node 3303500988424 [65] (.node 3303500980247 [15] .empty .empty) .empty) (.node 3303501037570 [45] (.node 3303500988442 [20] .empty .empty) .empty)) (.node 3303501053966 [7,24,26] (.node 3303501053957 [8,25,76] (.node 3303501037588 [1] .empty .empty) .empty) (.node 3303501062152 [1] (.node 3303501053975 [15] .empty .empty) .empty))) (.node 3303501127694 [7,24,26] (.node 3303501111307 [1] (.node 3303501111298 [20] (.node 3303501062170 [88] .empty .empty) .empty) (.node 3303501127685 [8,25,30] (.node 3303501111316 [45] .empty .empty) .empty)) (.node 3303501135889 [88] (.node 3303501135880 [65] (.node 3303501127703 [15] .empty .empty) .empty) (.node 3303568105475 [58] (.node 3303501135898 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk75 : LaneHints := .node 3303500980238 [7,24,26] residueSplitUniformBenchRoot02R016P07HintChunk73 residueSplitUniformBenchRoot02R016P07HintChunk74
private def residueSplitUniformBenchRoot02R016P07HintChunk76 : LaneHints := .node 3303165566988 [51] residueSplitUniformBenchRoot02R016P07HintChunk72 residueSplitUniformBenchRoot02R016P07HintChunk75
private def residueSplitUniformBenchRoot02R016P07HintChunk77 : LaneHints := .node 3302964158476 [15] residueSplitUniformBenchRoot02R016P07HintChunk69 residueSplitUniformBenchRoot02R016P07HintChunk76
private def residueSplitUniformBenchRoot02R016P07HintChunk78 : LaneHints := (.node 3303635206156 [7] (.node 3303568252940 [58] (.node 3303568179212 [57] (.node 3303568179203 [71] (.node 3303568105493 [15] .empty .empty) .empty) (.node 3303568252931 [57] (.node 3303568179221 [15] .empty .empty) .empty)) (.node 3303635189772 [7,24,35] (.node 3303635189763 [4] (.node 3303568252949 [15] .empty .empty) .empty) (.node 3303635206147 [8] (.node 3303635189781 [2] .empty .empty) .empty))) (.node 3303635222543 [45] (.node 3303635214349 [1] (.node 3303635214340 [56] (.node 3303635206165 [4] .empty .empty) .empty) (.node 3303635222534 [30] (.node 3303635214358 [63] .empty .empty) .empty)) (.node 3303635263500 [4] (.node 3303635263491 [8,25,71] (.node 3303635222552 [28] .empty .empty) .empty) (.node 3303635279875 [8] (.node 3303635263509 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk79 : LaneHints := (.node 3303635353612 [7] (.node 3303635296271 [30] (.node 3303635288077 [1] (.node 3303635288068 [56] (.node 3303635279893 [21] .empty .empty) .empty) (.node 3303635296262 [28] (.node 3303635288086 [63] .empty .empty) .empty)) (.node 3303635337228 [7,24,35] (.node 3303635337219 [8,25,71] (.node 3303635296280 [47] .empty .empty) .empty) (.node 3303635353603 [4] (.node 3303635337237 [4] .empty .empty) .empty))) (.node 3303635369999 [28] (.node 3303635361805 [1] (.node 3303635361796 [56] (.node 3303635353621 [21] .empty .empty) .empty) (.node 3303635369990 [101] (.node 3303635361814 [63] .empty .empty) .empty)) (.node 3303769423884 [51] (.node 3303769423875 [45] (.node 3303635370008 [30] .empty .empty) .empty) (.node 3303769497603 [87] (.node 3303769423893 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk80 : LaneHints := .node 3303635279884 [4] residueSplitUniformBenchRoot02R016P07HintChunk78 residueSplitUniformBenchRoot02R016P07HintChunk79
private def residueSplitUniformBenchRoot02R016P07HintChunk81 : LaneHints := (.node 3304037892111 [8] (.node 3304037818383 [4] (.node 3303769571340 [51] (.node 3303769571331 [2] (.node 3303769497621 [21] .empty .empty) .empty) (.node 3304037818374 [47] (.node 3303769571349 [21] .empty .empty) .empty)) (.node 3304037842959 [2] (.node 3304037842950 [35] (.node 3304037818392 [2] .empty .empty) .empty) (.node 3304037892102 [47] (.node 3304037842968 [7] .empty .empty) .empty))) (.node 3304037965839 [8] (.node 3304037916687 [2] (.node 3304037916678 [35] (.node 3304037892120 [4] .empty .empty) .empty) (.node 3304037965830 [4] (.node 3304037916696 [7] .empty .empty) .empty)) (.node 3304037990415 [2] (.node 3304037990406 [35] (.node 3304037965848 [2] .empty .empty) .empty) (.node 3304104943624 [65] (.node 3304037990424 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk82 : LaneHints := (.node 3304105025559 [8,25,26] (.node 3304104968212 [20] (.node 3304104951822 [28] (.node 3304104951813 [15] (.node 3304104943642 [20] .empty .empty) .empty) (.node 3304104968194 [1] (.node 3304104951831 [8,25,26] .empty .empty) .empty)) (.node 3304105017370 [1] (.node 3304105017361 [45] (.node 3304105017352 [65] .empty .empty) .empty) (.node 3304105025550 [30] (.node 3304105025541 [15] .empty .empty) .empty))) (.node 3304105091098 [45] (.node 3304105041940 [83] (.node 3304105041931 [1] (.node 3304105041922 [20] .empty .empty) .empty) (.node 3304105091089 [20] (.node 3304105091080 [1] .empty .empty) .empty)) (.node 3304105099287 [8,25,26] (.node 3304105099278 [76] (.node 3304105099269 [15] .empty .empty) .empty) (.node 3304105115659 [20] (.node 3304105115650 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk83 : LaneHints := .node 3304104943633 [1] residueSplitUniformBenchRoot02R016P07HintChunk81 residueSplitUniformBenchRoot02R016P07HintChunk82
private def residueSplitUniformBenchRoot02R016P07HintChunk84 : LaneHints := .node 3303769497612 [2] residueSplitUniformBenchRoot02R016P07HintChunk80 residueSplitUniformBenchRoot02R016P07HintChunk83
private def residueSplitUniformBenchRoot02R016P07HintChunk85 : LaneHints := (.node 4400596893770 [41] (.node 4400596697159 [5] (.node 4400596672586 [41] (.node 4400596672559 [102] (.node 4400596672532 [62] .empty .empty) .empty) (.node 4400596697132 [53] (.node 4400596697105 [33] .empty .empty) .empty)) (.node 4400596844624 [5] (.node 4400596844597 [33] (.node 4400596844570 [60] .empty .empty) .empty) (.node 4400596893743 [61] (.node 4400596893716 [62] .empty .empty) .empty))) (.node 4400597065808 [17] (.node 4400596918343 [33] (.node 4400596918316 [5] (.node 4400596918289 [75] .empty .empty) .empty) (.node 4400597065781 [5] (.node 4400597065754 [60] .empty .empty) .empty)) (.node 4400597114954 [41] (.node 4400597114927 [53] (.node 4400597114900 [61] .empty .empty) .empty) (.node 4400597139500 [33] (.node 4400597139473 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk86 : LaneHints := (.node 4400731340866 [73] (.node 4400730898498 [73] (.node 4400597286992 [33] (.node 4400597286965 [17] (.node 4400597286938 [5] .empty .empty) .empty) (.node 4400730898471 [37] (.node 4400730898444 [74] .empty .empty) .empty)) (.node 4400731119682 [59] (.node 4400731119655 [37] (.node 4400731119628 [93] .empty .empty) .empty) (.node 4400731340839 [37] (.node 4400731340812 [59] .empty .empty) .empty))) (.node 4401805221926 [5] (.node 4401804779585 [84] (.node 4401804779558 [17] (.node 4401804779531 [5] .empty .empty) .empty) (.node 4401805000769 [5] (.node 4401805000715 [17] .empty .empty) .empty)) (.node 4402408611893 [5] (.node 4402408611866 [60] (.node 4401805221953 [17] .empty .empty) .empty) (.node 4402408759313 [33] (.node 4402408611920 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk87 : LaneHints := .node 4400597139527 [53] residueSplitUniformBenchRoot02R016P07HintChunk85 residueSplitUniformBenchRoot02R016P07HintChunk86
private def residueSplitUniformBenchRoot02R016P07HintChunk88 : LaneHints := (.node 4402409005103 [89] (.node 4402408833077 [82] (.node 4402408783919 [61] (.node 4402408783892 [62] (.node 4402408759367 [17] .empty .empty) .empty) (.node 4402408833050 [60] (.node 4402408783946 [41] .empty .empty) .empty)) (.node 4402408980524 [33] (.node 4402408980497 [75] (.node 4402408833104 [5] .empty .empty) .empty) (.node 4402409005076 [62] (.node 4402408980551 [5] .empty .empty) .empty))) (.node 4402409201708 [17] (.node 4402409054261 [17] (.node 4402409054234 [5] (.node 4402409005130 [41] .empty .empty) .empty) (.node 4402409201681 [5] (.node 4402409054288 [82] .empty .empty) .empty)) (.node 4402409226287 [53] (.node 4402409226260 [61] (.node 4402409201735 [33] .empty .empty) .empty) (.node 4402542993420 [37] (.node 4402409226314 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk89 : LaneHints := (.node 4403616817190 [17] (.node 4402543435815 [74] (.node 4402543214631 [92] (.node 4402543214604 [37] (.node 4402542993474 [73] .empty .empty) .empty) (.node 4402543435788 [37] (.node 4402543214658 [73] .empty .empty) .empty)) (.node 4403616596006 [89] (.node 4403616595979 [17] (.node 4402543435842 [59] .empty .empty) .empty) (.node 4403616817163 [5] (.node 4403616596033 [5] .empty .empty) .empty))) (.node 4404220551215 [61] (.node 4403617038374 [5] (.node 4403617038347 [84] (.node 4403616817217 [89] .empty .empty) .empty) (.node 4404220551188 [62] (.node 4403617038401 [17] .empty .empty) .empty)) (.node 4404220575788 [5] (.node 4404220575761 [75] (.node 4404220551242 [41] .empty .empty) .empty) (.node 4404220723226 [60] (.node 4404220575815 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk90 : LaneHints := .node 4402542993447 [59] residueSplitUniformBenchRoot02R016P07HintChunk88 residueSplitUniformBenchRoot02R016P07HintChunk89
private def residueSplitUniformBenchRoot02R016P07HintChunk91 : LaneHints := .node 4402408759340 [5] residueSplitUniformBenchRoot02R016P07HintChunk87 residueSplitUniformBenchRoot02R016P07HintChunk90
private def residueSplitUniformBenchRoot02R016P07HintChunk92 : LaneHints := .node 3304105115668 [1] residueSplitUniformBenchRoot02R016P07HintChunk84 residueSplitUniformBenchRoot02R016P07HintChunk91
private def residueSplitUniformBenchRoot02R016P07HintChunk93 : LaneHints := .node 3303568105484 [26] residueSplitUniformBenchRoot02R016P07HintChunk77 residueSplitUniformBenchRoot02R016P07HintChunk92
private def residueSplitUniformBenchRoot02R016P07HintChunk94 : LaneHints := (.node 4404220993583 [84] (.node 4404220796972 [17] (.node 4404220772399 [53] (.node 4404220772372 [61] (.node 4404220723280 [33] .empty .empty) .empty) (.node 4404220796945 [5] (.node 4404220772426 [41] .empty .empty) .empty)) (.node 4404220944437 [33] (.node 4404220944410 [5] (.node 4404220796999 [53] .empty .empty) .empty) (.node 4404220993556 [62] (.node 4404220944464 [82] .empty .empty) .empty))) (.node 4404221165621 [82] (.node 4404221018156 [53] (.node 4404221018129 [75] (.node 4404220993610 [41] .empty .empty) .empty) (.node 4404221165594 [60] (.node 4404221018183 [5] .empty .empty) .empty)) (.node 4404354777127 [92] (.node 4404354777100 [59] (.node 4404221165648 [5] .empty .empty) .empty) (.node 4404354998284 [74] (.node 4404354777154 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk95 : LaneHints := (.node 4406032490522 [5] (.node 4405428658214 [84] (.node 4404355219495 [74] (.node 4404355219468 [93] (.node 4404354998338 [37] .empty .empty) .empty) (.node 4405428658187 [17] (.node 4404355219522 [37] .empty .empty) .empty)) (.node 4405428879425 [17] (.node 4405428879398 [5] (.node 4405428658241 [5] .empty .empty) .empty) (.node 4405429100582 [17] (.node 4405429100555 [5] .empty .empty) .empty))) (.node 4406032662548 [61] (.node 4406032637969 [5] (.node 4406032490576 [33] (.node 4406032490549 [17] .empty .empty) .empty) (.node 4406032638023 [53] (.node 4406032637996 [33] .empty .empty) .empty)) (.node 4406032711706 [60] (.node 4406032662602 [41] (.node 4406032662575 [53] .empty .empty) .empty) (.node 4406032711760 [17] (.node 4406032711733 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk96 : LaneHints := .node 4404354998311 [59] residueSplitUniformBenchRoot02R016P07HintChunk94 residueSplitUniformBenchRoot02R016P07HintChunk95
private def residueSplitUniformBenchRoot02R016P07HintChunk97 : LaneHints := (.node 4406033104916 [62] (.node 4406032932890 [60] (.node 4406032883732 [62] (.node 4406032859207 [33] (.node 4406032859180 [5] .empty .empty) .empty) (.node 4406032883786 [41] (.node 4406032883759 [61] .empty .empty) .empty)) (.node 4406033080337 [33] (.node 4406032932944 [5] (.node 4406032932917 [33] .empty .empty) .empty) (.node 4406033080391 [5] (.node 4406033080364 [53] .empty .empty) .empty))) (.node 4406167093260 [93] (.node 4406166872076 [59] (.node 4406033104970 [41] (.node 4406033104943 [102] .empty .empty) .empty) (.node 4406166872130 [73] (.node 4406166872103 [37] .empty .empty) .empty)) (.node 4406167314444 [74] (.node 4406167093314 [59] (.node 4406167093287 [37] .empty .empty) .empty) (.node 4406167314498 [73] (.node 4406167314471 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk98 : LaneHints := (.node 4407844454471 [33] (.node 4407240917057 [84] (.node 4407240695873 [5] (.node 4407240695819 [17] (.node 4407240474689 [17] .empty .empty) .empty) (.node 4407240917030 [17] (.node 4407240917003 [5] .empty .empty) .empty)) (.node 4407844429898 [41] (.node 4407844429871 [53] (.node 4407844429844 [61] .empty .empty) .empty) (.node 4407844454444 [17] (.node 4407844454417 [5] .empty .empty) .empty))) (.node 4407844651082 [41] (.node 4407844601936 [82] (.node 4407844601909 [17] (.node 4407844601882 [5] .empty .empty) .empty) (.node 4407844651055 [89] (.node 4407844651028 [62] .empty .empty) .empty)) (.node 4407844675655 [5] (.node 4407844675628 [33] (.node 4407844675601 [75] .empty .empty) .empty) (.node 4407844823093 [82] (.node 4407844823066 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk99 : LaneHints := .node 4407240474662 [5] residueSplitUniformBenchRoot02R016P07HintChunk97 residueSplitUniformBenchRoot02R016P07HintChunk98
private def residueSplitUniformBenchRoot02R016P07HintChunk100 : LaneHints := .node 4406032859153 [75] residueSplitUniformBenchRoot02R016P07HintChunk96 residueSplitUniformBenchRoot02R016P07HintChunk99
private def residueSplitUniformBenchRoot02R016P07HintChunk101 : LaneHints := (.node 4407978655810 [59] (.node 4407844896839 [17] (.node 4407844872266 [41] (.node 4407844872239 [61] (.node 4407844872212 [62] .empty .empty) .empty) (.node 4407844896812 [5] (.node 4407844896785 [33] .empty .empty) .empty)) (.node 4407845044304 [17] (.node 4407845044277 [5] (.node 4407845044250 [60] .empty .empty) .empty) (.node 4407978655783 [74] (.node 4407978655756 [37] .empty .empty) .empty))) (.node 4407979098178 [73] (.node 4407978876994 [73] (.node 4407978876967 [92] (.node 4407978876940 [37] .empty .empty) .empty) (.node 4407979098151 [59] (.node 4407979098124 [37] .empty .empty) .empty)) (.node 4409052536897 [17] (.node 4409052536870 [5] (.node 4409052536843 [84] .empty .empty) .empty) (.node 4409052758054 [17] (.node 4409052758027 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk102 : LaneHints := (.node 4409656541258 [41] (.node 4409656369232 [5] (.node 4409052979265 [5] (.node 4409052979238 [89] (.node 4409052979211 [17] .empty .empty) .empty) (.node 4409656369205 [82] (.node 4409656369178 [60] .empty .empty) .empty)) (.node 4409656516679 [5] (.node 4409656516652 [53] (.node 4409656516625 [75] .empty .empty) .empty) (.node 4409656541231 [84] (.node 4409656541204 [62] .empty .empty) .empty))) (.node 4409656737863 [53] (.node 4409656590416 [82] (.node 4409656590389 [33] (.node 4409656590362 [5] .empty .empty) .empty) (.node 4409656737836 [17] (.node 4409656737809 [5] .empty .empty) .empty)) (.node 4409656762442 [41] (.node 4409656762415 [53] (.node 4409656762388 [61] .empty .empty) .empty) (.node 4409656811573 [5] (.node 4409656811546 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk103 : LaneHints := .node 4409052758081 [89] residueSplitUniformBenchRoot02R016P07HintChunk101 residueSplitUniformBenchRoot02R016P07HintChunk102
private def residueSplitUniformBenchRoot02R016P07HintChunk104 : LaneHints := (.node 4409790971970 [37] (.node 4409656983626 [41] (.node 4409656959047 [17] (.node 4409656959020 [5] (.node 4409656958993 [75] .empty .empty) .empty) (.node 4409656983599 [61] (.node 4409656983572 [62] .empty .empty) .empty)) (.node 4409790750786 [37] (.node 4409790750759 [74] (.node 4409790750732 [93] .empty .empty) .empty) (.node 4409790971943 [59] (.node 4409790971916 [74] .empty .empty) .empty))) (.node 4410864574502 [5] (.node 4409791193154 [37] (.node 4409791193127 [92] (.node 4409791193100 [59] .empty .empty) .empty) (.node 4410864353318 [17] (.node 4410864353291 [5] .empty .empty) .empty)) (.node 4410864795686 [84] (.node 4410864795659 [17] (.node 4410864574529 [17] .empty .empty) .empty) (.node 5501316628518 [3] (.node 4410864795713 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk105 : LaneHints := (.node 5501317955703 [3] (.node 5501317292151 [10] (.node 5501316849756 [11] (.node 5501316849675 [3] (.node 5501316628680 [10] .empty .empty) .empty) (.node 5501317292070 [11] (.node 5501316849837 [14] .empty .empty) .empty)) (.node 5501317513308 [10] (.node 5501317513227 [27] (.node 5501317292232 [3] .empty .empty) .empty) (.node 5501317955622 [10] (.node 5501317513389 [14] .empty .empty) .empty))) (.node 5504940507228 [10] (.node 5501318176860 [3] (.node 5501318176779 [27] (.node 5501317955784 [11] .empty .empty) .empty) (.node 5504940507147 [27] (.node 5501318176941 [14] .empty .empty) .empty)) (.node 5504940728466 [3] (.node 5504940728385 [10] (.node 5504940507309 [14] .empty .empty) .empty) (.node 5504941170699 [27] (.node 5504940728547 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk106 : LaneHints := .node 5501316628599 [11] residueSplitUniformBenchRoot02R016P07HintChunk104 residueSplitUniformBenchRoot02R016P07HintChunk105
private def residueSplitUniformBenchRoot02R016P07HintChunk107 : LaneHints := .node 4409656811600 [33] residueSplitUniformBenchRoot02R016P07HintChunk103 residueSplitUniformBenchRoot02R016P07HintChunk106
private def residueSplitUniformBenchRoot02R016P07HintChunk108 : LaneHints := .node 4407844823120 [5] residueSplitUniformBenchRoot02R016P07HintChunk100 residueSplitUniformBenchRoot02R016P07HintChunk107
private def residueSplitUniformBenchRoot02R016P07HintChunk109 : LaneHints := (.node 5506752102492 [10] (.node 5504941834332 [46] (.node 5504941392018 [46] (.node 5504941391937 [3] (.node 5504941170861 [14] .empty .empty) .empty) (.node 5504941834251 [3] (.node 5504941392099 [10] .empty .empty) .empty)) (.node 5504942055570 [10] (.node 5504942055489 [46] (.node 5504941834413 [14] .empty .empty) .empty) (.node 5506752102411 [27] (.node 5504942055651 [3] .empty .empty) .empty))) (.node 5506752766044 [11] (.node 5506752323703 [10] (.node 5506752323622 [11] (.node 5506752102573 [14] .empty .empty) .empty) (.node 5506752765963 [3] (.node 5506752323784 [3] .empty .empty) .empty)) (.node 5506752987255 [11] (.node 5506752987174 [3] (.node 5506752766125 [14] .empty .empty) .empty) (.node 5506753429515 [27] (.node 5506752987336 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk110 : LaneHints := (.node 5510376644754 [3] (.node 5510375981202 [11] (.node 5506753650807 [3] (.node 5506753650726 [10] (.node 5506753429677 [14] .empty .empty) .empty) (.node 5510375981121 [3] (.node 5506753650888 [11] .empty .empty) .empty)) (.node 5510376202332 [3] (.node 5510376202251 [27] (.node 5510375981283 [46] .empty .empty) .empty) (.node 5510376644673 [46] (.node 5510376202413 [14] .empty .empty) .empty))) (.node 5510377308306 [46] (.node 5510376865884 [46] (.node 5510376865803 [27] (.node 5510376644835 [11] .empty .empty) .empty) (.node 5510377308225 [11] (.node 5510376865965 [14] .empty .empty) .empty)) (.node 5510377529436 [11] (.node 5510377529355 [3] (.node 5510377308387 [3] .empty .empty) .empty) (.node 5512188264486 [11] (.node 5510377529517 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk111 : LaneHints := .node 5506753429596 [3] residueSplitUniformBenchRoot02R016P07HintChunk109 residueSplitUniformBenchRoot02R016P07HintChunk110
private def residueSplitUniformBenchRoot02R016P07HintChunk112 : LaneHints := (.node 5512189591671 [11] (.node 5512188928119 [3] (.node 5512188485724 [10] (.node 5512188485643 [27] (.node 5512188264648 [3] .empty .empty) .empty) (.node 5512188928038 [10] (.node 5512188485805 [14] .empty .empty) .empty)) (.node 5512189149276 [3] (.node 5512189149195 [27] (.node 5512188928200 [11] .empty .empty) .empty) (.node 5512189591590 [3] (.node 5512189149357 [14] .empty .empty) .empty))) (.node 5515812143196 [3] (.node 5512189812828 [11] (.node 5512189812747 [3] (.node 5512189591752 [10] .empty .empty) .empty) (.node 5515812143115 [27] (.node 5512189812909 [14] .empty .empty) .empty)) (.node 5515812364434 [11] (.node 5515812364353 [3] (.node 5515812143277 [14] .empty .empty) .empty) (.node 5515812806667 [3] (.node 5515812364515 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk113 : LaneHints := (.node 5517623738460 [3] (.node 5515813470300 [10] (.node 5515813027986 [10] (.node 5515813027905 [11] (.node 5515812806829 [14] .empty .empty) .empty) (.node 5515813470219 [27] (.node 5515813028067 [3] .empty .empty) .empty)) (.node 5515813691538 [3] (.node 5515813691457 [10] (.node 5515813470381 [14] .empty .empty) .empty) (.node 5517623738379 [27] (.node 5515813691619 [11] .empty .empty) .empty))) (.node 5517624402012 [10] (.node 5517623959671 [3] (.node 5517623959590 [10] (.node 5517623738541 [14] .empty .empty) .empty) (.node 5517624401931 [27] (.node 5517623959752 [11] .empty .empty) .empty)) (.node 5517624623223 [10] (.node 5517624623142 [11] (.node 5517624402093 [14] .empty .empty) .empty) (.node 5517625065483 [3] (.node 5517624623304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk114 : LaneHints := .node 5515812806748 [11] residueSplitUniformBenchRoot02R016P07HintChunk112 residueSplitUniformBenchRoot02R016P07HintChunk113
private def residueSplitUniformBenchRoot02R016P07HintChunk115 : LaneHints := .node 5512188264567 [10] residueSplitUniformBenchRoot02R016P07HintChunk111 residueSplitUniformBenchRoot02R016P07HintChunk114
private def residueSplitUniformBenchRoot02R016P07HintChunk116 : LaneHints := (.node 5521248280722 [46] (.node 5521247617170 [10] (.node 5517625286775 [11] (.node 5517625286694 [3] (.node 5517625065645 [14] .empty .empty) .empty) (.node 5521247617089 [46] (.node 5517625286856 [10] .empty .empty) .empty)) (.node 5521247838300 [46] (.node 5521247838219 [3] (.node 5521247617251 [3] .empty .empty) .empty) (.node 5521248280641 [3] (.node 5521247838381 [14] .empty .empty) .empty))) (.node 5521248944274 [3] (.node 5521248501852 [3] (.node 5521248501771 [27] (.node 5521248280803 [10] .empty .empty) .empty) (.node 5521248944193 [10] (.node 5521248501933 [14] .empty .empty) .empty)) (.node 5521249165404 [10] (.node 5521249165323 [27] (.node 5521248944355 [46] .empty .empty) .empty) (.node 5523059900454 [10] (.node 5521249165485 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk117 : LaneHints := (.node 5523061227639 [10] (.node 5523060564087 [11] (.node 5523060121692 [3] (.node 5523060121611 [27] (.node 5523059900616 [11] .empty .empty) .empty) (.node 5523060564006 [3] (.node 5523060121773 [14] .empty .empty) .empty)) (.node 5523060785244 [11] (.node 5523060785163 [3] (.node 5523060564168 [10] .empty .empty) .empty) (.node 5523061227558 [11] (.node 5523060785325 [14] .empty .empty) .empty))) (.node 5526683779164 [11] (.node 5523061448796 [10] (.node 5523061448715 [27] (.node 5523061227720 [3] .empty .empty) .empty) (.node 5526683779083 [3] (.node 5523061448877 [14] .empty .empty) .empty)) (.node 5526684000402 [46] (.node 5526684000321 [11] (.node 5526683779245 [14] .empty .empty) .empty) (.node 5526684442635 [27] (.node 5526684000483 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk118 : LaneHints := .node 5523059900535 [3] residueSplitUniformBenchRoot02R016P07HintChunk116 residueSplitUniformBenchRoot02R016P07HintChunk117
private def residueSplitUniformBenchRoot02R016P07HintChunk119 : LaneHints := (.node 5528495374428 [11] (.node 5526685106268 [3] (.node 5526684663954 [3] (.node 5526684663873 [46] (.node 5526684442797 [14] .empty .empty) .empty) (.node 5526685106187 [27] (.node 5526684664035 [11] .empty .empty) .empty)) (.node 5526685327506 [11] (.node 5526685327425 [3] (.node 5526685106349 [14] .empty .empty) .empty) (.node 5528495374347 [3] (.node 5526685327587 [46] .empty .empty) .empty))) (.node 5528496037980 [3] (.node 5528495595639 [11] (.node 5528495595558 [3] (.node 5528495374509 [14] .empty .empty) .empty) (.node 5528496037899 [27] (.node 5528495595720 [10] .empty .empty) .empty)) (.node 5528496259191 [3] (.node 5528496259110 [10] (.node 5528496038061 [14] .empty .empty) .empty) (.node 5528496701451 [27] (.node 5528496259272 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk120 : LaneHints := (.node 5532119916690 [10] (.node 5532119253138 [3] (.node 5528496922743 [10] (.node 5528496922662 [11] (.node 5528496701613 [14] .empty .empty) .empty) (.node 5532119253057 [10] (.node 5528496922824 [3] .empty .empty) .empty)) (.node 5532119474268 [10] (.node 5532119474187 [27] (.node 5532119253219 [11] .empty .empty) .empty) (.node 5532119916609 [11] (.node 5532119474349 [14] .empty .empty) .empty))) (.node 5532120580242 [11] (.node 5532120137820 [11] (.node 5532120137739 [3] (.node 5532119916771 [3] .empty .empty) .empty) (.node 5532120580161 [3] (.node 5532120137901 [14] .empty .empty) .empty)) (.node 5532120801372 [3] (.node 5532120801291 [27] (.node 5532120580323 [10] .empty .empty) .empty) (.node 5532120801453 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P07HintChunk121 : LaneHints := .node 5528496701532 [10] residueSplitUniformBenchRoot02R016P07HintChunk119 residueSplitUniformBenchRoot02R016P07HintChunk120
private def residueSplitUniformBenchRoot02R016P07HintChunk122 : LaneHints := .node 5526684442716 [46] residueSplitUniformBenchRoot02R016P07HintChunk118 residueSplitUniformBenchRoot02R016P07HintChunk121
private def residueSplitUniformBenchRoot02R016P07HintChunk123 : LaneHints := .node 5517625065564 [11] residueSplitUniformBenchRoot02R016P07HintChunk115 residueSplitUniformBenchRoot02R016P07HintChunk122
private def residueSplitUniformBenchRoot02R016P07HintChunk124 : LaneHints := .node 5504941170780 [3] residueSplitUniformBenchRoot02R016P07HintChunk108 residueSplitUniformBenchRoot02R016P07HintChunk123
private def residueSplitUniformBenchRoot02R016P07HintChunk125 : LaneHints := .node 4404220723253 [5] residueSplitUniformBenchRoot02R016P07HintChunk93 residueSplitUniformBenchRoot02R016P07HintChunk124
private def residueSplitUniformBenchRoot02R016P07HintChunk126 : LaneHints := .node 3302360219660 [58] residueSplitUniformBenchRoot02R016P07HintChunk62 residueSplitUniformBenchRoot02R016P07HintChunk125
def residueSplitUniformBenchRoot02R016P07Hints : LaneHints := residueSplitUniformBenchRoot02R016P07HintChunk126
theorem residueSplitUniformBenchRoot02R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P07Atoms residueSplitUniformBenchRoot02R016P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P07Atoms residueSplitUniformBenchRoot02R016P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R016P01Shot0,residueSplitUniformBenchRoot02R016P01Shot1,residueSplitUniformBenchRoot02R016P01Shot2,residueSplitUniformBenchRoot02R016P01Shot25,residueSplitUniformBenchRoot02R016P05Shot24,residueSplitUniformBenchRoot02R016P08Shot2,residueSplitUniformBenchRoot02R016P01Shot23,residueSplitUniformBenchRoot02R016P01Shot31,residueSplitUniformBenchRoot02R016P01Shot24,residueSplitUniformBenchRoot02R016P01Shot10,residueSplitUniformBenchRoot02R016P01Shot5,residueSplitUniformBenchRoot02R016P01Shot6,residueSplitUniformBenchRoot02R016P01Shot7,residueSplitUniformBenchRoot02R016P05Shot13,residueSplitUniformBenchRoot02R016P01Shot11,residueSplitUniformBenchRoot02R016P01Shot12,residueSplitUniformBenchRoot02R016P01Shot13,residueSplitUniformBenchRoot02R016P08Shot19,residueSplitUniformBenchRoot02R016P01Shot19,residueSplitUniformBenchRoot02R016P05Shot21,residueSplitUniformBenchRoot02R016P05Shot41,residueSplitUniformBenchRoot02R016P01Shot45,residueSplitUniformBenchRoot02R016P01Shot33,residueSplitUniformBenchRoot02R016P05Shot4,residueSplitUniformBenchRoot02R016P01Shot3,residueSplitUniformBenchRoot02R016P08Shot10,residueSplitUniformBenchRoot02R016P01Shot16,residueSplitUniformBenchRoot02R016P01Shot17,residueSplitUniformBenchRoot02R016P08Shot17,residueSplitUniformBenchRoot02R016P05Shot25,residueSplitUniformBenchRoot02R016P05Shot33,residueSplitUniformBenchRoot02R016P01Shot30,residueSplitUniformBenchRoot02R016P01Shot60,residueSplitUniformBenchRoot02R016P01Shot39,residueSplitUniformBenchRoot02R016P01Shot58,residueSplitUniformBenchRoot02R016P05Shot27,residueSplitUniformBenchRoot02R016P05Shot29,residueSplitUniformBenchRoot02R016P05Shot35,residueSplitUniformBenchRoot02R016P05Shot37,residueSplitUniformBenchRoot02R016P08Shot34,residueSplitUniformBenchRoot02R016P01Shot34,residueSplitUniformBenchRoot02R016P01Shot37,residueSplitUniformBenchRoot02R016P01Shot40,residueSplitUniformBenchRoot02R016P01Shot42,residueSplitUniformBenchRoot02R016P01Shot48,residueSplitUniformBenchRoot02R016P05Shot62,residueSplitUniformBenchRoot02R016P05Shot71,residueSplitUniformBenchRoot02R016P01Shot61,residueSplitUniformBenchRoot02R016P01Shot27,residueSplitUniformBenchRoot02R016P01Shot28,residueSplitUniformBenchRoot02R016P01Shot52,residueSplitUniformBenchRoot02R016P01Shot55,residueSplitUniformBenchRoot02R016P01Shot43,residueSplitUniformBenchRoot02R016P01Shot44,residueSplitUniformBenchRoot02R016P01Shot49,residueSplitUniformBenchRoot02R016P01Shot50,residueSplitUniformBenchRoot02R016P08Shot54,residueSplitUniformBenchRoot02R016P01Shot54,residueSplitUniformBenchRoot02R016P01Shot56,residueSplitUniformBenchRoot02R016P08Shot61,residueSplitUniformBenchRoot02R016P08Shot62,residueSplitUniformBenchRoot02R016P08Shot37,residueSplitUniformBenchRoot02R016P05Shot49,residueSplitUniformBenchRoot02R016P08Shot41,residueSplitUniformBenchRoot02R016P08Shot56,residueSplitUniformBenchRoot02R016P01Shot57,residueSplitUniformBenchRoot02R016P01Shot62,residueSplitUniformBenchRoot02R016P05Shot77]
def residueSplitUniformBenchRoot02R016P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(130),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(99),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,281470681808895⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),6625,31,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R016P08Same : residueSplitUniformBenchRoot02R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P08HintChunk0 : LaneHints := (.node 1101592002561 [15,27,31] (.node 1101524901890 [10,11,12,15] (.node 1101524893698 [10,11,12,15] (.node 1101524893697 [28,31] (.node 1101524893696 [14,26,65] .empty .empty) .empty) (.node 1101524901889 [28,55,58] (.node 1101524901888 [14,26,42,43] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,15] (.node 1101524910081 [31] (.node 1101524910080 [14,26] .empty .empty) .empty) (.node 1101592002560 [28] .empty .empty))) (.node 1101592018945 [15,27,55] (.node 1101592010753 [15,27,31] (.node 1101592010752 [50,57] (.node 1101592002562 [10,11,12,14] .empty .empty) .empty) (.node 1101592018944 [28] (.node 1101592010754 [10,11,12,14] .empty .empty) .empty)) (.node 1101659111425 [14,26,31] (.node 1101659111424 [15,27,42,43] (.node 1101592018946 [10,11,12,14] .empty .empty) .empty) (.node 1101659111426 [10,11,12,28] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk1 : LaneHints := (.node 1101726228482 [10,11,12,15] (.node 1101726220288 [14,26,65] (.node 1101659127808 [15,27,42,43] (.node 1101659119618 [10,11,12,28] (.node 1101659119617 [14,26,42,43] .empty .empty) .empty) (.node 1101659127810 [10,11,12,50,57] (.node 1101659127809 [14,26,31] .empty .empty) .empty)) (.node 1101726228480 [14,26] (.node 1101726220290 [10,11,12,15] (.node 1101726220289 [28,31] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty))) (.node 1101793329154 [10,11,12,14] (.node 1101726236674 [10,11,12,15] (.node 1101726236673 [28,55,58] (.node 1101726236672 [14,26,42,43] .empty .empty) .empty) (.node 1101793329153 [15,27,31] (.node 1101793329152 [28] .empty .empty) .empty)) (.node 1101793337346 [10,11,12,14] (.node 1101793337345 [15,27,55] (.node 1101793337344 [28] .empty .empty) .empty) (.node 1101793345536 [50,57] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk2 : LaneHints := .node 1101659119616 [15,27,50,58] residueSplitUniformBenchRoot02R016P08HintChunk0 residueSplitUniformBenchRoot02R016P08HintChunk1
private def residueSplitUniformBenchRoot02R016P08HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [14,26,31] (.node 1101860438017 [14,26,31] (.node 1101860438016 [15,27,42,43] (.node 1101793345538 [10,11,12,14] .empty .empty) .empty) (.node 1101860446208 [15,27,42,43] (.node 1101860438018 [10,11,12,28] .empty .empty) .empty)) (.node 1101860454401 [14,26,42,43] (.node 1101860454400 [15,27,50,58] (.node 1101860446210 [10,11,12,50,57] .empty .empty) .empty) (.node 1101860454402 [10,11,12,28] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537856 [0] (.node 2201036521478 [1] (.node 2201036521475 [3] .empty .empty) .empty) (.node 2201036537862 [7] (.node 2201036537859 [5] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036546054 [7] (.node 2201036546051 [1] .empty .empty) .empty) (.node 2201036562435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk4 : LaneHints := (.node 2201103638531 [3] (.node 2201036587014 [1] (.node 2201036570630 [3] (.node 2201036570627 [7] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036587011 [5] (.node 2201036587008 [0] .empty .empty) .empty)) (.node 2201103630342 [34] (.node 2201103630339 [9] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646727 [18] (.node 2201103646721 [3] (.node 2201103646720 [0] (.node 2201103638534 [24,33] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [60,66] .empty .empty) .empty)) (.node 2201103654918 [9] (.node 2201103654915 [40,41] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk5 : LaneHints := .node 2201036562438 [44,54] residueSplitUniformBenchRoot02R016P08HintChunk3 residueSplitUniformBenchRoot02R016P08HintChunk4
private def residueSplitUniformBenchRoot02R016P08HintChunk6 : LaneHints := .node 1101793345537 [15,27,31] residueSplitUniformBenchRoot02R016P08HintChunk2 residueSplitUniformBenchRoot02R016P08HintChunk5
private def residueSplitUniformBenchRoot02R016P08HintChunk7 : LaneHints := (.node 2201103687683 [3] (.node 2201103671302 [1] (.node 2201103671297 [34] (.node 2201103671296 [0] (.node 2201103663110 [24,33] .empty .empty) .empty) (.node 2201103671300 [32] (.node 2201103671299 [60] .empty .empty) .empty)) (.node 2201103679491 [40,41] (.node 2201103679488 [0] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695878 [1] (.node 2201103695873 [34] (.node 2201103695872 [0] (.node 2201103687686 [24,33] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695875 [9] .empty .empty) .empty)) (.node 2201170755589 [53] (.node 2201170755586 [44] (.node 2201103695879 [18] .empty .empty) .empty) (.node 2201170755592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk8 : LaneHints := (.node 2201237856262 [5] (.node 2201237848064 [0] (.node 2201170804738 [53] (.node 2201170780168 [5] (.node 2201170780165 [51] .empty .empty) .empty) (.node 2201170804744 [5] (.node 2201170804741 [51] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848070 [3] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880838 [5] (.node 2201237872646 [1] (.node 2201237872643 [33] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880835 [21] (.node 2201237880832 [0] .empty .empty) .empty)) (.node 2201237897222 [33] (.node 2201237897219 [3] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk9 : LaneHints := .node 2201170780162 [44] residueSplitUniformBenchRoot02R016P08HintChunk7 residueSplitUniformBenchRoot02R016P08HintChunk8
private def residueSplitUniformBenchRoot02R016P08HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304965121 [22] (.node 2201304956931 [21] (.node 2201304956928 [0] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [9] .empty .empty) .empty)) (.node 2201304965126 [9] (.node 2201304965124 [32] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304965127 [18] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [16,3] (.node 2201304973315 [21] .empty .empty) .empty) (.node 2201304981510 [19,47] (.node 2201304981507 [9] .empty .empty) .empty)) (.node 2201304989700 [22] (.node 2201304989699 [1] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304989702 [19,7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk11 : LaneHints := (.node 2201305014278 [19,7] (.node 2201305006086 [19,21] (.node 2201304997894 [16,3] (.node 2201304997891 [32] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [47] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014273 [32] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [3] .empty .empty))) (.node 2201372073986 [5] (.node 2201305022467 [32] (.node 2201305022464 [0] (.node 2201305014279 [18] .empty .empty) .empty) (.node 2201305022470 [16,3] .empty .empty)) (.node 2201372098562 [5] (.node 2201372073992 [25] (.node 2201372073989 [16] .empty .empty) .empty) (.node 2201372098565 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk12 : LaneHints := .node 2201304989703 [18] residueSplitUniformBenchRoot02R016P08HintChunk10 residueSplitUniformBenchRoot02R016P08HintChunk11
private def residueSplitUniformBenchRoot02R016P08HintChunk13 : LaneHints := .node 2201237905411 [7] residueSplitUniformBenchRoot02R016P08HintChunk9 residueSplitUniformBenchRoot02R016P08HintChunk12
private def residueSplitUniformBenchRoot02R016P08HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot02R016P08HintChunk6 residueSplitUniformBenchRoot02R016P08HintChunk13
private def residueSplitUniformBenchRoot02R016P08HintChunk15 : LaneHints := (.node 2201439199235 [21] (.node 2201439174662 [21] (.node 2201372123144 [25] (.node 2201372123141 [16] (.node 2201372123138 [5] .empty .empty) .empty) (.node 2201439174659 [7] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439191046 [51] (.node 2201439191043 [1] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439223811 [1] (.node 2201439215619 [7] (.node 2201439215616 [0] (.node 2201439199238 [1] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439215622 [1] .empty .empty) .empty)) (.node 2201439240195 [44,54] (.node 2201439240192 [0] (.node 2201439223814 [7] .empty .empty) .empty) (.node 2201439240198 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk16 : LaneHints := (.node 2201506299911 [18] (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [40,41] (.node 2201506283523 [19,21] .empty .empty) .empty) (.node 2201506291718 [34] (.node 2201506291715 [24,22] .empty .empty) .empty)) (.node 2201506299908 [22] (.node 2201506299907 [19,7] (.node 2201506299905 [47] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty))) (.node 2201506316294 [21] (.node 2201506308102 [40,41] (.node 2201506308099 [9] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [24,22] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324483 [9] (.node 2201506324481 [22] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot02R016P08HintChunk15 residueSplitUniformBenchRoot02R016P08HintChunk16
private def residueSplitUniformBenchRoot02R016P08HintChunk18 : LaneHints := (.node 2201506349060 [34] (.node 2201506340867 [24,22] (.node 2201506332675 [19,47] (.node 2201506332672 [0] (.node 2201506324487 [18] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506349056 [0] (.node 2201506340870 [32] .empty .empty) .empty) (.node 2201506349059 [19,7] .empty .empty))) (.node 2201573433346 [16] (.node 2201573408770 [16] (.node 2201506349063 [18] (.node 2201506349062 [52] .empty .empty) .empty) (.node 2201573408776 [25] (.node 2201573408773 [5] .empty .empty) .empty)) (.node 2201573457922 [16] (.node 2201573433352 [25] (.node 2201573433349 [5] .empty .empty) .empty) (.node 2201573457925 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk19 : LaneHints := (.node 2201640534019 [1] (.node 2201640509446 [1] (.node 2201640501254 [1] (.node 2201640501251 [3] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509443 [5] (.node 2201640509440 [0] .empty .empty) .empty)) (.node 2201640525830 [3] (.node 2201640525827 [7] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))) (.node 2201640558595 [5] (.node 2201640550403 [1] (.node 2201640550400 [0] (.node 2201640534022 [44,54] .empty .empty) .empty) (.node 2201640558592 [0] (.node 2201640550406 [7] .empty .empty) .empty)) (.node 2201707610115 [9] (.node 2201707610112 [0] (.node 2201640558598 [7] .empty .empty) .empty) (.node 2201707610118 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk20 : LaneHints := .node 2201573457928 [25] residueSplitUniformBenchRoot02R016P08HintChunk18 residueSplitUniformBenchRoot02R016P08HintChunk19
private def residueSplitUniformBenchRoot02R016P08HintChunk21 : LaneHints := .node 2201506324486 [52] residueSplitUniformBenchRoot02R016P08HintChunk17 residueSplitUniformBenchRoot02R016P08HintChunk20
private def residueSplitUniformBenchRoot02R016P08HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626496 [0] (.node 2201707618308 [3] (.node 2201707618307 [9] (.node 2201707618305 [34] .empty .empty) .empty) (.node 2201707618311 [18] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [24,33] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [40,41] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [32] (.node 2201707642883 [60] (.node 2201707642881 [34] .empty .empty) .empty) (.node 2201707642887 [18] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [24,33] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659267 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk23 : LaneHints := (.node 2201774727176 [5] (.node 2201707675648 [0] (.node 2201707667459 [60,66] (.node 2201707667457 [3] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667463 [18] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201774727170 [53] (.node 2201707675654 [24,33] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774727173 [51] .empty .empty))) (.node 2201774776328 [5] (.node 2201774751752 [5] (.node 2201774751749 [51] (.node 2201774751746 [44] .empty .empty) .empty) (.node 2201774776325 [53] (.node 2201774776322 [44] .empty .empty) .empty)) (.node 2201841827846 [3] (.node 2201841827843 [1] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk24 : LaneHints := .node 2201707659270 [9] residueSplitUniformBenchRoot02R016P08HintChunk22 residueSplitUniformBenchRoot02R016P08HintChunk23
private def residueSplitUniformBenchRoot02R016P08HintChunk25 : LaneHints := (.node 2201841893376 [0] (.node 2201841868803 [21] (.node 2201841852419 [3] (.node 2201841852416 [0] (.node 2201841844230 [1] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841852422 [33] .empty .empty) .empty)) (.node 2201841876995 [33] (.node 2201841876992 [0] (.node 2201841868806 [5] .empty .empty) .empty) (.node 2201841876998 [1] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841893382 [5] (.node 2201841893379 [1] .empty .empty) .empty) (.node 2201908936710 [9] (.node 2201908936707 [21] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [16,3] (.node 2201908944899 [32] .empty .empty) .empty) (.node 2201908953089 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk26 : LaneHints := (.node 2201908977665 [3] (.node 2201908961286 [19,21] (.node 2201908953095 [18] (.node 2201908953094 [19,7] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908961283 [47] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969478 [16,3] (.node 2201908969475 [32] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [19,7] (.node 2201908977668 [22] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908977671 [18] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [19,47] (.node 2201908985859 [9] .empty .empty) .empty) (.node 2201908994051 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk27 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot02R016P08HintChunk25 residueSplitUniformBenchRoot02R016P08HintChunk26
private def residueSplitUniformBenchRoot02R016P08HintChunk28 : LaneHints := .node 2201841844227 [7] residueSplitUniformBenchRoot02R016P08HintChunk24 residueSplitUniformBenchRoot02R016P08HintChunk27
private def residueSplitUniformBenchRoot02R016P08HintChunk29 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot02R016P08HintChunk21 residueSplitUniformBenchRoot02R016P08HintChunk28
private def residueSplitUniformBenchRoot02R016P08HintChunk30 : LaneHints := .node 2201372098568 [25] residueSplitUniformBenchRoot02R016P08HintChunk14 residueSplitUniformBenchRoot02R016P08HintChunk29
private def residueSplitUniformBenchRoot02R016P08HintChunk31 : LaneHints := (.node 2201976086533 [16] (.node 2201909002247 [18] (.node 2201909002243 [1] (.node 2201909002241 [22] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [9] (.node 2201909002244 [32] .empty .empty) .empty)) (.node 2201976061960 [25] (.node 2201976061957 [16] (.node 2201976061954 [5] .empty .empty) .empty) (.node 2201976086530 [5] .empty .empty))) (.node 2202043154435 [7] (.node 2201976111109 [16] (.node 2201976111106 [5] (.node 2201976086536 [25] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976111112 [25] .empty .empty) .empty)) (.node 2202043162627 [44,54] (.node 2202043162624 [0] (.node 2202043154438 [21] .empty .empty) .empty) (.node 2202043162630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk32 : LaneHints := (.node 2202043211782 [51] (.node 2202043203584 [0] (.node 2202043187200 [0] (.node 2202043179014 [7] (.node 2202043179011 [1] .empty .empty) .empty) (.node 2202043187206 [1] (.node 2202043187203 [7] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043203590 [1] (.node 2202043203587 [21] .empty .empty) .empty) (.node 2202043211779 [1] .empty .empty))) (.node 2202110271491 [19,7] (.node 2202110263302 [40,41] (.node 2202110263299 [19,21] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110271495 [18] (.node 2202110271494 [52] (.node 2202110271492 [34] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk33 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot02R016P08HintChunk31 residueSplitUniformBenchRoot02R016P08HintChunk32
private def residueSplitUniformBenchRoot02R016P08HintChunk34 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [22] (.node 2202110287875 [19,47] (.node 2202110287872 [0] (.node 2202110279686 [32] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [9] .empty .empty) .empty)) (.node 2202110296070 [52] (.node 2202110296068 [3] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110296071 [18] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [21] (.node 2202110304259 [24,22] .empty .empty) .empty) (.node 2202110312454 [40,41] (.node 2202110312451 [9] .empty .empty) .empty)) (.node 2202110320644 [22] (.node 2202110320643 [19,7] (.node 2202110320641 [47] .empty .empty) .empty) (.node 2202110320646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk35 : LaneHints := (.node 2202177429509 [5] (.node 2202177380360 [25] (.node 2202110328838 [34] (.node 2202110328835 [24,22] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380357 [5] (.node 2202177380354 [16] .empty .empty) .empty)) (.node 2202177404936 [25] (.node 2202177404933 [5] (.node 2202177404930 [16] .empty .empty) .empty) (.node 2202177429506 [16] .empty .empty))) (.node 3300615299084 [8] (.node 3300615274509 [36] (.node 3300615274500 [2] (.node 2202177429512 [25] .empty .empty) .empty) (.node 3300615299075 [6] (.node 3300615274518 [35] .empty .empty) .empty)) (.node 3300615307279 [2] (.node 3300615307270 [8] (.node 3300615299093 [17,48] .empty .empty) .empty) (.node 3300615307288 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk36 : LaneHints := .node 2202110320647 [18] residueSplitUniformBenchRoot02R016P08HintChunk34 residueSplitUniformBenchRoot02R016P08HintChunk35
private def residueSplitUniformBenchRoot02R016P08HintChunk37 : LaneHints := .node 2202110279683 [24,22] residueSplitUniformBenchRoot02R016P08HintChunk33 residueSplitUniformBenchRoot02R016P08HintChunk36
private def residueSplitUniformBenchRoot02R016P08HintChunk38 : LaneHints := (.node 3300615421974 [35] (.node 3300615380998 [6] (.node 3300615372803 [8] (.node 3300615348246 [23] (.node 3300615348237 [36] .empty .empty) .empty) (.node 3300615372821 [17,6] (.node 3300615372812 [61] .empty .empty) .empty)) (.node 3300615421956 [2] (.node 3300615381016 [2] (.node 3300615381007 [30] .empty .empty) .empty) (.node 3300615421965 [23] .empty .empty))) (.node 3300615454744 [37] (.node 3300615446549 [17,8] (.node 3300615446540 [6] (.node 3300615446531 [49] .empty .empty) .empty) (.node 3300615454735 [30] (.node 3300615454726 [2] .empty .empty) .empty)) (.node 3301219262488 [2] (.node 3301219262479 [30] (.node 3301219262470 [8] .empty .empty) .empty) (.node 3301219270659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk39 : LaneHints := (.node 3301219368964 [23] (.node 3301219336207 [2] (.node 3301219295245 [36] (.node 3301219295236 [38] (.node 3301219270677 [6] .empty .empty) .empty) (.node 3301219336198 [67] (.node 3301219295254 [2] .empty .empty) .empty)) (.node 3301219344396 [17,8] (.node 3301219344387 [6] (.node 3301219336216 [37] .empty .empty) .empty) (.node 3301219344405 [48] .empty .empty))) (.node 3301219418115 [49] (.node 3301219409926 [2] (.node 3301219368982 [2] (.node 3301219368973 [36] .empty .empty) .empty) (.node 3301219409944 [37] (.node 3301219409935 [30] .empty .empty) .empty)) (.node 3301219442692 [38] (.node 3301219418133 [8] (.node 3301219418124 [17,6] .empty .empty) .empty) (.node 3301219442701 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk40 : LaneHints := .node 3301219270668 [17,63] residueSplitUniformBenchRoot02R016P08HintChunk38 residueSplitUniformBenchRoot02R016P08HintChunk39
private def residueSplitUniformBenchRoot02R016P08HintChunk41 : LaneHints := (.node 3301823307789 [2] (.node 3301823258645 [6] (.node 3301823234070 [23] (.node 3301823234061 [2] (.node 3301823234052 [38] .empty .empty) .empty) (.node 3301823258636 [64] (.node 3301823258627 [17,8] .empty .empty) .empty)) (.node 3301823266840 [2] (.node 3301823266831 [30] (.node 3301823266822 [62] .empty .empty) .empty) (.node 3301823307780 [38] .empty .empty))) (.node 3301823340559 [30] (.node 3301823332364 [6] (.node 3301823332355 [17,49] (.node 3301823307798 [35] .empty .empty) .empty) (.node 3301823340550 [2] (.node 3301823332373 [8] .empty .empty) .empty)) (.node 3301823381517 [2] (.node 3301823381508 [23] (.node 3301823340568 [6] .empty .empty) .empty) (.node 3301823381526 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk42 : LaneHints := (.node 3302427230229 [17,8] (.node 3302427222022 [2] (.node 3301823414278 [6] (.node 3301823406101 [48] (.node 3301823406092 [8] .empty .empty) .empty) (.node 3301823414296 [37] (.node 3301823414287 [2] .empty .empty) .empty)) (.node 3302427230211 [49] (.node 3302427222040 [37] (.node 3302427222031 [30] .empty .empty) .empty) (.node 3302427230220 [6] .empty .empty))) (.node 3302427295759 [30] (.node 3302427254806 [35] (.node 3302427254797 [23] (.node 3302427254788 [2] .empty .empty) .empty) (.node 3302427295750 [6] .empty .empty)) (.node 3302427303948 [61] (.node 3302427303939 [8] (.node 3302427295768 [2] .empty .empty) .empty) (.node 3302427303957 [17,6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk43 : LaneHints := .node 3301823406083 [17,6] residueSplitUniformBenchRoot02R016P08HintChunk41 residueSplitUniformBenchRoot02R016P08HintChunk42
private def residueSplitUniformBenchRoot02R016P08HintChunk44 : LaneHints := .node 3301219442710 [2] residueSplitUniformBenchRoot02R016P08HintChunk40 residueSplitUniformBenchRoot02R016P08HintChunk43
private def residueSplitUniformBenchRoot02R016P08HintChunk45 : LaneHints := .node 3300615348228 [2] residueSplitUniformBenchRoot02R016P08HintChunk37 residueSplitUniformBenchRoot02R016P08HintChunk44
private def residueSplitUniformBenchRoot02R016P08HintChunk46 : LaneHints := (.node 3302427402262 [35] (.node 3302427377667 [6] (.node 3302427369478 [8] (.node 3302427328534 [23] (.node 3302427328525 [36] .empty .empty) .empty) (.node 3302427369496 [6] (.node 3302427369487 [2] .empty .empty) .empty)) (.node 3302427402244 [2] (.node 3302427377685 [17,48] (.node 3302427377676 [8] .empty .empty) .empty) (.node 3302427402253 [36] .empty .empty))) (.node 3303031218197 [8] (.node 3303031193622 [2] (.node 3303031193613 [23] (.node 3303031193604 [38] .empty .empty) .empty) (.node 3303031218188 [17,6] (.node 3303031218179 [49] .empty .empty) .empty)) (.node 3303031226392 [37] (.node 3303031226383 [30] (.node 3303031226374 [2] .empty .empty) .empty) (.node 3303031267332 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk47 : LaneHints := (.node 3303031365635 [8] (.node 3303031300111 [2] (.node 3303031291916 [17,8] (.node 3303031291907 [6] (.node 3303031267350 [2] .empty .empty) .empty) (.node 3303031300102 [67] (.node 3303031291925 [48] .empty .empty) .empty)) (.node 3303031341069 [36] (.node 3303031341060 [38] (.node 3303031300120 [37] .empty .empty) .empty) (.node 3303031341078 [2] .empty .empty))) (.node 3303635181574 [6] (.node 3303031373830 [8] (.node 3303031365653 [6] (.node 3303031365644 [17,63] .empty .empty) .empty) (.node 3303031373848 [2] (.node 3303031373839 [30] .empty .empty) .empty)) (.node 3303635189763 [17,6] (.node 3303635181592 [37] (.node 3303635181583 [2] .empty .empty) .empty) (.node 3303635189772 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk48 : LaneHints := .node 3303031267341 [36] residueSplitUniformBenchRoot02R016P08HintChunk46 residueSplitUniformBenchRoot02R016P08HintChunk47
private def residueSplitUniformBenchRoot02R016P08HintChunk49 : LaneHints := (.node 3303635288077 [2] (.node 3303635255320 [6] (.node 3303635214358 [35] (.node 3303635214349 [2] (.node 3303635214340 [23] .empty .empty) .empty) (.node 3303635255311 [30] (.node 3303635255302 [2] .empty .empty) .empty)) (.node 3303635263509 [8] (.node 3303635263500 [6] (.node 3303635263491 [17,49] .empty .empty) .empty) (.node 3303635288068 [38] .empty .empty))) (.node 3303635337228 [64] (.node 3303635329039 [30] (.node 3303635329030 [62] (.node 3303635288086 [35] .empty .empty) .empty) (.node 3303635337219 [17,8] (.node 3303635329048 [2] .empty .empty) .empty)) (.node 3303635361805 [2] (.node 3303635361796 [38] (.node 3303635337237 [6] .empty .empty) .empty) (.node 3303635361814 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk50 : LaneHints := (.node 4401334894652 [45] (.node 4400731406342 [4] (.node 4400731185158 [4] (.node 4400730964028 [59] (.node 4400730964001 [29] .empty .empty) .empty) (.node 4400731185212 [13] (.node 4400731185185 [56] .empty .empty) .empty)) (.node 4401334894598 [4] (.node 4400731406396 [29] (.node 4400731406369 [13] .empty .empty) .empty) (.node 4401334894625 [39] .empty .empty))) (.node 4401335336993 [45] (.node 4401335115836 [39] (.node 4401335115809 [20] (.node 4401335115782 [4] .empty .empty) .empty) (.node 4401335336966 [4] .empty .empty)) (.node 4402542927905 [29] (.node 4402542927878 [13] (.node 4401335337020 [20] .empty .empty) .empty) (.node 4402542927932 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk51 : LaneHints := .node 4400730963974 [13] residueSplitUniformBenchRoot02R016P08HintChunk49 residueSplitUniformBenchRoot02R016P08HintChunk50
private def residueSplitUniformBenchRoot02R016P08HintChunk52 : LaneHints := .node 3303635189781 [48] residueSplitUniformBenchRoot02R016P08HintChunk48 residueSplitUniformBenchRoot02R016P08HintChunk51
private def residueSplitUniformBenchRoot02R016P08HintChunk53 : LaneHints := (.node 4403147178044 [20] (.node 4403146956806 [4] (.node 4402543370246 [4] (.node 4402543149116 [29] (.node 4402543149089 [13] .empty .empty) .empty) (.node 4402543370300 [13] (.node 4402543370273 [56] .empty .empty) .empty)) (.node 4403147177990 [4] (.node 4403146956860 [39] (.node 4403146956833 [46] .empty .empty) .empty) (.node 4403147178017 [39] .empty .empty))) (.node 4404354842684 [29] (.node 4403147399228 [46] (.node 4403147399201 [20] (.node 4403147399174 [4] .empty .empty) .empty) (.node 4404354842657 [13] (.node 4404354842630 [4] .empty .empty) .empty)) (.node 4404355063868 [20] (.node 4404355063841 [29] (.node 4404355063814 [13] .empty .empty) .empty) (.node 4404355284998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk54 : LaneHints := (.node 4406166806534 [4] (.node 4404958994465 [45] (.node 4404958773281 [46] (.node 4404958773254 [4] (.node 4404355285052 [13] .empty .empty) .empty) (.node 4404958994438 [4] (.node 4404958773308 [20] .empty .empty) .empty)) (.node 4404959215649 [20] (.node 4404959215622 [4] (.node 4404958994492 [46] .empty .empty) .empty) (.node 4404959215676 [45] .empty .empty))) (.node 4406167248902 [13] (.node 4406167027718 [4] (.node 4406166806588 [29] (.node 4406166806561 [13] .empty .empty) .empty) (.node 4406167027772 [13] (.node 4406167027745 [56] .empty .empty) .empty)) (.node 4406770835462 [4] (.node 4406167248956 [59] (.node 4406167248929 [29] .empty .empty) .empty) (.node 4406770835489 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk55 : LaneHints := .node 4404355285025 [20] residueSplitUniformBenchRoot02R016P08HintChunk53 residueSplitUniformBenchRoot02R016P08HintChunk54
private def residueSplitUniformBenchRoot02R016P08HintChunk56 : LaneHints := (.node 4407978942497 [13] (.node 4406771277884 [45] (.node 4406771056700 [39] (.node 4406771056673 [20] (.node 4406771056646 [4] .empty .empty) .empty) (.node 4406771277857 [39] (.node 4406771277830 [4] .empty .empty) .empty)) (.node 4407978721340 [13] (.node 4407978721313 [56] (.node 4407978721286 [4] .empty .empty) .empty) (.node 4407978942470 [4] .empty .empty))) (.node 4408582651937 [20] (.node 4407979163681 [29] (.node 4407979163654 [13] (.node 4407978942524 [29] .empty .empty) .empty) (.node 4408582651910 [4] (.node 4407979163708 [59] .empty .empty) .empty)) (.node 4408582873121 [39] (.node 4408582873094 [4] (.node 4408582651964 [46] .empty .empty) .empty) (.node 4408582873148 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk57 : LaneHints := (.node 4409791127612 [29] (.node 4409790906374 [13] (.node 4409790685190 [4] (.node 4408583094332 [39] (.node 4408583094305 [46] .empty .empty) .empty) (.node 4409790685244 [13] (.node 4409790685217 [20] .empty .empty) .empty)) (.node 4409791127558 [4] (.node 4409790906428 [20] (.node 4409790906401 [29] .empty .empty) .empty) (.node 4409791127585 [13] .empty .empty))) (.node 4410394935329 [45] (.node 4410394714172 [45] (.node 4410394714145 [20] (.node 4410394714118 [4] .empty .empty) .empty) (.node 4410394935302 [4] .empty .empty)) (.node 4410395156513 [46] (.node 4410395156486 [4] (.node 4410394935356 [46] .empty .empty) .empty) (.node 4410395156540 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P08HintChunk58 : LaneHints := .node 4408583094278 [4] residueSplitUniformBenchRoot02R016P08HintChunk56 residueSplitUniformBenchRoot02R016P08HintChunk57
private def residueSplitUniformBenchRoot02R016P08HintChunk59 : LaneHints := .node 4406770835516 [20] residueSplitUniformBenchRoot02R016P08HintChunk55 residueSplitUniformBenchRoot02R016P08HintChunk58
private def residueSplitUniformBenchRoot02R016P08HintChunk60 : LaneHints := .node 4402543149062 [4] residueSplitUniformBenchRoot02R016P08HintChunk52 residueSplitUniformBenchRoot02R016P08HintChunk59
private def residueSplitUniformBenchRoot02R016P08HintChunk61 : LaneHints := .node 3302427328516 [2] residueSplitUniformBenchRoot02R016P08HintChunk45 residueSplitUniformBenchRoot02R016P08HintChunk60
private def residueSplitUniformBenchRoot02R016P08HintChunk62 : LaneHints := .node 2201908994054 [16,3] residueSplitUniformBenchRoot02R016P08HintChunk30 residueSplitUniformBenchRoot02R016P08HintChunk61
def residueSplitUniformBenchRoot02R016P08Hints : LaneHints := residueSplitUniformBenchRoot02R016P08HintChunk62
theorem residueSplitUniformBenchRoot02R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P08Atoms residueSplitUniformBenchRoot02R016P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P08Atoms residueSplitUniformBenchRoot02R016P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R016P01Shot0,residueSplitUniformBenchRoot02R016P02Shot4,residueSplitUniformBenchRoot02R016P01Shot13,residueSplitUniformBenchRoot02R016P01Shot25,residueSplitUniformBenchRoot02R016P01Shot14,residueSplitUniformBenchRoot02R016P01Shot15,residueSplitUniformBenchRoot02R016P01Shot1,residueSplitUniformBenchRoot02R016P01Shot3,residueSplitUniformBenchRoot02R016P08Shot10,residueSplitUniformBenchRoot02R016P05Shot24,residueSplitUniformBenchRoot02R016P01Shot31,residueSplitUniformBenchRoot02R016P02Shot5,residueSplitUniformBenchRoot02R016P01Shot10,residueSplitUniformBenchRoot02R016P01Shot45,residueSplitUniformBenchRoot02R016P05Shot3,residueSplitUniformBenchRoot02R016P09Shot3,residueSplitUniformBenchRoot02R016P01Shot5,residueSplitUniformBenchRoot02R016P01Shot6,residueSplitUniformBenchRoot02R016P09Shot9,residueSplitUniformBenchRoot02R016P01Shot7,residueSplitUniformBenchRoot02R016P01Shot8,residueSplitUniformBenchRoot02R016P01Shot9,residueSplitUniformBenchRoot02R016P05Shot13,residueSplitUniformBenchRoot02R016P01Shot11,residueSplitUniformBenchRoot02R016P01Shot12,residueSplitUniformBenchRoot02R016P01Shot19,residueSplitUniformBenchRoot02R016P01Shot24,residueSplitUniformBenchRoot02R016P05Shot21,residueSplitUniformBenchRoot02R016P01Shot30,residueSplitUniformBenchRoot02R016P01Shot58,residueSplitUniformBenchRoot02R016P01Shot60,residueSplitUniformBenchRoot02R016P01Shot16,residueSplitUniformBenchRoot02R016P01Shot17,residueSplitUniformBenchRoot02R016P08Shot19,residueSplitUniformBenchRoot02R016P05Shot25,residueSplitUniformBenchRoot02R016P01Shot23,residueSplitUniformBenchRoot02R016P09Shot36,residueSplitUniformBenchRoot02R016P01Shot35,residueSplitUniformBenchRoot02R016P01Shot36,residueSplitUniformBenchRoot02R016P01Shot38,residueSplitUniformBenchRoot02R016P05Shot62,residueSplitUniformBenchRoot02R016P05Shot70,residueSplitUniformBenchRoot02R016P05Shot71,residueSplitUniformBenchRoot02R016P01Shot33,residueSplitUniformBenchRoot02R016P01Shot39,residueSplitUniformBenchRoot02R016P01Shot44,residueSplitUniformBenchRoot02R016P01Shot61,residueSplitUniformBenchRoot02R016P09Shot13,residueSplitUniformBenchRoot02R016P01Shot27,residueSplitUniformBenchRoot02R016P01Shot34,residueSplitUniformBenchRoot02R016P01Shot37,residueSplitUniformBenchRoot02R016P01Shot40,residueSplitUniformBenchRoot02R016P01Shot42,residueSplitUniformBenchRoot02R016P01Shot48,residueSplitUniformBenchRoot02R016P02Shot57,residueSplitUniformBenchRoot02R016P01Shot26,residueSplitUniformBenchRoot02R016P01Shot28,residueSplitUniformBenchRoot02R016P01Shot52,residueSplitUniformBenchRoot02R016P08Shot54,residueSplitUniformBenchRoot02R016P08Shot61,residueSplitUniformBenchRoot02R016P05Shot35,residueSplitUniformBenchRoot02R016P01Shot32,residueSplitUniformBenchRoot02R016P09Shot49,residueSplitUniformBenchRoot02R016P01Shot43,residueSplitUniformBenchRoot02R016P09Shot56,residueSplitUniformBenchRoot02R016P01Shot49,residueSplitUniformBenchRoot02R016P01Shot50,residueSplitUniformBenchRoot02R016P01Shot54,residueSplitUniformBenchRoot02R016P01Shot56,residueSplitUniformBenchRoot02R016P09Shot69,residueSplitUniformBenchRoot02R016P01Shot59,residueSplitUniformBenchRoot02R016P08Shot37,residueSplitUniformBenchRoot02R016P05Shot49,residueSplitUniformBenchRoot02R016P01Shot46,residueSplitUniformBenchRoot02R016P02Shot50,residueSplitUniformBenchRoot02R016P01Shot53,residueSplitUniformBenchRoot02R016P09Shot66,residueSplitUniformBenchRoot02R016P01Shot57,residueSplitUniformBenchRoot02R016P01Shot62,residueSplitUniformBenchRoot02R016P05Shot77]
def residueSplitUniformBenchRoot02R016P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,12297641735351828480⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(61),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(251),1009,19,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(130),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(36),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨7,3,128,27,(99),307,13,3,0,1,0,281470681808895⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R016P09Same : residueSplitUniformBenchRoot02R016P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P09HintChunk0 : LaneHints := (.node 1101524910080 [23,31] (.node 1101524901888 [23,31,51,52] (.node 1101524893697 [28] (.node 1101524893696 [23,31,77] .empty .empty) (.node 1101524893698 [16,17,18,19,24] .empty .empty)) (.node 1101524901890 [16,17,18,19,24] (.node 1101524901889 [66,75,68] .empty .empty) .empty)) (.node 1101592002562 [16,17,18,19,23] (.node 1101524910082 [16,17,18,19,24] (.node 1101524910081 [28] .empty .empty) (.node 1101592002561 [24,32,28] .empty .empty)) (.node 1101592010753 [24,32,28] (.node 1101592010752 [57,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk1 : LaneHints := (.node 1101659119617 [23,31,51,52] (.node 1101659111425 [23,31,28] (.node 1101592018946 [16,17,18,19,23] (.node 1101592018945 [24,32,66] .empty .empty) (.node 1101659111424 [24,32,51,52] .empty .empty)) (.node 1101659119616 [24,32,57,68] (.node 1101659111426 [16,17,18,19] .empty .empty) .empty)) (.node 1101659127809 [23,31,28] (.node 1101659127808 [24,32,51,52] (.node 1101659119618 [16,17,18,19,28] .empty .empty) .empty) (.node 1101726220288 [23,31,77] (.node 1101659127810 [16,17,18,19,57,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk2 : LaneHints := .node 1101592010754 [16,17,18,19,23] residueSplitUniformBenchRoot02R016P09HintChunk0 residueSplitUniformBenchRoot02R016P09HintChunk1
private def residueSplitUniformBenchRoot02R016P09HintChunk3 : LaneHints := (.node 1101726236674 [16,17,18,19,24] (.node 1101726228482 [16,17,18,19,24] (.node 1101726228480 [23,31] (.node 1101726220290 [16,17,18,19,24] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [66,75,68] (.node 1101726236672 [23,31,51,52] .empty .empty) .empty)) (.node 1101793337346 [16,17,18,19,23] (.node 1101793329154 [16,17,18,19,23] (.node 1101793329153 [24,32,28] .empty .empty) (.node 1101793337345 [24,32,66] .empty .empty)) (.node 1101793345537 [24,32,28] (.node 1101793345536 [57,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk4 : LaneHints := (.node 1101860454400 [24,32,57,68] (.node 1101860446208 [24,32,51,52] (.node 1101860438017 [23,31,28] (.node 1101860438016 [24,32,51,52] .empty .empty) (.node 1101860438018 [16,17,18,19] .empty .empty)) (.node 1101860446210 [16,17,18,19,57,67] (.node 1101860446209 [23,31,28] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [16,17,18,19,28] (.node 1101860454401 [23,31,51,52] .empty .empty) .empty) (.node 2201036521478 [6] (.node 2201036521475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk5 : LaneHints := .node 1101793345538 [16,17,18,19,23] residueSplitUniformBenchRoot02R016P09HintChunk3 residueSplitUniformBenchRoot02R016P09HintChunk4
private def residueSplitUniformBenchRoot02R016P09HintChunk6 : LaneHints := .node 1101726220289 [28] residueSplitUniformBenchRoot02R016P09HintChunk2 residueSplitUniformBenchRoot02R016P09HintChunk5
private def residueSplitUniformBenchRoot02R016P09HintChunk7 : LaneHints := (.node 2201036562438 [53,65] (.node 2201036546054 [10] (.node 2201036546048 [0] (.node 2201036537862 [10] .empty .empty) (.node 2201036546051 [6] .empty .empty)) (.node 2201036562435 [6] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036587008 [0] (.node 2201036570627 [10] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [3] .empty .empty)) (.node 2201036587014 [6] (.node 2201036587011 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk8 : LaneHints := (.node 2201103646721 [3] (.node 2201103638531 [3] (.node 2201103630342 [29] (.node 2201103630339 [12] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [7,44] .empty .empty) .empty)) (.node 2201103646726 [6] (.node 2201103646724 [36] (.node 2201103646723 [69,78] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot02R016P09HintChunk7 residueSplitUniformBenchRoot02R016P09HintChunk8
private def residueSplitUniformBenchRoot02R016P09HintChunk10 : LaneHints := (.node 2201103671299 [69] (.node 2201103663110 [7,44] (.node 2201103663104 [0] (.node 2201103654918 [12] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671297 [36] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103671303 [25] (.node 2201103671302 [6] (.node 2201103671300 [30] .empty .empty) .empty) (.node 2201103679491 [49,37,38,50,39,29] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk11 : LaneHints := (.node 2201103695878 [6] (.node 2201103695873 [73] (.node 2201103687686 [7,44] (.node 2201103687683 [3] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695875 [12] .empty .empty) .empty)) (.node 2201170739205 [8] (.node 2201170739202 [37,38,39,45] (.node 2201103695879 [25] .empty .empty) .empty) (.node 2201170755586 [53] (.node 2201170739208 [15,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk12 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot02R016P09HintChunk10 residueSplitUniformBenchRoot02R016P09HintChunk11
private def residueSplitUniformBenchRoot02R016P09HintChunk13 : LaneHints := .node 2201103654915 [49,37,38,50,39] residueSplitUniformBenchRoot02R016P09HintChunk9 residueSplitUniformBenchRoot02R016P09HintChunk12
private def residueSplitUniformBenchRoot02R016P09HintChunk14 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot02R016P09HintChunk6 residueSplitUniformBenchRoot02R016P09HintChunk13
private def residueSplitUniformBenchRoot02R016P09HintChunk15 : LaneHints := (.node 2201170780168 [8] (.node 2201170763784 [2] (.node 2201170763778 [3] (.node 2201170755592 [8] .empty .empty) (.node 2201170763781 [15,7] .empty .empty)) (.node 2201170780165 [54] (.node 2201170780162 [53] .empty .empty) .empty)) (.node 2201170804738 [45] (.node 2201170788357 [8] (.node 2201170788354 [15,7] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170804744 [8] (.node 2201170804741 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk16 : LaneHints := (.node 2201237872643 [44] (.node 2201237856259 [6] (.node 2201237848070 [3] (.node 2201237848067 [6] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237856262 [13] .empty .empty) .empty)) (.node 2201237880835 [13] (.node 2201237880832 [0] (.node 2201237872646 [6] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237880838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk17 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot02R016P09HintChunk15 residueSplitUniformBenchRoot02R016P09HintChunk16
private def residueSplitUniformBenchRoot02R016P09HintChunk18 : LaneHints := (.node 2201304956934 [12] (.node 2201237905414 [6] (.node 2201237905408 [0] (.node 2201237897222 [44] .empty .empty) (.node 2201237905411 [10] .empty .empty)) (.node 2201304956931 [13] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965124 [30] (.node 2201304965121 [36] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304965127 [25] (.node 2201304965126 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk19 : LaneHints := (.node 2201304989697 [3] (.node 2201304981507 [12] (.node 2201304973318 [2,3] (.node 2201304973315 [13] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [2,27,46] .empty .empty) .empty)) (.node 2201304989702 [2,27,10] (.node 2201304989700 [36] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk20 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot02R016P09HintChunk18 residueSplitUniformBenchRoot02R016P09HintChunk19
private def residueSplitUniformBenchRoot02R016P09HintChunk21 : LaneHints := .node 2201237897219 [3] residueSplitUniformBenchRoot02R016P09HintChunk17 residueSplitUniformBenchRoot02R016P09HintChunk20
private def residueSplitUniformBenchRoot02R016P09HintChunk22 : LaneHints := (.node 2201305014275 [6] (.node 2201305006086 [2,27,13] (.node 2201305006080 [0] (.node 2201304997894 [2,3] .empty .empty) (.node 2201305006083 [46] .empty .empty)) (.node 2201305014273 [30] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [2,27,10] (.node 2201305014276 [3] .empty .empty) (.node 2201305014279 [25] .empty .empty)) (.node 2201305022470 [2,3] (.node 2201305022467 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk23 : LaneHints := (.node 2201372090373 [15,7] (.node 2201372073989 [2] (.node 2201372065800 [3] (.node 2201372065797 [8] .empty .empty) (.node 2201372073986 [45] .empty .empty)) (.node 2201372090370 [3] (.node 2201372073992 [8] .empty .empty) .empty)) (.node 2201372098565 [2] (.node 2201372098562 [46] (.node 2201372090376 [37,38,39,29] .empty .empty) .empty) (.node 2201372114946 [54,29] (.node 2201372098568 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk24 : LaneHints := .node 2201372065794 [15,7] residueSplitUniformBenchRoot02R016P09HintChunk22 residueSplitUniformBenchRoot02R016P09HintChunk23
private def residueSplitUniformBenchRoot02R016P09HintChunk25 : LaneHints := (.node 2201439174662 [13] (.node 2201372123144 [8] (.node 2201372123138 [29] (.node 2201372114952 [15,7] .empty .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201439174659 [10] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439191046 [74,54] (.node 2201439191043 [6] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199235 [13] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk26 : LaneHints := (.node 2201439240192 [0] (.node 2201439223808 [0] (.node 2201439215619 [10] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [6] .empty .empty)) (.node 2201439223814 [10] (.node 2201439223811 [6] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240198 [10] (.node 2201439240195 [53,65] .empty .empty) .empty) (.node 2201506283526 [49,37,38,50,39,46] (.node 2201506283523 [2,27,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk27 : LaneHints := .node 2201439199238 [6] residueSplitUniformBenchRoot02R016P09HintChunk25 residueSplitUniformBenchRoot02R016P09HintChunk26
private def residueSplitUniformBenchRoot02R016P09HintChunk28 : LaneHints := .node 2201372114949 [8] residueSplitUniformBenchRoot02R016P09HintChunk24 residueSplitUniformBenchRoot02R016P09HintChunk27
private def residueSplitUniformBenchRoot02R016P09HintChunk29 : LaneHints := .node 2201304997891 [30] residueSplitUniformBenchRoot02R016P09HintChunk21 residueSplitUniformBenchRoot02R016P09HintChunk28
private def residueSplitUniformBenchRoot02R016P09HintChunk30 : LaneHints := .node 2201170755589 [45] residueSplitUniformBenchRoot02R016P09HintChunk14 residueSplitUniformBenchRoot02R016P09HintChunk29
private def residueSplitUniformBenchRoot02R016P09HintChunk31 : LaneHints := (.node 2201506299910 [12] (.node 2201506299905 [36] (.node 2201506291718 [29] (.node 2201506291715 [7,43] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [43] (.node 2201506299907 [2,27,10] .empty .empty) .empty)) (.node 2201506308102 [49,37,38,50,39,13] (.node 2201506308096 [0] (.node 2201506299911 [25] .empty .empty) (.node 2201506308099 [12] .empty .empty)) (.node 2201506316291 [7,43] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk32 : LaneHints := (.node 2201506332672 [0] (.node 2201506324484 [3] (.node 2201506324481 [43] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [12] .empty .empty)) (.node 2201506324487 [25] (.node 2201506324486 [63] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [12] (.node 2201506332675 [2,27,46] .empty .empty) .empty) (.node 2201506340870 [30] (.node 2201506340867 [7,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk33 : LaneHints := .node 2201506316294 [13] residueSplitUniformBenchRoot02R016P09HintChunk31 residueSplitUniformBenchRoot02R016P09HintChunk32
private def residueSplitUniformBenchRoot02R016P09HintChunk34 : LaneHints := (.node 2201573392389 [15,7] (.node 2201506349062 [63] (.node 2201506349059 [2,27,10] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [36] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349063 [25] .empty .empty) .empty)) (.node 2201573408776 [8] (.node 2201573408770 [2] (.node 2201573392392 [30] .empty .empty) (.node 2201573408773 [45] .empty .empty)) (.node 2201573416965 [8] (.node 2201573416962 [15,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk35 : LaneHints := (.node 2201573457925 [29] (.node 2201573441541 [8] (.node 2201573433352 [8] (.node 2201573433346 [2] .empty .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201573457922 [2] (.node 2201573441544 [15,7] .empty .empty) .empty)) (.node 2201640501251 [3] (.node 2201640501248 [0] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201640501254 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk36 : LaneHints := .node 2201573416968 [3] residueSplitUniformBenchRoot02R016P09HintChunk34 residueSplitUniformBenchRoot02R016P09HintChunk35
private def residueSplitUniformBenchRoot02R016P09HintChunk37 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot02R016P09HintChunk33 residueSplitUniformBenchRoot02R016P09HintChunk36
private def residueSplitUniformBenchRoot02R016P09HintChunk38 : LaneHints := (.node 2201640534022 [53,65] (.node 2201640525830 [3] (.node 2201640525824 [0] (.node 2201640509446 [6] .empty .empty) (.node 2201640525827 [10] .empty .empty)) (.node 2201640534019 [6] (.node 2201640534016 [0] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550403 [6] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [10] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk39 : LaneHints := (.node 2201707618311 [25] (.node 2201707618307 [12] (.node 2201707618304 [0] (.node 2201707610118 [29] .empty .empty) (.node 2201707618305 [73] .empty .empty)) (.node 2201707618310 [6] (.node 2201707618308 [3] .empty .empty) .empty)) (.node 2201707626502 [7,44] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [49,37,38,50,39,29] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk40 : LaneHints := .node 2201707610115 [12] residueSplitUniformBenchRoot02R016P09HintChunk38 residueSplitUniformBenchRoot02R016P09HintChunk39
private def residueSplitUniformBenchRoot02R016P09HintChunk41 : LaneHints := (.node 2201707651075 [3] (.node 2201707642886 [6] (.node 2201707642883 [69] (.node 2201707642881 [36] .empty .empty) (.node 2201707642884 [30] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [25] .empty .empty) .empty)) (.node 2201707659267 [49,37,38,50,39] (.node 2201707659264 [0] (.node 2201707651078 [7,44] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk42 : LaneHints := (.node 2201707675654 [7,44] (.node 2201707667463 [25] (.node 2201707667460 [36] (.node 2201707667459 [69,78] .empty .empty) (.node 2201707667462 [6] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718984 [15,7] (.node 2201774718981 [8] (.node 2201774718978 [37,38,39,45] .empty .empty) .empty) (.node 2201774727173 [54] (.node 2201774727170 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk43 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot02R016P09HintChunk41 residueSplitUniformBenchRoot02R016P09HintChunk42
private def residueSplitUniformBenchRoot02R016P09HintChunk44 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot02R016P09HintChunk40 residueSplitUniformBenchRoot02R016P09HintChunk43
private def residueSplitUniformBenchRoot02R016P09HintChunk45 : LaneHints := .node 2201640509443 [10] residueSplitUniformBenchRoot02R016P09HintChunk37 residueSplitUniformBenchRoot02R016P09HintChunk44
private def residueSplitUniformBenchRoot02R016P09HintChunk46 : LaneHints := (.node 2201774768130 [3] (.node 2201774751746 [53] (.node 2201774743557 [8] (.node 2201774743554 [15,7] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [8] (.node 2201774751749 [54] .empty .empty) .empty)) (.node 2201774776325 [45] (.node 2201774768136 [2] (.node 2201774768133 [15,7] .empty .empty) (.node 2201774776322 [53] .empty .empty)) (.node 2201841827840 [0] (.node 2201774776328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk47 : LaneHints := (.node 2201841852422 [44] (.node 2201841844230 [6] (.node 2201841844224 [0] (.node 2201841827846 [3] .empty .empty) (.node 2201841844227 [10] .empty .empty)) (.node 2201841852419 [3] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841868806 [10] (.node 2201841868803 [13] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876995 [44] (.node 2201841876992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk48 : LaneHints := .node 2201841827843 [6] residueSplitUniformBenchRoot02R016P09HintChunk46 residueSplitUniformBenchRoot02R016P09HintChunk47
private def residueSplitUniformBenchRoot02R016P09HintChunk49 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841893379 [6] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [13] .empty .empty)) (.node 2201908936710 [12] (.node 2201908936707 [13] .empty .empty) .empty)) (.node 2201908953089 [30] (.node 2201908944902 [2,3] (.node 2201908944899 [30] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953091 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk50 : LaneHints := (.node 2201908969478 [2,3] (.node 2201908961286 [2,27,13] (.node 2201908961280 [0] (.node 2201908953095 [25] .empty .empty) (.node 2201908961283 [46] .empty .empty)) (.node 2201908969475 [30] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977667 [6] (.node 2201908977665 [3] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [2,27,10] (.node 2201908977668 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk51 : LaneHints := .node 2201908953094 [2,27,10] residueSplitUniformBenchRoot02R016P09HintChunk49 residueSplitUniformBenchRoot02R016P09HintChunk50
private def residueSplitUniformBenchRoot02R016P09HintChunk52 : LaneHints := .node 2201841876998 [6] residueSplitUniformBenchRoot02R016P09HintChunk48 residueSplitUniformBenchRoot02R016P09HintChunk51
private def residueSplitUniformBenchRoot02R016P09HintChunk53 : LaneHints := (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985859 [12] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2,27,46] .empty .empty)) (.node 2201908994054 [2,3] (.node 2201908994051 [13] .empty .empty) .empty)) (.node 2201909002246 [12] (.node 2201909002243 [6] (.node 2201909002241 [36] .empty .empty) (.node 2201909002244 [30] .empty .empty)) (.node 2201976045570 [15,7] (.node 2201909002247 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk54 : LaneHints := (.node 2201976070152 [15,7] (.node 2201976061960 [8] (.node 2201976061954 [29] (.node 2201976045576 [3] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070149 [8] (.node 2201976070146 [54,29] .empty .empty) .empty)) (.node 2201976086536 [8] (.node 2201976086533 [2] (.node 2201976086530 [46] .empty .empty) .empty) (.node 2201976094725 [15,7] (.node 2201976094722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk55 : LaneHints := .node 2201976045573 [8] residueSplitUniformBenchRoot02R016P09HintChunk53 residueSplitUniformBenchRoot02R016P09HintChunk54
private def residueSplitUniformBenchRoot02R016P09HintChunk56 : LaneHints := (.node 2202043162624 [0] (.node 2202043154432 [0] (.node 2201976111109 [2] (.node 2201976111106 [45] .empty .empty) (.node 2201976111112 [8] .empty .empty)) (.node 2202043154438 [13] (.node 2202043154435 [10] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043162630 [10] (.node 2202043162627 [53,65] .empty .empty) .empty) (.node 2202043179014 [10] (.node 2202043179011 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk57 : LaneHints := (.node 2202043211779 [6] (.node 2202043203587 [13] (.node 2202043187206 [6] (.node 2202043187203 [10] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203590 [6] .empty .empty) .empty)) (.node 2202110263299 [2,27,13] (.node 2202110263296 [0] (.node 2202043211782 [74,54] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [49,37,38,50,39,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk58 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot02R016P09HintChunk56 residueSplitUniformBenchRoot02R016P09HintChunk57
private def residueSplitUniformBenchRoot02R016P09HintChunk59 : LaneHints := .node 2201976094728 [37,38,39,29] residueSplitUniformBenchRoot02R016P09HintChunk55 residueSplitUniformBenchRoot02R016P09HintChunk58
private def residueSplitUniformBenchRoot02R016P09HintChunk60 : LaneHints := .node 2201908977671 [25] residueSplitUniformBenchRoot02R016P09HintChunk52 residueSplitUniformBenchRoot02R016P09HintChunk59
private def residueSplitUniformBenchRoot02R016P09HintChunk61 : LaneHints := .node 2201774727176 [8] residueSplitUniformBenchRoot02R016P09HintChunk45 residueSplitUniformBenchRoot02R016P09HintChunk60
private def residueSplitUniformBenchRoot02R016P09HintChunk62 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot02R016P09HintChunk30 residueSplitUniformBenchRoot02R016P09HintChunk61
private def residueSplitUniformBenchRoot02R016P09HintChunk63 : LaneHints := (.node 2202110279686 [30] (.node 2202110271495 [25] (.node 2202110271492 [36] (.node 2202110271491 [2,27,10] .empty .empty) (.node 2202110271494 [63] .empty .empty)) (.node 2202110279683 [7,43] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287875 [2,27,46] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [12] .empty .empty)) (.node 2202110296067 [12] (.node 2202110296065 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk64 : LaneHints := (.node 2202110312451 [12] (.node 2202110304259 [7,43] (.node 2202110296071 [25] (.node 2202110296070 [63] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [13] .empty .empty) .empty)) (.node 2202110320641 [36] (.node 2202110320640 [0] (.node 2202110312454 [49,37,38,50,39,13] .empty .empty) .empty) (.node 2202110320644 [43] (.node 2202110320643 [2,27,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk65 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot02R016P09HintChunk63 residueSplitUniformBenchRoot02R016P09HintChunk64
private def residueSplitUniformBenchRoot02R016P09HintChunk66 : LaneHints := (.node 2202177372168 [30] (.node 2202110328838 [29] (.node 2202110328832 [0] (.node 2202110320647 [25] .empty .empty) (.node 2202110328835 [7,43] .empty .empty)) (.node 2202177372165 [15,7] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177396738 [2] (.node 2202177380357 [29] (.node 2202177380354 [2] .empty .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177396744 [15,7] (.node 2202177396741 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk67 : LaneHints := (.node 2202177429512 [8] (.node 2202177421320 [3] (.node 2202177421314 [15,7] (.node 2202177404936 [8] .empty .empty) (.node 2202177421317 [8] .empty .empty)) (.node 2202177429509 [45] (.node 2202177429506 [2] .empty .empty) .empty)) (.node 3300548165653 [20] (.node 3300548165644 [14] (.node 3300548165635 [21] .empty .empty) .empty) (.node 3300548239372 [21] (.node 3300548239363 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk68 : LaneHints := .node 2202177404930 [2] residueSplitUniformBenchRoot02R016P09HintChunk66 residueSplitUniformBenchRoot02R016P09HintChunk67
private def residueSplitUniformBenchRoot02R016P09HintChunk69 : LaneHints := .node 2202110320646 [12] residueSplitUniformBenchRoot02R016P09HintChunk65 residueSplitUniformBenchRoot02R016P09HintChunk68
private def residueSplitUniformBenchRoot02R016P09HintChunk70 : LaneHints := (.node 3300615299075 [1] (.node 3300615282691 [4] (.node 3300548313100 [20] (.node 3300548313091 [14] .empty .empty) (.node 3300548313109 [21] .empty .empty)) (.node 3300615282709 [11] (.node 3300615282700 [1] .empty .empty) .empty)) (.node 3300615307279 [11] (.node 3300615299093 [5,33,48] (.node 3300615299084 [26] .empty .empty) (.node 3300615307270 [1] .empty .empty)) (.node 3300615356419 [11] (.node 3300615307288 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk71 : LaneHints := (.node 3300615381016 [11] (.node 3300615372821 [1] (.node 3300615372803 [4,26] (.node 3300615356437 [1] .empty .empty) (.node 3300615372812 [71] .empty .empty)) (.node 3300615381007 [1] (.node 3300615380998 [35] .empty .empty) .empty)) (.node 3300615430165 [5] (.node 3300615430156 [11] (.node 3300615430147 [1] .empty .empty) .empty) (.node 3300615446540 [1] (.node 3300615446531 [4,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk72 : LaneHints := .node 3300615356428 [35] residueSplitUniformBenchRoot02R016P09HintChunk70 residueSplitUniformBenchRoot02R016P09HintChunk71
private def residueSplitUniformBenchRoot02R016P09HintChunk73 : LaneHints := (.node 3301085134853 [61] (.node 3301085061125 [70] (.node 3300615454735 [47] (.node 3300615454726 [11] .empty .empty) (.node 3300615454744 [1] .empty .empty)) (.node 3301085061143 [4] (.node 3301085061134 [5] .empty .empty) .empty)) (.node 3301085208581 [70] (.node 3301085134871 [4] (.node 3301085134862 [5] .empty .empty) .empty) (.node 3301085208599 [4] (.node 3301085208590 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk74 : LaneHints := (.node 3301152333836 [20] (.node 3301152260108 [14] (.node 3301152186389 [14] (.node 3301152186380 [21] .empty .empty) (.node 3301152260099 [21] .empty .empty)) (.node 3301152333827 [14] (.node 3301152260117 [20] .empty .empty) .empty)) (.node 3301219262479 [47] (.node 3301219262470 [1] (.node 3301152333845 [21] .empty .empty) .empty) (.node 3301219270659 [26] (.node 3301219262488 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk75 : LaneHints := .node 3301152186371 [20] residueSplitUniformBenchRoot02R016P09HintChunk73 residueSplitUniformBenchRoot02R016P09HintChunk74
private def residueSplitUniformBenchRoot02R016P09HintChunk76 : LaneHints := .node 3300615446549 [5,33,26] residueSplitUniformBenchRoot02R016P09HintChunk72 residueSplitUniformBenchRoot02R016P09HintChunk75
private def residueSplitUniformBenchRoot02R016P09HintChunk77 : LaneHints := .node 3300548239381 [14] residueSplitUniformBenchRoot02R016P09HintChunk69 residueSplitUniformBenchRoot02R016P09HintChunk76
private def residueSplitUniformBenchRoot02R016P09HintChunk78 : LaneHints := (.node 3301219336216 [1] (.node 3301219287061 [4] (.node 3301219287043 [11] (.node 3301219270677 [1] .empty .empty) (.node 3301219287052 [1] .empty .empty)) (.node 3301219336207 [11] (.node 3301219336198 [79] .empty .empty) .empty)) (.node 3301219360771 [1] (.node 3301219344396 [5,33,26] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [4,48] .empty .empty)) (.node 3301219360789 [11] (.node 3301219360780 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk79 : LaneHints := (.node 3301219434508 [11] (.node 3301219418124 [1] (.node 3301219409944 [60] (.node 3301219409935 [1] .empty .empty) (.node 3301219418115 [56] .empty .empty)) (.node 3301219434499 [76] (.node 3301219418133 [4,26] .empty .empty) .empty)) (.node 3301689032718 [4] (.node 3301689032709 [5] (.node 3301219434517 [1] .empty .empty) .empty) (.node 3301689106437 [5] (.node 3301689032727 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk80 : LaneHints := .node 3301219409926 [11] residueSplitUniformBenchRoot02R016P09HintChunk78 residueSplitUniformBenchRoot02R016P09HintChunk79
private def residueSplitUniformBenchRoot02R016P09HintChunk81 : LaneHints := (.node 3301756125205 [14] (.node 3301689180183 [55] (.node 3301689180165 [5] (.node 3301689106455 [55] .empty .empty) (.node 3301689180174 [4] .empty .empty)) (.node 3301756125196 [21] (.node 3301756125187 [20] .empty .empty) .empty)) (.node 3301756272643 [21] (.node 3301756198924 [20] (.node 3301756198915 [14] .empty .empty) (.node 3301756198933 [21] .empty .empty)) (.node 3301756272661 [20] (.node 3301756272652 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk82 : LaneHints := (.node 3301823266831 [47] (.node 3301823258636 [4,62] (.node 3301823242261 [35] (.node 3301823242252 [4] .empty .empty) (.node 3301823258627 [5,33,26] .empty .empty)) (.node 3301823266822 [72] (.node 3301823258645 [1] .empty .empty) .empty)) (.node 3301823315980 [1] (.node 3301823315971 [5] (.node 3301823266840 [1] .empty .empty) .empty) (.node 3301823332355 [5,33,56] (.node 3301823315989 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk83 : LaneHints := .node 3301823242243 [1] residueSplitUniformBenchRoot02R016P09HintChunk81 residueSplitUniformBenchRoot02R016P09HintChunk82
private def residueSplitUniformBenchRoot02R016P09HintChunk84 : LaneHints := .node 3301689106446 [4] residueSplitUniformBenchRoot02R016P09HintChunk80 residueSplitUniformBenchRoot02R016P09HintChunk83
private def residueSplitUniformBenchRoot02R016P09HintChunk85 : LaneHints := (.node 3301823389717 [1] (.node 3301823340568 [35] (.node 3301823340550 [1] (.node 3301823332373 [26] .empty .empty) (.node 3301823340559 [47] .empty .empty)) (.node 3301823389708 [4] (.node 3301823389699 [5] .empty .empty) .empty)) (.node 3301823414278 [35] (.node 3301823406092 [4,26] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [48] .empty .empty)) (.node 3301823414296 [60] (.node 3301823414287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk86 : LaneHints := (.node 3302293168142 [64] (.node 3302293094414 [61] (.node 3302293020695 [5] (.node 3302293020686 [64] .empty .empty) (.node 3302293094405 [4] .empty .empty)) (.node 3302293168133 [4] (.node 3302293094423 [5] .empty .empty) .empty)) (.node 3302360145932 [20] (.node 3302360145923 [14] (.node 3302293168151 [5] .empty .empty) .empty) (.node 3302360219651 [20] (.node 3302360145941 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk87 : LaneHints := .node 3302293020677 [4] residueSplitUniformBenchRoot02R016P09HintChunk85 residueSplitUniformBenchRoot02R016P09HintChunk86
private def residueSplitUniformBenchRoot02R016P09HintChunk88 : LaneHints := (.node 3302427222040 [1] (.node 3302360293397 [20] (.node 3302360293379 [21] (.node 3302360219669 [14] .empty .empty) (.node 3302360293388 [14] .empty .empty)) (.node 3302427222031 [47] (.node 3302427222022 [11] .empty .empty) .empty)) (.node 3302427230229 [5,33,26] (.node 3302427230220 [1] (.node 3302427230211 [4,56] .empty .empty) .empty) (.node 3302427246604 [11] (.node 3302427246595 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk89 : LaneHints := (.node 3302427320323 [11] (.node 3302427303939 [4,26] (.node 3302427295759 [1] (.node 3302427295750 [35] .empty .empty) (.node 3302427295768 [11] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [71] .empty .empty) .empty)) (.node 3302427369478 [1] (.node 3302427320341 [1] (.node 3302427320332 [35] .empty .empty) .empty) (.node 3302427369496 [35] (.node 3302427369487 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk90 : LaneHints := .node 3302427246613 [5] residueSplitUniformBenchRoot02R016P09HintChunk88 residueSplitUniformBenchRoot02R016P09HintChunk89
private def residueSplitUniformBenchRoot02R016P09HintChunk91 : LaneHints := .node 3302360219660 [21] residueSplitUniformBenchRoot02R016P09HintChunk87 residueSplitUniformBenchRoot02R016P09HintChunk90
private def residueSplitUniformBenchRoot02R016P09HintChunk92 : LaneHints := .node 3301823332364 [1] residueSplitUniformBenchRoot02R016P09HintChunk84 residueSplitUniformBenchRoot02R016P09HintChunk91
private def residueSplitUniformBenchRoot02R016P09HintChunk93 : LaneHints := .node 3301219270668 [5,33,62] residueSplitUniformBenchRoot02R016P09HintChunk77 residueSplitUniformBenchRoot02R016P09HintChunk92
private def residueSplitUniformBenchRoot02R016P09HintChunk94 : LaneHints := (.node 3302896992270 [5] (.node 3302427394060 [1] (.node 3302427377685 [5,33,48] (.node 3302427377676 [26] .empty .empty) (.node 3302427394051 [4] .empty .empty)) (.node 3302896992261 [70] (.node 3302427394069 [11] .empty .empty) .empty)) (.node 3302897066007 [4] (.node 3302897065989 [61] (.node 3302896992279 [4] .empty .empty) (.node 3302897065998 [5] .empty .empty)) (.node 3302897139726 [5] (.node 3302897139717 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk95 : LaneHints := (.node 3302964232195 [20] (.node 3302964158467 [21] (.node 3302964084748 [20] (.node 3302964084739 [14] .empty .empty) (.node 3302964084757 [21] .empty .empty)) (.node 3302964158485 [20] (.node 3302964158476 [14] .empty .empty) .empty)) (.node 3303031201795 [76] (.node 3302964232213 [14] (.node 3302964232204 [21] .empty .empty) .empty) (.node 3303031201813 [1] (.node 3303031201804 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk96 : LaneHints := .node 3302897139735 [4] residueSplitUniformBenchRoot02R016P09HintChunk94 residueSplitUniformBenchRoot02R016P09HintChunk95
private def residueSplitUniformBenchRoot02R016P09HintChunk97 : LaneHints := (.node 3303031275532 [5] (.node 3303031226383 [1] (.node 3303031218197 [4,26] (.node 3303031218188 [1] .empty .empty) (.node 3303031226374 [11] .empty .empty)) (.node 3303031275523 [1] (.node 3303031226392 [60] .empty .empty) .empty)) (.node 3303031291925 [4,48] (.node 3303031291907 [1] (.node 3303031275541 [11] .empty .empty) (.node 3303031291916 [5,33,26] .empty .empty)) (.node 3303031300111 [11] (.node 3303031300102 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk98 : LaneHints := (.node 3303031373830 [1] (.node 3303031365635 [26] (.node 3303031349260 [1] (.node 3303031349251 [11] .empty .empty) (.node 3303031349269 [4] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [5,33,62] .empty .empty) .empty)) (.node 3303500980229 [5] (.node 3303031373848 [11] (.node 3303031373839 [47] .empty .empty) .empty) (.node 3303500980247 [55] (.node 3303500980238 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk99 : LaneHints := .node 3303031300120 [1] residueSplitUniformBenchRoot02R016P09HintChunk97 residueSplitUniformBenchRoot02R016P09HintChunk98
private def residueSplitUniformBenchRoot02R016P09HintChunk100 : LaneHints := .node 3303031218179 [56] residueSplitUniformBenchRoot02R016P09HintChunk96 residueSplitUniformBenchRoot02R016P09HintChunk99
private def residueSplitUniformBenchRoot02R016P09HintChunk101 : LaneHints := (.node 3303568105484 [14] (.node 3303501127694 [4] (.node 3303501053975 [55] (.node 3303501053966 [4] .empty .empty) (.node 3303501127685 [5] .empty .empty)) (.node 3303568105475 [21] (.node 3303501127703 [55] .empty .empty) .empty)) (.node 3303568179221 [21] (.node 3303568179203 [14] (.node 3303568105493 [20] .empty .empty) (.node 3303568179212 [20] .empty .empty)) (.node 3303568252940 [21] (.node 3303568252931 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk102 : LaneHints := (.node 3303635206147 [5] (.node 3303635189763 [1] (.node 3303635181583 [1] (.node 3303635181574 [35] .empty .empty) (.node 3303635181592 [60] .empty .empty)) (.node 3303635189781 [48] (.node 3303635189772 [4,26] .empty .empty) .empty)) (.node 3303635255302 [1] (.node 3303635206165 [1] (.node 3303635206156 [4] .empty .empty) .empty) (.node 3303635255320 [35] (.node 3303635255311 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk103 : LaneHints := .node 3303568252949 [14] residueSplitUniformBenchRoot02R016P09HintChunk101 residueSplitUniformBenchRoot02R016P09HintChunk102
private def residueSplitUniformBenchRoot02R016P09HintChunk104 : LaneHints := (.node 3303635329039 [47] (.node 3303635279884 [1] (.node 3303635263509 [26] (.node 3303635263500 [1] .empty .empty) (.node 3303635279875 [5] .empty .empty)) (.node 3303635329030 [72] (.node 3303635279893 [48] .empty .empty) .empty)) (.node 3303635337228 [4,62] (.node 3303635337219 [5,33,26] (.node 3303635329048 [1] .empty .empty) .empty) (.node 3303635353603 [1] (.node 3303635337237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk105 : LaneHints := (.node 3304105025559 [5] (.node 3304104951831 [5] (.node 3304104951813 [4] (.node 3303635353621 [35] .empty .empty) (.node 3304104951822 [64] .empty .empty)) (.node 3304105025550 [61] (.node 3304105025541 [4] .empty .empty) .empty)) (.node 3304105099287 [5] (.node 3304105099278 [64] (.node 3304105099269 [4] .empty .empty) .empty) (.node 4400730964001 [34] (.node 4400730963974 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk106 : LaneHints := .node 3303635353612 [4] residueSplitUniformBenchRoot02R016P09HintChunk104 residueSplitUniformBenchRoot02R016P09HintChunk105
private def residueSplitUniformBenchRoot02R016P09HintChunk107 : LaneHints := .node 3303635263491 [5,33,56] residueSplitUniformBenchRoot02R016P09HintChunk103 residueSplitUniformBenchRoot02R016P09HintChunk106
private def residueSplitUniformBenchRoot02R016P09HintChunk108 : LaneHints := .node 3303501053957 [5] residueSplitUniformBenchRoot02R016P09HintChunk100 residueSplitUniformBenchRoot02R016P09HintChunk107
private def residueSplitUniformBenchRoot02R016P09HintChunk109 : LaneHints := (.node 4401334894598 [9] (.node 4400731406342 [9] (.node 4400731185185 [58] (.node 4400731185158 [9] .empty .empty) (.node 4400731185212 [22] .empty .empty)) (.node 4400731406396 [34] (.node 4400731406369 [22] .empty .empty) .empty)) (.node 4401335115809 [42] (.node 4401334894652 [40] (.node 4401334894625 [41] .empty .empty) (.node 4401335115782 [9] .empty .empty)) (.node 4401335336966 [9] (.node 4401335115836 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk110 : LaneHints := (.node 4402543149116 [34] (.node 4402542927932 [59] (.node 4402542927878 [22] (.node 4401335337020 [42] .empty .empty) (.node 4402542927905 [34] .empty .empty)) (.node 4402543149089 [22] (.node 4402543149062 [9] .empty .empty) .empty)) (.node 4402543370300 [22] (.node 4402543370273 [58] (.node 4402543370246 [9] .empty .empty) .empty) (.node 4403146956833 [42] (.node 4403146956806 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk111 : LaneHints := .node 4401335336993 [40] residueSplitUniformBenchRoot02R016P09HintChunk109 residueSplitUniformBenchRoot02R016P09HintChunk110
private def residueSplitUniformBenchRoot02R016P09HintChunk112 : LaneHints := (.node 4404354842630 [9] (.node 4403147399174 [9] (.node 4403147178017 [41] (.node 4403147177990 [9] .empty .empty) (.node 4403147178044 [40] .empty .empty)) (.node 4403147399228 [42] (.node 4403147399201 [40] .empty .empty) .empty)) (.node 4404355063814 [22] (.node 4404354842684 [34] (.node 4404354842657 [22] .empty .empty) .empty) (.node 4404355063868 [59] (.node 4404355063841 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk113 : LaneHints := (.node 4404958994465 [40] (.node 4404958773281 [42] (.node 4404355285052 [22] (.node 4404355285025 [58] .empty .empty) (.node 4404958773254 [9] .empty .empty)) (.node 4404958994438 [9] (.node 4404958773308 [41] .empty .empty) .empty)) (.node 4404959215649 [41] (.node 4404959215622 [9] (.node 4404958994492 [42] .empty .empty) .empty) (.node 4406166806534 [9] (.node 4404959215676 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk114 : LaneHints := .node 4404355284998 [9] residueSplitUniformBenchRoot02R016P09HintChunk112 residueSplitUniformBenchRoot02R016P09HintChunk113
private def residueSplitUniformBenchRoot02R016P09HintChunk115 : LaneHints := .node 4403146956860 [41] residueSplitUniformBenchRoot02R016P09HintChunk111 residueSplitUniformBenchRoot02R016P09HintChunk114
private def residueSplitUniformBenchRoot02R016P09HintChunk116 : LaneHints := (.node 4406167248956 [59] (.node 4406167027772 [22] (.node 4406167027718 [9] (.node 4406166806588 [34] .empty .empty) (.node 4406167027745 [58] .empty .empty)) (.node 4406167248929 [34] (.node 4406167248902 [22] .empty .empty) .empty)) (.node 4406771056646 [9] (.node 4406770835489 [40] (.node 4406770835462 [9] .empty .empty) (.node 4406770835516 [42] .empty .empty)) (.node 4406771056700 [41] (.node 4406771056673 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk117 : LaneHints := (.node 4407978942497 [22] (.node 4407978721313 [58] (.node 4406771277884 [40] (.node 4406771277857 [41] .empty .empty) (.node 4407978721286 [9] .empty .empty)) (.node 4407978942470 [9] (.node 4407978721340 [22] .empty .empty) .empty)) (.node 4407979163681 [34] (.node 4407979163654 [22] (.node 4407978942524 [34] .empty .empty) .empty) (.node 4408582651910 [9] (.node 4407979163708 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk118 : LaneHints := .node 4406771277830 [9] residueSplitUniformBenchRoot02R016P09HintChunk116 residueSplitUniformBenchRoot02R016P09HintChunk117
private def residueSplitUniformBenchRoot02R016P09HintChunk119 : LaneHints := (.node 4408583094332 [41] (.node 4408582873148 [40] (.node 4408582873094 [9] (.node 4408582651964 [42] .empty .empty) (.node 4408582873121 [41] .empty .empty)) (.node 4408583094305 [42] (.node 4408583094278 [9] .empty .empty) .empty)) (.node 4409790685244 [22] (.node 4409790685217 [58] (.node 4409790685190 [9] .empty .empty) .empty) (.node 4409790906401 [34] (.node 4409790906374 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk120 : LaneHints := (.node 4410394935302 [9] (.node 4410394714118 [9] (.node 4409791127585 [22] (.node 4409791127558 [9] .empty .empty) (.node 4409791127612 [34] .empty .empty)) (.node 4410394714172 [40] (.node 4410394714145 [41] .empty .empty) .empty)) (.node 4410395156486 [9] (.node 4410394935356 [42] (.node 4410394935329 [40] .empty .empty) .empty) (.node 4410395156540 [41] (.node 4410395156513 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P09HintChunk121 : LaneHints := .node 4409790906428 [59] residueSplitUniformBenchRoot02R016P09HintChunk119 residueSplitUniformBenchRoot02R016P09HintChunk120
private def residueSplitUniformBenchRoot02R016P09HintChunk122 : LaneHints := .node 4408582651937 [40] residueSplitUniformBenchRoot02R016P09HintChunk118 residueSplitUniformBenchRoot02R016P09HintChunk121
private def residueSplitUniformBenchRoot02R016P09HintChunk123 : LaneHints := .node 4406166806561 [22] residueSplitUniformBenchRoot02R016P09HintChunk115 residueSplitUniformBenchRoot02R016P09HintChunk122
private def residueSplitUniformBenchRoot02R016P09HintChunk124 : LaneHints := .node 4400730964028 [59] residueSplitUniformBenchRoot02R016P09HintChunk108 residueSplitUniformBenchRoot02R016P09HintChunk123
private def residueSplitUniformBenchRoot02R016P09HintChunk125 : LaneHints := .node 3302427377667 [1] residueSplitUniformBenchRoot02R016P09HintChunk93 residueSplitUniformBenchRoot02R016P09HintChunk124
private def residueSplitUniformBenchRoot02R016P09HintChunk126 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot02R016P09HintChunk62 residueSplitUniformBenchRoot02R016P09HintChunk125
def residueSplitUniformBenchRoot02R016P09Hints : LaneHints := residueSplitUniformBenchRoot02R016P09HintChunk126
theorem residueSplitUniformBenchRoot02R016P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P09Atoms residueSplitUniformBenchRoot02R016P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P09Atoms residueSplitUniformBenchRoot02R016P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R016P06Shot0,residueSplitUniformBenchRoot02R016P06Shot12,residueSplitUniformBenchRoot02R016P06Shot19,residueSplitUniformBenchRoot02R016P06Shot20,residueSplitUniformBenchRoot02R016P06Shot1,residueSplitUniformBenchRoot02R016P06Shot13,residueSplitUniformBenchRoot02R016P06Shot14,residueSplitUniformBenchRoot02R016P06Shot23,residueSplitUniformBenchRoot02R016P07Shot27,residueSplitUniformBenchRoot02R016P06Shot31,residueSplitUniformBenchRoot02R016P06Shot24,residueSplitUniformBenchRoot02R016P06Shot10,residueSplitUniformBenchRoot02R016P06Shot11,residueSplitUniformBenchRoot02R016P06Shot15,residueSplitUniformBenchRoot02R016P06Shot16,residueSplitUniformBenchRoot02R016P06Shot17,residueSplitUniformBenchRoot02R016P07Shot38,residueSplitUniformBenchRoot02R016P07Shot39,residueSplitUniformBenchRoot02R016P10Shot17,residueSplitUniformBenchRoot02R016P10Shot23,residueSplitUniformBenchRoot02R016P10Shot24,residueSplitUniformBenchRoot02R016P06Shot42,residueSplitUniformBenchRoot02R016P06Shot29,residueSplitUniformBenchRoot02R016P06Shot2,residueSplitUniformBenchRoot02R016P06Shot21,residueSplitUniformBenchRoot02R016P06Shot38,residueSplitUniformBenchRoot02R016P06Shot50,residueSplitUniformBenchRoot02R016P06Shot55,residueSplitUniformBenchRoot02R016P06Shot59,residueSplitUniformBenchRoot02R016P06Shot26,residueSplitUniformBenchRoot02R016P10Shot42,residueSplitUniformBenchRoot02R016P10Shot49,residueSplitUniformBenchRoot02R016P10Shot18,residueSplitUniformBenchRoot02R016P06Shot28,residueSplitUniformBenchRoot02R016P06Shot37,residueSplitUniformBenchRoot02R016P06Shot43,residueSplitUniformBenchRoot02R016P06Shot53,residueSplitUniformBenchRoot02R016P06Shot54,residueSplitUniformBenchRoot02R016P06Shot58,residueSplitUniformBenchRoot02R016P07Shot47,residueSplitUniformBenchRoot02R016P07Shot65,residueSplitUniformBenchRoot02R016P06Shot41,residueSplitUniformBenchRoot02R016P06Shot45,residueSplitUniformBenchRoot02R016P06Shot46,residueSplitUniformBenchRoot02R016P06Shot52,residueSplitUniformBenchRoot02R016P07Shot92,residueSplitUniformBenchRoot02R016P06Shot57,residueSplitUniformBenchRoot02R016P06Shot60,residueSplitUniformBenchRoot02R016P06Shot61,residueSplitUniformBenchRoot02R016P06Shot32,residueSplitUniformBenchRoot02R016P06Shot33,residueSplitUniformBenchRoot02R016P06Shot34,residueSplitUniformBenchRoot02R016P06Shot35,residueSplitUniformBenchRoot02R016P06Shot36,residueSplitUniformBenchRoot02R016P06Shot40,residueSplitUniformBenchRoot02R016P07Shot97,residueSplitUniformBenchRoot02R016P06Shot56,residueSplitUniformBenchRoot02R016P06Shot62]
def residueSplitUniformBenchRoot02R016P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),755,17,3,0,1,0,1140855040⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,4278255360⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(31),1457,23,9,6,1,0,255⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot02R016P10Same : residueSplitUniformBenchRoot02R016P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P10HintChunk0 : LaneHints := (.node 1101592002562 [11,13,15] (.node 1101524901890 [12,14,15] (.node 1101524893698 [12,14,15] (.node 1101524893697 [33] (.node 1101524893696 [11,13,27] .empty .empty) .empty) (.node 1101524901889 [36,47] (.node 1101524901888 [11,13,25,27] .empty .empty) .empty)) (.node 1101524910082 [12,14,25,27] (.node 1101524910081 [15] (.node 1101524910080 [11,13] .empty .empty) .empty) (.node 1101592002561 [12,14,33] .empty .empty))) (.node 1101592018946 [11,13,15] (.node 1101592010754 [11,13,36,47] (.node 1101592010753 [12,14,15] (.node 1101592010752 [26,44] .empty .empty) .empty) (.node 1101592018945 [12,14,26] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [11,13,33] (.node 1101659111424 [12,14,25,26] .empty .empty) .empty) (.node 1101659119616 [12,14,26,36] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk1 : LaneHints := (.node 1101726228482 [12,14,25,27] (.node 1101726220288 [11,13,27] (.node 1101659127809 [11,13,15] (.node 1101659127808 [12,14,25,27] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [26,44] .empty .empty)) (.node 1101726228480 [11,13] (.node 1101726220290 [12,14,15] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty))) (.node 1101793329154 [11,13,15] (.node 1101726236674 [12,14,15] (.node 1101726236673 [36,47] (.node 1101726236672 [11,13,25,27] .empty .empty) .empty) (.node 1101793329153 [12,14,33] .empty .empty)) (.node 1101793345536 [26,44] (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14,26] .empty .empty) .empty) (.node 1101793345537 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk2 : LaneHints := .node 1101659119617 [11,13,25,27] residueSplitUniformBenchRoot02R016P10HintChunk0 residueSplitUniformBenchRoot02R016P10HintChunk1
private def residueSplitUniformBenchRoot02R016P10HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [11,13,15] (.node 1101860438018 [15] (.node 1101860438017 [11,13,33] (.node 1101860438016 [12,14,25,26] .empty .empty) .empty) (.node 1101860446208 [12,14,25,27] .empty .empty)) (.node 1101860454401 [11,13,25,27] (.node 1101860454400 [12,14,26,36] (.node 1101860446210 [26,44] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537856 [0] (.node 2201036521478 [4] (.node 2201036521475 [3] .empty .empty) .empty) (.node 2201036537862 [22] .empty .empty)) (.node 2201036562432 [0] (.node 2201036546054 [2] (.node 2201036546051 [4] .empty .empty) .empty) (.node 2201036562435 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036587011 [22] (.node 2201036570630 [3] (.node 2201036570627 [2] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 2201036587014 [4] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty))) (.node 2201103646723 [57] (.node 2201103646720 [0] (.node 2201103638534 [23,34] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [21] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103654915 [49,50,51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk5 : LaneHints := .node 2201036562438 [42,43] residueSplitUniformBenchRoot02R016P10HintChunk3 residueSplitUniformBenchRoot02R016P10HintChunk4
private def residueSplitUniformBenchRoot02R016P10HintChunk6 : LaneHints := .node 1101793345538 [11,13,36,47] residueSplitUniformBenchRoot02R016P10HintChunk2 residueSplitUniformBenchRoot02R016P10HintChunk5
private def residueSplitUniformBenchRoot02R016P10HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103671297 [30,35] (.node 2201103663110 [23,34] (.node 2201103663107 [7] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671300 [28] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103687686 [23,34] (.node 2201103687680 [0] (.node 2201103679494 [29] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103687683 [7] .empty .empty)) (.node 2201103695875 [3] (.node 2201103695873 [30,35] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk8 : LaneHints := (.node 2201170804744 [1,2] (.node 2201170780162 [3] (.node 2201170755589 [41] (.node 2201170755586 [3] (.node 2201103695879 [21] .empty .empty) .empty) (.node 2201170755592 [1,2] .empty .empty)) (.node 2201170804738 [3] (.node 2201170780168 [1,2] (.node 2201170780165 [31,37] .empty .empty) .empty) (.node 2201170804741 [31,37] .empty .empty))) (.node 2201237856259 [4] (.node 2201237848070 [7] (.node 2201237848067 [4] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237872643 [2] (.node 2201237872640 [0] (.node 2201237856262 [21] .empty .empty) .empty) (.node 2201237872646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk9 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot02R016P10HintChunk7 residueSplitUniformBenchRoot02R016P10HintChunk8
private def residueSplitUniformBenchRoot02R016P10HintChunk10 : LaneHints := (.node 2201304956931 [2] (.node 2201237897222 [2] (.node 2201237897216 [0] (.node 2201237880838 [22] (.node 2201237880835 [21] .empty .empty) .empty) (.node 2201237897219 [7] .empty .empty)) (.node 2201237905414 [4] (.node 2201237905411 [22] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965124 [31] (.node 2201304965121 [9] (.node 2201304965120 [0] (.node 2201304956934 [1,8,3] .empty .empty) .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [7] (.node 2201304965126 [1,8,22] .empty .empty) .empty) (.node 2201304973315 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk11 : LaneHints := (.node 2201304997888 [0] (.node 2201304989697 [7] (.node 2201304981510 [1,8,29] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989702 [1,8,3] (.node 2201304989700 [9] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304989703 [21] .empty .empty))) (.node 2201305006086 [1,8,2] (.node 2201305006080 [0] (.node 2201304997894 [1,7] (.node 2201304997891 [28] .empty .empty) .empty) (.node 2201305006083 [48] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014273 [30,28] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk12 : LaneHints := .node 2201304973318 [1,7] residueSplitUniformBenchRoot02R016P10HintChunk10 residueSplitUniformBenchRoot02R016P10HintChunk11
private def residueSplitUniformBenchRoot02R016P10HintChunk13 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot02R016P10HintChunk9 residueSplitUniformBenchRoot02R016P10HintChunk12
private def residueSplitUniformBenchRoot02R016P10HintChunk14 : LaneHints := .node 2201103654918 [2] residueSplitUniformBenchRoot02R016P10HintChunk6 residueSplitUniformBenchRoot02R016P10HintChunk13
private def residueSplitUniformBenchRoot02R016P10HintChunk15 : LaneHints := (.node 2201372098568 [2] (.node 2201372073986 [3] (.node 2201305022467 [28] (.node 2201305022464 [0] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [1,7] .empty .empty)) (.node 2201372098562 [3] (.node 2201372073992 [2] (.node 2201372073989 [1,9] .empty .empty) .empty) (.node 2201372098565 [1,9] .empty .empty))) (.node 2201439174659 [3] (.node 2201372123144 [2] (.node 2201372123141 [1,9] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439191043 [4] (.node 2201439191040 [0] (.node 2201439174662 [29] .empty .empty) .empty) (.node 2201439191046 [31,37] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk16 : LaneHints := (.node 2201439240195 [42,43] (.node 2201439215622 [4] (.node 2201439215616 [0] (.node 2201439199238 [4] (.node 2201439199235 [21] .empty .empty) .empty) (.node 2201439215619 [22] .empty .empty)) (.node 2201439223814 [3] (.node 2201439223811 [4] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [1,8,2] (.node 2201506283520 [0] (.node 2201439240198 [22] .empty .empty) .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [38] (.node 2201506291715 [23,9] .empty .empty) .empty) (.node 2201506299905 [30,48] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk17 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot02R016P10HintChunk15 residueSplitUniformBenchRoot02R016P10HintChunk16
private def residueSplitUniformBenchRoot02R016P10HintChunk18 : LaneHints := (.node 2201506324480 [0] (.node 2201506308099 [1,8,38] (.node 2201506299911 [7] (.node 2201506299910 [2] (.node 2201506299908 [9] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [23,9] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316294 [21] .empty .empty))) (.node 2201506324487 [21] (.node 2201506324484 [7] (.node 2201506324483 [1,8,2] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506332678 [29] (.node 2201506332675 [1,8,3] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk19 : LaneHints := (.node 2201573408776 [2] (.node 2201506349060 [35] (.node 2201506349057 [7] (.node 2201506349056 [0] (.node 2201506340870 [28] .empty .empty) .empty) (.node 2201506349059 [1,8,3] .empty .empty)) (.node 2201573408770 [1,3] (.node 2201506349063 [9] (.node 2201506349062 [54] .empty .empty) .empty) (.node 2201573408773 [41] .empty .empty))) (.node 2201573457925 [38] (.node 2201573433352 [2] (.node 2201573433349 [56] (.node 2201573433346 [1,3] .empty .empty) .empty) (.node 2201573457922 [1,3] .empty .empty)) (.node 2201640501251 [3] (.node 2201640501248 [0] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk20 : LaneHints := .node 2201506340867 [23,9] residueSplitUniformBenchRoot02R016P10HintChunk18 residueSplitUniformBenchRoot02R016P10HintChunk19
private def residueSplitUniformBenchRoot02R016P10HintChunk21 : LaneHints := .node 2201506299907 [1,8,22] residueSplitUniformBenchRoot02R016P10HintChunk17 residueSplitUniformBenchRoot02R016P10HintChunk20
private def residueSplitUniformBenchRoot02R016P10HintChunk22 : LaneHints := (.node 2201640550403 [4] (.node 2201640525830 [3] (.node 2201640525824 [0] (.node 2201640509446 [4] (.node 2201640509443 [22] .empty .empty) .empty) (.node 2201640525827 [2] .empty .empty)) (.node 2201640534022 [42,43] (.node 2201640534019 [4] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty))) (.node 2201707610115 [2] (.node 2201640558598 [22] (.node 2201640558592 [0] (.node 2201640550406 [2] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618305 [30,35] (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707618307 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk23 : LaneHints := (.node 2201707642881 [30,35] (.node 2201707626502 [23,34] (.node 2201707626496 [0] (.node 2201707618311 [21] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634694 [29] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642886 [4] (.node 2201707642884 [28] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [23,34] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707659267 [49,50,51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk24 : LaneHints := .node 2201707618308 [7] residueSplitUniformBenchRoot02R016P10HintChunk22 residueSplitUniformBenchRoot02R016P10HintChunk23
private def residueSplitUniformBenchRoot02R016P10HintChunk25 : LaneHints := (.node 2201774727173 [31,37] (.node 2201707667463 [21] (.node 2201707667459 [57] (.node 2201707667457 [7] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [4] .empty .empty)) (.node 2201707675654 [23,34] (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774727170 [3] .empty .empty))) (.node 2201774776322 [3] (.node 2201774751749 [31,37] (.node 2201774751746 [3] (.node 2201774727176 [1,2] .empty .empty) .empty) (.node 2201774751752 [1,2] .empty .empty)) (.node 2201841827840 [0] (.node 2201774776328 [1,2] (.node 2201774776325 [41] .empty .empty) .empty) (.node 2201841827843 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk26 : LaneHints := (.node 2201841876992 [0] (.node 2201841852419 [7] (.node 2201841844230 [4] (.node 2201841844227 [22] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841868803 [21] (.node 2201841868800 [0] (.node 2201841852422 [2] .empty .empty) .empty) (.node 2201841868806 [22] .empty .empty))) (.node 2201841893382 [21] (.node 2201841893376 [0] (.node 2201841876998 [4] (.node 2201841876995 [2] .empty .empty) .empty) (.node 2201841893379 [4] .empty .empty)) (.node 2201908936710 [1,8,3] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk27 : LaneHints := .node 2201841827846 [7] residueSplitUniformBenchRoot02R016P10HintChunk25 residueSplitUniformBenchRoot02R016P10HintChunk26
private def residueSplitUniformBenchRoot02R016P10HintChunk28 : LaneHints := .node 2201707659270 [2] residueSplitUniformBenchRoot02R016P10HintChunk24 residueSplitUniformBenchRoot02R016P10HintChunk27
private def residueSplitUniformBenchRoot02R016P10HintChunk29 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot02R016P10HintChunk21 residueSplitUniformBenchRoot02R016P10HintChunk28
private def residueSplitUniformBenchRoot02R016P10HintChunk30 : LaneHints := .node 2201305014278 [1,8,2] residueSplitUniformBenchRoot02R016P10HintChunk14 residueSplitUniformBenchRoot02R016P10HintChunk29
private def residueSplitUniformBenchRoot02R016P10HintChunk31 : LaneHints := (.node 2201908961286 [1,8,2] (.node 2201908953092 [7] (.node 2201908953089 [30,28] (.node 2201908953088 [0] (.node 2201908944902 [1,7] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [9] (.node 2201908953094 [1,8,2] .empty .empty) .empty) (.node 2201908961283 [48] .empty .empty))) (.node 2201908977665 [7] (.node 2201908969478 [1,7] (.node 2201908969475 [28] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977670 [1,8,3] (.node 2201908977668 [9] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908977671 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk32 : LaneHints := (.node 2201909002246 [1,8,22] (.node 2201908994054 [1,7] (.node 2201908994048 [0] (.node 2201908985862 [1,8,29] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [21] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002241 [9] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [31] .empty .empty))) (.node 2201976086530 [3] (.node 2201976061957 [1,9] (.node 2201976061954 [3] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty)) (.node 2201976111106 [3] (.node 2201976086536 [2] (.node 2201976086533 [1,9] .empty .empty) .empty) (.node 2201976111109 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk33 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot02R016P10HintChunk31 residueSplitUniformBenchRoot02R016P10HintChunk32
private def residueSplitUniformBenchRoot02R016P10HintChunk34 : LaneHints := (.node 2202043187200 [0] (.node 2202043162627 [42,43] (.node 2202043154438 [29] (.node 2202043154435 [3] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043179011 [4] (.node 2202043179008 [0] (.node 2202043162630 [22] .empty .empty) .empty) (.node 2202043179014 [3] .empty .empty))) (.node 2202043203590 [4] (.node 2202043203584 [0] (.node 2202043187206 [4] (.node 2202043187203 [22] .empty .empty) .empty) (.node 2202043203587 [21] .empty .empty)) (.node 2202043211782 [31,37] (.node 2202043211779 [4] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk35 : LaneHints := (.node 2202110279686 [28] (.node 2202110271492 [35] (.node 2202110271489 [7] (.node 2202110271488 [0] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271491 [1,8,3] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [9] (.node 2202110271494 [54] .empty .empty) .empty) (.node 2202110279683 [23,9] .empty .empty))) (.node 2202110296065 [9] (.node 2202110287878 [29] (.node 2202110287875 [1,8,3] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296068 [7] (.node 2202110296067 [1,8,2] .empty .empty) .empty) (.node 2202110296071 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk36 : LaneHints := .node 2202110263299 [1,8,2] residueSplitUniformBenchRoot02R016P10HintChunk34 residueSplitUniformBenchRoot02R016P10HintChunk35
private def residueSplitUniformBenchRoot02R016P10HintChunk37 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot02R016P10HintChunk33 residueSplitUniformBenchRoot02R016P10HintChunk36
private def residueSplitUniformBenchRoot02R016P10HintChunk38 : LaneHints := (.node 2202110320646 [2] (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [21] (.node 2202110304259 [23,9] .empty .empty) .empty) (.node 2202110312451 [1,8,38] .empty .empty)) (.node 2202110320643 [1,8,22] (.node 2202110320641 [30,48] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [9] .empty .empty))) (.node 2202177380354 [1,3] (.node 2202110328835 [23,9] (.node 2202110328832 [0] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [38] .empty .empty)) (.node 2202177404930 [1,3] (.node 2202177380360 [2] (.node 2202177380357 [38] .empty .empty) .empty) (.node 2202177404933 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk39 : LaneHints := (.node 3300548313091 [19] (.node 3300548165644 [20] (.node 2202177429512 [2] (.node 2202177429509 [41] (.node 2202177429506 [1,3] .empty .empty) .empty) (.node 3300548165635 [19] .empty .empty)) (.node 3300548239372 [20] (.node 3300548239363 [19] (.node 3300548165653 [10] .empty .empty) .empty) (.node 3300548239381 [10] .empty .empty))) (.node 3300615274518 [16] (.node 3300615274500 [18] (.node 3300548313109 [10] (.node 3300548313100 [20] .empty .empty) .empty) (.node 3300615274509 [17] .empty .empty)) (.node 3300615282709 [6] (.node 3300615282700 [39] (.node 3300615282691 [5] .empty .empty) .empty) (.node 3300615348228 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk40 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot02R016P10HintChunk38 residueSplitUniformBenchRoot02R016P10HintChunk39
private def residueSplitUniformBenchRoot02R016P10HintChunk41 : LaneHints := (.node 3300615430165 [6] (.node 3300615421956 [18] (.node 3300615356428 [24] (.node 3300615356419 [5] (.node 3300615348246 [16] .empty .empty) .empty) (.node 3300615356437 [6] .empty .empty)) (.node 3300615430147 [5] (.node 3300615421974 [16] (.node 3300615421965 [17] .empty .empty) .empty) (.node 3300615430156 [39] .empty .empty))) (.node 3301085134862 [6] (.node 3301085061143 [5] (.node 3301085061134 [6] (.node 3301085061125 [55,46] .empty .empty) .empty) (.node 3301085134853 [40] .empty .empty)) (.node 3301085208590 [6] (.node 3301085208581 [46] (.node 3301085134871 [5] .empty .empty) .empty) (.node 3301085208599 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk42 : LaneHints := (.node 3301219287052 [6] (.node 3301152260117 [10] (.node 3301152260099 [19] (.node 3301152186389 [10] (.node 3301152186380 [20] .empty .empty) .empty) (.node 3301152260108 [20] .empty .empty)) (.node 3301152333845 [10] (.node 3301152333836 [20] (.node 3301152333827 [19] .empty .empty) .empty) (.node 3301219287043 [40,45] .empty .empty))) (.node 3301219360771 [45] (.node 3301219295245 [17] (.node 3301219295236 [18] (.node 3301219287061 [5] .empty .empty) .empty) (.node 3301219295254 [16] .empty .empty)) (.node 3301219368964 [18] (.node 3301219360789 [5] (.node 3301219360780 [6] .empty .empty) .empty) (.node 3301219368973 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk43 : LaneHints := .node 3301152186371 [19] residueSplitUniformBenchRoot02R016P10HintChunk41 residueSplitUniformBenchRoot02R016P10HintChunk42
private def residueSplitUniformBenchRoot02R016P10HintChunk44 : LaneHints := .node 3300615348237 [17] residueSplitUniformBenchRoot02R016P10HintChunk40 residueSplitUniformBenchRoot02R016P10HintChunk43
private def residueSplitUniformBenchRoot02R016P10HintChunk45 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot02R016P10HintChunk37 residueSplitUniformBenchRoot02R016P10HintChunk44
private def residueSplitUniformBenchRoot02R016P10HintChunk46 : LaneHints := (.node 3301689106437 [6] (.node 3301219442701 [17] (.node 3301219434517 [5] (.node 3301219434508 [6] (.node 3301219434499 [24] .empty .empty) .empty) (.node 3301219442692 [18] .empty .empty)) (.node 3301689032718 [5] (.node 3301689032709 [6] (.node 3301219442710 [16] .empty .empty) .empty) (.node 3301689032727 [32] .empty .empty))) (.node 3301689180183 [32] (.node 3301689180165 [6] (.node 3301689106455 [32] (.node 3301689106446 [5] .empty .empty) .empty) (.node 3301689180174 [5] .empty .empty)) (.node 3301756125205 [10] (.node 3301756125196 [20] (.node 3301756125187 [19] .empty .empty) .empty) (.node 3301756198915 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk47 : LaneHints := (.node 3301823242261 [10] (.node 3301823234052 [18] (.node 3301756272652 [20] (.node 3301756272643 [19] (.node 3301756198933 [10] .empty .empty) .empty) (.node 3301756272661 [10] .empty .empty)) (.node 3301823242243 [6] (.node 3301823234070 [16] (.node 3301823234061 [17] .empty .empty) .empty) (.node 3301823242252 [5] .empty .empty))) (.node 3301823315980 [5] (.node 3301823307798 [16] (.node 3301823307789 [17] (.node 3301823307780 [18] .empty .empty) .empty) (.node 3301823315971 [6] .empty .empty)) (.node 3301823381517 [17] (.node 3301823381508 [18] (.node 3301823315989 [10] .empty .empty) .empty) (.node 3301823381526 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk48 : LaneHints := .node 3301756198924 [20] residueSplitUniformBenchRoot02R016P10HintChunk46 residueSplitUniformBenchRoot02R016P10HintChunk47
private def residueSplitUniformBenchRoot02R016P10HintChunk49 : LaneHints := (.node 3302293168142 [24] (.node 3302293020695 [6] (.node 3302293020677 [5] (.node 3301823389717 [24] (.node 3301823389708 [5] .empty .empty) .empty) (.node 3302293020686 [24] .empty .empty)) (.node 3302293094423 [6] (.node 3302293094414 [24] (.node 3302293094405 [5] .empty .empty) .empty) (.node 3302293168133 [5] .empty .empty))) (.node 3302360219651 [19] (.node 3302360145932 [20] (.node 3302360145923 [19] (.node 3302293168151 [6] .empty .empty) .empty) (.node 3302360145941 [10] .empty .empty)) (.node 3302360293379 [19] (.node 3302360219669 [10] (.node 3302360219660 [20] .empty .empty) .empty) (.node 3302360293388 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk50 : LaneHints := (.node 3302427328516 [18] (.node 3302427254797 [17] (.node 3302427246613 [6] (.node 3302427246604 [39] (.node 3302427246595 [5] .empty .empty) .empty) (.node 3302427254788 [18] .empty .empty)) (.node 3302427320332 [24] (.node 3302427320323 [5] (.node 3302427254806 [16] .empty .empty) .empty) (.node 3302427320341 [6] .empty .empty))) (.node 3302427394069 [6] (.node 3302427394051 [5] (.node 3302427328534 [16] (.node 3302427328525 [17] .empty .empty) .empty) (.node 3302427394060 [39] .empty .empty)) (.node 3302427402262 [16] (.node 3302427402253 [17] (.node 3302427402244 [18] .empty .empty) .empty) (.node 3302896992261 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk51 : LaneHints := .node 3302360293397 [10] residueSplitUniformBenchRoot02R016P10HintChunk49 residueSplitUniformBenchRoot02R016P10HintChunk50
private def residueSplitUniformBenchRoot02R016P10HintChunk52 : LaneHints := .node 3301823389699 [6] residueSplitUniformBenchRoot02R016P10HintChunk48 residueSplitUniformBenchRoot02R016P10HintChunk51
private def residueSplitUniformBenchRoot02R016P10HintChunk53 : LaneHints := (.node 3302964084757 [10] (.node 3302897139717 [55,46] (.node 3302897065998 [6] (.node 3302897065989 [40] (.node 3302896992279 [5] .empty .empty) .empty) (.node 3302897066007 [5] .empty .empty)) (.node 3302964084739 [19] (.node 3302897139735 [5] (.node 3302897139726 [6] .empty .empty) .empty) (.node 3302964084748 [20] .empty .empty))) (.node 3302964232204 [20] (.node 3302964158485 [10] (.node 3302964158476 [20] (.node 3302964158467 [19] .empty .empty) .empty) (.node 3302964232195 [19] .empty .empty)) (.node 3303031193613 [17] (.node 3303031193604 [18] (.node 3302964232213 [10] .empty .empty) .empty) (.node 3303031193622 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk54 : LaneHints := (.node 3303031341069 [17] (.node 3303031267350 [16] (.node 3303031267332 [18] (.node 3303031201813 [5] (.node 3303031201804 [6] .empty .empty) .empty) (.node 3303031267341 [17] .empty .empty)) (.node 3303031275541 [5] (.node 3303031275532 [6] (.node 3303031275523 [45] .empty .empty) .empty) (.node 3303031341060 [18] .empty .empty))) (.node 3303500980229 [6] (.node 3303031349260 [6] (.node 3303031349251 [40,45] (.node 3303031341078 [16] .empty .empty) .empty) (.node 3303031349269 [5] .empty .empty)) (.node 3303501053957 [6] (.node 3303500980247 [32] (.node 3303500980238 [5] .empty .empty) .empty) (.node 3303501053966 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk55 : LaneHints := .node 3303031201795 [24] residueSplitUniformBenchRoot02R016P10HintChunk53 residueSplitUniformBenchRoot02R016P10HintChunk54
private def residueSplitUniformBenchRoot02R016P10HintChunk56 : LaneHints := (.node 3303568252931 [19] (.node 3303568105484 [20] (.node 3303501127703 [32] (.node 3303501127694 [5] (.node 3303501127685 [6] .empty .empty) .empty) (.node 3303568105475 [19] .empty .empty)) (.node 3303568179212 [20] (.node 3303568179203 [19] (.node 3303568105493 [10] .empty .empty) .empty) (.node 3303568179221 [10] .empty .empty))) (.node 3303635206165 [24] (.node 3303635206147 [6] (.node 3303568252949 [10] (.node 3303568252940 [20] .empty .empty) .empty) (.node 3303635206156 [5] .empty .empty)) (.node 3303635214358 [16] (.node 3303635214349 [17] (.node 3303635214340 [18] .empty .empty) .empty) (.node 3303635279875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk57 : LaneHints := (.node 3303635361814 [16] (.node 3303635353603 [6] (.node 3303635288077 [17] (.node 3303635288068 [18] (.node 3303635279893 [10] .empty .empty) .empty) (.node 3303635288086 [16] .empty .empty)) (.node 3303635361796 [18] (.node 3303635353621 [10] (.node 3303635353612 [5] .empty .empty) .empty) (.node 3303635361805 [17] .empty .empty))) (.node 3304105025550 [24] (.node 3304104951831 [6] (.node 3304104951822 [24] (.node 3304104951813 [5] .empty .empty) .empty) (.node 3304105025541 [5] .empty .empty)) (.node 3304105099278 [24] (.node 3304105099269 [5] (.node 3304105025559 [6] .empty .empty) .empty) (.node 3304105099287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P10HintChunk58 : LaneHints := .node 3303635279884 [5] residueSplitUniformBenchRoot02R016P10HintChunk56 residueSplitUniformBenchRoot02R016P10HintChunk57
private def residueSplitUniformBenchRoot02R016P10HintChunk59 : LaneHints := .node 3303501053975 [32] residueSplitUniformBenchRoot02R016P10HintChunk55 residueSplitUniformBenchRoot02R016P10HintChunk58
private def residueSplitUniformBenchRoot02R016P10HintChunk60 : LaneHints := .node 3302896992270 [6] residueSplitUniformBenchRoot02R016P10HintChunk52 residueSplitUniformBenchRoot02R016P10HintChunk59
private def residueSplitUniformBenchRoot02R016P10HintChunk61 : LaneHints := .node 3301219368982 [16] residueSplitUniformBenchRoot02R016P10HintChunk45 residueSplitUniformBenchRoot02R016P10HintChunk60
private def residueSplitUniformBenchRoot02R016P10HintChunk62 : LaneHints := .node 2201908944899 [28] residueSplitUniformBenchRoot02R016P10HintChunk30 residueSplitUniformBenchRoot02R016P10HintChunk61
def residueSplitUniformBenchRoot02R016P10Hints : LaneHints := residueSplitUniformBenchRoot02R016P10HintChunk62
theorem residueSplitUniformBenchRoot02R016P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P10Atoms residueSplitUniformBenchRoot02R016P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P10Atoms residueSplitUniformBenchRoot02R016P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot02R016P04Shot0,residueSplitUniformBenchRoot02R016P03Shot0,residueSplitUniformBenchRoot02R016P03Shot23,residueSplitUniformBenchRoot02R016P11Shot3,residueSplitUniformBenchRoot02R016P03Shot7,residueSplitUniformBenchRoot02R016P03Shot8,residueSplitUniformBenchRoot02R016P03Shot15,residueSplitUniformBenchRoot02R016P11Shot9,residueSplitUniformBenchRoot02R016P03Shot12,residueSplitUniformBenchRoot02R016P03Shot13,residueSplitUniformBenchRoot02R016P11Shot10,residueSplitUniformBenchRoot02R016P11Shot11,residueSplitUniformBenchRoot02R016P11Shot2,residueSplitUniformBenchRoot02R016P03Shot22,residueSplitUniformBenchRoot02R016P11Shot15,residueSplitUniformBenchRoot02R016P03Shot28,residueSplitUniformBenchRoot02R016P03Shot29,residueSplitUniformBenchRoot02R016P11Shot18,residueSplitUniformBenchRoot02R016P11Shot21,residueSplitUniformBenchRoot02R016P03Shot27,residueSplitUniformBenchRoot02R016P11Shot19,residueSplitUniformBenchRoot02R016P11Shot20,residueSplitUniformBenchRoot02R016P03Shot34,residueSplitUniformBenchRoot02R016P03Shot36,residueSplitUniformBenchRoot02R016P11Shot24,residueSplitUniformBenchRoot02R016P11Shot25,residueSplitUniformBenchRoot02R016P11Shot26,residueSplitUniformBenchRoot02R016P11Shot27,residueSplitUniformBenchRoot02R016P03Shot43]
def residueSplitUniformBenchRoot02R016P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,21845⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(6),1819,19,9,3,1,0,65535⟩,⟨3,0,8,1,(6),1819,19,9,6,1,0,65535⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,61680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,3855⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,61680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,65535⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,61680⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩,⟨4,0,16,1,(3),23995,49,9,6,1,0,20560⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot02R016P11Same : residueSplitUniformBenchRoot02R016P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P11HintChunk0 : LaneHints := (.node 1101524910080 [4,8] (.node 1101524901888 [4,8,15,16] (.node 1101524893697 [7] (.node 1101524893696 [4,8,26] .empty .empty) (.node 1101524893698 [3,5] .empty .empty)) (.node 1101524901890 [3,5] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [5,9,13] (.node 1101524910082 [3,5] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk1 : LaneHints := (.node 1101659111426 [3,7] (.node 1101592018946 [3,4] (.node 1101592018944 [7] (.node 1101592010754 [3,4] .empty .empty) (.node 1101592018945 [5,9,22] .empty .empty)) (.node 1101659111425 [4,8,13] (.node 1101659111424 [5,9,15,16] .empty .empty) .empty)) (.node 1101659127808 [5,9,15,16] (.node 1101659119617 [4,8,15,16] (.node 1101659119616 [5,9,23,25] .empty .empty) (.node 1101659119618 [3,7] .empty .empty)) (.node 1101659127810 [3,7] (.node 1101659127809 [4,8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk2 : LaneHints := .node 1101592010753 [5,9,13] residueSplitUniformBenchRoot02R016P11HintChunk0 residueSplitUniformBenchRoot02R016P11HintChunk1
private def residueSplitUniformBenchRoot02R016P11HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [7] (.node 1101726220290 [3,5] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [4,8] .empty .empty)) (.node 1101726236672 [4,8,15,16] (.node 1101726228482 [3,5] .empty .empty) .empty)) (.node 1101793329154 [3,4] (.node 1101793329152 [7] (.node 1101726236674 [3,5] .empty .empty) (.node 1101793329153 [5,9,13] .empty .empty)) (.node 1101793337345 [5,9,22] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk4 : LaneHints := (.node 1101860446208 [5,9,15,16] (.node 1101860438016 [5,9,15,16] (.node 1101793345537 [5,9,13] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [3,4] .empty .empty)) (.node 1101860438018 [3,7] (.node 1101860438017 [4,8,13] .empty .empty) .empty)) (.node 1101860454400 [5,9,23,25] (.node 1101860446210 [3,7] (.node 1101860446209 [4,8,13] .empty .empty) .empty) (.node 1101860454402 [3,7] (.node 1101860454401 [4,8,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk5 : LaneHints := .node 1101793337346 [3,4] residueSplitUniformBenchRoot02R016P11HintChunk3 residueSplitUniformBenchRoot02R016P11HintChunk4
private def residueSplitUniformBenchRoot02R016P11HintChunk6 : LaneHints := .node 1101726220288 [4,8,26] residueSplitUniformBenchRoot02R016P11HintChunk2 residueSplitUniformBenchRoot02R016P11HintChunk5
private def residueSplitUniformBenchRoot02R016P11HintChunk7 : LaneHints := (.node 2201036546051 [1] (.node 2201036537859 [12] (.node 2201036521478 [1] (.node 2201036521475 [18] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [2] .empty .empty) .empty)) (.node 2201036562438 [20,21] (.node 2201036562432 [0] (.node 2201036546054 [2] .empty .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036570627 [2] (.node 2201036570624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk8 : LaneHints := (.node 2201103671297 [11] (.node 2201103646721 [11] (.node 2201036587011 [12] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [1] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [10] .empty .empty) .empty)) (.node 2201103695873 [11] (.node 2201103671303 [6] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103695879 [6] (.node 2201103695876 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk9 : LaneHints := .node 2201036570630 [27] residueSplitUniformBenchRoot02R016P11HintChunk7 residueSplitUniformBenchRoot02R016P11HintChunk8
private def residueSplitUniformBenchRoot02R016P11HintChunk10 : LaneHints := (.node 2201237872643 [14] (.node 2201237856259 [1] (.node 2201237848070 [2] (.node 2201237848067 [1] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237856262 [12] .empty .empty) .empty)) (.node 2201237880838 [12] (.node 2201237880832 [0] (.node 2201237872646 [1] .empty .empty) (.node 2201237880835 [17] .empty .empty)) (.node 2201237897219 [2] (.node 2201237897216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk11 : LaneHints := (.node 2201304989697 [10] (.node 2201304965121 [10] (.node 2201237905411 [2] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [1] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [18] .empty .empty) .empty)) (.node 2201305014273 [10] (.node 2201304989703 [6] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201305014279 [6] (.node 2201305014276 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk12 : LaneHints := .node 2201237897222 [14] residueSplitUniformBenchRoot02R016P11HintChunk10 residueSplitUniformBenchRoot02R016P11HintChunk11
private def residueSplitUniformBenchRoot02R016P11HintChunk13 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot02R016P11HintChunk9 residueSplitUniformBenchRoot02R016P11HintChunk12
private def residueSplitUniformBenchRoot02R016P11HintChunk14 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot02R016P11HintChunk6 residueSplitUniformBenchRoot02R016P11HintChunk13
private def residueSplitUniformBenchRoot02R016P11HintChunk15 : LaneHints := (.node 2201439199235 [17] (.node 2201439191043 [1] (.node 2201439174662 [17] (.node 2201439174659 [2] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [18,24] .empty .empty) .empty)) (.node 2201439215622 [1] (.node 2201439215616 [0] (.node 2201439199238 [1] .empty .empty) (.node 2201439215619 [2] .empty .empty)) (.node 2201439223811 [1] (.node 2201439223808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk16 : LaneHints := (.node 2201506324481 [19] (.node 2201506299905 [28] (.node 2201439240195 [20,21] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [2] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [11] .empty .empty) .empty)) (.node 2201506349057 [14] (.node 2201506324487 [6] (.node 2201506324484 [11] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349060 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk17 : LaneHints := .node 2201439223814 [2] residueSplitUniformBenchRoot02R016P11HintChunk15 residueSplitUniformBenchRoot02R016P11HintChunk16
private def residueSplitUniformBenchRoot02R016P11HintChunk18 : LaneHints := (.node 2201640525827 [2] (.node 2201640509443 [12] (.node 2201640501254 [1] (.node 2201640501251 [18] .empty .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640509446 [1] .empty .empty) .empty)) (.node 2201640534022 [20,21] (.node 2201640534016 [0] (.node 2201640525830 [27] .empty .empty) (.node 2201640534019 [1] .empty .empty)) (.node 2201640550403 [1] (.node 2201640550400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk19 : LaneHints := (.node 2201707642881 [11] (.node 2201707618305 [11] (.node 2201640558595 [12] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [2] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [10] .empty .empty) .empty)) (.node 2201707667457 [11] (.node 2201707642887 [6] (.node 2201707642884 [10] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk20 : LaneHints := .node 2201640550406 [2] residueSplitUniformBenchRoot02R016P11HintChunk18 residueSplitUniformBenchRoot02R016P11HintChunk19
private def residueSplitUniformBenchRoot02R016P11HintChunk21 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot02R016P11HintChunk17 residueSplitUniformBenchRoot02R016P11HintChunk20
private def residueSplitUniformBenchRoot02R016P11HintChunk22 : LaneHints := (.node 2201841852419 [2] (.node 2201841844227 [2] (.node 2201841827846 [2] (.node 2201841827843 [1] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [1] .empty .empty) .empty)) (.node 2201841868806 [12] (.node 2201841868800 [0] (.node 2201841852422 [14] .empty .empty) (.node 2201841868803 [17] .empty .empty)) (.node 2201841876995 [14] (.node 2201841876992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk23 : LaneHints := (.node 2201908977665 [10] (.node 2201908953089 [10] (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [12] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [14] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908977671 [6] (.node 2201908977668 [19] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk24 : LaneHints := .node 2201841876998 [1] residueSplitUniformBenchRoot02R016P11HintChunk22 residueSplitUniformBenchRoot02R016P11HintChunk23
private def residueSplitUniformBenchRoot02R016P11HintChunk25 : LaneHints := (.node 2202043179011 [1] (.node 2202043162627 [20,21] (.node 2202043154438 [17] (.node 2202043154435 [2] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043162630 [2] .empty .empty) .empty)) (.node 2202043187206 [1] (.node 2202043187200 [0] (.node 2202043179014 [2] .empty .empty) (.node 2202043187203 [2] .empty .empty)) (.node 2202043203587 [17] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk26 : LaneHints := (.node 2202110296065 [19] (.node 2202110271489 [14] (.node 2202043211779 [1] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [18,24] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110320641 [28] (.node 2202110296071 [6] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110320647 [6] (.node 2202110320644 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P11HintChunk27 : LaneHints := .node 2202043203590 [1] residueSplitUniformBenchRoot02R016P11HintChunk25 residueSplitUniformBenchRoot02R016P11HintChunk26
private def residueSplitUniformBenchRoot02R016P11HintChunk28 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot02R016P11HintChunk24 residueSplitUniformBenchRoot02R016P11HintChunk27
private def residueSplitUniformBenchRoot02R016P11HintChunk29 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot02R016P11HintChunk21 residueSplitUniformBenchRoot02R016P11HintChunk28
private def residueSplitUniformBenchRoot02R016P11HintChunk30 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot02R016P11HintChunk14 residueSplitUniformBenchRoot02R016P11HintChunk29
def residueSplitUniformBenchRoot02R016P11Hints : LaneHints := residueSplitUniformBenchRoot02R016P11HintChunk30
theorem residueSplitUniformBenchRoot02R016P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P11Atoms residueSplitUniformBenchRoot02R016P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P11Atoms residueSplitUniformBenchRoot02R016P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P12Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R016P12Shot23,residueSplitUniformBenchRoot02R016P12Shot24,residueSplitUniformBenchRoot02R016P01Shot0,residueSplitUniformBenchRoot02R016P12Shot38,residueSplitUniformBenchRoot02R016P12Shot44,residueSplitUniformBenchRoot02R016P12Shot34,residueSplitUniformBenchRoot02R016P12Shot71,residueSplitUniformBenchRoot02R016P12Shot32,residueSplitUniformBenchRoot02R016P12Shot77,residueSplitUniformBenchRoot02R016P01Shot1,residueSplitUniformBenchRoot02R016P02Shot4,residueSplitUniformBenchRoot02R016P05Shot24,residueSplitUniformBenchRoot02R016P12Shot7,residueSplitUniformBenchRoot02R016P01Shot25,residueSplitUniformBenchRoot02R016P12Shot69,residueSplitUniformBenchRoot02R016P08Shot2,residueSplitUniformBenchRoot02R016P01Shot31,residueSplitUniformBenchRoot02R016P12Shot49,residueSplitUniformBenchRoot02R016P01Shot10,residueSplitUniformBenchRoot02R016P12Shot68,residueSplitUniformBenchRoot02R016P01Shot5,residueSplitUniformBenchRoot02R016P01Shot6,residueSplitUniformBenchRoot02R016P01Shot7,residueSplitUniformBenchRoot02R016P01Shot11,residueSplitUniformBenchRoot02R016P01Shot12,residueSplitUniformBenchRoot02R016P01Shot19,residueSplitUniformBenchRoot02R016P01Shot24,residueSplitUniformBenchRoot02R016P12Shot50,residueSplitUniformBenchRoot02R016P05Shot21,residueSplitUniformBenchRoot02R016P01Shot45,residueSplitUniformBenchRoot02R016P01Shot3,residueSplitUniformBenchRoot02R016P02Shot5,residueSplitUniformBenchRoot02R016P01Shot13,residueSplitUniformBenchRoot02R016P01Shot16,residueSplitUniformBenchRoot02R016P01Shot17,residueSplitUniformBenchRoot02R016P08Shot17,residueSplitUniformBenchRoot02R016P08Shot19,residueSplitUniformBenchRoot02R016P05Shot25,residueSplitUniformBenchRoot02R016P12Shot27,residueSplitUniformBenchRoot02R016P12Shot30,residueSplitUniformBenchRoot02R016P12Shot35,residueSplitUniformBenchRoot02R016P12Shot36,residueSplitUniformBenchRoot02R016P01Shot30,residueSplitUniformBenchRoot02R016P05Shot62,residueSplitUniformBenchRoot02R016P01Shot39,residueSplitUniformBenchRoot02R016P08Shot10,residueSplitUniformBenchRoot02R016P05Shot33,residueSplitUniformBenchRoot02R016P01Shot23,residueSplitUniformBenchRoot02R016P01Shot34,residueSplitUniformBenchRoot02R016P01Shot40,residueSplitUniformBenchRoot02R016P01Shot42,residueSplitUniformBenchRoot02R016P12Shot76,residueSplitUniformBenchRoot02R016P01Shot27,residueSplitUniformBenchRoot02R016P01Shot28,residueSplitUniformBenchRoot02R016P01Shot33,residueSplitUniformBenchRoot02R016P01Shot37,residueSplitUniformBenchRoot02R016P01Shot48,residueSplitUniformBenchRoot02R016P01Shot52,residueSplitUniformBenchRoot02R016P01Shot60,residueSplitUniformBenchRoot02R016P01Shot61,residueSplitUniformBenchRoot02R016P05Shot35,residueSplitUniformBenchRoot02R016P09Shot49,residueSplitUniformBenchRoot02R016P01Shot43,residueSplitUniformBenchRoot02R016P01Shot44,residueSplitUniformBenchRoot02R016P01Shot49,residueSplitUniformBenchRoot02R016P01Shot50,residueSplitUniformBenchRoot02R016P01Shot54,residueSplitUniformBenchRoot02R016P01Shot56,residueSplitUniformBenchRoot02R016P02Shot57,residueSplitUniformBenchRoot02R016P01Shot58,residueSplitUniformBenchRoot02R016P08Shot37,residueSplitUniformBenchRoot02R016P05Shot49,residueSplitUniformBenchRoot02R016P08Shot41,residueSplitUniformBenchRoot02R016P02Shot50,residueSplitUniformBenchRoot02R016P08Shot56,residueSplitUniformBenchRoot02R016P01Shot57,residueSplitUniformBenchRoot02R016P01Shot62,residueSplitUniformBenchRoot02R016P05Shot77]
def residueSplitUniformBenchRoot02R016P12Atoms : List PlainAtom := [⟨6,3,64,27,(9),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(342),1051,19,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(225),1753,25,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(-9),29611,61,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(9),190,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(62),4889,29,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(146),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(112),251,11,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(112),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),547,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨9,3,512,27,(335),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),6625,31,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R016P12Same : residueSplitUniformBenchRoot02R016P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P12HintChunk0 : LaneHints := (.node 1101592002560 [35] (.node 1101524901889 [35,65,67] (.node 1101524893698 [20,21,22,24] (.node 1101524893697 [35,42] (.node 1101524893696 [23,33,75] .empty .empty) .empty) (.node 1101524901888 [23,33,49,50] .empty .empty)) (.node 1101524910081 [42] (.node 1101524910080 [23,33] (.node 1101524901890 [20,21,22,24] .empty .empty) .empty) (.node 1101524910082 [20,21,22,24] .empty .empty))) (.node 1101592010754 [20,21,22,23] (.node 1101592010752 [57,66] (.node 1101592002562 [20,21,22,23] (.node 1101592002561 [24,34,42] .empty .empty) .empty) (.node 1101592010753 [24,34,42] .empty .empty)) (.node 1101592018946 [20,21,22,23] (.node 1101592018945 [24,34,65] (.node 1101592018944 [35] .empty .empty) .empty) (.node 1101659111424 [24,34,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk1 : LaneHints := (.node 1101726220290 [20,21,22,24] (.node 1101659127808 [24,34,49,50] (.node 1101659119617 [23,33,49,50] (.node 1101659119616 [24,34,57,67] (.node 1101659111426 [20,21,22,35] .empty .empty) .empty) (.node 1101659119618 [20,21,22,35] .empty .empty)) (.node 1101726220288 [23,33,75] (.node 1101659127810 [20,21,22,57,66] (.node 1101659127809 [23,33,42] .empty .empty) .empty) (.node 1101726220289 [35,42] .empty .empty))) (.node 1101726236673 [35,65,67] (.node 1101726228482 [20,21,22,24] (.node 1101726228481 [42] (.node 1101726228480 [23,33] .empty .empty) .empty) (.node 1101726236672 [23,33,49,50] .empty .empty)) (.node 1101793329153 [24,34,42] (.node 1101793329152 [35] (.node 1101726236674 [20,21,22,24] .empty .empty) .empty) (.node 1101793329154 [20,21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk2 : LaneHints := .node 1101659111425 [23,33,42] residueSplitUniformBenchRoot02R016P12HintChunk0 residueSplitUniformBenchRoot02R016P12HintChunk1
private def residueSplitUniformBenchRoot02R016P12HintChunk3 : LaneHints := (.node 1101860446209 [23,33,42] (.node 1101793345538 [20,21,22,23] (.node 1101793345536 [57,66] (.node 1101793337346 [20,21,22,23] (.node 1101793337345 [24,34,65] .empty .empty) .empty) (.node 1101793345537 [24,34,42] .empty .empty)) (.node 1101860438018 [20,21,22,35] (.node 1101860438017 [23,33,42] (.node 1101860438016 [24,34,49,50] .empty .empty) .empty) (.node 1101860446208 [24,34,49,50] .empty .empty))) (.node 2201036521472 [2] (.node 1101860454401 [23,33,49,50] (.node 1101860454400 [24,34,57,67] (.node 1101860446210 [20,21,22,57,66] .empty .empty) .empty) (.node 1101860454402 [20,21,22,35] .empty .empty)) (.node 2201036537856 [2] (.node 2201036521478 [9] (.node 2201036521475 [13] .empty .empty) .empty) (.node 2201036537859 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk4 : LaneHints := (.node 2201036587008 [2] (.node 2201036562435 [9] (.node 2201036546054 [16] (.node 2201036546051 [9] (.node 2201036546048 [2] .empty .empty) .empty) (.node 2201036562432 [2] .empty .empty)) (.node 2201036570627 [16] (.node 2201036570624 [2] (.node 2201036562438 [56,64] .empty .empty) .empty) (.node 2201036570630 [13] .empty .empty))) (.node 2201103630342 [12,69] (.node 2201103630336 [2] (.node 2201036587014 [9] (.node 2201036587011 [15] .empty .empty) .empty) (.node 2201103630339 [18] .empty .empty)) (.node 2201103638534 [30,44] (.node 2201103638531 [13] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk5 : LaneHints := .node 2201036537862 [16] residueSplitUniformBenchRoot02R016P12HintChunk3 residueSplitUniformBenchRoot02R016P12HintChunk4
private def residueSplitUniformBenchRoot02R016P12HintChunk6 : LaneHints := .node 1101793337344 [35] residueSplitUniformBenchRoot02R016P12HintChunk2 residueSplitUniformBenchRoot02R016P12HintChunk5
private def residueSplitUniformBenchRoot02R016P12HintChunk7 : LaneHints := (.node 2201103663110 [30,44] (.node 2201103654912 [2] (.node 2201103646726 [9] (.node 2201103646724 [41] (.node 2201103646723 [17,27,76] .empty .empty) .empty) (.node 2201103646727 [25] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [18] (.node 2201103654915 [48,55] .empty .empty) .empty) (.node 2201103663107 [12,13] .empty .empty))) (.node 2201103671302 [9] (.node 2201103671299 [17,27] (.node 2201103671297 [40] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103671300 [41] .empty .empty)) (.node 2201103679491 [12,48] (.node 2201103679488 [2] (.node 2201103671303 [25] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk8 : LaneHints := (.node 2201170755592 [15] (.node 2201103695876 [13] (.node 2201103695873 [40] (.node 2201103695872 [2] (.node 2201103687686 [30,44] .empty .empty) .empty) (.node 2201103695875 [18] .empty .empty)) (.node 2201170755586 [56] (.node 2201103695879 [25] (.node 2201103695878 [9] .empty .empty) .empty) (.node 2201170755589 [63] .empty .empty))) (.node 2201170804741 [12] (.node 2201170780168 [15] (.node 2201170780165 [68] (.node 2201170780162 [12] .empty .empty) .empty) (.node 2201170804738 [63] .empty .empty)) (.node 2201237848067 [9] (.node 2201237848064 [2] (.node 2201170804744 [15] .empty .empty) .empty) (.node 2201237848070 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk9 : LaneHints := .node 2201103687683 [13] residueSplitUniformBenchRoot02R016P12HintChunk7 residueSplitUniformBenchRoot02R016P12HintChunk8
private def residueSplitUniformBenchRoot02R016P12HintChunk10 : LaneHints := (.node 2201237897219 [13] (.node 2201237872646 [9] (.node 2201237872640 [2] (.node 2201237856262 [15] (.node 2201237856259 [9] .empty .empty) .empty) (.node 2201237872643 [44] .empty .empty)) (.node 2201237880838 [15] (.node 2201237880835 [17,27,29] (.node 2201237880832 [2] .empty .empty) .empty) (.node 2201237897216 [2] .empty .empty))) (.node 2201304956928 [2] (.node 2201237905411 [16] (.node 2201237905408 [2] (.node 2201237897222 [44] .empty .empty) .empty) (.node 2201237905414 [9] .empty .empty)) (.node 2201304965120 [2] (.node 2201304956934 [18] (.node 2201304956931 [12,17,29] .empty .empty) .empty) (.node 2201304965121 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk11 : LaneHints := (.node 2201304989696 [2] (.node 2201304973315 [17,27,29] (.node 2201304965127 [25] (.node 2201304965126 [18] (.node 2201304965124 [41] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981507 [18] (.node 2201304981504 [2] (.node 2201304973318 [12,13] .empty .empty) .empty) (.node 2201304981510 [28,59] .empty .empty))) (.node 2201304989703 [25] (.node 2201304989700 [41] (.node 2201304989699 [9] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304989702 [28,16] .empty .empty)) (.node 2201304997891 [17,27,58] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [32,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk12 : LaneHints := .node 2201304965123 [9] residueSplitUniformBenchRoot02R016P12HintChunk10 residueSplitUniformBenchRoot02R016P12HintChunk11
private def residueSplitUniformBenchRoot02R016P12HintChunk13 : LaneHints := .node 2201237856256 [2] residueSplitUniformBenchRoot02R016P12HintChunk9 residueSplitUniformBenchRoot02R016P12HintChunk12
private def residueSplitUniformBenchRoot02R016P12HintChunk14 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot02R016P12HintChunk6 residueSplitUniformBenchRoot02R016P12HintChunk13
private def residueSplitUniformBenchRoot02R016P12HintChunk15 : LaneHints := (.node 2201305022467 [12,17,58] (.node 2201305014275 [9] (.node 2201305014272 [2] (.node 2201305006086 [12,28,29] (.node 2201305006083 [17,27,59] .empty .empty) .empty) (.node 2201305014273 [40] .empty .empty)) (.node 2201305014279 [25] (.node 2201305014278 [28,16] (.node 2201305014276 [13] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))) (.node 2201372098562 [15] (.node 2201372073989 [32] (.node 2201372073986 [15] (.node 2201305022470 [32,13] .empty .empty) .empty) (.node 2201372073992 [45] .empty .empty)) (.node 2201372123138 [15] (.node 2201372098568 [12] (.node 2201372098565 [32] .empty .empty) .empty) (.node 2201372123141 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk16 : LaneHints := (.node 2201439215616 [2] (.node 2201439191043 [9] (.node 2201439174662 [29] (.node 2201439174659 [16] (.node 2201439174656 [2] .empty .empty) .empty) (.node 2201439191040 [2] .empty .empty)) (.node 2201439199235 [17,29] (.node 2201439199232 [2] (.node 2201439191046 [73,68] .empty .empty) .empty) (.node 2201439199238 [9] .empty .empty))) (.node 2201439223814 [16] (.node 2201439223808 [2] (.node 2201439215622 [9] (.node 2201439215619 [16] .empty .empty) .empty) (.node 2201439223811 [9] .empty .empty)) (.node 2201439240198 [16] (.node 2201439240195 [17,27,56,64] (.node 2201439240192 [2] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk17 : LaneHints := .node 2201372123144 [45] residueSplitUniformBenchRoot02R016P12HintChunk15 residueSplitUniformBenchRoot02R016P12HintChunk16
private def residueSplitUniformBenchRoot02R016P12HintChunk18 : LaneHints := (.node 2201506299911 [25] (.node 2201506299904 [2] (.node 2201506291715 [30,54] (.node 2201506291712 [2] (.node 2201506283526 [48,55] .empty .empty) .empty) (.node 2201506291718 [69] .empty .empty)) (.node 2201506299908 [41] (.node 2201506299907 [28,16] (.node 2201506299905 [40] .empty .empty) .empty) (.node 2201506299910 [18] .empty .empty))) (.node 2201506316291 [30,54] (.node 2201506308102 [48,55] (.node 2201506308099 [12,18] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [40] (.node 2201506324480 [2] (.node 2201506316294 [12,29] .empty .empty) .empty) (.node 2201506324483 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk19 : LaneHints := (.node 2201506349057 [13] (.node 2201506332678 [12,18] (.node 2201506332672 [2] (.node 2201506324487 [25] (.node 2201506324486 [62] .empty .empty) .empty) (.node 2201506332675 [28,17,27,59] .empty .empty)) (.node 2201506340870 [58] (.node 2201506340867 [30,54] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573408770 [12] (.node 2201506349062 [62] (.node 2201506349060 [41] (.node 2201506349059 [28,16] .empty .empty) .empty) (.node 2201506349063 [25] .empty .empty)) (.node 2201573433346 [32] (.node 2201573408776 [45] (.node 2201573408773 [15] .empty .empty) .empty) (.node 2201573433349 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk20 : LaneHints := .node 2201506324484 [13] residueSplitUniformBenchRoot02R016P12HintChunk18 residueSplitUniformBenchRoot02R016P12HintChunk19
private def residueSplitUniformBenchRoot02R016P12HintChunk21 : LaneHints := .node 2201506283523 [28,17,27,29] residueSplitUniformBenchRoot02R016P12HintChunk17 residueSplitUniformBenchRoot02R016P12HintChunk20
private def residueSplitUniformBenchRoot02R016P12HintChunk22 : LaneHints := (.node 2201640525824 [2] (.node 2201640501251 [13] (.node 2201573457928 [12] (.node 2201573457925 [15] (.node 2201573457922 [32] .empty .empty) .empty) (.node 2201640501248 [2] .empty .empty)) (.node 2201640509443 [15] (.node 2201640509440 [2] (.node 2201640501254 [9] .empty .empty) .empty) (.node 2201640509446 [9] .empty .empty))) (.node 2201640534022 [56,64] (.node 2201640534016 [2] (.node 2201640525830 [13] (.node 2201640525827 [16] .empty .empty) .empty) (.node 2201640534019 [9] .empty .empty)) (.node 2201640550406 [16] (.node 2201640550403 [9] (.node 2201640550400 [2] .empty .empty) .empty) (.node 2201640558592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk23 : LaneHints := (.node 2201707618311 [25] (.node 2201707618304 [2] (.node 2201707610115 [18] (.node 2201707610112 [2] (.node 2201640558598 [16] .empty .empty) .empty) (.node 2201707610118 [12,69] .empty .empty)) (.node 2201707618308 [13] (.node 2201707618307 [18] (.node 2201707618305 [40] .empty .empty) .empty) (.node 2201707618310 [9] .empty .empty))) (.node 2201707634691 [12,48] (.node 2201707626502 [30,44] (.node 2201707626499 [13] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642883 [17,27] (.node 2201707642881 [40] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642884 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk24 : LaneHints := .node 2201640558595 [15] residueSplitUniformBenchRoot02R016P12HintChunk22 residueSplitUniformBenchRoot02R016P12HintChunk23
private def residueSplitUniformBenchRoot02R016P12HintChunk25 : LaneHints := (.node 2201707667459 [17,27,76] (.node 2201707659264 [2] (.node 2201707651075 [12,13] (.node 2201707651072 [2] (.node 2201707642887 [25] .empty .empty) .empty) (.node 2201707651078 [30,44] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [18] (.node 2201707659267 [48,55] .empty .empty) .empty) (.node 2201707667457 [13] .empty .empty))) (.node 2201707675651 [13] (.node 2201707667463 [25] (.node 2201707667462 [9] (.node 2201707667460 [41] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774727173 [12] (.node 2201774727170 [63] (.node 2201707675654 [30,44] .empty .empty) .empty) (.node 2201774727176 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk26 : LaneHints := (.node 2201841844227 [16] (.node 2201774776328 [15] (.node 2201774776322 [56] (.node 2201774751752 [15] (.node 2201774751749 [68] .empty .empty) .empty) (.node 2201774776325 [63] .empty .empty)) (.node 2201841827846 [13] (.node 2201841827843 [9] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841844224 [2] .empty .empty))) (.node 2201841868800 [2] (.node 2201841852419 [13] (.node 2201841852416 [2] (.node 2201841844230 [9] .empty .empty) .empty) (.node 2201841852422 [44] .empty .empty)) (.node 2201841868806 [15] (.node 2201841868803 [17,27,29] .empty .empty) (.node 2201841876992 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk27 : LaneHints := .node 2201774751746 [12] residueSplitUniformBenchRoot02R016P12HintChunk25 residueSplitUniformBenchRoot02R016P12HintChunk26
private def residueSplitUniformBenchRoot02R016P12HintChunk28 : LaneHints := .node 2201707642886 [9] residueSplitUniformBenchRoot02R016P12HintChunk24 residueSplitUniformBenchRoot02R016P12HintChunk27
private def residueSplitUniformBenchRoot02R016P12HintChunk29 : LaneHints := .node 2201573433352 [45] residueSplitUniformBenchRoot02R016P12HintChunk21 residueSplitUniformBenchRoot02R016P12HintChunk28
private def residueSplitUniformBenchRoot02R016P12HintChunk30 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot02R016P12HintChunk14 residueSplitUniformBenchRoot02R016P12HintChunk29
private def residueSplitUniformBenchRoot02R016P12HintChunk31 : LaneHints := (.node 2201908944902 [32,13] (.node 2201908936704 [2] (.node 2201841893379 [9] (.node 2201841893376 [2] (.node 2201841876998 [9] .empty .empty) .empty) (.node 2201841893382 [15] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [18] (.node 2201908936707 [12,17,29] .empty .empty) .empty) (.node 2201908944899 [12,17,58] .empty .empty))) (.node 2201908953094 [28,16] (.node 2201908953091 [9] (.node 2201908953089 [40] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953092 [13] .empty .empty)) (.node 2201908961283 [17,27,59] (.node 2201908961280 [2] (.node 2201908953095 [25] .empty .empty) .empty) (.node 2201908961286 [12,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk32 : LaneHints := (.node 2201908985859 [18] (.node 2201908977667 [9] (.node 2201908977664 [2] (.node 2201908969478 [32,13] (.node 2201908969475 [17,27,58] .empty .empty) .empty) (.node 2201908977665 [13] .empty .empty)) (.node 2201908977671 [25] (.node 2201908977670 [28,16] (.node 2201908977668 [41] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2201909002240 [2] (.node 2201908994051 [17,27,29] (.node 2201908994048 [2] (.node 2201908985862 [28,59] .empty .empty) .empty) (.node 2201908994054 [12,13] .empty .empty)) (.node 2201909002244 [41] (.node 2201909002243 [9] (.node 2201909002241 [40] .empty .empty) .empty) (.node 2201909002246 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk33 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot02R016P12HintChunk31 residueSplitUniformBenchRoot02R016P12HintChunk32
private def residueSplitUniformBenchRoot02R016P12HintChunk34 : LaneHints := (.node 2202043154432 [2] (.node 2201976086533 [32] (.node 2201976061960 [45] (.node 2201976061957 [12] (.node 2201976061954 [15] .empty .empty) .empty) (.node 2201976086530 [15] .empty .empty)) (.node 2201976111109 [32] (.node 2201976111106 [15] (.node 2201976086536 [12] .empty .empty) .empty) (.node 2201976111112 [45] .empty .empty))) (.node 2202043162630 [16] (.node 2202043162624 [2] (.node 2202043154438 [29] (.node 2202043154435 [16] .empty .empty) .empty) (.node 2202043162627 [17,27,56,64] .empty .empty)) (.node 2202043179014 [16] (.node 2202043179011 [9] (.node 2202043179008 [2] .empty .empty) .empty) (.node 2202043187200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk35 : LaneHints := (.node 2202110263302 [48,55] (.node 2202043211776 [2] (.node 2202043203587 [17,29] (.node 2202043203584 [2] (.node 2202043187206 [9] .empty .empty) .empty) (.node 2202043203590 [9] .empty .empty)) (.node 2202110263296 [2] (.node 2202043211782 [73,68] (.node 2202043211779 [9] .empty .empty) .empty) (.node 2202110263299 [28,17,27,29] .empty .empty))) (.node 2202110271494 [62] (.node 2202110271491 [28,16] (.node 2202110271489 [13] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110271492 [41] .empty .empty)) (.node 2202110279683 [30,54] (.node 2202110279680 [2] (.node 2202110271495 [25] .empty .empty) .empty) (.node 2202110279686 [58] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk36 : LaneHints := .node 2202043187203 [16] residueSplitUniformBenchRoot02R016P12HintChunk34 residueSplitUniformBenchRoot02R016P12HintChunk35
private def residueSplitUniformBenchRoot02R016P12HintChunk37 : LaneHints := .node 2201909002247 [25] residueSplitUniformBenchRoot02R016P12HintChunk33 residueSplitUniformBenchRoot02R016P12HintChunk36
private def residueSplitUniformBenchRoot02R016P12HintChunk38 : LaneHints := (.node 2202110304259 [30,54] (.node 2202110296067 [18] (.node 2202110296064 [2] (.node 2202110287878 [12,18] (.node 2202110287875 [28,17,27,59] .empty .empty) .empty) (.node 2202110296065 [40] .empty .empty)) (.node 2202110296071 [25] (.node 2202110296070 [62] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304256 [2] .empty .empty))) (.node 2202110320640 [2] (.node 2202110312451 [12,18] (.node 2202110312448 [2] (.node 2202110304262 [12,29] .empty .empty) .empty) (.node 2202110312454 [48,55] .empty .empty)) (.node 2202110320644 [41] (.node 2202110320643 [28,16] (.node 2202110320641 [40] .empty .empty) .empty) (.node 2202110320646 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk39 : LaneHints := (.node 2202177429506 [12] (.node 2202177380357 [15] (.node 2202110328838 [69] (.node 2202110328835 [30,54] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177380354 [32] .empty .empty)) (.node 2202177404933 [15] (.node 2202177404930 [32] (.node 2202177380360 [12] .empty .empty) .empty) (.node 2202177404936 [45] .empty .empty))) (.node 3300615299093 [36,52] (.node 3300615299075 [10] (.node 2202177429512 [45] (.node 2202177429509 [15] .empty .empty) .empty) (.node 3300615299084 [26] .empty .empty)) (.node 3300615307288 [47] (.node 3300615307279 [31] (.node 3300615307270 [10] .empty .empty) .empty) (.node 3300615372803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk40 : LaneHints := .node 2202110320647 [25] residueSplitUniformBenchRoot02R016P12HintChunk38 residueSplitUniformBenchRoot02R016P12HintChunk39
private def residueSplitUniformBenchRoot02R016P12HintChunk41 : LaneHints := (.node 3300615454744 [10] (.node 3300615446531 [53] (.node 3300615381007 [10] (.node 3300615380998 [47] (.node 3300615372821 [10] .empty .empty) .empty) (.node 3300615381016 [31] .empty .empty)) (.node 3300615454726 [31] (.node 3300615446549 [36,26] (.node 3300615446540 [10] .empty .empty) .empty) (.node 3300615454735 [46] .empty .empty))) (.node 3301219270668 [36,72,61] (.node 3301219262488 [31] (.node 3301219262479 [46] (.node 3301219262470 [10] .empty .empty) .empty) (.node 3301219270659 [26] .empty .empty)) (.node 3301219336207 [31] (.node 3301219336198 [77] (.node 3301219270677 [10] .empty .empty) .empty) (.node 3301219336216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk42 : LaneHints := (.node 3301823258636 [61,74] (.node 3301219409944 [60] (.node 3301219409926 [31] (.node 3301219344405 [52] (.node 3301219344396 [36,26] .empty .empty) .empty) (.node 3301219409935 [10] .empty .empty)) (.node 3301219418133 [26] (.node 3301219418124 [10] (.node 3301219418115 [53] .empty .empty) .empty) (.node 3301823258627 [36,26] .empty .empty))) (.node 3301823332355 [36,53] (.node 3301823266831 [46] (.node 3301823266822 [71] (.node 3301823258645 [10] .empty .empty) .empty) (.node 3301823266840 [10] .empty .empty)) (.node 3301823332373 [26] (.node 3301823332364 [10] .empty .empty) (.node 3301823340550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk43 : LaneHints := .node 3301219344387 [10] residueSplitUniformBenchRoot02R016P12HintChunk41 residueSplitUniformBenchRoot02R016P12HintChunk42
private def residueSplitUniformBenchRoot02R016P12HintChunk44 : LaneHints := .node 3300615372812 [70] residueSplitUniformBenchRoot02R016P12HintChunk40 residueSplitUniformBenchRoot02R016P12HintChunk43
private def residueSplitUniformBenchRoot02R016P12HintChunk45 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot02R016P12HintChunk37 residueSplitUniformBenchRoot02R016P12HintChunk44
private def residueSplitUniformBenchRoot02R016P12HintChunk46 : LaneHints := (.node 3302427222040 [10] (.node 3301823414278 [47] (.node 3301823406092 [26] (.node 3301823406083 [10] (.node 3301823340568 [47] .empty .empty) .empty) (.node 3301823406101 [52] .empty .empty)) (.node 3302427222022 [31] (.node 3301823414296 [60] (.node 3301823414287 [10] .empty .empty) .empty) (.node 3302427222031 [46] .empty .empty))) (.node 3302427295759 [10] (.node 3302427230229 [36,26] (.node 3302427230220 [10] (.node 3302427230211 [53] .empty .empty) .empty) (.node 3302427295750 [47] .empty .empty)) (.node 3302427303948 [70] (.node 3302427303939 [26] (.node 3302427295768 [31] .empty .empty) .empty) (.node 3302427303957 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk47 : LaneHints := (.node 3303031226383 [10] (.node 3302427377685 [36,52] (.node 3302427377667 [10] (.node 3302427369496 [47] (.node 3302427369487 [31] .empty .empty) .empty) (.node 3302427377676 [26] .empty .empty)) (.node 3303031218197 [26] (.node 3303031218188 [10] (.node 3303031218179 [53] .empty .empty) .empty) (.node 3303031226374 [31] .empty .empty))) (.node 3303031300102 [77] (.node 3303031291916 [36,26] (.node 3303031291907 [10] (.node 3303031226392 [60] .empty .empty) .empty) (.node 3303031291925 [52] .empty .empty)) (.node 3303031365635 [26] (.node 3303031300120 [10] (.node 3303031300111 [31] .empty .empty) .empty) (.node 3303031365644 [36,72,61] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk48 : LaneHints := .node 3302427369478 [10] residueSplitUniformBenchRoot02R016P12HintChunk46 residueSplitUniformBenchRoot02R016P12HintChunk47
private def residueSplitUniformBenchRoot02R016P12HintChunk49 : LaneHints := (.node 3303635255302 [10] (.node 3303635181583 [10] (.node 3303031373848 [31] (.node 3303031373839 [46] (.node 3303031373830 [10] .empty .empty) .empty) (.node 3303635181574 [47] .empty .empty)) (.node 3303635189772 [26] (.node 3303635189763 [10] (.node 3303635181592 [60] .empty .empty) .empty) (.node 3303635189781 [52] .empty .empty))) (.node 3303635263509 [26] (.node 3303635263491 [36,53] (.node 3303635255320 [47] (.node 3303635255311 [46] .empty .empty) .empty) (.node 3303635263500 [10] .empty .empty)) (.node 3303635329048 [10] (.node 3303635329039 [46] (.node 3303635329030 [71] .empty .empty) .empty) (.node 3303635337219 [36,26] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk50 : LaneHints := (.node 4400731406396 [37] (.node 4400731185158 [11] (.node 4400730964001 [37] (.node 4400730963974 [11] (.node 3303635337237 [10] .empty .empty) .empty) (.node 4400730964028 [38] .empty .empty)) (.node 4400731406342 [11] (.node 4400731185212 [39] (.node 4400731185185 [38] .empty .empty) .empty) (.node 4400731406369 [39] .empty .empty))) (.node 4401335336993 [43] (.node 4401335115782 [11] (.node 4401334894652 [43] (.node 4401334894598 [11] .empty .empty) .empty) (.node 4401335336966 [11] .empty .empty)) (.node 4402542927932 [38] (.node 4402542927905 [37] (.node 4402542927878 [11] .empty .empty) .empty) (.node 4402543149062 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk51 : LaneHints := .node 3303635337228 [61,74] residueSplitUniformBenchRoot02R016P12HintChunk49 residueSplitUniformBenchRoot02R016P12HintChunk50
private def residueSplitUniformBenchRoot02R016P12HintChunk52 : LaneHints := .node 3303031365653 [10] residueSplitUniformBenchRoot02R016P12HintChunk48 residueSplitUniformBenchRoot02R016P12HintChunk51
private def residueSplitUniformBenchRoot02R016P12HintChunk53 : LaneHints := (.node 4404354842630 [11] (.node 4403146956806 [11] (.node 4402543370273 [38] (.node 4402543370246 [11] (.node 4402543149116 [37] .empty .empty) .empty) (.node 4402543370300 [39] .empty .empty)) (.node 4403147399174 [11] (.node 4403147178044 [43] (.node 4403147177990 [11] .empty .empty) .empty) (.node 4403147399201 [43] .empty .empty))) (.node 4404355063868 [38] (.node 4404355063814 [11] (.node 4404354842684 [37] (.node 4404354842657 [39] .empty .empty) .empty) (.node 4404355063841 [37] .empty .empty)) (.node 4404355285052 [39] (.node 4404355285025 [38] (.node 4404355284998 [11] .empty .empty) .empty) (.node 4404958773254 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk54 : LaneHints := (.node 4406167248902 [11] (.node 4406166806561 [39] (.node 4404959215676 [43] (.node 4404959215622 [11] (.node 4404958994465 [43] .empty .empty) .empty) (.node 4406166806534 [11] .empty .empty)) (.node 4406167027745 [38] (.node 4406167027718 [11] (.node 4406166806588 [37] .empty .empty) .empty) (.node 4406167027772 [39] .empty .empty))) (.node 4406771056646 [11] (.node 4406770835462 [11] (.node 4406167248956 [38] (.node 4406167248929 [37] .empty .empty) .empty) (.node 4406770835489 [43] .empty .empty)) (.node 4407978721286 [11] (.node 4406771277884 [43] (.node 4406771277830 [11] .empty .empty) .empty) (.node 4407978721313 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk55 : LaneHints := .node 4404958994438 [11] residueSplitUniformBenchRoot02R016P12HintChunk53 residueSplitUniformBenchRoot02R016P12HintChunk54
private def residueSplitUniformBenchRoot02R016P12HintChunk56 : LaneHints := (.node 4408582873148 [43] (.node 4407979163681 [37] (.node 4407978942524 [37] (.node 4407978942497 [39] (.node 4407978942470 [11] .empty .empty) .empty) (.node 4407979163654 [11] .empty .empty)) (.node 4408582651937 [43] (.node 4408582651910 [11] (.node 4407979163708 [38] .empty .empty) .empty) (.node 4408582873094 [11] .empty .empty))) (.node 4409790906374 [11] (.node 4409790685217 [38] (.node 4409790685190 [11] (.node 4408583094278 [11] .empty .empty) .empty) (.node 4409790685244 [39] .empty .empty)) (.node 4409791127558 [11] (.node 4409790906428 [38] (.node 4409790906401 [37] .empty .empty) .empty) (.node 4409791127585 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk57 : LaneHints := (.node 5500846743612 [6] (.node 4410395156486 [11] (.node 4410394935302 [11] (.node 4410394714172 [43] (.node 4410394714118 [11] .empty .empty) .empty) (.node 4410394935329 [43] .empty .empty)) (.node 5500846522563 [0] (.node 5500846522482 [4] (.node 5500846522401 [1] .empty .empty) .empty) (.node 5500846743585 [1] .empty .empty))) (.node 5500846964796 [6] (.node 5500846743747 [0] (.node 5500846743693 [14] (.node 5500846743666 [5] .empty .empty) .empty) (.node 5500846743774 [7] .empty .empty)) (.node 5500846964958 [5] (.node 5500846964877 [8] .empty .empty) (.node 5500847185953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk58 : LaneHints := .node 4409791127612 [37] residueSplitUniformBenchRoot02R016P12HintChunk56 residueSplitUniformBenchRoot02R016P12HintChunk57
private def residueSplitUniformBenchRoot02R016P12HintChunk59 : LaneHints := .node 4407978721340 [39] residueSplitUniformBenchRoot02R016P12HintChunk55 residueSplitUniformBenchRoot02R016P12HintChunk58
private def residueSplitUniformBenchRoot02R016P12HintChunk60 : LaneHints := .node 4402543149089 [39] residueSplitUniformBenchRoot02R016P12HintChunk52 residueSplitUniformBenchRoot02R016P12HintChunk59
private def residueSplitUniformBenchRoot02R016P12HintChunk61 : LaneHints := .node 3301823340559 [46] residueSplitUniformBenchRoot02R016P12HintChunk45 residueSplitUniformBenchRoot02R016P12HintChunk60
private def residueSplitUniformBenchRoot02R016P12HintChunk62 : LaneHints := .node 2201841876995 [44] residueSplitUniformBenchRoot02R016P12HintChunk30 residueSplitUniformBenchRoot02R016P12HintChunk61
private def residueSplitUniformBenchRoot02R016P12HintChunk63 : LaneHints := (.node 5500847628510 [3] (.node 5500847407245 [8] (.node 5500847407164 [7] (.node 5500847407137 [1] (.node 5500847186115 [0] .empty .empty) .empty) (.node 5500847407218 [4] .empty .empty)) (.node 5500847628348 [5] (.node 5500847407326 [3] (.node 5500847407299 [0] .empty .empty) .empty) (.node 5500847628429 [8] .empty .empty))) (.node 5500848070716 [14] (.node 5500847849667 [0] (.node 5500847849586 [7] (.node 5500847849505 [1] .empty .empty) .empty) (.node 5500848070689 [1] .empty .empty)) (.node 5500848070851 [0] (.node 5500848070797 [7] (.node 5500848070770 [4] .empty .empty) .empty) (.node 5500848070878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk64 : LaneHints := (.node 5502658805874 [4] (.node 5502658584690 [4] (.node 5502658584609 [1] (.node 5500848292062 [3] (.node 5500848291981 [5] .empty .empty) .empty) (.node 5502658584636 [14] .empty .empty)) (.node 5502658584798 [3] (.node 5502658584771 [0] (.node 5502658584717 [19] .empty .empty) .empty) (.node 5502658805793 [1] .empty .empty))) (.node 5502659248161 [1] (.node 5502659027085 [8] (.node 5502659027004 [5] (.node 5502658805955 [0] .empty .empty) .empty) (.node 5502659027166 [7] .empty .empty)) (.node 5502659248269 [8] (.node 5502659248242 [4] (.node 5502659248188 [19] .empty .empty) .empty) (.node 5502659248323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk65 : LaneHints := .node 5500848291900 [6] residueSplitUniformBenchRoot02R016P12HintChunk63 residueSplitUniformBenchRoot02R016P12HintChunk64
private def residueSplitUniformBenchRoot02R016P12HintChunk66 : LaneHints := (.node 5502659911821 [14] (.node 5502659690637 [7] (.node 5502659469507 [0] (.node 5502659469426 [4] (.node 5502659469345 [1] .empty .empty) .empty) (.node 5502659690556 [6] .empty .empty)) (.node 5502659911740 [6] (.node 5502659911713 [1] (.node 5502659690718 [5] .empty .empty) .empty) (.node 5502659911794 [7] .empty .empty))) (.node 5502660133059 [0] (.node 5502660132897 [1] (.node 5502659911902 [3] (.node 5502659911875 [0] .empty .empty) .empty) (.node 5502660132978 [4] .empty .empty)) (.node 5502660354270 [3] (.node 5502660354189 [5] (.node 5502660354108 [7] .empty .empty) .empty) (.node 5504470401057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk67 : LaneHints := (.node 5504470843587 [0] (.node 5504470622268 [19] (.node 5504470401219 [0] (.node 5504470401165 [8] (.node 5504470401138 [4] .empty .empty) .empty) (.node 5504470401246 [3] .empty .empty)) (.node 5504470843425 [1] (.node 5504470622430 [3] (.node 5504470622349 [5] .empty .empty) .empty) (.node 5504470843506 [4] .empty .empty))) (.node 5504471064771 [0] (.node 5504471064690 [5] (.node 5504471064636 [6] (.node 5504471064609 [1] .empty .empty) .empty) (.node 5504471064717 [14] .empty .empty)) (.node 5504471285901 [19] (.node 5504471285820 [6] (.node 5504471064798 [3] .empty .empty) .empty) (.node 5504471285982 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk68 : LaneHints := .node 5504470401084 [14] residueSplitUniformBenchRoot02R016P12HintChunk66 residueSplitUniformBenchRoot02R016P12HintChunk67
private def residueSplitUniformBenchRoot02R016P12HintChunk69 : LaneHints := .node 5502659248350 [3] residueSplitUniformBenchRoot02R016P12HintChunk65 residueSplitUniformBenchRoot02R016P12HintChunk68
private def residueSplitUniformBenchRoot02R016P12HintChunk70 : LaneHints := (.node 5504471949453 [51] (.node 5504471728242 [4] (.node 5504471728161 [1] (.node 5504471507139 [0] (.node 5504471507058 [4] .empty .empty) .empty) (.node 5504471728188 [6] .empty .empty)) (.node 5504471728350 [3] (.node 5504471728323 [0] (.node 5504471728269 [8] .empty .empty) .empty) (.node 5504471949372 [5] .empty .empty))) (.node 5506282463292 [5] (.node 5504472170610 [4] (.node 5504472170529 [1] (.node 5504471949534 [3] .empty .empty) .empty) (.node 5504472170691 [0] .empty .empty)) (.node 5506282684449 [1] (.node 5506282463454 [3] (.node 5506282463373 [8] .empty .empty) .empty) (.node 5506282684476 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk71 : LaneHints := (.node 5506283348001 [1] (.node 5506282905714 [4] (.node 5506282684638 [7] (.node 5506282684611 [0] (.node 5506282684557 [8] .empty .empty) .empty) (.node 5506282905633 [1] .empty .empty)) (.node 5506283126925 [8] (.node 5506283126844 [6] (.node 5506282905795 [0] .empty .empty) .empty) (.node 5506283127006 [5] .empty .empty))) (.node 5506283348190 [3] (.node 5506283348109 [7] (.node 5506283348082 [5] (.node 5506283348028 [6] .empty .empty) .empty) (.node 5506283348163 [0] .empty .empty)) (.node 5506283569347 [0] (.node 5506283569266 [7] (.node 5506283569185 [1] .empty .empty) .empty) (.node 5506283790396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk72 : LaneHints := .node 5506282684530 [4] residueSplitUniformBenchRoot02R016P12HintChunk70 residueSplitUniformBenchRoot02R016P12HintChunk71
private def residueSplitUniformBenchRoot02R016P12HintChunk73 : LaneHints := (.node 5506284232899 [0] (.node 5506284011661 [8] (.node 5506284011580 [7] (.node 5506284011553 [1] (.node 5506283790558 [3] .empty .empty) .empty) (.node 5506284011634 [4] .empty .empty)) (.node 5506284232737 [1] (.node 5506284011742 [3] (.node 5506284011715 [0] .empty .empty) .empty) (.node 5506284232818 [4] .empty .empty))) (.node 5508094500978 [4] (.node 5508094279902 [3] (.node 5508094279821 [7] (.node 5508094279740 [5] .empty .empty) .empty) (.node 5508094500897 [1] .empty .empty)) (.node 5508094722108 [19] (.node 5508094722081 [1] (.node 5508094501059 [0] .empty .empty) .empty) (.node 5508094722162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk74 : LaneHints := (.node 5508095385660 [6] (.node 5508094943454 [7] (.node 5508094943292 [6] (.node 5508094722270 [3] (.node 5508094722243 [0] .empty .empty) .empty) (.node 5508094943373 [5] .empty .empty)) (.node 5508095164611 [0] (.node 5508095164530 [4] (.node 5508095164449 [1] .empty .empty) .empty) (.node 5508095385633 [1] .empty .empty))) (.node 5508095606844 [7] (.node 5508095385795 [0] (.node 5508095385741 [19] (.node 5508095385714 [5] .empty .empty) .empty) (.node 5508095385822 [3] .empty .empty)) (.node 5508095607006 [5] (.node 5508095606925 [8] .empty .empty) (.node 5508095828001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk75 : LaneHints := .node 5508094722189 [8] residueSplitUniformBenchRoot02R016P12HintChunk73 residueSplitUniformBenchRoot02R016P12HintChunk74
private def residueSplitUniformBenchRoot02R016P12HintChunk76 : LaneHints := .node 5506283790477 [5] residueSplitUniformBenchRoot02R016P12HintChunk72 residueSplitUniformBenchRoot02R016P12HintChunk75
private def residueSplitUniformBenchRoot02R016P12HintChunk77 : LaneHints := .node 5504471506977 [1] residueSplitUniformBenchRoot02R016P12HintChunk69 residueSplitUniformBenchRoot02R016P12HintChunk76
private def residueSplitUniformBenchRoot02R016P12HintChunk78 : LaneHints := (.node 5509906342083 [0] (.node 5508096049293 [51] (.node 5508096049212 [6] (.node 5508096049185 [1] (.node 5508095828163 [0] .empty .empty) .empty) (.node 5508096049266 [7] .empty .empty)) (.node 5509906341921 [1] (.node 5508096049374 [3] (.node 5508096049347 [0] .empty .empty) .empty) (.node 5509906342002 [4] .empty .empty))) (.node 5509906784316 [6] (.node 5509906563294 [5] (.node 5509906563213 [8] (.node 5509906563132 [19] .empty .empty) .empty) (.node 5509906784289 [1] .empty .empty)) (.node 5509906784451 [0] (.node 5509906784397 [14] (.node 5509906784370 [5] .empty .empty) .empty) (.node 5509906784478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk79 : LaneHints := (.node 5509907448003 [0] (.node 5509907226846 [3] (.node 5509907226684 [6] (.node 5509907005635 [0] (.node 5509907005554 [4] .empty .empty) .empty) (.node 5509907226765 [5] .empty .empty)) (.node 5509907447922 [4] (.node 5509907447868 [14] (.node 5509907447841 [1] .empty .empty) .empty) (.node 5509907447949 [8] .empty .empty))) (.node 5509907890236 [5] (.node 5509907669106 [4] (.node 5509907669025 [1] (.node 5509907448030 [3] .empty .empty) .empty) (.node 5509907669187 [0] .empty .empty)) (.node 5509908111393 [1] (.node 5509907890398 [3] (.node 5509907890317 [19] .empty .empty) .empty) (.node 5509908111420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk80 : LaneHints := .node 5509907005473 [1] residueSplitUniformBenchRoot02R016P12HintChunk78 residueSplitUniformBenchRoot02R016P12HintChunk79
private def residueSplitUniformBenchRoot02R016P12HintChunk81 : LaneHints := (.node 5511718379661 [7] (.node 5511718158450 [7] (.node 5509908111582 [3] (.node 5509908111555 [0] (.node 5509908111501 [8] .empty .empty) .empty) (.node 5511718158369 [1] .empty .empty)) (.node 5511718379580 [6] (.node 5511718379553 [1] (.node 5511718158531 [0] .empty .empty) .empty) (.node 5511718379634 [4] .empty .empty))) (.node 5511718600926 [3] (.node 5511718600764 [5] (.node 5511718379742 [3] (.node 5511718379715 [0] .empty .empty) .empty) (.node 5511718600845 [8] .empty .empty)) (.node 5511718822083 [0] (.node 5511718822002 [4] (.node 5511718821921 [1] .empty .empty) .empty) (.node 5511719043105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk82 : LaneHints := (.node 5511719485635 [0] (.node 5511719264316 [6] (.node 5511719043267 [0] (.node 5511719043213 [8] (.node 5511719043186 [4] .empty .empty) .empty) (.node 5511719043294 [7] .empty .empty)) (.node 5511719485473 [1] (.node 5511719264478 [3] (.node 5511719264397 [5] .empty .empty) .empty) (.node 5511719485554 [4] .empty .empty))) (.node 5511719706819 [0] (.node 5511719706738 [5] (.node 5511719706684 [7] (.node 5511719706657 [1] .empty .empty) .empty) (.node 5511719706765 [14] .empty .empty)) (.node 5511719927949 [8] (.node 5511719927868 [6] (.node 5511719706846 [3] .empty .empty) .empty) (.node 5511719928030 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk83 : LaneHints := .node 5511719043132 [14] residueSplitUniformBenchRoot02R016P12HintChunk81 residueSplitUniformBenchRoot02R016P12HintChunk82
private def residueSplitUniformBenchRoot02R016P12HintChunk84 : LaneHints := .node 5509908111474 [4] residueSplitUniformBenchRoot02R016P12HintChunk80 residueSplitUniformBenchRoot02R016P12HintChunk83
private def residueSplitUniformBenchRoot02R016P12HintChunk85 : LaneHints := (.node 5513530663053 [7] (.node 5513530220766 [3] (.node 5513530220685 [14] (.node 5513530220658 [5] (.node 5513530220604 [19] .empty .empty) .empty) (.node 5513530220739 [0] .empty .empty)) (.node 5513530441923 [0] (.node 5513530441842 [4] (.node 5513530441761 [1] .empty .empty) .empty) (.node 5513530662972 [6] .empty .empty))) (.node 5513530884237 [51] (.node 5513530884156 [14] (.node 5513530884129 [1] (.node 5513530663134 [3] .empty .empty) .empty) (.node 5513530884210 [7] .empty .empty)) (.node 5513531105313 [1] (.node 5513530884318 [3] (.node 5513530884291 [0] .empty .empty) .empty) (.node 5513531105394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk86 : LaneHints := (.node 5513531768865 [1] (.node 5513531547708 [6] (.node 5513531326686 [3] (.node 5513531326605 [8] (.node 5513531326524 [7] .empty .empty) .empty) (.node 5513531547681 [1] .empty .empty)) (.node 5513531547843 [0] (.node 5513531547789 [19] (.node 5513531547762 [4] .empty .empty) .empty) (.node 5513531547870 [3] .empty .empty))) (.node 5513531990238 [7] (.node 5513531990076 [6] (.node 5513531769027 [0] (.node 5513531768946 [4] .empty .empty) .empty) (.node 5513531990157 [8] .empty .empty)) (.node 5515342037106 [5] (.node 5515342037052 [6] (.node 5515342037025 [1] .empty .empty) .empty) (.node 5515342037133 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk87 : LaneHints := .node 5513531105475 [0] residueSplitUniformBenchRoot02R016P12HintChunk85 residueSplitUniformBenchRoot02R016P12HintChunk86
private def residueSplitUniformBenchRoot02R016P12HintChunk88 : LaneHints := (.node 5515342700658 [4] (.node 5515342479393 [1] (.node 5515342258317 [51] (.node 5515342258236 [6] (.node 5515342037214 [3] .empty .empty) .empty) (.node 5515342258398 [5] .empty .empty)) (.node 5515342700577 [1] (.node 5515342479555 [0] (.node 5515342479474 [4] .empty .empty) .empty) (.node 5515342700604 [6] .empty .empty))) (.node 5515342921869 [8] (.node 5515342700766 [3] (.node 5515342700739 [0] (.node 5515342700685 [8] .empty .empty) .empty) (.node 5515342921788 [5] .empty .empty)) (.node 5515343143026 [4] (.node 5515343142945 [1] (.node 5515342921950 [3] .empty .empty) .empty) (.node 5515343143107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk89 : LaneHints := (.node 5515343806578 [4] (.node 5515343364318 [3] (.node 5515343364237 [8] (.node 5515343364210 [4] (.node 5515343364156 [14] .empty .empty) .empty) (.node 5515343364291 [0] .empty .empty)) (.node 5515343585502 [3] (.node 5515343585421 [5] (.node 5515343585340 [6] .empty .empty) .empty) (.node 5515343806497 [1] .empty .empty))) (.node 5517154320417 [1] (.node 5517154099341 [5] (.node 5517154099260 [6] (.node 5515343806659 [0] .empty .empty) .empty) (.node 5517154099422 [3] .empty .empty)) (.node 5517154320498 [4] (.node 5517154320444 [14] .empty .empty) (.node 5517154320525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk90 : LaneHints := .node 5515343364129 [1] residueSplitUniformBenchRoot02R016P12HintChunk88 residueSplitUniformBenchRoot02R016P12HintChunk89
private def residueSplitUniformBenchRoot02R016P12HintChunk91 : LaneHints := .node 5515342037187 [0] residueSplitUniformBenchRoot02R016P12HintChunk87 residueSplitUniformBenchRoot02R016P12HintChunk90
private def residueSplitUniformBenchRoot02R016P12HintChunk92 : LaneHints := .node 5513530220577 [1] residueSplitUniformBenchRoot02R016P12HintChunk84 residueSplitUniformBenchRoot02R016P12HintChunk91
private def residueSplitUniformBenchRoot02R016P12HintChunk93 : LaneHints := .node 5508095828082 [4] residueSplitUniformBenchRoot02R016P12HintChunk77 residueSplitUniformBenchRoot02R016P12HintChunk92
private def residueSplitUniformBenchRoot02R016P12HintChunk94 : LaneHints := (.node 5517154984050 [4] (.node 5517154762812 [5] (.node 5517154541682 [7] (.node 5517154541601 [1] (.node 5517154320606 [3] .empty .empty) .empty) (.node 5517154541763 [0] .empty .empty)) (.node 5517154983969 [1] (.node 5517154762974 [3] (.node 5517154762893 [8] .empty .empty) .empty) (.node 5517154983996 [7] .empty .empty))) (.node 5517155205234 [4] (.node 5517154984158 [3] (.node 5517154984131 [0] (.node 5517154984077 [8] .empty .empty) .empty) (.node 5517155205153 [1] .empty .empty)) (.node 5517155426445 [8] (.node 5517155426364 [6] (.node 5517155205315 [0] .empty .empty) .empty) (.node 5517155426526 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk95 : LaneHints := (.node 5518965915789 [5] (.node 5517155647710 [7] (.node 5517155647629 [14] (.node 5517155647602 [5] (.node 5517155647548 [6] .empty .empty) .empty) (.node 5517155647683 [0] .empty .empty)) (.node 5517155868867 [0] (.node 5517155868786 [4] (.node 5517155868705 [1] .empty .empty) .empty) (.node 5518965915708 [7] .empty .empty))) (.node 5518966358049 [1] (.node 5518966136946 [4] (.node 5518966136865 [1] (.node 5518965915870 [3] .empty .empty) .empty) (.node 5518966137027 [0] .empty .empty)) (.node 5518966358157 [14] (.node 5518966358130 [7] (.node 5518966358076 [6] .empty .empty) .empty) (.node 5518966358211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk96 : LaneHints := .node 5517155647521 [1] residueSplitUniformBenchRoot02R016P12HintChunk94 residueSplitUniformBenchRoot02R016P12HintChunk95
private def residueSplitUniformBenchRoot02R016P12HintChunk97 : LaneHints := (.node 5518967021709 [8] (.node 5518966800498 [4] (.node 5518966579422 [5] (.node 5518966579341 [7] (.node 5518966579260 [6] .empty .empty) .empty) (.node 5518966800417 [1] .empty .empty)) (.node 5518967021628 [19] (.node 5518967021601 [1] (.node 5518966800579 [0] .empty .empty) .empty) (.node 5518967021682 [4] .empty .empty))) (.node 5518967242974 [7] (.node 5518967242812 [5] (.node 5518967021790 [3] (.node 5518967021763 [0] .empty .empty) .empty) (.node 5518967242893 [8] .empty .empty)) (.node 5518967464131 [0] (.node 5518967464050 [4] (.node 5518967463969 [1] .empty .empty) .empty) (.node 5518967685153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk98 : LaneHints := (.node 5520778199262 [3] (.node 5520777977889 [1] (.node 5518967685315 [0] (.node 5518967685261 [19] (.node 5518967685234 [4] .empty .empty) .empty) (.node 5518967685342 [3] .empty .empty)) (.node 5520778199100 [5] (.node 5520777978051 [0] (.node 5520777977970 [4] .empty .empty) .empty) (.node 5520778199181 [51] .empty .empty))) (.node 5520778420419 [0] (.node 5520778420338 [4] (.node 5520778420284 [6] (.node 5520778420257 [1] .empty .empty) .empty) (.node 5520778420365 [8] .empty .empty)) (.node 5520778641522 [4] (.node 5520778641441 [1] (.node 5520778420446 [3] .empty .empty) .empty) (.node 5520778641603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk99 : LaneHints := .node 5518967685180 [14] residueSplitUniformBenchRoot02R016P12HintChunk97 residueSplitUniformBenchRoot02R016P12HintChunk98
private def residueSplitUniformBenchRoot02R016P12HintChunk100 : LaneHints := .node 5518966358238 [3] residueSplitUniformBenchRoot02R016P12HintChunk96 residueSplitUniformBenchRoot02R016P12HintChunk99
private def residueSplitUniformBenchRoot02R016P12HintChunk101 : LaneHints := (.node 5520779305074 [4] (.node 5520779083890 [5] (.node 5520779083809 [1] (.node 5520778862814 [5] (.node 5520778862733 [19] .empty .empty) .empty) (.node 5520779083836 [6] .empty .empty)) (.node 5520779083998 [3] (.node 5520779083971 [0] (.node 5520779083917 [14] .empty .empty) .empty) (.node 5520779304993 [1] .empty .empty))) (.node 5520779747361 [1] (.node 5520779526285 [5] (.node 5520779526204 [19] (.node 5520779305155 [0] .empty .empty) .empty) (.node 5520779526366 [3] .empty .empty)) (.node 5520779747469 [8] (.node 5520779747442 [4] (.node 5520779747388 [14] .empty .empty) .empty) (.node 5520779747523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk102 : LaneHints := (.node 5522590236732 [6] (.node 5522590015548 [7] (.node 5522589794499 [0] (.node 5522589794418 [4] (.node 5522589794337 [1] .empty .empty) .empty) (.node 5522590015521 [1] .empty .empty)) (.node 5522590015683 [0] (.node 5522590015629 [8] (.node 5522590015602 [4] .empty .empty) .empty) (.node 5522590015710 [3] .empty .empty))) (.node 5522590458051 [0] (.node 5522590457889 [1] (.node 5522590236894 [3] (.node 5522590236813 [5] .empty .empty) .empty) (.node 5522590457970 [7] .empty .empty)) (.node 5522590679154 [5] (.node 5522590679100 [6] (.node 5522590679073 [1] .empty .empty) .empty) (.node 5522590679181 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk103 : LaneHints := .node 5520779747550 [3] residueSplitUniformBenchRoot02R016P12HintChunk101 residueSplitUniformBenchRoot02R016P12HintChunk102
private def residueSplitUniformBenchRoot02R016P12HintChunk104 : LaneHints := (.node 5522591342706 [4] (.node 5522591121441 [1] (.node 5522590900365 [8] (.node 5522590900284 [6] (.node 5522590679262 [3] .empty .empty) .empty) (.node 5522590900446 [5] .empty .empty)) (.node 5522591342625 [1] (.node 5522591121603 [0] (.node 5522591121522 [4] .empty .empty) .empty) (.node 5522591342652 [6] .empty .empty))) (.node 5522591563917 [8] (.node 5522591342814 [7] (.node 5522591342787 [0] (.node 5522591342733 [8] .empty .empty) .empty) (.node 5522591563836 [5] .empty .empty)) (.node 5524401856572 [6] (.node 5524401856545 [1] (.node 5522591563998 [3] .empty .empty) .empty) (.node 5524401856626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk105 : LaneHints := (.node 5524402520124 [6] (.node 5524402077891 [0] (.node 5524402077729 [1] (.node 5524401856734 [3] (.node 5524401856707 [0] .empty .empty) .empty) (.node 5524402077810 [4] .empty .empty)) (.node 5524402299102 [5] (.node 5524402299021 [8] (.node 5524402298940 [7] .empty .empty) .empty) (.node 5524402520097 [1] .empty .empty))) (.node 5524402741281 [1] (.node 5524402520259 [0] (.node 5524402520205 [19] (.node 5524402520178 [5] .empty .empty) .empty) (.node 5524402520286 [3] .empty .empty)) (.node 5524402741443 [0] (.node 5524402741362 [4] .empty .empty) (.node 5524402962492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk106 : LaneHints := .node 5524401856653 [51] residueSplitUniformBenchRoot02R016P12HintChunk104 residueSplitUniformBenchRoot02R016P12HintChunk105
private def residueSplitUniformBenchRoot02R016P12HintChunk107 : LaneHints := .node 5522590679235 [0] residueSplitUniformBenchRoot02R016P12HintChunk103 residueSplitUniformBenchRoot02R016P12HintChunk106
private def residueSplitUniformBenchRoot02R016P12HintChunk108 : LaneHints := .node 5520778862652 [6] residueSplitUniformBenchRoot02R016P12HintChunk100 residueSplitUniformBenchRoot02R016P12HintChunk107
private def residueSplitUniformBenchRoot02R016P12HintChunk109 : LaneHints := (.node 5524403404995 [0] (.node 5524403183757 [8] (.node 5524403183676 [19] (.node 5524403183649 [1] (.node 5524402962654 [7] .empty .empty) .empty) (.node 5524403183730 [4] .empty .empty)) (.node 5524403404833 [1] (.node 5524403183838 [3] (.node 5524403183811 [0] .empty .empty) .empty) (.node 5524403404914 [4] .empty .empty))) (.node 5526213673020 [6] (.node 5524403626206 [3] (.node 5524403626125 [7] (.node 5524403626044 [5] .empty .empty) .empty) (.node 5526213672993 [1] .empty .empty)) (.node 5526213673155 [0] (.node 5526213673101 [8] (.node 5526213673074 [4] .empty .empty) .empty) (.node 5526213673182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk110 : LaneHints := (.node 5526214336707 [0] (.node 5526214115523 [0] (.node 5526214115361 [1] (.node 5526213894366 [3] (.node 5526213894285 [19] .empty .empty) .empty) (.node 5526214115442 [4] .empty .empty)) (.node 5526214336626 [4] (.node 5526214336572 [14] (.node 5526214336545 [1] .empty .empty) .empty) (.node 5526214336653 [8] .empty .empty))) (.node 5526214778913 [1] (.node 5526214557837 [5] (.node 5526214557756 [6] (.node 5526214336734 [3] .empty .empty) .empty) (.node 5526214557918 [3] .empty .empty)) (.node 5526215000097 [1] (.node 5526214779075 [0] (.node 5526214778994 [4] .empty .empty) .empty) (.node 5526215000124 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk111 : LaneHints := .node 5526213894204 [5] residueSplitUniformBenchRoot02R016P12HintChunk109 residueSplitUniformBenchRoot02R016P12HintChunk110
private def residueSplitUniformBenchRoot02R016P12HintChunk112 : LaneHints := (.node 5528025735228 [6] (.node 5526215221389 [8] (.node 5526215000286 [3] (.node 5526215000259 [0] (.node 5526215000205 [14] .empty .empty) .empty) (.node 5526215221308 [19] .empty .empty)) (.node 5526215442546 [4] (.node 5526215442465 [1] (.node 5526215221470 [5] .empty .empty) .empty) (.node 5526215442627 [0] .empty .empty))) (.node 5528025956466 [5] (.node 5528025956385 [1] (.node 5528025735390 [5] (.node 5528025735309 [8] .empty .empty) .empty) (.node 5528025956412 [7] .empty .empty)) (.node 5528025956574 [3] (.node 5528025956547 [0] (.node 5528025956493 [14] .empty .empty) .empty) (.node 5528026177569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk113 : LaneHints := (.node 5528026620126 [7] (.node 5528026619937 [1] (.node 5528026398861 [5] (.node 5528026398780 [6] (.node 5528026177731 [0] .empty .empty) .empty) (.node 5528026398942 [3] .empty .empty)) (.node 5528026620045 [8] (.node 5528026620018 [4] (.node 5528026619964 [14] .empty .empty) .empty) (.node 5528026620099 [0] .empty .empty))) (.node 5528027062413 [8] (.node 5528026841283 [0] (.node 5528026841202 [4] (.node 5528026841121 [1] .empty .empty) .empty) (.node 5528027062332 [5] .empty .empty)) (.node 5528027283489 [1] (.node 5528027062494 [3] .empty .empty) (.node 5528027283516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk114 : LaneHints := .node 5528026177650 [4] residueSplitUniformBenchRoot02R016P12HintChunk112 residueSplitUniformBenchRoot02R016P12HintChunk113
private def residueSplitUniformBenchRoot02R016P12HintChunk115 : LaneHints := .node 5526215000178 [5] residueSplitUniformBenchRoot02R016P12HintChunk111 residueSplitUniformBenchRoot02R016P12HintChunk114
private def residueSplitUniformBenchRoot02R016P12HintChunk116 : LaneHints := (.node 5529837772833 [1] (.node 5528027504754 [7] (.node 5528027283678 [3] (.node 5528027283651 [0] (.node 5528027283597 [7] .empty .empty) .empty) (.node 5528027504673 [1] .empty .empty)) (.node 5529837551757 [8] (.node 5529837551676 [6] (.node 5528027504835 [0] .empty .empty) .empty) (.node 5529837551838 [7] .empty .empty))) (.node 5529837994098 [4] (.node 5529837994017 [1] (.node 5529837772995 [0] (.node 5529837772914 [4] .empty .empty) .empty) (.node 5529837994044 [6] .empty .empty)) (.node 5529837994206 [3] (.node 5529837994179 [0] (.node 5529837994125 [19] .empty .empty) .empty) (.node 5529838215228 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk117 : LaneHints := (.node 5529838657758 [3] (.node 5529838657569 [1] (.node 5529838436466 [4] (.node 5529838436385 [1] (.node 5529838215390 [3] .empty .empty) .empty) (.node 5529838436547 [0] .empty .empty)) (.node 5529838657677 [51] (.node 5529838657650 [7] (.node 5529838657596 [14] .empty .empty) .empty) (.node 5529838657731 [0] .empty .empty))) (.node 5529839100018 [4] (.node 5529838878942 [3] (.node 5529838878861 [7] (.node 5529838878780 [6] .empty .empty) .empty) (.node 5529839099937 [1] .empty .empty)) (.node 5529839321148 [19] (.node 5529839321121 [1] (.node 5529839100099 [0] .empty .empty) .empty) (.node 5529839321202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk118 : LaneHints := .node 5529838215309 [8] residueSplitUniformBenchRoot02R016P12HintChunk116 residueSplitUniformBenchRoot02R016P12HintChunk117
private def residueSplitUniformBenchRoot02R016P12HintChunk119 : LaneHints := (.node 5531650056252 [14] (.node 5531649614019 [0] (.node 5531649613857 [1] (.node 5529839321310 [3] (.node 5529839321283 [0] .empty .empty) .empty) (.node 5531649613938 [4] .empty .empty)) (.node 5531649835230 [3] (.node 5531649835149 [5] (.node 5531649835068 [6] .empty .empty) .empty) (.node 5531650056225 [1] .empty .empty))) (.node 5531650277409 [1] (.node 5531650056387 [0] (.node 5531650056333 [8] (.node 5531650056306 [4] .empty .empty) .empty) (.node 5531650056414 [3] .empty .empty)) (.node 5531650498620 [5] (.node 5531650277571 [0] (.node 5531650277490 [4] .empty .empty) .empty) (.node 5531650498701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk120 : LaneHints := (.node 5531651162172 [6] (.node 5531650719939 [0] (.node 5531650719858 [4] (.node 5531650719804 [6] (.node 5531650719777 [1] .empty .empty) .empty) (.node 5531650719885 [8] .empty .empty)) (.node 5531650941042 [4] (.node 5531650940961 [1] (.node 5531650719966 [3] .empty .empty) .empty) (.node 5531650941123 [0] .empty .empty))) (.node 5531651383410 [5] (.node 5531651383329 [1] (.node 5531651162334 [5] (.node 5531651162253 [51] .empty .empty) .empty) (.node 5531651383356 [6] .empty .empty)) (.node 5531651383491 [0] (.node 5531651383437 [14] .empty .empty) (.node 5531651383518 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P12HintChunk121 : LaneHints := .node 5531650498782 [3] residueSplitUniformBenchRoot02R016P12HintChunk119 residueSplitUniformBenchRoot02R016P12HintChunk120
private def residueSplitUniformBenchRoot02R016P12HintChunk122 : LaneHints := .node 5529839321229 [14] residueSplitUniformBenchRoot02R016P12HintChunk118 residueSplitUniformBenchRoot02R016P12HintChunk121
private def residueSplitUniformBenchRoot02R016P12HintChunk123 : LaneHints := .node 5528027283570 [4] residueSplitUniformBenchRoot02R016P12HintChunk115 residueSplitUniformBenchRoot02R016P12HintChunk122
private def residueSplitUniformBenchRoot02R016P12HintChunk124 : LaneHints := .node 5524402962573 [5] residueSplitUniformBenchRoot02R016P12HintChunk108 residueSplitUniformBenchRoot02R016P12HintChunk123
private def residueSplitUniformBenchRoot02R016P12HintChunk125 : LaneHints := .node 5517154320579 [0] residueSplitUniformBenchRoot02R016P12HintChunk93 residueSplitUniformBenchRoot02R016P12HintChunk124
private def residueSplitUniformBenchRoot02R016P12HintChunk126 : LaneHints := .node 5500847186034 [4] residueSplitUniformBenchRoot02R016P12HintChunk62 residueSplitUniformBenchRoot02R016P12HintChunk125
def residueSplitUniformBenchRoot02R016P12Hints : LaneHints := residueSplitUniformBenchRoot02R016P12HintChunk126
theorem residueSplitUniformBenchRoot02R016P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P12Atoms residueSplitUniformBenchRoot02R016P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P12Atoms residueSplitUniformBenchRoot02R016P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R016P06Shot0,residueSplitUniformBenchRoot02R016P06Shot5,residueSplitUniformBenchRoot02R016P06Shot23,residueSplitUniformBenchRoot02R016P06Shot12,residueSplitUniformBenchRoot02R016P06Shot1,residueSplitUniformBenchRoot02R016P06Shot2,residueSplitUniformBenchRoot02R016P07Shot17,residueSplitUniformBenchRoot02R016P07Shot27,residueSplitUniformBenchRoot02R016P13Shot2,residueSplitUniformBenchRoot02R016P06Shot31,residueSplitUniformBenchRoot02R016P06Shot9,residueSplitUniformBenchRoot02R016P06Shot26,residueSplitUniformBenchRoot02R016P06Shot29,residueSplitUniformBenchRoot02R016P07Shot3,residueSplitUniformBenchRoot02R016P06Shot4,residueSplitUniformBenchRoot02R016P07Shot11,residueSplitUniformBenchRoot02R016P06Shot10,residueSplitUniformBenchRoot02R016P06Shot11,residueSplitUniformBenchRoot02R016P06Shot15,residueSplitUniformBenchRoot02R016P07Shot25,residueSplitUniformBenchRoot02R016P06Shot16,residueSplitUniformBenchRoot02R016P06Shot18,residueSplitUniformBenchRoot02R016P06Shot28,residueSplitUniformBenchRoot02R016P07Shot65,residueSplitUniformBenchRoot02R016P06Shot37,residueSplitUniformBenchRoot02R016P06Shot59,residueSplitUniformBenchRoot02R016P07Shot88,residueSplitUniformBenchRoot02R016P07Shot8,residueSplitUniformBenchRoot02R016P07Shot32,residueSplitUniformBenchRoot02R016P07Shot33,residueSplitUniformBenchRoot02R016P07Shot35,residueSplitUniformBenchRoot02R016P07Shot38,residueSplitUniformBenchRoot02R016P07Shot39,residueSplitUniformBenchRoot02R016P10Shot18,residueSplitUniformBenchRoot02R016P13Shot32,residueSplitUniformBenchRoot02R016P07Shot55,residueSplitUniformBenchRoot02R016P07Shot58,residueSplitUniformBenchRoot02R016P07Shot59,residueSplitUniformBenchRoot02R016P06Shot32,residueSplitUniformBenchRoot02R016P06Shot35,residueSplitUniformBenchRoot02R016P06Shot38,residueSplitUniformBenchRoot02R016P06Shot39,residueSplitUniformBenchRoot02R016P06Shot42,residueSplitUniformBenchRoot02R016P06Shot41,residueSplitUniformBenchRoot02R016P06Shot54,residueSplitUniformBenchRoot02R016P06Shot13,residueSplitUniformBenchRoot02R016P06Shot14,residueSplitUniformBenchRoot02R016P07Shot36,residueSplitUniformBenchRoot02R016P07Shot37,residueSplitUniformBenchRoot02R016P06Shot33,residueSplitUniformBenchRoot02R016P06Shot34,residueSplitUniformBenchRoot02R016P06Shot36,residueSplitUniformBenchRoot02R016P07Shot70,residueSplitUniformBenchRoot02R016P06Shot45,residueSplitUniformBenchRoot02R016P06Shot46,residueSplitUniformBenchRoot02R016P06Shot53,residueSplitUniformBenchRoot02R016P06Shot58,residueSplitUniformBenchRoot02R016P07Shot73,residueSplitUniformBenchRoot02R016P06Shot43,residueSplitUniformBenchRoot02R016P06Shot47,residueSplitUniformBenchRoot02R016P06Shot50,residueSplitUniformBenchRoot02R016P06Shot61,residueSplitUniformBenchRoot02R016P06Shot22,residueSplitUniformBenchRoot02R016P06Shot40,residueSplitUniformBenchRoot02R016P06Shot48,residueSplitUniformBenchRoot02R016P06Shot52,residueSplitUniformBenchRoot02R016P07Shot87,residueSplitUniformBenchRoot02R016P13Shot69,residueSplitUniformBenchRoot02R016P06Shot55,residueSplitUniformBenchRoot02R016P13Shot73,residueSplitUniformBenchRoot02R016P06Shot24,residueSplitUniformBenchRoot02R016P06Shot51,residueSplitUniformBenchRoot02R016P07Shot89,residueSplitUniformBenchRoot02R016P07Shot90,residueSplitUniformBenchRoot02R016P07Shot92,residueSplitUniformBenchRoot02R016P07Shot95,residueSplitUniformBenchRoot02R016P07Shot99,residueSplitUniformBenchRoot02R016P07Shot100,residueSplitUniformBenchRoot02R016P06Shot60]
def residueSplitUniformBenchRoot02R016P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,2852170240⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(66),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(40),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,16711935⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,4278255360⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,81,27,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨7,2,128,9,(130),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(7),58283,77,27,9,1,0,16711935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot02R016P13Same : residueSplitUniformBenchRoot02R016P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P13HintChunk0 : LaneHints := (.node 1101592010753 [17,20,22] (.node 1101524910080 [16,18] (.node 1101524901888 [16,18,40,41] (.node 1101524893697 [22] (.node 1101524893696 [16,18,68] .empty .empty) (.node 1101524893698 [17,20,40,41] .empty .empty)) (.node 1101524901890 [17,20,22] (.node 1101524901889 [64,71,55] .empty .empty) .empty)) (.node 1101592002561 [17,20,22] (.node 1101524910082 [17,20,40,41] (.node 1101524910081 [22] .empty .empty) .empty) (.node 1101592010752 [60,65] (.node 1101592002562 [16,18,55,68] .empty .empty) .empty))) (.node 1101659119616 [17,20,60,55] (.node 1101592018946 [16,18,22] (.node 1101592018945 [17,20,64] (.node 1101592010754 [16,18,55,78] .empty .empty) .empty) (.node 1101659111425 [16,18,22] (.node 1101659111424 [17,20,40,41] .empty .empty) .empty)) (.node 1101659127808 [17,20,40,41] (.node 1101659119618 [22] (.node 1101659119617 [16,18,40,41] .empty .empty) .empty) (.node 1101659127810 [60,65] (.node 1101659127809 [16,18,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk1 : LaneHints := (.node 1101793345536 [60,65] (.node 1101726236673 [64,71,55] (.node 1101726228481 [22] (.node 1101726220290 [17,20,40,41] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [16,18] .empty .empty)) (.node 1101726236672 [16,18,40,41] (.node 1101726228482 [17,20,40,41] .empty .empty) .empty)) (.node 1101793329154 [16,18,55,68] (.node 1101793329153 [17,20,22] (.node 1101726236674 [17,20,22] .empty .empty) .empty) (.node 1101793337346 [16,18,22] (.node 1101793337345 [17,20,64] .empty .empty) .empty))) (.node 1101860446209 [16,18,22] (.node 1101860438016 [17,20,40,41] (.node 1101793345538 [16,18,55,78] (.node 1101793345537 [17,20,22] .empty .empty) .empty) (.node 1101860446208 [17,20,40,41] (.node 1101860438017 [16,18,22] .empty .empty) .empty)) (.node 1101860454401 [16,18,40,41] (.node 1101860454400 [17,20,60,55] (.node 1101860446210 [60,65] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk2 : LaneHints := .node 1101726220288 [16,18,68] residueSplitUniformBenchRoot02R016P13HintChunk0 residueSplitUniformBenchRoot02R016P13HintChunk1
private def residueSplitUniformBenchRoot02R016P13HintChunk3 : LaneHints := (.node 2201036570630 [2] (.node 2201036546054 [11] (.node 2201036537862 [12] (.node 2201036537856 [0] (.node 2201036521478 [4] .empty .empty) (.node 2201036537859 [8] .empty .empty)) (.node 2201036546051 [4] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036562438 [53,54] (.node 2201036562435 [4] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570627 [12] (.node 2201036570624 [0] .empty .empty) .empty))) (.node 2201103630342 [11] (.node 2201036587014 [4] (.node 2201036587011 [8] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [10] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [5,24] (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103646720 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk4 : LaneHints := (.node 2201103671302 [4] (.node 2201103663107 [2] (.node 2201103654915 [38,49,50,39,51] (.node 2201103646727 [21] (.node 2201103646726 [4] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [10] .empty .empty) .empty)) (.node 2201103671297 [58] (.node 2201103671296 [0] (.node 2201103663110 [5,24] .empty .empty) .empty) (.node 2201103671300 [25] (.node 2201103671299 [67,69] .empty .empty) .empty))) (.node 2201103687683 [2] (.node 2201103679491 [38,49,50,39,51,56] (.node 2201103679488 [0] (.node 2201103671303 [21] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) .empty)) (.node 2201103695873 [58] (.node 2201103695872 [0] (.node 2201103687686 [5,24] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695875 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk5 : LaneHints := .node 2201103646723 [67,69] residueSplitUniformBenchRoot02R016P13HintChunk3 residueSplitUniformBenchRoot02R016P13HintChunk4
private def residueSplitUniformBenchRoot02R016P13HintChunk6 : LaneHints := .node 2201036521475 [2] residueSplitUniformBenchRoot02R016P13HintChunk2 residueSplitUniformBenchRoot02R016P13HintChunk5
private def residueSplitUniformBenchRoot02R016P13HintChunk7 : LaneHints := (.node 2201170780168 [8] (.node 2201170755592 [8] (.node 2201170739208 [13,5,7,36,37,24,52,44] (.node 2201170739202 [38,49,50,39,51,43] (.node 2201103695879 [21] .empty .empty) (.node 2201170739205 [6] .empty .empty)) (.node 2201170755589 [43] (.node 2201170755586 [53,54] .empty .empty) .empty)) (.node 2201170763784 [3,7,43] (.node 2201170763781 [13,5,6] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170780165 [59,44] (.node 2201170780162 [53,54] .empty .empty) .empty))) (.node 2201170804744 [8] (.node 2201170788360 [3,7,2] (.node 2201170788357 [6] (.node 2201170788354 [13,5,36,37,38,39] .empty .empty) .empty) (.node 2201170804741 [59,44] (.node 2201170804738 [43] .empty .empty) .empty)) (.node 2201237848070 [2] (.node 2201237848067 [4] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237897216 [0] (.node 2201237880832 [0] (.node 2201237872643 [24] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [4] .empty .empty)) (.node 2201237880838 [8] (.node 2201237880835 [42] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237897222 [11] (.node 2201237897219 [2] .empty .empty) .empty) (.node 2201237905414 [4] (.node 2201237905411 [12] .empty .empty) .empty))) (.node 2201304965124 [25] (.node 2201304965120 [0] (.node 2201304956934 [10] (.node 2201304956931 [42] .empty .empty) .empty) (.node 2201304965123 [4] (.node 2201304965121 [9] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965127 [21] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304973318 [3,2] (.node 2201304973315 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk9 : LaneHints := .node 2201237856262 [8] residueSplitUniformBenchRoot02R016P13HintChunk7 residueSplitUniformBenchRoot02R016P13HintChunk8
private def residueSplitUniformBenchRoot02R016P13HintChunk10 : LaneHints := (.node 2201305006083 [61] (.node 2201304989702 [3,7,12] (.node 2201304989697 [2] (.node 2201304981510 [3,7,11] (.node 2201304981507 [10] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989699 [4] .empty .empty) .empty)) (.node 2201304997891 [25] (.node 2201304997888 [0] (.node 2201304989703 [21] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [3,2] .empty .empty) .empty))) (.node 2201305014278 [3,7,12] (.node 2201305014273 [25] (.node 2201305014272 [0] (.node 2201305006086 [3,7,11] .empty .empty) .empty) (.node 2201305014276 [2] (.node 2201305014275 [4] .empty .empty) .empty)) (.node 2201305022467 [25] (.node 2201305022464 [0] (.node 2201305014279 [21] .empty .empty) .empty) (.node 2201372065794 [13,5,36,37,24,52,43] (.node 2201305022470 [3,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk11 : LaneHints := (.node 2201372114952 [13,5,36,37,38,39] (.node 2201372090376 [38,49,50,39,51,56] (.node 2201372073992 [6] (.node 2201372073986 [8] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [3,9] .empty .empty)) (.node 2201372090373 [13,5,6] (.node 2201372090370 [2] .empty .empty) .empty)) (.node 2201372098568 [6] (.node 2201372098565 [3,9] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372114949 [6] (.node 2201372114946 [44,56] .empty .empty) .empty))) (.node 2201439174662 [11] (.node 2201372123144 [6] (.node 2201372123141 [3,9] (.node 2201372123138 [8] .empty .empty) .empty) (.node 2201439174659 [12] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439191046 [59,44] (.node 2201439191043 [4] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199235 [42] (.node 2201439199232 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk12 : LaneHints := .node 2201372065797 [6] residueSplitUniformBenchRoot02R016P13HintChunk10 residueSplitUniformBenchRoot02R016P13HintChunk11
private def residueSplitUniformBenchRoot02R016P13HintChunk13 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot02R016P13HintChunk9 residueSplitUniformBenchRoot02R016P13HintChunk12
private def residueSplitUniformBenchRoot02R016P13HintChunk14 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot02R016P13HintChunk6 residueSplitUniformBenchRoot02R016P13HintChunk13
private def residueSplitUniformBenchRoot02R016P13HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201439240192 [0] (.node 2201439223808 [0] (.node 2201439215619 [12] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [4] .empty .empty)) (.node 2201439223814 [11] (.node 2201439223811 [4] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240198 [12] (.node 2201439240195 [53,54] .empty .empty) .empty) (.node 2201506283526 [11] (.node 2201506283523 [3,7,42] .empty .empty) .empty))) (.node 2201506299908 [9] (.node 2201506299904 [0] (.node 2201506291718 [56] (.node 2201506291715 [5,9] .empty .empty) .empty) (.node 2201506299907 [3,7,12] (.node 2201506299905 [61] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [21] (.node 2201506299910 [10] .empty .empty) .empty) (.node 2201506308102 [11] (.node 2201506308099 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk16 : LaneHints := (.node 2201506340867 [5,9] (.node 2201506324486 [63] (.node 2201506324481 [9] (.node 2201506316294 [42] (.node 2201506316291 [5,9] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324483 [10] .empty .empty) .empty)) (.node 2201506332675 [3,7,61] (.node 2201506332672 [0] (.node 2201506324487 [21] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [10] .empty .empty) .empty))) (.node 2201506349062 [63] (.node 2201506349057 [2] (.node 2201506349056 [0] (.node 2201506340870 [25] .empty .empty) .empty) (.node 2201506349060 [58] (.node 2201506349059 [3,7,12] .empty .empty) .empty)) (.node 2201573392389 [13,5,6] (.node 2201573392386 [3,7,2] (.node 2201506349063 [21] .empty .empty) .empty) (.node 2201573408770 [3,9] (.node 2201573392392 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk17 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot02R016P13HintChunk15 residueSplitUniformBenchRoot02R016P13HintChunk16
private def residueSplitUniformBenchRoot02R016P13HintChunk18 : LaneHints := (.node 2201573457928 [6] (.node 2201573433352 [6] (.node 2201573416968 [2] (.node 2201573416962 [13,5,7,36,37,24,52] (.node 2201573408776 [6] .empty .empty) (.node 2201573416965 [6] .empty .empty)) (.node 2201573433349 [8] (.node 2201573433346 [3,9] .empty .empty) .empty)) (.node 2201573441544 [13,5,36,37,24,52] (.node 2201573441541 [6] (.node 2201573441538 [3,7,25] .empty .empty) .empty) (.node 2201573457925 [8] (.node 2201573457922 [3,9] .empty .empty) .empty))) (.node 2201640509446 [4] (.node 2201640501254 [4] (.node 2201640501251 [2] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509443 [8] (.node 2201640509440 [0] .empty .empty) .empty)) (.node 2201640525830 [2] (.node 2201640525827 [12] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534019 [4] (.node 2201640534016 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk19 : LaneHints := (.node 2201707618308 [2] (.node 2201707610112 [0] (.node 2201640558592 [0] (.node 2201640550403 [4] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [11] .empty .empty)) (.node 2201640558598 [12] (.node 2201640558595 [8] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [11] (.node 2201707610115 [10] .empty .empty) .empty) (.node 2201707618307 [10] (.node 2201707618305 [58] .empty .empty) .empty))) (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618311 [21] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707626502 [5,24] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [11] (.node 2201707634691 [38,49,50,39,51,56] .empty .empty) .empty) (.node 2201707642883 [67,69] (.node 2201707642881 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk20 : LaneHints := .node 2201640534022 [53,54] residueSplitUniformBenchRoot02R016P13HintChunk18 residueSplitUniformBenchRoot02R016P13HintChunk19
private def residueSplitUniformBenchRoot02R016P13HintChunk21 : LaneHints := .node 2201573408773 [8] residueSplitUniformBenchRoot02R016P13HintChunk17 residueSplitUniformBenchRoot02R016P13HintChunk20
private def residueSplitUniformBenchRoot02R016P13HintChunk22 : LaneHints := (.node 2201707667463 [21] (.node 2201707659267 [38,49,50,39,51] (.node 2201707651075 [2] (.node 2201707642887 [21] (.node 2201707642886 [4] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [5,24] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707667462 [4] (.node 2201707667459 [67,69] .empty .empty) .empty))) (.node 2201774718984 [13,5,7,36,37,24,52,44] (.node 2201707675654 [5,24] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718981 [6] (.node 2201774718978 [38,49,50,39,51,43] .empty .empty) .empty)) (.node 2201774727176 [8] (.node 2201774727173 [59,44] (.node 2201774727170 [43] .empty .empty) .empty) (.node 2201774743557 [6] (.node 2201774743554 [13,5,36,37,38,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk23 : LaneHints := (.node 2201841844224 [0] (.node 2201774776322 [53,54] (.node 2201774768130 [2] (.node 2201774751749 [59,44] (.node 2201774751746 [53,54] .empty .empty) (.node 2201774751752 [8] .empty .empty)) (.node 2201774768136 [3,7,43] (.node 2201774768133 [13,5,6] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774776328 [8] (.node 2201774776325 [43] .empty .empty) .empty) (.node 2201841827846 [2] (.node 2201841827843 [4] .empty .empty) .empty))) (.node 2201841868800 [0] (.node 2201841852416 [0] (.node 2201841844230 [4] (.node 2201841844227 [12] .empty .empty) .empty) (.node 2201841852422 [11] (.node 2201841852419 [2] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868806 [8] (.node 2201841868803 [42] .empty .empty) .empty) (.node 2201841876998 [4] (.node 2201841876995 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk24 : LaneHints := .node 2201774743560 [3,7,2] residueSplitUniformBenchRoot02R016P13HintChunk22 residueSplitUniformBenchRoot02R016P13HintChunk23
private def residueSplitUniformBenchRoot02R016P13HintChunk25 : LaneHints := (.node 2201908953094 [3,7,12] (.node 2201908944899 [25] (.node 2201908936707 [42] (.node 2201841893382 [8] (.node 2201841893379 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [10] .empty .empty) .empty)) (.node 2201908953089 [25] (.node 2201908953088 [0] (.node 2201908944902 [3,2] .empty .empty) .empty) (.node 2201908953092 [2] (.node 2201908953091 [4] .empty .empty) .empty))) (.node 2201908969475 [25] (.node 2201908961283 [61] (.node 2201908961280 [0] (.node 2201908953095 [21] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [3,7,11] .empty .empty) .empty)) (.node 2201908977665 [2] (.node 2201908977664 [0] (.node 2201908969478 [3,2] .empty .empty) .empty) (.node 2201908977668 [9] (.node 2201908977667 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk26 : LaneHints := (.node 2201909002247 [21] (.node 2201908994054 [3,2] (.node 2201908985862 [3,7,11] (.node 2201908985856 [0] (.node 2201908977671 [21] .empty .empty) (.node 2201908985859 [10] .empty .empty)) (.node 2201908994051 [42] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002243 [4] (.node 2201909002241 [9] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [10] (.node 2201909002244 [25] .empty .empty) .empty))) (.node 2201976061960 [6] (.node 2201976045576 [2] (.node 2201976045573 [6] (.node 2201976045570 [13,5,36,37,24,52,43] .empty .empty) .empty) (.node 2201976061957 [3,9] (.node 2201976061954 [8] .empty .empty) .empty)) (.node 2201976070152 [13,5,36,37,38,39] (.node 2201976070149 [6] (.node 2201976070146 [44,56] .empty .empty) .empty) (.node 2201976086533 [3,9] (.node 2201976086530 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk27 : LaneHints := .node 2201908977670 [3,7,12] residueSplitUniformBenchRoot02R016P13HintChunk25 residueSplitUniformBenchRoot02R016P13HintChunk26
private def residueSplitUniformBenchRoot02R016P13HintChunk28 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot02R016P13HintChunk24 residueSplitUniformBenchRoot02R016P13HintChunk27
private def residueSplitUniformBenchRoot02R016P13HintChunk29 : LaneHints := .node 2201707642884 [25] residueSplitUniformBenchRoot02R016P13HintChunk21 residueSplitUniformBenchRoot02R016P13HintChunk28
private def residueSplitUniformBenchRoot02R016P13HintChunk30 : LaneHints := .node 2201439199238 [4] residueSplitUniformBenchRoot02R016P13HintChunk14 residueSplitUniformBenchRoot02R016P13HintChunk29
private def residueSplitUniformBenchRoot02R016P13HintChunk31 : LaneHints := (.node 2202043179008 [0] (.node 2202043154432 [0] (.node 2201976111106 [8] (.node 2201976094725 [13,5,6] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [38,49,50,39,51,56] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [3,9] .empty .empty) .empty)) (.node 2202043162624 [0] (.node 2202043154438 [11] (.node 2202043154435 [12] .empty .empty) .empty) (.node 2202043162630 [12] (.node 2202043162627 [53,54] .empty .empty) .empty))) (.node 2202043203584 [0] (.node 2202043187200 [0] (.node 2202043179014 [11] (.node 2202043179011 [4] .empty .empty) .empty) (.node 2202043187206 [4] (.node 2202043187203 [12] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043203590 [4] (.node 2202043203587 [42] .empty .empty) .empty) (.node 2202043211782 [59,44] (.node 2202043211779 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk32 : LaneHints := (.node 2202110287875 [3,7,61] (.node 2202110271494 [63] (.node 2202110271489 [2] (.node 2202110263302 [11] (.node 2202110263299 [3,7,42] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [58] (.node 2202110271491 [3,7,12] .empty .empty) .empty)) (.node 2202110279683 [5,9] (.node 2202110279680 [0] (.node 2202110271495 [21] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [25] .empty .empty) .empty))) (.node 2202110296070 [63] (.node 2202110296065 [9] (.node 2202110296064 [0] (.node 2202110287878 [10] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296067 [10] .empty .empty) .empty)) (.node 2202110304259 [5,9] (.node 2202110304256 [0] (.node 2202110296071 [21] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot02R016P13HintChunk31 residueSplitUniformBenchRoot02R016P13HintChunk32
private def residueSplitUniformBenchRoot02R016P13HintChunk34 : LaneHints := (.node 2202177372168 [25] (.node 2202110320647 [21] (.node 2202110320643 [3,7,12] (.node 2202110320640 [0] (.node 2202110312454 [11] .empty .empty) (.node 2202110320641 [61] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320644 [9] .empty .empty) .empty)) (.node 2202110328838 [56] (.node 2202110328835 [5,9] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372165 [13,5,6] (.node 2202177372162 [3,7,2] .empty .empty) .empty))) (.node 2202177396744 [13,5,36,37,24,52] (.node 2202177380360 [6] (.node 2202177380357 [8] (.node 2202177380354 [3,9] .empty .empty) .empty) (.node 2202177396741 [6] (.node 2202177396738 [3,7,25] .empty .empty) .empty)) (.node 2202177404936 [6] (.node 2202177404933 [8] (.node 2202177404930 [3,9] .empty .empty) .empty) (.node 2202177421317 [6] (.node 2202177421314 [13,5,7,36,37,24,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk35 : LaneHints := (.node 3300615356419 [1] (.node 3300615282691 [45] (.node 3300615274500 [1] (.node 2202177429509 [8] (.node 2202177429506 [3,9] .empty .empty) (.node 2202177429512 [6] .empty .empty)) (.node 3300615274518 [31] (.node 3300615274509 [32] .empty .empty) .empty)) (.node 3300615348228 [1] (.node 3300615282709 [1] (.node 3300615282700 [14] .empty .empty) .empty) (.node 3300615348246 [31] (.node 3300615348237 [32] .empty .empty) .empty))) (.node 3300615430147 [14] (.node 3300615421956 [1] (.node 3300615356437 [14] (.node 3300615356428 [62] .empty .empty) .empty) (.node 3300615421974 [31] (.node 3300615421965 [32] .empty .empty) .empty)) (.node 3301085044738 [23] (.node 3300615430165 [46] (.node 3300615430156 [1] .empty .empty) .empty) (.node 3301085069320 [35] (.node 3301085044747 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk36 : LaneHints := .node 2202177421320 [2] residueSplitUniformBenchRoot02R016P13HintChunk34 residueSplitUniformBenchRoot02R016P13HintChunk35
private def residueSplitUniformBenchRoot02R016P13HintChunk37 : LaneHints := .node 2202110312451 [10] residueSplitUniformBenchRoot02R016P13HintChunk33 residueSplitUniformBenchRoot02R016P13HintChunk36
private def residueSplitUniformBenchRoot02R016P13HintChunk38 : LaneHints := (.node 3301219287043 [1] (.node 3301085192194 [66] (.node 3301085143048 [35] (.node 3301085118475 [33] (.node 3301085118466 [1] .empty .empty) (.node 3301085118484 [23] .empty .empty)) (.node 3301085143066 [34] (.node 3301085143057 [1] .empty .empty) .empty)) (.node 3301085216776 [1] (.node 3301085192212 [1] (.node 3301085192203 [33] .empty .empty) .empty) (.node 3301085216794 [34] (.node 3301085216785 [23] .empty .empty) .empty))) (.node 3301219360771 [14] (.node 3301219295236 [27] (.node 3301219287061 [45] (.node 3301219287052 [14] .empty .empty) .empty) (.node 3301219295254 [1] (.node 3301219295245 [32] .empty .empty) .empty)) (.node 3301219368964 [27] (.node 3301219360789 [1] (.node 3301219360780 [46] .empty .empty) .empty) (.node 3301219368982 [1] (.node 3301219368973 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk39 : LaneHints := (.node 3301689098257 [23] (.node 3301689024529 [75] (.node 3301219442701 [32] (.node 3301219434517 [14] (.node 3301219434508 [1] .empty .empty) (.node 3301219442692 [27] .empty .empty)) (.node 3301689024520 [35] (.node 3301219442710 [1] .empty .empty) .empty)) (.node 3301689049099 [1] (.node 3301689049090 [23] (.node 3301689024538 [1] .empty .empty) .empty) (.node 3301689098248 [1] (.node 3301689049108 [57] .empty .empty) .empty))) (.node 3301689171985 [1] (.node 3301689122827 [33] (.node 3301689122818 [57] (.node 3301689098266 [34] .empty .empty) .empty) (.node 3301689171976 [35] (.node 3301689122836 [1] .empty .empty) .empty)) (.node 3301689196555 [33] (.node 3301689196546 [1] (.node 3301689171994 [34] .empty .empty) .empty) (.node 3301823234052 [27] (.node 3301689196564 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk40 : LaneHints := .node 3301219434499 [74] residueSplitUniformBenchRoot02R016P13HintChunk38 residueSplitUniformBenchRoot02R016P13HintChunk39
private def residueSplitUniformBenchRoot02R016P13HintChunk41 : LaneHints := (.node 3301823381526 [31] (.node 3301823307798 [31] (.node 3301823242261 [62] (.node 3301823242243 [14] (.node 3301823234070 [31] .empty .empty) (.node 3301823242252 [45] .empty .empty)) (.node 3301823307789 [1] (.node 3301823307780 [27] .empty .empty) .empty)) (.node 3301823315989 [70] (.node 3301823315980 [14] (.node 3301823315971 [46] .empty .empty) .empty) (.node 3301823381517 [1] (.node 3301823381508 [27] .empty .empty) .empty))) (.node 3302293004308 [1] (.node 3301823389717 [14] (.node 3301823389708 [45] (.node 3301823389699 [46] .empty .empty) .empty) (.node 3302293004299 [33] (.node 3302293004290 [72] .empty .empty) .empty)) (.node 3302293028890 [34] (.node 3302293028881 [23] (.node 3302293028872 [1] .empty .empty) .empty) (.node 3302293078027 [1] (.node 3302293078018 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk42 : LaneHints := (.node 3302427254788 [1] (.node 3302293176328 [35] (.node 3302293151746 [1] (.node 3302293102609 [57] (.node 3302293102600 [35] .empty .empty) (.node 3302293102618 [1] .empty .empty)) (.node 3302293151764 [23] (.node 3302293151755 [33] .empty .empty) .empty)) (.node 3302427246595 [14] (.node 3302293176346 [34] (.node 3302293176337 [1] .empty .empty) .empty) (.node 3302427246613 [46] (.node 3302427246604 [1] .empty .empty) .empty))) (.node 3302427328516 [1] (.node 3302427320323 [1] (.node 3302427254806 [31] (.node 3302427254797 [32] .empty .empty) .empty) (.node 3302427320341 [14] (.node 3302427320332 [62] .empty .empty) .empty)) (.node 3302427394051 [45] (.node 3302427328534 [31] (.node 3302427328525 [32] .empty .empty) .empty) (.node 3302427394069 [1] (.node 3302427394060 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk43 : LaneHints := .node 3302293078036 [66] residueSplitUniformBenchRoot02R016P13HintChunk41 residueSplitUniformBenchRoot02R016P13HintChunk42
private def residueSplitUniformBenchRoot02R016P13HintChunk44 : LaneHints := .node 3301823234061 [1] residueSplitUniformBenchRoot02R016P13HintChunk40 residueSplitUniformBenchRoot02R016P13HintChunk43
private def residueSplitUniformBenchRoot02R016P13HintChunk45 : LaneHints := .node 3301085069338 [1] residueSplitUniformBenchRoot02R016P13HintChunk37 residueSplitUniformBenchRoot02R016P13HintChunk44
private def residueSplitUniformBenchRoot02R016P13HintChunk46 : LaneHints := (.node 3302897082379 [33] (.node 3302897008651 [33] (.node 3302896984081 [23] (.node 3302427402262 [31] (.node 3302427402253 [32] .empty .empty) (.node 3302896984072 [1] .empty .empty)) (.node 3302897008642 [66] (.node 3302896984090 [34] .empty .empty) .empty)) (.node 3302897057809 [1] (.node 3302897057800 [35] (.node 3302897008660 [1] .empty .empty) .empty) (.node 3302897082370 [1] (.node 3302897057818 [34] .empty .empty) .empty))) (.node 3303031193604 [27] (.node 3302897131546 [1] (.node 3302897131528 [35] (.node 3302897082388 [23] .empty .empty) .empty) (.node 3302897156107 [1] (.node 3302897156098 [23] .empty .empty) .empty)) (.node 3303031201795 [74] (.node 3303031193622 [1] (.node 3303031193613 [32] .empty .empty) .empty) (.node 3303031201813 [14] (.node 3303031201804 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk47 : LaneHints := (.node 3303500963851 [33] (.node 3303031341069 [32] (.node 3303031275532 [46] (.node 3303031267350 [1] (.node 3303031267341 [32] .empty .empty) (.node 3303031275523 [14] .empty .empty)) (.node 3303031341060 [27] (.node 3303031275541 [1] .empty .empty) .empty)) (.node 3303031349260 [14] (.node 3303031349251 [1] (.node 3303031341078 [1] .empty .empty) .empty) (.node 3303500963842 [1] (.node 3303031349269 [45] .empty .empty) .empty))) (.node 3303501037579 [33] (.node 3303500988433 [1] (.node 3303500988424 [35] (.node 3303500963860 [23] .empty .empty) .empty) (.node 3303501037570 [57] (.node 3303500988442 [34] .empty .empty) .empty)) (.node 3303501062161 [23] (.node 3303501062152 [1] (.node 3303501037588 [1] .empty .empty) .empty) (.node 3303501111298 [23] (.node 3303501062170 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk48 : LaneHints := .node 3303031267332 [27] residueSplitUniformBenchRoot02R016P13HintChunk46 residueSplitUniformBenchRoot02R016P13HintChunk47
private def residueSplitUniformBenchRoot02R016P13HintChunk49 : LaneHints := (.node 3303635279893 [70] (.node 3303635206165 [14] (.node 3303501135898 [1] (.node 3303501135880 [35] (.node 3303501111316 [57] .empty .empty) (.node 3303501135889 [75] .empty .empty)) (.node 3303635206156 [45] (.node 3303635206147 [46] .empty .empty) .empty)) (.node 3303635214358 [31] (.node 3303635214349 [1] (.node 3303635214340 [27] .empty .empty) .empty) (.node 3303635279884 [14] (.node 3303635279875 [46] .empty .empty) .empty))) (.node 3303635353621 [62] (.node 3303635288086 [31] (.node 3303635288077 [1] (.node 3303635288068 [27] .empty .empty) .empty) (.node 3303635353612 [45] (.node 3303635353603 [14] .empty .empty) .empty)) (.node 3303635361814 [31] (.node 3303635361805 [1] (.node 3303635361796 [27] .empty .empty) .empty) (.node 3304104943633 [1] (.node 3304104943624 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk50 : LaneHints := (.node 3304105115650 [72] (.node 3304105041922 [23] (.node 3304105017352 [35] (.node 3304104968203 [33] (.node 3304104968194 [1] .empty .empty) (.node 3304104968212 [23] .empty .empty)) (.node 3304105017370 [1] (.node 3304105017361 [57] .empty .empty) .empty)) (.node 3304105091080 [1] (.node 3304105041940 [66] (.node 3304105041931 [1] .empty .empty) .empty) (.node 3304105091098 [34] (.node 3304105091089 [23] .empty .empty) .empty))) (.node 4400596697105 [30] (.node 4400596672532 [29] (.node 3304105115668 [1] (.node 3304105115659 [33] .empty .empty) .empty) (.node 4400596672586 [19] (.node 4400596672559 [77] .empty .empty) .empty)) (.node 4400596893716 [29] (.node 4400596697159 [15] (.node 4400596697132 [26] .empty .empty) .empty) (.node 4400596893770 [19] (.node 4400596893743 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk51 : LaneHints := .node 3304104943642 [34] residueSplitUniformBenchRoot02R016P13HintChunk49 residueSplitUniformBenchRoot02R016P13HintChunk50
private def residueSplitUniformBenchRoot02R016P13HintChunk52 : LaneHints := .node 3303501111307 [1] residueSplitUniformBenchRoot02R016P13HintChunk48 residueSplitUniformBenchRoot02R016P13HintChunk51
private def residueSplitUniformBenchRoot02R016P13HintChunk53 : LaneHints := (.node 4402408783919 [28] (.node 4400597139500 [30] (.node 4400597114927 [26] (.node 4400596918343 [30] (.node 4400596918316 [15] .empty .empty) (.node 4400597114900 [28] .empty .empty)) (.node 4400597139473 [15] (.node 4400597114954 [19] .empty .empty) .empty)) (.node 4402408759340 [15] (.node 4402408759313 [30] (.node 4400597139527 [26] .empty .empty) .empty) (.node 4402408783892 [29] (.node 4402408759367 [48] .empty .empty) .empty))) (.node 4402409005103 [76] (.node 4402408980524 [30] (.node 4402408980497 [47] (.node 4402408783946 [19] .empty .empty) .empty) (.node 4402409005076 [29] (.node 4402408980551 [15] .empty .empty) .empty)) (.node 4402409201708 [48] (.node 4402409201681 [15] (.node 4402409005130 [19] .empty .empty) .empty) (.node 4402409226260 [28] (.node 4402409201735 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk54 : LaneHints := (.node 4404220796999 [26] (.node 4404220575815 [48] (.node 4404220551242 [19] (.node 4404220551188 [29] (.node 4402409226314 [19] .empty .empty) (.node 4404220551215 [28] .empty .empty)) (.node 4404220575788 [15] (.node 4404220575761 [47] .empty .empty) .empty)) (.node 4404220772426 [19] (.node 4404220772399 [26] (.node 4404220772372 [28] .empty .empty) .empty) (.node 4404220796972 [48] (.node 4404220796945 [15] .empty .empty) .empty))) (.node 4404221018183 [15] (.node 4404220993610 [19] (.node 4404220993583 [73] (.node 4404220993556 [29] .empty .empty) .empty) (.node 4404221018156 [26] (.node 4404221018129 [47] .empty .empty) .empty)) (.node 4406032638023 [26] (.node 4406032637996 [30] (.node 4406032637969 [15] .empty .empty) .empty) (.node 4406032662575 [26] (.node 4406032662548 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk55 : LaneHints := .node 4402409226287 [26] residueSplitUniformBenchRoot02R016P13HintChunk53 residueSplitUniformBenchRoot02R016P13HintChunk54
private def residueSplitUniformBenchRoot02R016P13HintChunk56 : LaneHints := (.node 4407844429844 [28] (.node 4406033080337 [30] (.node 4406032883732 [29] (.node 4406032859180 [15] (.node 4406032859153 [47] .empty .empty) (.node 4406032859207 [30] .empty .empty)) (.node 4406032883786 [19] (.node 4406032883759 [28] .empty .empty) .empty)) (.node 4406033104916 [29] (.node 4406033080391 [15] (.node 4406033080364 [26] .empty .empty) .empty) (.node 4406033104970 [19] (.node 4406033104943 [77] .empty .empty) .empty))) (.node 4407844651028 [29] (.node 4407844454417 [15] (.node 4407844429898 [19] (.node 4407844429871 [26] .empty .empty) .empty) (.node 4407844454471 [30] (.node 4407844454444 [48] .empty .empty) .empty)) (.node 4407844675601 [47] (.node 4407844651082 [19] (.node 4407844651055 [76] .empty .empty) .empty) (.node 4407844675655 [15] (.node 4407844675628 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk57 : LaneHints := (.node 4409656737809 [15] (.node 4409656516625 [47] (.node 4407844896785 [30] (.node 4407844872266 [19] (.node 4407844872239 [28] .empty .empty) .empty) (.node 4407844896839 [48] (.node 4407844896812 [15] .empty .empty) .empty)) (.node 4409656541204 [29] (.node 4409656516679 [15] (.node 4409656516652 [26] .empty .empty) .empty) (.node 4409656541258 [19] (.node 4409656541231 [73] .empty .empty) .empty))) (.node 4409656958993 [47] (.node 4409656762388 [28] (.node 4409656737863 [26] (.node 4409656737836 [48] .empty .empty) .empty) (.node 4409656762442 [19] (.node 4409656762415 [26] .empty .empty) .empty)) (.node 4409656983572 [29] (.node 4409656959047 [48] (.node 4409656959020 [15] .empty .empty) .empty) (.node 4409656983626 [19] (.node 4409656983599 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R016P13HintChunk58 : LaneHints := .node 4407844872212 [29] residueSplitUniformBenchRoot02R016P13HintChunk56 residueSplitUniformBenchRoot02R016P13HintChunk57
private def residueSplitUniformBenchRoot02R016P13HintChunk59 : LaneHints := .node 4406032662602 [19] residueSplitUniformBenchRoot02R016P13HintChunk55 residueSplitUniformBenchRoot02R016P13HintChunk58
private def residueSplitUniformBenchRoot02R016P13HintChunk60 : LaneHints := .node 4400596918289 [47] residueSplitUniformBenchRoot02R016P13HintChunk52 residueSplitUniformBenchRoot02R016P13HintChunk59
private def residueSplitUniformBenchRoot02R016P13HintChunk61 : LaneHints := .node 3302427402244 [1] residueSplitUniformBenchRoot02R016P13HintChunk45 residueSplitUniformBenchRoot02R016P13HintChunk60
private def residueSplitUniformBenchRoot02R016P13HintChunk62 : LaneHints := .node 2201976086536 [6] residueSplitUniformBenchRoot02R016P13HintChunk30 residueSplitUniformBenchRoot02R016P13HintChunk61
def residueSplitUniformBenchRoot02R016P13Hints : LaneHints := residueSplitUniformBenchRoot02R016P13HintChunk62
theorem residueSplitUniformBenchRoot02R016P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P13Atoms residueSplitUniformBenchRoot02R016P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P13Atoms residueSplitUniformBenchRoot02R016P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P14Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R016P01Shot0,residueSplitUniformBenchRoot02R016P01Shot1,residueSplitUniformBenchRoot02R016P02Shot4,residueSplitUniformBenchRoot02R016P12Shot7,residueSplitUniformBenchRoot02R016P01Shot25,residueSplitUniformBenchRoot02R016P08Shot2,residueSplitUniformBenchRoot02R016P01Shot31,residueSplitUniformBenchRoot02R016P01Shot10,residueSplitUniformBenchRoot02R016P01Shot5,residueSplitUniformBenchRoot02R016P01Shot6,residueSplitUniformBenchRoot02R016P01Shot7,residueSplitUniformBenchRoot02R016P01Shot11,residueSplitUniformBenchRoot02R016P01Shot12,residueSplitUniformBenchRoot02R016P01Shot19,residueSplitUniformBenchRoot02R016P05Shot24,residueSplitUniformBenchRoot02R016P01Shot24,residueSplitUniformBenchRoot02R016P12Shot50,residueSplitUniformBenchRoot02R016P05Shot21,residueSplitUniformBenchRoot02R016P01Shot45,residueSplitUniformBenchRoot02R016P01Shot3,residueSplitUniformBenchRoot02R016P02Shot5,residueSplitUniformBenchRoot02R016P01Shot13,residueSplitUniformBenchRoot02R016P01Shot16,residueSplitUniformBenchRoot02R016P01Shot17,residueSplitUniformBenchRoot02R016P08Shot17,residueSplitUniformBenchRoot02R016P08Shot19,residueSplitUniformBenchRoot02R016P05Shot25,residueSplitUniformBenchRoot02R016P12Shot27,residueSplitUniformBenchRoot02R016P12Shot30,residueSplitUniformBenchRoot02R016P12Shot35,residueSplitUniformBenchRoot02R016P12Shot36,residueSplitUniformBenchRoot02R016P01Shot30,residueSplitUniformBenchRoot02R016P01Shot39,residueSplitUniformBenchRoot02R016P09Shot13,residueSplitUniformBenchRoot02R016P08Shot10,residueSplitUniformBenchRoot02R016P01Shot23,residueSplitUniformBenchRoot02R016P01Shot34,residueSplitUniformBenchRoot02R016P01Shot40,residueSplitUniformBenchRoot02R016P01Shot42,residueSplitUniformBenchRoot02R016P01Shot27,residueSplitUniformBenchRoot02R016P01Shot28,residueSplitUniformBenchRoot02R016P01Shot33,residueSplitUniformBenchRoot02R016P01Shot37,residueSplitUniformBenchRoot02R016P01Shot48,residueSplitUniformBenchRoot02R016P01Shot52,residueSplitUniformBenchRoot02R016P01Shot60,residueSplitUniformBenchRoot02R016P01Shot61,residueSplitUniformBenchRoot02R016P05Shot35,residueSplitUniformBenchRoot02R016P14Shot42,residueSplitUniformBenchRoot02R016P01Shot43,residueSplitUniformBenchRoot02R016P01Shot44,residueSplitUniformBenchRoot02R016P01Shot49,residueSplitUniformBenchRoot02R016P01Shot50,residueSplitUniformBenchRoot02R016P01Shot54,residueSplitUniformBenchRoot02R016P01Shot56,residueSplitUniformBenchRoot02R016P02Shot57,residueSplitUniformBenchRoot02R016P08Shot62,residueSplitUniformBenchRoot02R016P01Shot58,residueSplitUniformBenchRoot02R016P08Shot37,residueSplitUniformBenchRoot02R016P05Shot49,residueSplitUniformBenchRoot02R016P02Shot50,residueSplitUniformBenchRoot02R016P01Shot57,residueSplitUniformBenchRoot02R016P14Shot63,residueSplitUniformBenchRoot02R016P01Shot62,residueSplitUniformBenchRoot02R016P05Shot77]
def residueSplitUniformBenchRoot02R016P14Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(112),251,11,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(112),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),547,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(36),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,281470681808895⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R016P14Same : residueSplitUniformBenchRoot02R016P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P14HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901889 [24,52,54] (.node 1101524893698 [8,9,10,12] (.node 1101524893697 [24,31] (.node 1101524893696 [11,22,61] .empty .empty) .empty) (.node 1101524901888 [11,22,37,38] .empty .empty)) (.node 1101524910081 [31] (.node 1101524910080 [11,22] (.node 1101524901890 [8,9,10,12] .empty .empty) .empty) (.node 1101524910082 [8,9,10,12] .empty .empty))) (.node 1101592010754 [8,9,10,11] (.node 1101592010752 [44,53] (.node 1101592002562 [8,9,10,11] (.node 1101592002561 [12,23,31] .empty .empty) .empty) (.node 1101592010753 [12,23,31] .empty .empty)) (.node 1101592018945 [12,23,52] (.node 1101592018944 [24] .empty .empty) (.node 1101592018946 [8,9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk1 : LaneHints := (.node 1101726220289 [24,31] (.node 1101659119618 [8,9,10,24] (.node 1101659119616 [12,23,44,54] (.node 1101659111426 [8,9,10,24] (.node 1101659111425 [11,22,31] .empty .empty) .empty) (.node 1101659119617 [11,22,37,38] .empty .empty)) (.node 1101659127810 [8,9,10,44,53] (.node 1101659127809 [11,22,31] (.node 1101659127808 [12,23,37,38] .empty .empty) .empty) (.node 1101726220288 [11,22,61] .empty .empty))) (.node 1101726236672 [11,22,37,38] (.node 1101726228481 [31] (.node 1101726228480 [11,22] (.node 1101726220290 [8,9,10,12] .empty .empty) .empty) (.node 1101726228482 [8,9,10,12] .empty .empty)) (.node 1101726236674 [8,9,10,12] (.node 1101726236673 [24,52,54] .empty .empty) (.node 1101793329152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk2 : LaneHints := .node 1101659111424 [12,23,37,38] residueSplitUniformBenchRoot02R016P14HintChunk0 residueSplitUniformBenchRoot02R016P14HintChunk1
private def residueSplitUniformBenchRoot02R016P14HintChunk3 : LaneHints := (.node 1101860438018 [8,9,10,24] (.node 1101793345536 [44,53] (.node 1101793337345 [12,23,52] (.node 1101793337344 [24] (.node 1101793329154 [8,9,10,11] .empty .empty) .empty) (.node 1101793337346 [8,9,10,11] .empty .empty)) (.node 1101860438016 [12,23,37,38] (.node 1101793345538 [8,9,10,11] (.node 1101793345537 [12,23,31] .empty .empty) .empty) (.node 1101860438017 [11,22,31] .empty .empty))) (.node 1101860454401 [11,22,37,38] (.node 1101860446210 [8,9,10,44,53] (.node 1101860446209 [11,22,31] (.node 1101860446208 [12,23,37,38] .empty .empty) .empty) (.node 1101860454400 [12,23,44,54] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [8,9,10,24] .empty .empty) (.node 2201036521475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk4 : LaneHints := (.node 2201036562438 [43,51] (.node 2201036546051 [1] (.node 2201036537862 [6] (.node 2201036537859 [5] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036562432 [0] (.node 2201036546054 [6] .empty .empty) (.node 2201036562435 [1] .empty .empty))) (.node 2201036587011 [5] (.node 2201036570630 [4] (.node 2201036570627 [6] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [1] .empty .empty) (.node 2201103630339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk5 : LaneHints := .node 2201036521478 [1] residueSplitUniformBenchRoot02R016P14HintChunk3 residueSplitUniformBenchRoot02R016P14HintChunk4
private def residueSplitUniformBenchRoot02R016P14HintChunk6 : LaneHints := .node 1101793329153 [12,23,31] residueSplitUniformBenchRoot02R016P14HintChunk2 residueSplitUniformBenchRoot02R016P14HintChunk5
private def residueSplitUniformBenchRoot02R016P14HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646721 [4] (.node 2201103638534 [19,32] (.node 2201103638531 [4] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646724 [30] (.node 2201103646723 [16,56,63] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty))) (.node 2201103663110 [19,32] (.node 2201103663104 [0] (.node 2201103654918 [7] (.node 2201103654915 [36,42] .empty .empty) .empty) (.node 2201103663107 [3,4] .empty .empty)) (.node 2201103671297 [29] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [16,56] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk8 : LaneHints := (.node 2201103695873 [29] (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671303 [13] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679491 [3,36] .empty .empty)) (.node 2201103687686 [19,32] (.node 2201103687683 [4] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170755586 [43] (.node 2201103695878 [1] (.node 2201103695876 [4] (.node 2201103695875 [7] .empty .empty) .empty) (.node 2201103695879 [13] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [50] .empty .empty) (.node 2201170780162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk9 : LaneHints := .node 2201103671300 [30] residueSplitUniformBenchRoot02R016P14HintChunk7 residueSplitUniformBenchRoot02R016P14HintChunk8
private def residueSplitUniformBenchRoot02R016P14HintChunk10 : LaneHints := (.node 2201237856262 [5] (.node 2201237848064 [0] (.node 2201170804741 [3] (.node 2201170804738 [50] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170804744 [5] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848070 [4] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880835 [16,18] (.node 2201237872646 [1] (.node 2201237872643 [32] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237880838 [5] .empty .empty) (.node 2201237897219 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk11 : LaneHints := (.node 2201304965123 [1] (.node 2201304956931 [3,18] (.node 2201237905414 [1] (.node 2201237905411 [6] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) (.node 2201304965121 [29] .empty .empty))) (.node 2201304973315 [16,18] (.node 2201304965127 [13] (.node 2201304965126 [7] (.node 2201304965124 [30] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [3,4] .empty .empty) (.node 2201304981507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk12 : LaneHints := .node 2201237897222 [32] residueSplitUniformBenchRoot02R016P14HintChunk10 residueSplitUniformBenchRoot02R016P14HintChunk11
private def residueSplitUniformBenchRoot02R016P14HintChunk13 : LaneHints := .node 2201170780165 [55] residueSplitUniformBenchRoot02R016P14HintChunk9 residueSplitUniformBenchRoot02R016P14HintChunk12
private def residueSplitUniformBenchRoot02R016P14HintChunk14 : LaneHints := .node 2201103630342 [3,57] residueSplitUniformBenchRoot02R016P14HintChunk6 residueSplitUniformBenchRoot02R016P14HintChunk13
private def residueSplitUniformBenchRoot02R016P14HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [17,6] (.node 2201304989699 [1] (.node 2201304989697 [4] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [30] .empty .empty)) (.node 2201304997891 [16,45] (.node 2201304997888 [0] (.node 2201304989703 [13] .empty .empty) .empty) (.node 2201304997894 [21,4] .empty .empty))) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006086 [3,17,18] (.node 2201305006083 [16,46] .empty .empty) .empty) (.node 2201305014273 [29] .empty .empty)) (.node 2201305014278 [17,6] (.node 2201305014276 [4] .empty .empty) (.node 2201305014279 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk16 : LaneHints := (.node 2201372123138 [5] (.node 2201372073992 [34] (.node 2201372073986 [5] (.node 2201305022470 [21,4] (.node 2201305022467 [3,45] .empty .empty) .empty) (.node 2201372073989 [21] .empty .empty)) (.node 2201372098565 [21] (.node 2201372098562 [5] .empty .empty) (.node 2201372098568 [3] .empty .empty))) (.node 2201439174662 [18] (.node 2201439174656 [0] (.node 2201372123144 [34] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201439174659 [6] .empty .empty)) (.node 2201439191043 [1] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [60,55] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk17 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot02R016P14HintChunk15 residueSplitUniformBenchRoot02R016P14HintChunk16
private def residueSplitUniformBenchRoot02R016P14HintChunk18 : LaneHints := (.node 2201439240195 [16,43,51] (.node 2201439215622 [1] (.node 2201439215616 [0] (.node 2201439199238 [1] (.node 2201439199235 [18] .empty .empty) .empty) (.node 2201439215619 [6] .empty .empty)) (.node 2201439223814 [6] (.node 2201439223811 [1] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [17,16,18] (.node 2201506283520 [0] (.node 2201439240198 [6] .empty .empty) .empty) (.node 2201506283526 [36,42] .empty .empty)) (.node 2201506291718 [57] (.node 2201506291715 [19,41] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk19 : LaneHints := (.node 2201506316291 [19,41] (.node 2201506308096 [0] (.node 2201506299910 [7] (.node 2201506299908 [30] (.node 2201506299907 [17,6] .empty .empty) .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506308102 [36,42] (.node 2201506308099 [3,7] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324484 [4] (.node 2201506324481 [29] (.node 2201506324480 [0] (.node 2201506316294 [3,18] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506324487 [13] (.node 2201506324486 [49] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk20 : LaneHints := .node 2201506299905 [29] residueSplitUniformBenchRoot02R016P14HintChunk18 residueSplitUniformBenchRoot02R016P14HintChunk19
private def residueSplitUniformBenchRoot02R016P14HintChunk21 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot02R016P14HintChunk17 residueSplitUniformBenchRoot02R016P14HintChunk20
private def residueSplitUniformBenchRoot02R016P14HintChunk22 : LaneHints := (.node 2201506349063 [13] (.node 2201506349056 [0] (.node 2201506340867 [19,41] (.node 2201506340864 [0] (.node 2201506332678 [3,7] .empty .empty) .empty) (.node 2201506340870 [45] .empty .empty)) (.node 2201506349060 [30] (.node 2201506349059 [17,6] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201506349062 [49] .empty .empty))) (.node 2201573433349 [5] (.node 2201573408776 [34] (.node 2201573408773 [5] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573433346 [21] .empty .empty)) (.node 2201573457922 [21] (.node 2201573433352 [34] .empty .empty) (.node 2201573457925 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk23 : LaneHints := (.node 2201640525830 [4] (.node 2201640509443 [5] (.node 2201640501254 [1] (.node 2201640501251 [4] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640509446 [1] .empty .empty) (.node 2201640525827 [6] .empty .empty))) (.node 2201640550403 [1] (.node 2201640534022 [43,51] (.node 2201640534019 [1] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640558592 [0] (.node 2201640550406 [6] .empty .empty) (.node 2201640558595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk24 : LaneHints := .node 2201573457928 [3] residueSplitUniformBenchRoot02R016P14HintChunk22 residueSplitUniformBenchRoot02R016P14HintChunk23
private def residueSplitUniformBenchRoot02R016P14HintChunk25 : LaneHints := (.node 2201707626496 [0] (.node 2201707618305 [29] (.node 2201707610118 [3,57] (.node 2201707610115 [7] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618308 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707618311 [13] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [19,32] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634691 [3,36] .empty .empty)) (.node 2201707642883 [16,56] (.node 2201707642881 [29] .empty .empty) (.node 2201707642884 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk26 : LaneHints := (.node 2201707667457 [4] (.node 2201707659264 [0] (.node 2201707651075 [3,4] (.node 2201707651072 [0] (.node 2201707642887 [13] .empty .empty) .empty) (.node 2201707651078 [19,32] .empty .empty)) (.node 2201707659270 [7] (.node 2201707659267 [36,42] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667460 [30] (.node 2201707667459 [16,56,63] .empty .empty) .empty) (.node 2201707667463 [13] .empty .empty)) (.node 2201707675654 [19,32] (.node 2201707675651 [4] .empty .empty) (.node 2201774727170 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk27 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot02R016P14HintChunk25 residueSplitUniformBenchRoot02R016P14HintChunk26
private def residueSplitUniformBenchRoot02R016P14HintChunk28 : LaneHints := .node 2201640558598 [6] residueSplitUniformBenchRoot02R016P14HintChunk24 residueSplitUniformBenchRoot02R016P14HintChunk27
private def residueSplitUniformBenchRoot02R016P14HintChunk29 : LaneHints := .node 2201506332675 [17,16,46] residueSplitUniformBenchRoot02R016P14HintChunk21 residueSplitUniformBenchRoot02R016P14HintChunk28
private def residueSplitUniformBenchRoot02R016P14HintChunk30 : LaneHints := .node 2201304981510 [17,46] residueSplitUniformBenchRoot02R016P14HintChunk14 residueSplitUniformBenchRoot02R016P14HintChunk29
private def residueSplitUniformBenchRoot02R016P14HintChunk31 : LaneHints := (.node 2201841827846 [4] (.node 2201774776322 [43] (.node 2201774751749 [55] (.node 2201774751746 [3] (.node 2201774727176 [5] .empty .empty) .empty) (.node 2201774751752 [5] .empty .empty)) (.node 2201841827840 [0] (.node 2201774776328 [5] (.node 2201774776325 [50] .empty .empty) .empty) (.node 2201841827843 [1] .empty .empty))) (.node 2201841852419 [4] (.node 2201841844230 [1] (.node 2201841844227 [6] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841868800 [0] (.node 2201841852422 [32] .empty .empty) (.node 2201841868803 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk32 : LaneHints := (.node 2201908936710 [7] (.node 2201841893379 [1] (.node 2201841876998 [1] (.node 2201841876995 [32] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [5] .empty .empty) (.node 2201908936707 [3,18] .empty .empty))) (.node 2201908953089 [29] (.node 2201908944902 [21,4] (.node 2201908944899 [3,45] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953091 [1] .empty .empty) (.node 2201908953094 [17,6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk33 : LaneHints := .node 2201841868806 [5] residueSplitUniformBenchRoot02R016P14HintChunk31 residueSplitUniformBenchRoot02R016P14HintChunk32
private def residueSplitUniformBenchRoot02R016P14HintChunk34 : LaneHints := (.node 2201908977668 [30] (.node 2201908969475 [16,45] (.node 2201908961286 [3,17,18] (.node 2201908961283 [16,46] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [4] (.node 2201908977664 [0] (.node 2201908969478 [21,4] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty))) (.node 2201908985862 [17,46] (.node 2201908985856 [0] (.node 2201908977671 [13] (.node 2201908977670 [17,6] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty)) (.node 2201908994051 [16,18] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk35 : LaneHints := (.node 2201976086530 [5] (.node 2201909002247 [13] (.node 2201909002244 [30] (.node 2201909002243 [1] (.node 2201909002241 [29] .empty .empty) .empty) (.node 2201909002246 [7] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [5] .empty .empty) (.node 2201976061960 [34] .empty .empty))) (.node 2201976111112 [34] (.node 2201976111106 [5] (.node 2201976086536 [3] (.node 2201976086533 [21] .empty .empty) .empty) (.node 2201976111109 [21] .empty .empty)) (.node 2202043154435 [6] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk36 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot02R016P14HintChunk34 residueSplitUniformBenchRoot02R016P14HintChunk35
private def residueSplitUniformBenchRoot02R016P14HintChunk37 : LaneHints := .node 2201908953095 [13] residueSplitUniformBenchRoot02R016P14HintChunk33 residueSplitUniformBenchRoot02R016P14HintChunk36
private def residueSplitUniformBenchRoot02R016P14HintChunk38 : LaneHints := (.node 2202043203587 [18] (.node 2202043179014 [6] (.node 2202043179008 [0] (.node 2202043162630 [6] (.node 2202043162627 [16,43,51] .empty .empty) .empty) (.node 2202043179011 [1] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [6] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202110263296 [0] (.node 2202043211779 [1] (.node 2202043211776 [0] (.node 2202043203590 [1] .empty .empty) .empty) (.node 2202043211782 [60,55] .empty .empty)) (.node 2202110263302 [36,42] (.node 2202110263299 [17,16,18] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk39 : LaneHints := (.node 2202110287875 [17,16,46] (.node 2202110279680 [0] (.node 2202110271494 [49] (.node 2202110271492 [30] (.node 2202110271491 [17,6] .empty .empty) .empty) (.node 2202110271495 [13] .empty .empty)) (.node 2202110279686 [45] (.node 2202110279683 [19,41] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296068 [4] (.node 2202110296065 [29] (.node 2202110296064 [0] (.node 2202110287878 [3,7] .empty .empty) .empty) (.node 2202110296067 [7] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296070 [49] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk40 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot02R016P14HintChunk38 residueSplitUniformBenchRoot02R016P14HintChunk39
private def residueSplitUniformBenchRoot02R016P14HintChunk41 : LaneHints := (.node 2202110320647 [13] (.node 2202110320640 [0] (.node 2202110312451 [3,7] (.node 2202110312448 [0] (.node 2202110304262 [3,18] .empty .empty) .empty) (.node 2202110312454 [36,42] .empty .empty)) (.node 2202110320644 [30] (.node 2202110320643 [17,6] (.node 2202110320641 [29] .empty .empty) .empty) (.node 2202110320646 [7] .empty .empty))) (.node 2202177380357 [5] (.node 2202110328838 [57] (.node 2202110328835 [19,41] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380354 [21] .empty .empty)) (.node 2202177404930 [21] (.node 2202177380360 [3] .empty .empty) (.node 2202177404933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk42 : LaneHints := (.node 3300615307288 [35] (.node 3300615299084 [15] (.node 2202177429512 [34] (.node 2202177429509 [5] (.node 2202177429506 [3] .empty .empty) .empty) (.node 3300615299075 [2] .empty .empty)) (.node 3300615307270 [2] (.node 3300615299093 [25,39] .empty .empty) (.node 3300615307279 [20] .empty .empty))) (.node 3300615381007 [2] (.node 3300615372821 [2] (.node 3300615372812 [58] (.node 3300615372803 [15] .empty .empty) .empty) (.node 3300615380998 [35] .empty .empty)) (.node 3300615446531 [40] (.node 3300615381016 [20] .empty .empty) (.node 3300615446540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk43 : LaneHints := .node 2202177404936 [34] residueSplitUniformBenchRoot02R016P14HintChunk41 residueSplitUniformBenchRoot02R016P14HintChunk42
private def residueSplitUniformBenchRoot02R016P14HintChunk44 : LaneHints := .node 2202110304259 [19,41] residueSplitUniformBenchRoot02R016P14HintChunk40 residueSplitUniformBenchRoot02R016P14HintChunk43
private def residueSplitUniformBenchRoot02R016P14HintChunk45 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot02R016P14HintChunk37 residueSplitUniformBenchRoot02R016P14HintChunk44
private def residueSplitUniformBenchRoot02R016P14HintChunk46 : LaneHints := (.node 3301219336198 [64] (.node 3301219262479 [33] (.node 3300615454744 [2] (.node 3300615454735 [33] (.node 3300615454726 [20] .empty .empty) .empty) (.node 3301219262470 [2] .empty .empty)) (.node 3301219270668 [25,48] (.node 3301219270659 [15] (.node 3301219262488 [20] .empty .empty) .empty) (.node 3301219270677 [2] .empty .empty))) (.node 3301219344405 [39] (.node 3301219344387 [2] (.node 3301219336216 [2] (.node 3301219336207 [20] .empty .empty) .empty) (.node 3301219344396 [25,15] .empty .empty)) (.node 3301219409935 [2] (.node 3301219409926 [20] .empty .empty) (.node 3301219409944 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk47 : LaneHints := (.node 3301823332355 [25,40] (.node 3301823258645 [2] (.node 3301823258627 [25,15] (.node 3301219418133 [15] (.node 3301219418124 [2] .empty .empty) .empty) (.node 3301823258636 [48] .empty .empty)) (.node 3301823266831 [33] (.node 3301823266822 [59,62] .empty .empty) (.node 3301823266840 [2] .empty .empty))) (.node 3301823340568 [35] (.node 3301823340550 [2] (.node 3301823332373 [15] (.node 3301823332364 [2] .empty .empty) .empty) (.node 3301823340559 [33] .empty .empty)) (.node 3301823406092 [15] (.node 3301823406083 [2] .empty .empty) (.node 3301823406101 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk48 : LaneHints := .node 3301219418115 [40] residueSplitUniformBenchRoot02R016P14HintChunk46 residueSplitUniformBenchRoot02R016P14HintChunk47
private def residueSplitUniformBenchRoot02R016P14HintChunk49 : LaneHints := (.node 3302427295759 [2] (.node 3302427222040 [2] (.node 3302427222022 [20] (.node 3301823414296 [47] (.node 3301823414287 [2] .empty .empty) .empty) (.node 3302427222031 [33] .empty .empty)) (.node 3302427230229 [25,15] (.node 3302427230220 [2] (.node 3302427230211 [40] .empty .empty) .empty) (.node 3302427295750 [35] .empty .empty))) (.node 3302427369478 [2] (.node 3302427303948 [58] (.node 3302427303939 [15] (.node 3302427295768 [20] .empty .empty) .empty) (.node 3302427303957 [2] .empty .empty)) (.node 3302427369496 [35] (.node 3302427369487 [20] .empty .empty) (.node 3302427377667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk50 : LaneHints := (.node 3303031291916 [25,15] (.node 3303031226374 [20] (.node 3303031218188 [2] (.node 3303031218179 [40] (.node 3302427377685 [25,39] .empty .empty) .empty) (.node 3303031218197 [15] .empty .empty)) (.node 3303031226392 [47] (.node 3303031226383 [2] .empty .empty) (.node 3303031291907 [2] .empty .empty))) (.node 3303031365635 [15] (.node 3303031300111 [20] (.node 3303031300102 [64] (.node 3303031291925 [39] .empty .empty) .empty) (.node 3303031300120 [2] .empty .empty)) (.node 3303031365653 [2] (.node 3303031365644 [25,48] .empty .empty) (.node 3303031373830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk51 : LaneHints := .node 3302427377676 [15] residueSplitUniformBenchRoot02R016P14HintChunk49 residueSplitUniformBenchRoot02R016P14HintChunk50
private def residueSplitUniformBenchRoot02R016P14HintChunk52 : LaneHints := .node 3301823414278 [35] residueSplitUniformBenchRoot02R016P14HintChunk48 residueSplitUniformBenchRoot02R016P14HintChunk51
private def residueSplitUniformBenchRoot02R016P14HintChunk53 : LaneHints := (.node 3303635255320 [35] (.node 3303635189763 [2] (.node 3303635181583 [2] (.node 3303635181574 [35] (.node 3303031373848 [20] .empty .empty) .empty) (.node 3303635181592 [47] .empty .empty)) (.node 3303635255302 [2] (.node 3303635189781 [39] (.node 3303635189772 [15] .empty .empty) .empty) (.node 3303635255311 [33] .empty .empty))) (.node 3303635329039 [33] (.node 3303635263509 [15] (.node 3303635263500 [2] (.node 3303635263491 [25,40] .empty .empty) .empty) (.node 3303635329030 [59,62] .empty .empty)) (.node 3303635337219 [25,15] (.node 3303635329048 [2] .empty .empty) (.node 3303635337228 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk54 : LaneHints := (.node 4400731406396 [26] (.node 4400731185185 [27] (.node 4400730964028 [27] (.node 4400730964001 [26] (.node 4400730963974 [14] .empty .empty) .empty) (.node 4400731185158 [14] .empty .empty)) (.node 4400731406342 [14] (.node 4400731185212 [28] .empty .empty) (.node 4400731406369 [28] .empty .empty))) (.node 4402543149089 [28] (.node 4402542927932 [27] (.node 4402542927905 [26] (.node 4402542927878 [14] .empty .empty) .empty) (.node 4402543149062 [14] .empty .empty)) (.node 4402543370246 [14] (.node 4402543149116 [26] .empty .empty) (.node 4402543370273 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk55 : LaneHints := .node 3303635337237 [2] residueSplitUniformBenchRoot02R016P14HintChunk53 residueSplitUniformBenchRoot02R016P14HintChunk54
private def residueSplitUniformBenchRoot02R016P14HintChunk56 : LaneHints := (.node 4406166806534 [14] (.node 4404355063841 [26] (.node 4404354842684 [26] (.node 4404354842657 [28] (.node 4404354842630 [14] .empty .empty) .empty) (.node 4404355063814 [14] .empty .empty)) (.node 4404355285025 [27] (.node 4404355284998 [14] (.node 4404355063868 [27] .empty .empty) .empty) (.node 4404355285052 [28] .empty .empty))) (.node 4406167027772 [28] (.node 4406167027718 [14] (.node 4406166806588 [26] (.node 4406166806561 [28] .empty .empty) .empty) (.node 4406167027745 [27] .empty .empty)) (.node 4406167248929 [26] (.node 4406167248902 [14] .empty .empty) (.node 4406167248956 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk57 : LaneHints := (.node 4409790685190 [14] (.node 4407978942524 [26] (.node 4407978942470 [14] (.node 4407978721340 [28] (.node 4407978721313 [27] .empty .empty) .empty) (.node 4407978942497 [28] .empty .empty)) (.node 4407979163681 [26] (.node 4407979163654 [14] .empty .empty) (.node 4407979163708 [27] .empty .empty))) (.node 4409790906428 [27] (.node 4409790906374 [14] (.node 4409790685244 [28] (.node 4409790685217 [27] .empty .empty) .empty) (.node 4409790906401 [26] .empty .empty)) (.node 4409791127585 [28] (.node 4409791127558 [14] .empty .empty) (.node 4409791127612 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P14HintChunk58 : LaneHints := .node 4407978721286 [14] residueSplitUniformBenchRoot02R016P14HintChunk56 residueSplitUniformBenchRoot02R016P14HintChunk57
private def residueSplitUniformBenchRoot02R016P14HintChunk59 : LaneHints := .node 4402543370300 [28] residueSplitUniformBenchRoot02R016P14HintChunk55 residueSplitUniformBenchRoot02R016P14HintChunk58
private def residueSplitUniformBenchRoot02R016P14HintChunk60 : LaneHints := .node 3303031373839 [33] residueSplitUniformBenchRoot02R016P14HintChunk52 residueSplitUniformBenchRoot02R016P14HintChunk59
private def residueSplitUniformBenchRoot02R016P14HintChunk61 : LaneHints := .node 3300615446549 [25,15] residueSplitUniformBenchRoot02R016P14HintChunk45 residueSplitUniformBenchRoot02R016P14HintChunk60
private def residueSplitUniformBenchRoot02R016P14HintChunk62 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot02R016P14HintChunk30 residueSplitUniformBenchRoot02R016P14HintChunk61
def residueSplitUniformBenchRoot02R016P14Hints : LaneHints := residueSplitUniformBenchRoot02R016P14HintChunk62
theorem residueSplitUniformBenchRoot02R016P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P14Atoms residueSplitUniformBenchRoot02R016P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P14Atoms residueSplitUniformBenchRoot02R016P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P15Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot02R016P06Shot0,residueSplitUniformBenchRoot02R016P06Shot5,residueSplitUniformBenchRoot02R016P15Shot8,residueSplitUniformBenchRoot02R016P07Shot35,residueSplitUniformBenchRoot02R016P06Shot23,residueSplitUniformBenchRoot02R016P15Shot32,residueSplitUniformBenchRoot02R016P15Shot34,residueSplitUniformBenchRoot02R016P06Shot1,residueSplitUniformBenchRoot02R016P06Shot4,residueSplitUniformBenchRoot02R016P07Shot11,residueSplitUniformBenchRoot02R016P07Shot17,residueSplitUniformBenchRoot02R016P07Shot27,residueSplitUniformBenchRoot02R016P07Shot65,residueSplitUniformBenchRoot02R016P13Shot2,residueSplitUniformBenchRoot02R016P06Shot31,residueSplitUniformBenchRoot02R016P06Shot29,residueSplitUniformBenchRoot02R016P06Shot9,residueSplitUniformBenchRoot02R016P06Shot10,residueSplitUniformBenchRoot02R016P06Shot11,residueSplitUniformBenchRoot02R016P06Shot15,residueSplitUniformBenchRoot02R016P07Shot25,residueSplitUniformBenchRoot02R016P06Shot16,residueSplitUniformBenchRoot02R016P06Shot18,residueSplitUniformBenchRoot02R016P15Shot23,residueSplitUniformBenchRoot02R016P15Shot33,residueSplitUniformBenchRoot02R016P06Shot28,residueSplitUniformBenchRoot02R016P06Shot37,residueSplitUniformBenchRoot02R016P15Shot56,residueSplitUniformBenchRoot02R016P15Shot36,residueSplitUniformBenchRoot02R016P06Shot32,residueSplitUniformBenchRoot02R016P06Shot42,residueSplitUniformBenchRoot02R016P06Shot59,residueSplitUniformBenchRoot02R016P06Shot2,residueSplitUniformBenchRoot02R016P07Shot8,residueSplitUniformBenchRoot02R016P06Shot12,residueSplitUniformBenchRoot02R016P15Shot18,residueSplitUniformBenchRoot02R016P07Shot29,residueSplitUniformBenchRoot02R016P07Shot31,residueSplitUniformBenchRoot02R016P07Shot32,residueSplitUniformBenchRoot02R016P07Shot33,residueSplitUniformBenchRoot02R016P15Shot28,residueSplitUniformBenchRoot02R016P07Shot38,residueSplitUniformBenchRoot02R016P07Shot39,residueSplitUniformBenchRoot02R016P10Shot18,residueSplitUniformBenchRoot02R016P15Shot37,residueSplitUniformBenchRoot02R016P07Shot55,residueSplitUniformBenchRoot02R016P15Shot55,residueSplitUniformBenchRoot02R016P06Shot38,residueSplitUniformBenchRoot02R016P06Shot39,residueSplitUniformBenchRoot02R016P06Shot35,residueSplitUniformBenchRoot02R016P15Shot9,residueSplitUniformBenchRoot02R016P07Shot36,residueSplitUniformBenchRoot02R016P06Shot22,residueSplitUniformBenchRoot02R016P07Shot59,residueSplitUniformBenchRoot02R016P07Shot73,residueSplitUniformBenchRoot02R016P06Shot41,residueSplitUniformBenchRoot02R016P06Shot46,residueSplitUniformBenchRoot02R016P06Shot53,residueSplitUniformBenchRoot02R016P06Shot61,residueSplitUniformBenchRoot02R016P06Shot24,residueSplitUniformBenchRoot02R016P06Shot25,residueSplitUniformBenchRoot02R016P07Shot70,residueSplitUniformBenchRoot02R016P06Shot43,residueSplitUniformBenchRoot02R016P06Shot45,residueSplitUniformBenchRoot02R016P06Shot47,residueSplitUniformBenchRoot02R016P06Shot50,residueSplitUniformBenchRoot02R016P06Shot58,residueSplitUniformBenchRoot02R016P07Shot58,residueSplitUniformBenchRoot02R016P15Shot54,residueSplitUniformBenchRoot02R016P06Shot40,residueSplitUniformBenchRoot02R016P15Shot62,residueSplitUniformBenchRoot02R016P06Shot48,residueSplitUniformBenchRoot02R016P06Shot52,residueSplitUniformBenchRoot02R016P07Shot95,residueSplitUniformBenchRoot02R016P06Shot55,residueSplitUniformBenchRoot02R016P13Shot73,residueSplitUniformBenchRoot02R016P15Shot86,residueSplitUniformBenchRoot02R016P15Shot44,residueSplitUniformBenchRoot02R016P07Shot87,residueSplitUniformBenchRoot02R016P06Shot54,residueSplitUniformBenchRoot02R016P06Shot60,residueSplitUniformBenchRoot02R016P15Shot85,residueSplitUniformBenchRoot02R016P06Shot62,residueSplitUniformBenchRoot02R016P15Shot88]
def residueSplitUniformBenchRoot02R016P15Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(112),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(112),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,16711935⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(15),251,11,3,0,1,0,2228292⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),251,11,3,0,1,0,1114146⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,3,64,27,(36),66,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,16711935⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(3),24508,52,27,18,1,0,4278255360⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot02R016P15Same : residueSplitUniformBenchRoot02R016P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R016P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R016P15HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524901888 [17,19,47,48] (.node 1101524893697 [35,25] (.node 1101524893696 [17,19,74] .empty .empty) (.node 1101524893698 [18,21,47,48] .empty .empty)) (.node 1101524901890 [18,21,25] (.node 1101524901889 [35,71,57] .empty .empty) (.node 1101524910080 [17,19] .empty .empty))) (.node 1101592002562 [17,19,57,74] (.node 1101592002560 [35] (.node 1101524910082 [18,21,47,48] .empty .empty) (.node 1101592002561 [18,21,25] .empty .empty)) (.node 1101592010753 [18,21,25] (.node 1101592010752 [65,72] .empty .empty) (.node 1101592010754 [17,19,57,80] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk1 : LaneHints := (.node 1101659119618 [35,25] (.node 1101659111425 [17,19,25] (.node 1101592018946 [17,19,25] (.node 1101592018945 [18,21,71] .empty .empty) (.node 1101659111424 [18,21,47,48] .empty .empty)) (.node 1101659119616 [18,21,65,57] (.node 1101659111426 [35] .empty .empty) (.node 1101659119617 [17,19,47,48] .empty .empty))) (.node 1101726220288 [17,19,74] (.node 1101659127809 [17,19,25] (.node 1101659127808 [18,21,47,48] .empty .empty) (.node 1101659127810 [65,72] .empty .empty)) (.node 1101726220290 [18,21,47,48] (.node 1101726220289 [35,25] .empty .empty) (.node 1101726228480 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk2 : LaneHints := .node 1101592018944 [35] residueSplitUniformBenchRoot02R016P15HintChunk0 residueSplitUniformBenchRoot02R016P15HintChunk1
private def residueSplitUniformBenchRoot02R016P15HintChunk3 : LaneHints := (.node 1101793337344 [35] (.node 1101726236674 [18,21,25] (.node 1101726236672 [17,19,47,48] (.node 1101726228482 [18,21,47,48] .empty .empty) (.node 1101726236673 [35,71,57] .empty .empty)) (.node 1101793329153 [18,21,25] (.node 1101793329152 [35] .empty .empty) (.node 1101793329154 [17,19,57,74] .empty .empty))) (.node 1101793345537 [18,21,25] (.node 1101793337346 [17,19,25] (.node 1101793337345 [18,21,71] .empty .empty) (.node 1101793345536 [65,72] .empty .empty)) (.node 1101860438016 [18,21,47,48] (.node 1101793345538 [17,19,57,80] .empty .empty) (.node 1101860438017 [17,19,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk4 : LaneHints := (.node 2201036521475 [4] (.node 1101860454400 [18,21,65,57] (.node 1101860446209 [17,19,25] (.node 1101860446208 [18,21,47,48] .empty .empty) (.node 1101860446210 [65,72] .empty .empty)) (.node 1101860454402 [35,25] (.node 1101860454401 [17,19,47,48] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036537862 [15] (.node 2201036537856 [0] (.node 2201036521478 [7] .empty .empty) (.node 2201036537859 [13] .empty .empty)) (.node 2201036546051 [7] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk5 : LaneHints := .node 1101860438018 [35] residueSplitUniformBenchRoot02R016P15HintChunk3 residueSplitUniformBenchRoot02R016P15HintChunk4
private def residueSplitUniformBenchRoot02R016P15HintChunk6 : LaneHints := .node 1101726228481 [25] residueSplitUniformBenchRoot02R016P15HintChunk2 residueSplitUniformBenchRoot02R016P15HintChunk5
private def residueSplitUniformBenchRoot02R016P15HintChunk7 : LaneHints := (.node 2201036587014 [7] (.node 2201036570627 [15] (.node 2201036562438 [63,56] (.node 2201036562435 [7] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036587008 [0] (.node 2201036570630 [4] .empty .empty) (.node 2201036587011 [13] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [16] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [2,66] .empty .empty)) (.node 2201103638534 [32,26] (.node 2201103638531 [4] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk8 : LaneHints := (.node 2201103663107 [2,4] (.node 2201103654912 [0] (.node 2201103646726 [7] (.node 2201103646723 [27,75,82] .empty .empty) (.node 2201103646727 [22] .empty .empty)) (.node 2201103654918 [16] (.node 2201103654915 [29,49] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671299 [27,75] (.node 2201103671296 [0] (.node 2201103663110 [32,26] .empty .empty) (.node 2201103671297 [62] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671300 [31] .empty .empty) (.node 2201103671303 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk9 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot02R016P15HintChunk7 residueSplitUniformBenchRoot02R016P15HintChunk8
private def residueSplitUniformBenchRoot02R016P15HintChunk10 : LaneHints := (.node 2201103695876 [4] (.node 2201103687686 [32,26] (.node 2201103687680 [0] (.node 2201103679491 [2,29] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695873 [62] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [16] .empty .empty))) (.node 2201170739205 [10] (.node 2201103695879 [22] (.node 2201103695878 [7] .empty .empty) (.node 2201170739202 [29,49] .empty .empty)) (.node 2201170755586 [63,56] (.node 2201170739208 [2,11,26] .empty .empty) (.node 2201170755589 [28,44,55] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk11 : LaneHints := (.node 2201170788357 [10] (.node 2201170780162 [2,56] (.node 2201170763781 [2,10] (.node 2201170763778 [4] .empty .empty) (.node 2201170763784 [11,28,55] .empty .empty)) (.node 2201170780168 [13] (.node 2201170780165 [28,44,64] .empty .empty) (.node 2201170788354 [2,29] .empty .empty))) (.node 2201170804744 [13] (.node 2201170804738 [55] (.node 2201170788360 [11,28,4] .empty .empty) (.node 2201170804741 [2,64] .empty .empty)) (.node 2201237848067 [7] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk12 : LaneHints := .node 2201170755592 [13] residueSplitUniformBenchRoot02R016P15HintChunk10 residueSplitUniformBenchRoot02R016P15HintChunk11
private def residueSplitUniformBenchRoot02R016P15HintChunk13 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot02R016P15HintChunk9 residueSplitUniformBenchRoot02R016P15HintChunk12
private def residueSplitUniformBenchRoot02R016P15HintChunk14 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot02R016P15HintChunk6 residueSplitUniformBenchRoot02R016P15HintChunk13
private def residueSplitUniformBenchRoot02R016P15HintChunk15 : LaneHints := (.node 2201237880838 [13] (.node 2201237872643 [26] (.node 2201237856262 [13] (.node 2201237856259 [7] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872646 [7] .empty .empty) (.node 2201237880835 [27,30] .empty .empty))) (.node 2201237905408 [0] (.node 2201237897219 [4] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [26] .empty .empty)) (.node 2201237905414 [7] (.node 2201237905411 [15] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk16 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [7] (.node 2201304965120 [0] (.node 2201304956934 [16] .empty .empty) (.node 2201304965121 [14] .empty .empty)) (.node 2201304965126 [16] (.node 2201304965124 [31] .empty .empty) (.node 2201304965127 [22] .empty .empty))) (.node 2201304981507 [16] (.node 2201304973318 [2,4] (.node 2201304973315 [27,30] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [11,58] .empty .empty) (.node 2201304989697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk17 : LaneHints := .node 2201304956931 [2,30] residueSplitUniformBenchRoot02R016P15HintChunk15 residueSplitUniformBenchRoot02R016P15HintChunk16
private def residueSplitUniformBenchRoot02R016P15HintChunk18 : LaneHints := (.node 2201305006083 [27,58] (.node 2201304997888 [0] (.node 2201304989702 [11,15] (.node 2201304989700 [14] .empty .empty) (.node 2201304989703 [22] .empty .empty)) (.node 2201304997894 [34,4] (.node 2201304997891 [27,31] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014275 [7] (.node 2201305014272 [0] (.node 2201305006086 [2,11,30] .empty .empty) (.node 2201305014273 [31] .empty .empty)) (.node 2201305014278 [11,15] (.node 2201305014276 [4] .empty .empty) (.node 2201305014279 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk19 : LaneHints := (.node 2201372073992 [10] (.node 2201372065797 [2,10] (.node 2201305022470 [34,4] (.node 2201305022467 [2,31] .empty .empty) (.node 2201372065794 [67,53,26,61,55] .empty .empty)) (.node 2201372073986 [13] (.node 2201372065800 [28,44,4] .empty .empty) (.node 2201372073989 [34,14] .empty .empty))) (.node 2201372098562 [13] (.node 2201372090373 [10] (.node 2201372090370 [4] .empty .empty) (.node 2201372090376 [2,29] .empty .empty)) (.node 2201372098568 [2,10] (.node 2201372098565 [34,14] .empty .empty) (.node 2201372114946 [2,66] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot02R016P15HintChunk18 residueSplitUniformBenchRoot02R016P15HintChunk19
private def residueSplitUniformBenchRoot02R016P15HintChunk21 : LaneHints := .node 2201304989699 [7] residueSplitUniformBenchRoot02R016P15HintChunk17 residueSplitUniformBenchRoot02R016P15HintChunk20
private def residueSplitUniformBenchRoot02R016P15HintChunk22 : LaneHints := (.node 2201439191040 [0] (.node 2201372123144 [10] (.node 2201372123138 [13] (.node 2201372114952 [28,44,53,29,49] .empty .empty) (.node 2201372123141 [2,14] .empty .empty)) (.node 2201439174659 [15] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [30] .empty .empty))) (.node 2201439199235 [30] (.node 2201439191046 [64,79] (.node 2201439191043 [7] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439215616 [0] (.node 2201439199238 [7] .empty .empty) (.node 2201439215619 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk23 : LaneHints := (.node 2201506283523 [11,27,30] (.node 2201439240192 [0] (.node 2201439223811 [7] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [15] .empty .empty)) (.node 2201439240198 [15] (.node 2201439240195 [27,63,56] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506291718 [66] (.node 2201506291712 [0] (.node 2201506283526 [29,49] .empty .empty) (.node 2201506291715 [32,14] .empty .empty)) (.node 2201506299905 [58] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk24 : LaneHints := .node 2201439215622 [7] residueSplitUniformBenchRoot02R016P15HintChunk22 residueSplitUniformBenchRoot02R016P15HintChunk23
private def residueSplitUniformBenchRoot02R016P15HintChunk25 : LaneHints := (.node 2201506316294 [2,30] (.node 2201506308099 [2,16] (.node 2201506299911 [22] (.node 2201506299910 [16] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [29,49] .empty .empty) (.node 2201506316291 [32,14] .empty .empty))) (.node 2201506324484 [4] (.node 2201506324481 [14] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [16] .empty .empty)) (.node 2201506324487 [22] (.node 2201506324486 [69] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk26 : LaneHints := (.node 2201506349060 [62] (.node 2201506340870 [31] (.node 2201506340864 [0] (.node 2201506332678 [2,16] .empty .empty) (.node 2201506340867 [32,14] .empty .empty)) (.node 2201506349057 [4] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [11,15] .empty .empty))) (.node 2201573392389 [10] (.node 2201506349063 [22] (.node 2201506349062 [69] .empty .empty) (.node 2201573392386 [2,11,4] .empty .empty)) (.node 2201573408770 [2,14] (.node 2201573392392 [28,44,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P15HintChunk27 : LaneHints := .node 2201506332675 [11,27,58] residueSplitUniformBenchRoot02R016P15HintChunk25 residueSplitUniformBenchRoot02R016P15HintChunk26
private def residueSplitUniformBenchRoot02R016P15HintChunk28 : LaneHints := .node 2201506299908 [14] residueSplitUniformBenchRoot02R016P15HintChunk24 residueSplitUniformBenchRoot02R016P15HintChunk27
private def residueSplitUniformBenchRoot02R016P15HintChunk29 : LaneHints := .node 2201372114949 [10] residueSplitUniformBenchRoot02R016P15HintChunk21 residueSplitUniformBenchRoot02R016P15HintChunk28
private def residueSplitUniformBenchRoot02R016P15HintChunk30 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot02R016P15HintChunk14 residueSplitUniformBenchRoot02R016P15HintChunk29
private def residueSplitUniformBenchRoot02R016P15HintChunk31 : LaneHints := (.node 2201573441538 [11,31] (.node 2201573416968 [2,4] (.node 2201573416962 [11,67,53,26,61] (.node 2201573408776 [10] .empty .empty) (.node 2201573416965 [10] .empty .empty)) (.node 2201573433349 [13] (.node 2201573433346 [34,14] .empty .empty) (.node 2201573433352 [10] .empty .empty))) (.node 2201573457925 [13] (.node 2201573441544 [28,44,53,26,61] (.node 2201573441541 [2,10] .empty .empty) (.node 2201573457922 [34,14] .empty .empty)) (.node 2201640501248 [0] (.node 2201573457928 [2,10] .empty .empty) (.node 2201640501251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk32 : LaneHints := (.node 2201640534019 [7] (.node 2201640525824 [0] (.node 2201640509443 [13] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [7] .empty .empty)) (.node 2201640525830 [4] (.node 2201640525827 [15] .empty .empty) (.node 2201640534016 [0] .empty .empty))) (.node 2201640550406 [15] (.node 2201640550400 [0] (.node 2201640534022 [63,56] .empty .empty) (.node 2201640550403 [7] .empty .empty)) (.node 2201640558595 [13] (.node 2201640558592 [0] .empty .empty) (.node 2201640558598 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk33 : LaneHints := .node 2201640501254 [7] residueSplitUniformBenchRoot02R016P15HintChunk31 residueSplitUniformBenchRoot02R016P15HintChunk32
private def residueSplitUniformBenchRoot02R016P15HintChunk34 : LaneHints := (.node 2201707618311 [22] (.node 2201707618305 [62] (.node 2201707610118 [2,66] (.node 2201707610115 [16] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618307 [16] .empty .empty) (.node 2201707618310 [7] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [4] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [32,26] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [2,29] .empty .empty) (.node 2201707642881 [62] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk35 : LaneHints := (.node 2201707659267 [29,49] (.node 2201707651072 [0] (.node 2201707642886 [7] (.node 2201707642884 [31] .empty .empty) (.node 2201707642887 [22] .empty .empty)) (.node 2201707651078 [32,26] (.node 2201707651075 [2,4] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667459 [27,75,82] (.node 2201707667456 [0] (.node 2201707659270 [16] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707667463 [22] (.node 2201707667462 [7] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk36 : LaneHints := .node 2201707642883 [27,75] residueSplitUniformBenchRoot02R016P15HintChunk34 residueSplitUniformBenchRoot02R016P15HintChunk35
private def residueSplitUniformBenchRoot02R016P15HintChunk37 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot02R016P15HintChunk33 residueSplitUniformBenchRoot02R016P15HintChunk36
private def residueSplitUniformBenchRoot02R016P15HintChunk38 : LaneHints := (.node 2201774743554 [2,29] (.node 2201774718984 [2,11,26] (.node 2201774718978 [29,49] (.node 2201707675654 [32,26] .empty .empty) (.node 2201774718981 [10] .empty .empty)) (.node 2201774727173 [2,64] (.node 2201774727170 [55] .empty .empty) (.node 2201774727176 [13] .empty .empty))) (.node 2201774751749 [28,44,64] (.node 2201774743560 [11,28,4] (.node 2201774743557 [10] .empty .empty) (.node 2201774751746 [2,56] .empty .empty)) (.node 2201774768130 [4] (.node 2201774751752 [13] .empty .empty) (.node 2201774768133 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk39 : LaneHints := (.node 2201841844227 [15] (.node 2201841827840 [0] (.node 2201774776325 [28,44,55] (.node 2201774776322 [63,56] .empty .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201841827846 [4] (.node 2201841827843 [7] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841852422 [26] (.node 2201841852416 [0] (.node 2201841844230 [7] .empty .empty) (.node 2201841852419 [4] .empty .empty)) (.node 2201841868803 [27,30] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk40 : LaneHints := .node 2201774768136 [11,28,55] residueSplitUniformBenchRoot02R016P15HintChunk38 residueSplitUniformBenchRoot02R016P15HintChunk39
private def residueSplitUniformBenchRoot02R016P15HintChunk41 : LaneHints := (.node 2201908936710 [16] (.node 2201841893379 [7] (.node 2201841876998 [7] (.node 2201841876995 [26] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [13] .empty .empty) (.node 2201908936707 [2,30] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [2,31] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [34,4] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953089 [31] .empty .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk42 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [2,11,30] (.node 2201908961280 [0] (.node 2201908953095 [22] .empty .empty) (.node 2201908961283 [27,58] .empty .empty)) (.node 2201908969475 [27,31] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [34,4] .empty .empty))) (.node 2201908977670 [11,15] (.node 2201908977667 [7] (.node 2201908977665 [4] .empty .empty) (.node 2201908977668 [14] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P15HintChunk43 : LaneHints := .node 2201908953094 [11,15] residueSplitUniformBenchRoot02R016P15HintChunk41 residueSplitUniformBenchRoot02R016P15HintChunk42
private def residueSplitUniformBenchRoot02R016P15HintChunk44 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot02R016P15HintChunk40 residueSplitUniformBenchRoot02R016P15HintChunk43
private def residueSplitUniformBenchRoot02R016P15HintChunk45 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot02R016P15HintChunk37 residueSplitUniformBenchRoot02R016P15HintChunk44
private def residueSplitUniformBenchRoot02R016P15HintChunk46 : LaneHints := (.node 2201909002244 [31] (.node 2201908994054 [2,4] (.node 2201908994048 [0] (.node 2201908985862 [11,58] .empty .empty) (.node 2201908994051 [27,30] .empty .empty)) (.node 2201909002241 [14] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [7] .empty .empty))) (.node 2201976045573 [2,10] (.node 2201909002247 [22] (.node 2201909002246 [16] .empty .empty) (.node 2201976045570 [67,53,26,61,55] .empty .empty)) (.node 2201976061954 [13] (.node 2201976045576 [28,44,4] .empty .empty) (.node 2201976061957 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk47 : LaneHints := (.node 2201976094725 [10] (.node 2201976086530 [13] (.node 2201976070149 [10] (.node 2201976070146 [2,66] .empty .empty) (.node 2201976070152 [28,44,53,29,49] .empty .empty)) (.node 2201976086536 [2,10] (.node 2201976086533 [34,14] .empty .empty) (.node 2201976094722 [4] .empty .empty))) (.node 2201976111112 [10] (.node 2201976111106 [13] (.node 2201976094728 [2,29] .empty .empty) (.node 2201976111109 [34,14] .empty .empty)) (.node 2202043154435 [15] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk48 : LaneHints := .node 2201976061960 [10] residueSplitUniformBenchRoot02R016P15HintChunk46 residueSplitUniformBenchRoot02R016P15HintChunk47
private def residueSplitUniformBenchRoot02R016P15HintChunk49 : LaneHints := (.node 2202043187206 [7] (.node 2202043179011 [7] (.node 2202043162630 [15] (.node 2202043162627 [27,63,56] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043179014 [15] .empty .empty) (.node 2202043187203 [15] .empty .empty))) (.node 2202043211776 [0] (.node 2202043203587 [30] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [7] .empty .empty)) (.node 2202043211782 [64,79] (.node 2202043211779 [7] .empty .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk50 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [11,15] (.node 2202110271488 [0] (.node 2202110263302 [29,49] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110271494 [69] (.node 2202110271492 [62] .empty .empty) (.node 2202110271495 [22] .empty .empty))) (.node 2202110287875 [11,27,58] (.node 2202110279686 [31] (.node 2202110279683 [32,14] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [2,16] .empty .empty) (.node 2202110296065 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk51 : LaneHints := .node 2202110263299 [11,27,30] residueSplitUniformBenchRoot02R016P15HintChunk49 residueSplitUniformBenchRoot02R016P15HintChunk50
private def residueSplitUniformBenchRoot02R016P15HintChunk52 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot02R016P15HintChunk48 residueSplitUniformBenchRoot02R016P15HintChunk51
private def residueSplitUniformBenchRoot02R016P15HintChunk53 : LaneHints := (.node 2202110312451 [2,16] (.node 2202110304256 [0] (.node 2202110296070 [69] (.node 2202110296068 [4] .empty .empty) (.node 2202110296071 [22] .empty .empty)) (.node 2202110304262 [2,30] (.node 2202110304259 [32,14] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320643 [11,15] (.node 2202110320640 [0] (.node 2202110312454 [29,49] .empty .empty) (.node 2202110320641 [58] .empty .empty)) (.node 2202110320646 [16] (.node 2202110320644 [14] .empty .empty) (.node 2202110320647 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk54 : LaneHints := (.node 2202177380360 [2,10] (.node 2202177372165 [10] (.node 2202110328838 [66] (.node 2202110328835 [32,14] .empty .empty) (.node 2202177372162 [2,11,4] .empty .empty)) (.node 2202177380354 [34,14] (.node 2202177372168 [28,44,31] .empty .empty) (.node 2202177380357 [13] .empty .empty))) (.node 2202177404930 [34,14] (.node 2202177396741 [2,10] (.node 2202177396738 [11,31] .empty .empty) (.node 2202177396744 [28,44,53,26,61] .empty .empty)) (.node 2202177404936 [10] (.node 2202177404933 [13] .empty .empty) (.node 2202177421314 [11,67,53,26,61] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk55 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot02R016P15HintChunk53 residueSplitUniformBenchRoot02R016P15HintChunk54
private def residueSplitUniformBenchRoot02R016P15HintChunk56 : LaneHints := (.node 3300615299075 [8] (.node 2202177429512 [10] (.node 2202177429506 [2,14] (.node 2202177421320 [2,4] .empty .empty) (.node 2202177429509 [13] .empty .empty)) (.node 3300615274509 [42] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [41] .empty .empty))) (.node 3300615307279 [1] (.node 3300615299093 [36,59] (.node 3300615299084 [24] .empty .empty) (.node 3300615307270 [8] .empty .empty)) (.node 3300615348228 [1] (.node 3300615307288 [52] .empty .empty) (.node 3300615348237 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk57 : LaneHints := (.node 3300615421965 [42] (.node 3300615380998 [52] (.node 3300615372812 [77] (.node 3300615372803 [24] .empty .empty) (.node 3300615372821 [8] .empty .empty)) (.node 3300615381016 [1] (.node 3300615381007 [8] .empty .empty) (.node 3300615421956 [1] .empty .empty))) (.node 3300615446549 [36,24] (.node 3300615446531 [60] (.node 3300615421974 [41] .empty .empty) (.node 3300615446540 [8] .empty .empty)) (.node 3300615454735 [50] (.node 3300615454726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P15HintChunk58 : LaneHints := .node 3300615348246 [41] residueSplitUniformBenchRoot02R016P15HintChunk56 residueSplitUniformBenchRoot02R016P15HintChunk57
private def residueSplitUniformBenchRoot02R016P15HintChunk59 : LaneHints := .node 2202177421317 [10] residueSplitUniformBenchRoot02R016P15HintChunk55 residueSplitUniformBenchRoot02R016P15HintChunk58
private def residueSplitUniformBenchRoot02R016P15HintChunk60 : LaneHints := .node 2202110296067 [16] residueSplitUniformBenchRoot02R016P15HintChunk52 residueSplitUniformBenchRoot02R016P15HintChunk59
private def residueSplitUniformBenchRoot02R016P15HintChunk61 : LaneHints := .node 2201908985859 [16] residueSplitUniformBenchRoot02R016P15HintChunk45 residueSplitUniformBenchRoot02R016P15HintChunk60
private def residueSplitUniformBenchRoot02R016P15HintChunk62 : LaneHints := .node 2201573408773 [13] residueSplitUniformBenchRoot02R016P15HintChunk30 residueSplitUniformBenchRoot02R016P15HintChunk61
private def residueSplitUniformBenchRoot02R016P15HintChunk63 : LaneHints := (.node 3301085143048 [45] (.node 3301085069338 [1] (.node 3301085044747 [1] (.node 3301085044738 [12] .empty .empty) (.node 3301085069320 [45] .empty .empty)) (.node 3301085118475 [43] (.node 3301085118466 [1] .empty .empty) (.node 3301085118484 [12] .empty .empty))) (.node 3301085192203 [43] (.node 3301085143066 [12] (.node 3301085143057 [1] .empty .empty) (.node 3301085192194 [70] .empty .empty)) (.node 3301085216776 [1] (.node 3301085192212 [1] .empty .empty) (.node 3301085216785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk64 : LaneHints := (.node 3301219295254 [1] (.node 3301219270668 [36,68] (.node 3301219262488 [1] (.node 3301219262479 [50] .empty .empty) (.node 3301219270659 [24] .empty .empty)) (.node 3301219295236 [33] (.node 3301219270677 [8] .empty .empty) (.node 3301219295245 [42] .empty .empty))) (.node 3301219344387 [8] (.node 3301219336207 [1] (.node 3301219336198 [83] .empty .empty) (.node 3301219336216 [8] .empty .empty)) (.node 3301219344405 [59] (.node 3301219344396 [36,24] .empty .empty) (.node 3301219368964 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk65 : LaneHints := .node 3301219262470 [8] residueSplitUniformBenchRoot02R016P15HintChunk63 residueSplitUniformBenchRoot02R016P15HintChunk64
private def residueSplitUniformBenchRoot02R016P15HintChunk66 : LaneHints := (.node 3301219442692 [33] (.node 3301219409944 [76] (.node 3301219409926 [1] (.node 3301219368982 [1] .empty .empty) (.node 3301219409935 [8] .empty .empty)) (.node 3301219418124 [8] (.node 3301219418115 [60] .empty .empty) (.node 3301219418133 [24] .empty .empty))) (.node 3301689024529 [73] (.node 3301219442710 [1] (.node 3301219442701 [42] .empty .empty) (.node 3301689024520 [45] .empty .empty)) (.node 3301689049090 [12] (.node 3301689024538 [1] .empty .empty) (.node 3301689049099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk67 : LaneHints := (.node 3301689171985 [1] (.node 3301689122818 [54] (.node 3301689098257 [12] (.node 3301689098248 [1] .empty .empty) (.node 3301689098266 [73] .empty .empty)) (.node 3301689122836 [1] (.node 3301689122827 [43] .empty .empty) (.node 3301689171976 [45] .empty .empty))) (.node 3301689196564 [12] (.node 3301689196546 [1] (.node 3301689171994 [12] .empty .empty) (.node 3301689196555 [43] .empty .empty)) (.node 3301823234061 [1] (.node 3301823234052 [33] .empty .empty) (.node 3301823234070 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk68 : LaneHints := .node 3301689049108 [54] residueSplitUniformBenchRoot02R016P15HintChunk66 residueSplitUniformBenchRoot02R016P15HintChunk67
private def residueSplitUniformBenchRoot02R016P15HintChunk69 : LaneHints := .node 3301219368973 [42] residueSplitUniformBenchRoot02R016P15HintChunk65 residueSplitUniformBenchRoot02R016P15HintChunk68
private def residueSplitUniformBenchRoot02R016P15HintChunk70 : LaneHints := (.node 3301823307798 [41] (.node 3301823266831 [50] (.node 3301823258645 [8] (.node 3301823258636 [68] .empty .empty) (.node 3301823266822 [12,76] .empty .empty)) (.node 3301823307780 [33] (.node 3301823266840 [8] .empty .empty) (.node 3301823307789 [1] .empty .empty))) (.node 3301823340550 [8] (.node 3301823332364 [8] (.node 3301823332355 [36,60] .empty .empty) (.node 3301823332373 [24] .empty .empty)) (.node 3301823340568 [52] (.node 3301823340559 [50] .empty .empty) (.node 3301823381508 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk71 : LaneHints := (.node 3302293004290 [70] (.node 3301823406101 [59] (.node 3301823406083 [8] (.node 3301823381526 [41] .empty .empty) (.node 3301823406092 [24] .empty .empty)) (.node 3301823414287 [8] (.node 3301823414278 [52] .empty .empty) (.node 3301823414296 [12,81] .empty .empty))) (.node 3302293028881 [12] (.node 3302293004308 [1] (.node 3302293004299 [43] .empty .empty) (.node 3302293028872 [1] .empty .empty)) (.node 3302293078018 [12] (.node 3302293028890 [54] .empty .empty) (.node 3302293078027 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk72 : LaneHints := .node 3301823381517 [1] residueSplitUniformBenchRoot02R016P15HintChunk70 residueSplitUniformBenchRoot02R016P15HintChunk71
private def residueSplitUniformBenchRoot02R016P15HintChunk73 : LaneHints := (.node 3302293176337 [1] (.node 3302293151746 [1] (.node 3302293102609 [54] (.node 3302293102600 [45] .empty .empty) (.node 3302293102618 [1] .empty .empty)) (.node 3302293151764 [12] (.node 3302293151755 [43] .empty .empty) (.node 3302293176328 [45] .empty .empty))) (.node 3302427222040 [8] (.node 3302427222022 [1] (.node 3302293176346 [12] .empty .empty) (.node 3302427222031 [50] .empty .empty)) (.node 3302427230220 [8] (.node 3302427230211 [60] .empty .empty) (.node 3302427230229 [36,24] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk74 : LaneHints := (.node 3302427303957 [8] (.node 3302427295759 [8] (.node 3302427254806 [41] (.node 3302427254797 [42] .empty .empty) (.node 3302427295750 [52] .empty .empty)) (.node 3302427303939 [24] (.node 3302427295768 [1] .empty .empty) (.node 3302427303948 [77] .empty .empty))) (.node 3302427369478 [8] (.node 3302427328525 [42] (.node 3302427328516 [1] .empty .empty) (.node 3302427328534 [41] .empty .empty)) (.node 3302427369496 [52] (.node 3302427369487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P15HintChunk75 : LaneHints := .node 3302427254788 [1] residueSplitUniformBenchRoot02R016P15HintChunk73 residueSplitUniformBenchRoot02R016P15HintChunk74
private def residueSplitUniformBenchRoot02R016P15HintChunk76 : LaneHints := .node 3302293078036 [78] residueSplitUniformBenchRoot02R016P15HintChunk72 residueSplitUniformBenchRoot02R016P15HintChunk75
private def residueSplitUniformBenchRoot02R016P15HintChunk77 : LaneHints := .node 3301823258627 [36,24] residueSplitUniformBenchRoot02R016P15HintChunk69 residueSplitUniformBenchRoot02R016P15HintChunk76
private def residueSplitUniformBenchRoot02R016P15HintChunk78 : LaneHints := (.node 3302897008642 [70] (.node 3302427402253 [42] (.node 3302427377685 [36,59] (.node 3302427377676 [24] .empty .empty) (.node 3302427402244 [1] .empty .empty)) (.node 3302896984072 [1] (.node 3302427402262 [41] .empty .empty) (.node 3302896984081 [12] .empty .empty))) (.node 3302897057809 [1] (.node 3302897008660 [1] (.node 3302897008651 [43] .empty .empty) (.node 3302897057800 [45] .empty .empty)) (.node 3302897082370 [1] (.node 3302897057818 [12] .empty .empty) (.node 3302897082379 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk79 : LaneHints := (.node 3303031218179 [60] (.node 3302897156107 [1] (.node 3302897131546 [1] (.node 3302897131528 [45] .empty .empty) (.node 3302897156098 [12] .empty .empty)) (.node 3303031193613 [42] (.node 3303031193604 [33] .empty .empty) (.node 3303031193622 [1] .empty .empty))) (.node 3303031226383 [8] (.node 3303031218197 [24] (.node 3303031218188 [8] .empty .empty) (.node 3303031226374 [1] .empty .empty)) (.node 3303031267332 [33] (.node 3303031226392 [76] .empty .empty) (.node 3303031267341 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk80 : LaneHints := .node 3302897082388 [12] residueSplitUniformBenchRoot02R016P15HintChunk78 residueSplitUniformBenchRoot02R016P15HintChunk79
private def residueSplitUniformBenchRoot02R016P15HintChunk81 : LaneHints := (.node 3303031341069 [42] (.node 3303031300102 [83] (.node 3303031291916 [36,24] (.node 3303031291907 [8] .empty .empty) (.node 3303031291925 [59] .empty .empty)) (.node 3303031300120 [8] (.node 3303031300111 [1] .empty .empty) (.node 3303031341060 [33] .empty .empty))) (.node 3303031365653 [8] (.node 3303031365635 [24] (.node 3303031341078 [1] .empty .empty) (.node 3303031365644 [36,68] .empty .empty)) (.node 3303031373839 [50] (.node 3303031373830 [8] .empty .empty) (.node 3303031373848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk82 : LaneHints := (.node 3303501037588 [1] (.node 3303500988433 [1] (.node 3303500963860 [12] (.node 3303500963851 [43] .empty .empty) (.node 3303500988424 [45] .empty .empty)) (.node 3303501037570 [54] (.node 3303500988442 [12] .empty .empty) (.node 3303501037579 [43] .empty .empty))) (.node 3303501111298 [12] (.node 3303501062161 [12] (.node 3303501062152 [1] .empty .empty) (.node 3303501062170 [73] .empty .empty)) (.node 3303501111316 [54] (.node 3303501111307 [1] .empty .empty) (.node 3303501135880 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk83 : LaneHints := .node 3303500963842 [1] residueSplitUniformBenchRoot02R016P15HintChunk81 residueSplitUniformBenchRoot02R016P15HintChunk82
private def residueSplitUniformBenchRoot02R016P15HintChunk84 : LaneHints := .node 3303031267350 [1] residueSplitUniformBenchRoot02R016P15HintChunk80 residueSplitUniformBenchRoot02R016P15HintChunk83
private def residueSplitUniformBenchRoot02R016P15HintChunk85 : LaneHints := (.node 3303635214340 [33] (.node 3303635181592 [12,81] (.node 3303635181574 [52] (.node 3303501135898 [1] .empty .empty) (.node 3303635181583 [8] .empty .empty)) (.node 3303635189772 [24] (.node 3303635189763 [8] .empty .empty) (.node 3303635189781 [59] .empty .empty))) (.node 3303635255311 [50] (.node 3303635214358 [41] (.node 3303635214349 [1] .empty .empty) (.node 3303635255302 [8] .empty .empty)) (.node 3303635263491 [36,60] (.node 3303635255320 [52] .empty .empty) (.node 3303635263500 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk86 : LaneHints := (.node 3303635337228 [68] (.node 3303635329030 [12,76] (.node 3303635288077 [1] (.node 3303635288068 [33] .empty .empty) (.node 3303635288086 [41] .empty .empty)) (.node 3303635329048 [8] (.node 3303635329039 [50] .empty .empty) (.node 3303635337219 [36,24] .empty .empty))) (.node 3303635361814 [41] (.node 3303635361796 [33] (.node 3303635337237 [8] .empty .empty) (.node 3303635361805 [1] .empty .empty)) (.node 3304104943633 [1] (.node 3304104943624 [45] .empty .empty) (.node 3304104943642 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk87 : LaneHints := .node 3303635263509 [24] residueSplitUniformBenchRoot02R016P15HintChunk85 residueSplitUniformBenchRoot02R016P15HintChunk86
private def residueSplitUniformBenchRoot02R016P15HintChunk88 : LaneHints := (.node 3304105041940 [78] (.node 3304105017361 [54] (.node 3304104968212 [12] (.node 3304104968203 [43] .empty .empty) (.node 3304105017352 [45] .empty .empty)) (.node 3304105041922 [12] (.node 3304105017370 [1] .empty .empty) (.node 3304105041931 [1] .empty .empty))) (.node 3304105115650 [70] (.node 3304105091089 [12] (.node 3304105091080 [1] .empty .empty) (.node 3304105091098 [54] .empty .empty)) (.node 3304105115668 [1] (.node 3304105115659 [43] .empty .empty) (.node 4400596672532 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk89 : LaneHints := (.node 4400596893716 [39] (.node 4400596697159 [9] (.node 4400596697105 [3] (.node 4400596672586 [20] .empty .empty) (.node 4400596697132 [5] .empty .empty)) (.node 4400596844597 [3] (.node 4400596844570 [37] .empty .empty) (.node 4400596844624 [9] .empty .empty))) (.node 4400596918316 [9] (.node 4400596893770 [20] (.node 4400596893743 [38] .empty .empty) (.node 4400596918289 [51] .empty .empty)) (.node 4400597065754 [37] (.node 4400596918343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P15HintChunk90 : LaneHints := .node 4400596672559 [46] residueSplitUniformBenchRoot02R016P15HintChunk88 residueSplitUniformBenchRoot02R016P15HintChunk89
private def residueSplitUniformBenchRoot02R016P15HintChunk91 : LaneHints := .node 3304104968194 [1] residueSplitUniformBenchRoot02R016P15HintChunk87 residueSplitUniformBenchRoot02R016P15HintChunk90
private def residueSplitUniformBenchRoot02R016P15HintChunk92 : LaneHints := .node 3303501135889 [73] residueSplitUniformBenchRoot02R016P15HintChunk84 residueSplitUniformBenchRoot02R016P15HintChunk91
private def residueSplitUniformBenchRoot02R016P15HintChunk93 : LaneHints := .node 3302427377667 [8] residueSplitUniformBenchRoot02R016P15HintChunk77 residueSplitUniformBenchRoot02R016P15HintChunk92
private def residueSplitUniformBenchRoot02R016P15HintChunk94 : LaneHints := (.node 4400597286938 [9] (.node 4400597114954 [20] (.node 4400597114900 [38] (.node 4400597065808 [6] .empty .empty) (.node 4400597114927 [46] .empty .empty)) (.node 4400597139500 [3] (.node 4400597139473 [9] .empty .empty) (.node 4400597139527 [5] .empty .empty))) (.node 4400730964001 [3] (.node 4400597286992 [3] (.node 4400597286965 [6] .empty .empty) (.node 4400730963974 [23] .empty .empty)) (.node 4400731037720 [5] (.node 4400730964028 [5] .empty .empty) (.node 4400731037747 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk95 : LaneHints := (.node 4400731406369 [6] (.node 4400731258904 [6] (.node 4400731185185 [5] (.node 4400731185158 [23] .empty .empty) (.node 4400731185212 [6] .empty .empty)) (.node 4400731258958 [40] (.node 4400731258931 [3] .empty .empty) (.node 4400731406342 [23] .empty .empty))) (.node 4400731480142 [40] (.node 4400731480088 [3] (.node 4400731406396 [3] .empty .empty) (.node 4400731480115 [5] .empty .empty)) (.node 4402408611893 [9] (.node 4402408611866 [37] .empty .empty) (.node 4402408611920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk96 : LaneHints := .node 4400731037774 [3] residueSplitUniformBenchRoot02R016P15HintChunk94 residueSplitUniformBenchRoot02R016P15HintChunk95
private def residueSplitUniformBenchRoot02R016P15HintChunk97 : LaneHints := (.node 4402408833104 [9] (.node 4402408783919 [38] (.node 4402408759367 [6] (.node 4402408759340 [9] .empty .empty) (.node 4402408783892 [39] .empty .empty)) (.node 4402408833050 [37] (.node 4402408783946 [20] .empty .empty) (.node 4402408833077 [6] .empty .empty))) (.node 4402409005076 [39] (.node 4402408980524 [3] (.node 4402408980497 [51] .empty .empty) (.node 4402408980551 [9] .empty .empty)) (.node 4402409005130 [20] (.node 4402409005103 [46] .empty .empty) (.node 4402409054234 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk98 : LaneHints := (.node 4402542854168 [5] (.node 4402409201735 [3] (.node 4402409201681 [9] (.node 4402409054288 [6] .empty .empty) (.node 4402409201708 [6] .empty .empty)) (.node 4402409226287 [46] (.node 4402409226260 [38] .empty .empty) (.node 4402409226314 [20] .empty .empty))) (.node 4402542927905 [3] (.node 4402542854222 [3] (.node 4402542854195 [6] .empty .empty) (.node 4402542927878 [23] .empty .empty)) (.node 4402543075352 [3] (.node 4402542927932 [5] .empty .empty) (.node 4402543075379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk99 : LaneHints := .node 4402409054261 [5] residueSplitUniformBenchRoot02R016P15HintChunk97 residueSplitUniformBenchRoot02R016P15HintChunk98
private def residueSplitUniformBenchRoot02R016P15HintChunk100 : LaneHints := .node 4402408759313 [3] residueSplitUniformBenchRoot02R016P15HintChunk96 residueSplitUniformBenchRoot02R016P15HintChunk99
private def residueSplitUniformBenchRoot02R016P15HintChunk101 : LaneHints := (.node 4402543370273 [5] (.node 4402543296536 [6] (.node 4402543149089 [6] (.node 4402543149062 [23] .empty .empty) (.node 4402543149116 [3] .empty .empty)) (.node 4402543296590 [40] (.node 4402543296563 [3] .empty .empty) (.node 4402543370246 [23] .empty .empty))) (.node 4404220551242 [20] (.node 4404220551188 [39] (.node 4402543370300 [6] .empty .empty) (.node 4404220551215 [38] .empty .empty)) (.node 4404220575788 [9] (.node 4404220575761 [51] .empty .empty) (.node 4404220575815 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk102 : LaneHints := (.node 4404220796999 [6] (.node 4404220772399 [46] (.node 4404220723280 [3] (.node 4404220723253 [9] .empty .empty) (.node 4404220772372 [38] .empty .empty)) (.node 4404220796945 [9] (.node 4404220772426 [20] .empty .empty) (.node 4404220796972 [5] .empty .empty))) (.node 4404220993556 [39] (.node 4404220944437 [3] (.node 4404220944410 [9] .empty .empty) (.node 4404220944464 [5] .empty .empty)) (.node 4404220993610 [20] (.node 4404220993583 [46] .empty .empty) (.node 4404221018129 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk103 : LaneHints := .node 4404220723226 [37] residueSplitUniformBenchRoot02R016P15HintChunk101 residueSplitUniformBenchRoot02R016P15HintChunk102
private def residueSplitUniformBenchRoot02R016P15HintChunk104 : LaneHints := (.node 4404354916376 [3] (.node 4404221165648 [9] (.node 4404221165594 [37] (.node 4404221018183 [9] .empty .empty) (.node 4404221165621 [5] .empty .empty)) (.node 4404354842657 [6] (.node 4404354842630 [23] .empty .empty) (.node 4404354842684 [3] .empty .empty))) (.node 4404355063841 [3] (.node 4404354916430 [40] (.node 4404354916403 [5] .empty .empty) (.node 4404355063814 [23] .empty .empty)) (.node 4404355137560 [5] (.node 4404355063868 [5] .empty .empty) (.node 4404355137587 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk105 : LaneHints := (.node 4406032490549 [6] (.node 4404355358744 [6] (.node 4404355285025 [5] (.node 4404355284998 [23] .empty .empty) (.node 4404355285052 [6] .empty .empty)) (.node 4404355358798 [40] (.node 4404355358771 [3] .empty .empty) (.node 4406032490522 [9] .empty .empty))) (.node 4406032638023 [5] (.node 4406032637969 [9] (.node 4406032490576 [3] .empty .empty) (.node 4406032637996 [3] .empty .empty)) (.node 4406032662575 [46] (.node 4406032662548 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P15HintChunk106 : LaneHints := .node 4404355137614 [3] residueSplitUniformBenchRoot02R016P15HintChunk104 residueSplitUniformBenchRoot02R016P15HintChunk105
private def residueSplitUniformBenchRoot02R016P15HintChunk107 : LaneHints := .node 4404221018156 [6] residueSplitUniformBenchRoot02R016P15HintChunk103 residueSplitUniformBenchRoot02R016P15HintChunk106
private def residueSplitUniformBenchRoot02R016P15HintChunk108 : LaneHints := .node 4402543075406 [40] residueSplitUniformBenchRoot02R016P15HintChunk100 residueSplitUniformBenchRoot02R016P15HintChunk107
private def residueSplitUniformBenchRoot02R016P15HintChunk109 : LaneHints := (.node 4406032883759 [38] (.node 4406032859153 [51] (.node 4406032711733 [9] (.node 4406032711706 [37] .empty .empty) (.node 4406032711760 [6] .empty .empty)) (.node 4406032859207 [3] (.node 4406032859180 [9] .empty .empty) (.node 4406032883732 [39] .empty .empty))) (.node 4406032932944 [9] (.node 4406032932890 [37] (.node 4406032883786 [20] .empty .empty) (.node 4406032932917 [3] .empty .empty)) (.node 4406033080364 [5] (.node 4406033080337 [3] .empty .empty) (.node 4406033080391 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk110 : LaneHints := (.node 4406166806588 [3] (.node 4406166732851 [5] (.node 4406033104970 [20] (.node 4406033104943 [46] .empty .empty) (.node 4406166732824 [3] .empty .empty)) (.node 4406166806534 [23] (.node 4406166732878 [40] .empty .empty) (.node 4406166806561 [6] .empty .empty))) (.node 4406167027718 [23] (.node 4406166954035 [3] (.node 4406166954008 [6] .empty .empty) (.node 4406166954062 [40] .empty .empty)) (.node 4406167027772 [6] (.node 4406167027745 [5] .empty .empty) (.node 4406167175192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk111 : LaneHints := .node 4406033104916 [39] residueSplitUniformBenchRoot02R016P15HintChunk109 residueSplitUniformBenchRoot02R016P15HintChunk110
private def residueSplitUniformBenchRoot02R016P15HintChunk112 : LaneHints := (.node 4407844454417 [9] (.node 4406167248956 [5] (.node 4406167248902 [23] (.node 4406167175246 [3] .empty .empty) (.node 4406167248929 [3] .empty .empty)) (.node 4407844429871 [46] (.node 4407844429844 [38] .empty .empty) (.node 4407844429898 [20] .empty .empty))) (.node 4407844601909 [5] (.node 4407844454471 [3] (.node 4407844454444 [6] .empty .empty) (.node 4407844601882 [9] .empty .empty)) (.node 4407844651028 [39] (.node 4407844601936 [6] .empty .empty) (.node 4407844651055 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk113 : LaneHints := (.node 4407844872239 [38] (.node 4407844823066 [37] (.node 4407844675628 [3] (.node 4407844675601 [51] .empty .empty) (.node 4407844675655 [9] .empty .empty)) (.node 4407844823120 [9] (.node 4407844823093 [6] .empty .empty) (.node 4407844872212 [39] .empty .empty))) (.node 4407844896839 [6] (.node 4407844896785 [3] (.node 4407844872266 [20] .empty .empty) (.node 4407844896812 [9] .empty .empty)) (.node 4407845044277 [9] (.node 4407845044250 [37] .empty .empty) (.node 4407845044304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk114 : LaneHints := .node 4407844651082 [20] residueSplitUniformBenchRoot02R016P15HintChunk112 residueSplitUniformBenchRoot02R016P15HintChunk113
private def residueSplitUniformBenchRoot02R016P15HintChunk115 : LaneHints := .node 4406167175219 [6] residueSplitUniformBenchRoot02R016P15HintChunk111 residueSplitUniformBenchRoot02R016P15HintChunk114
private def residueSplitUniformBenchRoot02R016P15HintChunk116 : LaneHints := (.node 4407978942524 [3] (.node 4407978795059 [3] (.node 4407978721340 [6] (.node 4407978721313 [5] .empty .empty) (.node 4407978795032 [6] .empty .empty)) (.node 4407978942470 [23] (.node 4407978795086 [40] .empty .empty) (.node 4407978942497 [6] .empty .empty))) (.node 4407979163654 [23] (.node 4407979016243 [5] (.node 4407979016216 [3] .empty .empty) (.node 4407979016270 [40] .empty .empty)) (.node 4407979163708 [5] (.node 4407979163681 [3] .empty .empty) (.node 4407979237400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk117 : LaneHints := (.node 4409656541204 [39] (.node 4409656369232 [9] (.node 4409656369178 [37] (.node 4407979237454 [3] .empty .empty) (.node 4409656369205 [5] .empty .empty)) (.node 4409656516652 [6] (.node 4409656516625 [51] .empty .empty) (.node 4409656516679 [9] .empty .empty))) (.node 4409656590389 [3] (.node 4409656541258 [20] (.node 4409656541231 [46] .empty .empty) (.node 4409656590362 [9] .empty .empty)) (.node 4409656737809 [9] (.node 4409656590416 [5] .empty .empty) (.node 4409656737836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk118 : LaneHints := .node 4407979237427 [6] residueSplitUniformBenchRoot02R016P15HintChunk116 residueSplitUniformBenchRoot02R016P15HintChunk117
private def residueSplitUniformBenchRoot02R016P15HintChunk119 : LaneHints := (.node 4409656959020 [9] (.node 4409656811546 [37] (.node 4409656762415 [46] (.node 4409656762388 [38] .empty .empty) (.node 4409656762442 [20] .empty .empty)) (.node 4409656811600 [3] (.node 4409656811573 [9] .empty .empty) (.node 4409656958993 [51] .empty .empty))) (.node 4409656983626 [20] (.node 4409656983572 [39] (.node 4409656959047 [5] .empty .empty) (.node 4409656983599 [38] .empty .empty)) (.node 4409790611507 [3] (.node 4409790611480 [6] .empty .empty) (.node 4409790611534 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R016P15HintChunk120 : LaneHints := (.node 4409790906428 [5] (.node 4409790832691 [6] (.node 4409790685244 [6] (.node 4409790685217 [5] .empty .empty) (.node 4409790832664 [5] .empty .empty)) (.node 4409790906374 [23] (.node 4409790832718 [3] .empty .empty) (.node 4409790906401 [3] .empty .empty))) (.node 4409791127558 [23] (.node 4409791053875 [5] (.node 4409791053848 [3] .empty .empty) (.node 4409791053902 [40] .empty .empty)) (.node 4409791127612 [3] (.node 4409791127585 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R016P15HintChunk121 : LaneHints := .node 4409790685190 [23] residueSplitUniformBenchRoot02R016P15HintChunk119 residueSplitUniformBenchRoot02R016P15HintChunk120
private def residueSplitUniformBenchRoot02R016P15HintChunk122 : LaneHints := .node 4409656737863 [6] residueSplitUniformBenchRoot02R016P15HintChunk118 residueSplitUniformBenchRoot02R016P15HintChunk121
private def residueSplitUniformBenchRoot02R016P15HintChunk123 : LaneHints := .node 4407978721286 [23] residueSplitUniformBenchRoot02R016P15HintChunk115 residueSplitUniformBenchRoot02R016P15HintChunk122
private def residueSplitUniformBenchRoot02R016P15HintChunk124 : LaneHints := .node 4406032662602 [20] residueSplitUniformBenchRoot02R016P15HintChunk108 residueSplitUniformBenchRoot02R016P15HintChunk123
private def residueSplitUniformBenchRoot02R016P15HintChunk125 : LaneHints := .node 4400597065781 [9] residueSplitUniformBenchRoot02R016P15HintChunk93 residueSplitUniformBenchRoot02R016P15HintChunk124
private def residueSplitUniformBenchRoot02R016P15HintChunk126 : LaneHints := .node 3300615454744 [8] residueSplitUniformBenchRoot02R016P15HintChunk62 residueSplitUniformBenchRoot02R016P15HintChunk125
def residueSplitUniformBenchRoot02R016P15Hints : LaneHints := residueSplitUniformBenchRoot02R016P15HintChunk126
theorem residueSplitUniformBenchRoot02R016P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P15Atoms residueSplitUniformBenchRoot02R016P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R016P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R016P15Atoms residueSplitUniformBenchRoot02R016P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P01Boxes : List Rect := [⟨4096,4608,65536,66048⟩]
theorem residueSplitUniformBenchRoot02R016P01Packet : PacketClaim residueSplitUniformBenchRoot02R016P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R016P01Shots residueSplitUniformBenchRoot02R016P01Atoms residueSplitUniformBenchRoot02R016P01Same residueSplitUniformBenchRoot02R016P01Hints 3
    residueSplitUniformBenchRoot02R016P01Even residueSplitUniformBenchRoot02R016P01Odd residueSplitUniformBenchRoot02R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P01Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P02Boxes : List Rect := [⟨4096,4608,66048,66560⟩,⟨4608,5120,66048,66560⟩]
theorem residueSplitUniformBenchRoot02R016P02Packet : PacketClaim residueSplitUniformBenchRoot02R016P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R016P02Shots residueSplitUniformBenchRoot02R016P02Atoms residueSplitUniformBenchRoot02R016P02Same residueSplitUniformBenchRoot02R016P02Hints 3
    residueSplitUniformBenchRoot02R016P02Even residueSplitUniformBenchRoot02R016P02Odd residueSplitUniformBenchRoot02R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P02Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P03Boxes : List Rect := [⟨4096,4608,66560,67072⟩]
theorem residueSplitUniformBenchRoot02R016P03Packet : PacketClaim residueSplitUniformBenchRoot02R016P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot02R016P03Shots residueSplitUniformBenchRoot02R016P03Atoms residueSplitUniformBenchRoot02R016P03Same residueSplitUniformBenchRoot02R016P03Hints 3
    residueSplitUniformBenchRoot02R016P03Even residueSplitUniformBenchRoot02R016P03Odd residueSplitUniformBenchRoot02R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P03Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P04Boxes : List Rect := [⟨4096,4608,67072,67584⟩]
theorem residueSplitUniformBenchRoot02R016P04Packet : PacketClaim residueSplitUniformBenchRoot02R016P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot02R016P04Shots residueSplitUniformBenchRoot02R016P04Atoms residueSplitUniformBenchRoot02R016P04Same residueSplitUniformBenchRoot02R016P04Hints 4
    residueSplitUniformBenchRoot02R016P04Even residueSplitUniformBenchRoot02R016P04Odd residueSplitUniformBenchRoot02R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P04Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P05Boxes : List Rect := [⟨4608,5120,65536,66048⟩]
theorem residueSplitUniformBenchRoot02R016P05Packet : PacketClaim residueSplitUniformBenchRoot02R016P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R016P05Shots residueSplitUniformBenchRoot02R016P05Atoms residueSplitUniformBenchRoot02R016P05Same residueSplitUniformBenchRoot02R016P05Hints 4
    residueSplitUniformBenchRoot02R016P05Even residueSplitUniformBenchRoot02R016P05Odd residueSplitUniformBenchRoot02R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P05Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P06Boxes : List Rect := [⟨4608,5120,66560,67072⟩,⟨5120,5632,67072,67584⟩]
theorem residueSplitUniformBenchRoot02R016P06Packet : PacketClaim residueSplitUniformBenchRoot02R016P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R016P06Shots residueSplitUniformBenchRoot02R016P06Atoms residueSplitUniformBenchRoot02R016P06Same residueSplitUniformBenchRoot02R016P06Hints 3
    residueSplitUniformBenchRoot02R016P06Even residueSplitUniformBenchRoot02R016P06Odd residueSplitUniformBenchRoot02R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P06Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P07Boxes : List Rect := [⟨4608,5120,67072,67584⟩]
theorem residueSplitUniformBenchRoot02R016P07Packet : PacketClaim residueSplitUniformBenchRoot02R016P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R016P07Shots residueSplitUniformBenchRoot02R016P07Atoms residueSplitUniformBenchRoot02R016P07Same residueSplitUniformBenchRoot02R016P07Hints 5
    residueSplitUniformBenchRoot02R016P07Even residueSplitUniformBenchRoot02R016P07Odd residueSplitUniformBenchRoot02R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P07Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P08Boxes : List Rect := [⟨5120,5632,65536,66048⟩]
theorem residueSplitUniformBenchRoot02R016P08Packet : PacketClaim residueSplitUniformBenchRoot02R016P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R016P08Shots residueSplitUniformBenchRoot02R016P08Atoms residueSplitUniformBenchRoot02R016P08Same residueSplitUniformBenchRoot02R016P08Hints 4
    residueSplitUniformBenchRoot02R016P08Even residueSplitUniformBenchRoot02R016P08Odd residueSplitUniformBenchRoot02R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P08Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P09Boxes : List Rect := [⟨5120,5632,66048,66560⟩,⟨5632,5888,66560,66816⟩]
theorem residueSplitUniformBenchRoot02R016P09Packet : PacketClaim residueSplitUniformBenchRoot02R016P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R016P09Shots residueSplitUniformBenchRoot02R016P09Atoms residueSplitUniformBenchRoot02R016P09Same residueSplitUniformBenchRoot02R016P09Hints 4
    residueSplitUniformBenchRoot02R016P09Even residueSplitUniformBenchRoot02R016P09Odd residueSplitUniformBenchRoot02R016P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P09Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P10Boxes : List Rect := [⟨5120,5632,66560,67072⟩]
theorem residueSplitUniformBenchRoot02R016P10Packet : PacketClaim residueSplitUniformBenchRoot02R016P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R016P10Shots residueSplitUniformBenchRoot02R016P10Atoms residueSplitUniformBenchRoot02R016P10Same residueSplitUniformBenchRoot02R016P10Hints 3
    residueSplitUniformBenchRoot02R016P10Even residueSplitUniformBenchRoot02R016P10Odd residueSplitUniformBenchRoot02R016P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P10Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P11Boxes : List Rect := [⟨5632,6144,65536,66048⟩]
theorem residueSplitUniformBenchRoot02R016P11Packet : PacketClaim residueSplitUniformBenchRoot02R016P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot02R016P11Shots residueSplitUniformBenchRoot02R016P11Atoms residueSplitUniformBenchRoot02R016P11Same residueSplitUniformBenchRoot02R016P11Hints 2
    residueSplitUniformBenchRoot02R016P11Even residueSplitUniformBenchRoot02R016P11Odd residueSplitUniformBenchRoot02R016P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P11Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P12Boxes : List Rect := [⟨5632,6144,66048,66560⟩]
theorem residueSplitUniformBenchRoot02R016P12Packet : PacketClaim residueSplitUniformBenchRoot02R016P12Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R016P12Shots residueSplitUniformBenchRoot02R016P12Atoms residueSplitUniformBenchRoot02R016P12Same residueSplitUniformBenchRoot02R016P12Hints 5
    residueSplitUniformBenchRoot02R016P12Even residueSplitUniformBenchRoot02R016P12Odd residueSplitUniformBenchRoot02R016P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P12Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P13Boxes : List Rect := [⟨5632,5888,66816,67072⟩,⟨5632,6144,67072,67584⟩]
theorem residueSplitUniformBenchRoot02R016P13Packet : PacketClaim residueSplitUniformBenchRoot02R016P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R016P13Shots residueSplitUniformBenchRoot02R016P13Atoms residueSplitUniformBenchRoot02R016P13Same residueSplitUniformBenchRoot02R016P13Hints 4
    residueSplitUniformBenchRoot02R016P13Even residueSplitUniformBenchRoot02R016P13Odd residueSplitUniformBenchRoot02R016P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P13Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P14Boxes : List Rect := [⟨5888,6144,66560,66816⟩]
theorem residueSplitUniformBenchRoot02R016P14Packet : PacketClaim residueSplitUniformBenchRoot02R016P14Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R016P14Shots residueSplitUniformBenchRoot02R016P14Atoms residueSplitUniformBenchRoot02R016P14Same residueSplitUniformBenchRoot02R016P14Hints 4
    residueSplitUniformBenchRoot02R016P14Even residueSplitUniformBenchRoot02R016P14Odd residueSplitUniformBenchRoot02R016P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P14Packet
end Tetrahedral.Stage3.Astra02R016
namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R016P15Boxes : List Rect := [⟨5888,6144,66816,67072⟩]
theorem residueSplitUniformBenchRoot02R016P15Packet : PacketClaim residueSplitUniformBenchRoot02R016P15Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot02R016P15Shots residueSplitUniformBenchRoot02R016P15Atoms residueSplitUniformBenchRoot02R016P15Same residueSplitUniformBenchRoot02R016P15Hints 4
    residueSplitUniformBenchRoot02R016P15Even residueSplitUniformBenchRoot02R016P15Odd residueSplitUniformBenchRoot02R016P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R016P15Packet
end Tetrahedral.Stage3.Astra02R016

namespace Tetrahedral.Stage3.Astra02R016
open Simplex Step2Finish
private theorem rootShard02R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,4608,65536,66048⟩)
  | 1 => decide (r = ⟨4096,4608,66048,66560⟩)
  | 2 => decide (r = ⟨4096,4608,66560,67072⟩)
  | 3 => decide (r = ⟨4096,4608,67072,67584⟩)
  | 4 => decide (r = ⟨4608,5120,65536,66048⟩)
  | 5 => decide (r = ⟨4608,5120,66048,66560⟩)
  | 6 => decide (r = ⟨4608,5120,66560,67072⟩)
  | 7 => decide (r = ⟨4608,5120,67072,67584⟩)
  | 8 => decide (r = ⟨5120,5632,65536,66048⟩)
  | 9 => decide (r = ⟨5120,5632,66048,66560⟩)
  | 10 => decide (r = ⟨5120,5632,66560,67072⟩)
  | 11 => decide (r = ⟨5120,5632,67072,67584⟩)
  | 12 => decide (r = ⟨5632,6144,65536,66048⟩)
  | 13 => decide (r = ⟨5632,6144,66048,66560⟩)
  | 14 => decide (r = ⟨5632,5888,66560,66816⟩)
  | 15 => decide (r = ⟨5632,5888,66816,67072⟩)
  | 16 => decide (r = ⟨5632,6144,67072,67584⟩)
  | 17 => decide (r = ⟨5888,6144,66560,66816⟩)
  | 18 => decide (r = ⟨5888,6144,66816,67072⟩)
  | _ => false
private theorem rootShard02R016leaf (p : Nat) (box : Rect) (h : rootShard02R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,4608,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P03Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P05Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P02Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P06Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P07Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P08Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P09Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P10Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P06Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P11Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P12Packet (by decide +kernel)
  · have eq : box = ⟨5632,5888,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P09Packet (by decide +kernel)
  · have eq : box = ⟨5632,5888,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P13Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P13Packet (by decide +kernel)
  · have eq : box = ⟨5888,6144,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P14Packet (by decide +kernel)
  · have eq : box = ⟨5888,6144,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R016restrict _ _ residueSplitUniformBenchRoot02R016P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R016tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.split (.leaf 14) (.leaf 17) (.leaf 15) (.leaf 18)) (.leaf 11) (.leaf 16)))
theorem rootShard02R016Sound (i j : Nat) (h : (gridSquare 4096 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R016leaf p box h) a b hin)
    rootShard02R016tree (by decide +kernel) h
#print axioms rootShard02R016Sound
end Tetrahedral.Stage3.Astra02R016

namespace Tetrahedral.Stage3.Astra02R016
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
def rootProdBlock8101602Boxes : List Rect := [⟨4096,4608,65536,66048⟩,⟨4096,4608,66048,66560⟩,⟨4608,5120,66048,66560⟩,⟨4096,4608,66560,67072⟩,⟨4096,4608,67072,67584⟩,⟨4608,5120,65536,66048⟩,⟨4608,5120,66560,67072⟩,⟨5120,5632,67072,67584⟩,⟨4608,5120,67072,67584⟩,⟨5120,5632,65536,66048⟩,⟨5120,5632,66048,66560⟩,⟨5632,5888,66560,66816⟩,⟨5120,5632,66560,67072⟩,⟨5632,6144,65536,66048⟩,⟨5632,6144,66048,66560⟩,⟨5632,5888,66816,67072⟩,⟨5632,6144,67072,67584⟩,⟨5888,6144,66560,66816⟩,⟨5888,6144,66816,67072⟩]
theorem rootProdBlock8101602Packet : PacketClaim rootProdBlock8101602Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101602Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R016P15Packet (by decide +kernel)
theorem rootProdBlock8101602Count : (coverageCells rootProdBlock8101602Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101602Boxes, rectApart]
#print axioms rootProdBlock8101602Packet
#print axioms rootProdBlock8101602Count
end Tetrahedral.Stage3.Astra02R016
