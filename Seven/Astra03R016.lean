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
namespace Tetrahedral.Stage3.Astra03R016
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

def residueSplitUniformBenchRoot03R016P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R016P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot99 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot101 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot104 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot106 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot108 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot109 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot110 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot111 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot113 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot116 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot117 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot118 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot119 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R016P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(55)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,9,2,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P02Shot111 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P02Shot114 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot115 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P02Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R016P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P03Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P03Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot03R016P03Shot34 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R016P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P04Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P04Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P04Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R016P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(197)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot106 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P05Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P05Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P05Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R016P06Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P06Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P06Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P06Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R016P06Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot03R016P06Shot53 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R016P01Shot3,residueSplitUniformBenchRoot03R016P01Shot25,residueSplitUniformBenchRoot03R016P01Shot26,residueSplitUniformBenchRoot03R016P01Shot0,residueSplitUniformBenchRoot03R016P01Shot31,residueSplitUniformBenchRoot03R016P01Shot32,residueSplitUniformBenchRoot03R016P01Shot56,residueSplitUniformBenchRoot03R016P01Shot57,residueSplitUniformBenchRoot03R016P01Shot16,residueSplitUniformBenchRoot03R016P01Shot43,residueSplitUniformBenchRoot03R016P01Shot45,residueSplitUniformBenchRoot03R016P01Shot1,residueSplitUniformBenchRoot03R016P01Shot83,residueSplitUniformBenchRoot03R016P01Shot2,residueSplitUniformBenchRoot03R016P01Shot8,residueSplitUniformBenchRoot03R016P01Shot24,residueSplitUniformBenchRoot03R016P01Shot21,residueSplitUniformBenchRoot03R016P01Shot34,residueSplitUniformBenchRoot03R016P01Shot36,residueSplitUniformBenchRoot03R016P01Shot64,residueSplitUniformBenchRoot03R016P01Shot38,residueSplitUniformBenchRoot03R016P01Shot53,residueSplitUniformBenchRoot03R016P01Shot44,residueSplitUniformBenchRoot03R016P01Shot71,residueSplitUniformBenchRoot03R016P01Shot78,residueSplitUniformBenchRoot03R016P01Shot4,residueSplitUniformBenchRoot03R016P01Shot6,residueSplitUniformBenchRoot03R016P01Shot13,residueSplitUniformBenchRoot03R016P01Shot15,residueSplitUniformBenchRoot03R016P01Shot46,residueSplitUniformBenchRoot03R016P01Shot66,residueSplitUniformBenchRoot03R016P01Shot20,residueSplitUniformBenchRoot03R016P01Shot33,residueSplitUniformBenchRoot03R016P01Shot93,residueSplitUniformBenchRoot03R016P01Shot12,residueSplitUniformBenchRoot03R016P01Shot14,residueSplitUniformBenchRoot03R016P01Shot30,residueSplitUniformBenchRoot03R016P01Shot47,residueSplitUniformBenchRoot03R016P01Shot49,residueSplitUniformBenchRoot03R016P01Shot55,residueSplitUniformBenchRoot03R016P01Shot60,residueSplitUniformBenchRoot03R016P01Shot87,residueSplitUniformBenchRoot03R016P01Shot96,residueSplitUniformBenchRoot03R016P01Shot116,residueSplitUniformBenchRoot03R016P01Shot119,residueSplitUniformBenchRoot03R016P01Shot19,residueSplitUniformBenchRoot03R016P01Shot65,residueSplitUniformBenchRoot03R016P01Shot74,residueSplitUniformBenchRoot03R016P01Shot75,residueSplitUniformBenchRoot03R016P01Shot5,residueSplitUniformBenchRoot03R016P01Shot7,residueSplitUniformBenchRoot03R016P01Shot9,residueSplitUniformBenchRoot03R016P01Shot10,residueSplitUniformBenchRoot03R016P01Shot11,residueSplitUniformBenchRoot03R016P01Shot17,residueSplitUniformBenchRoot03R016P01Shot22,residueSplitUniformBenchRoot03R016P01Shot23,residueSplitUniformBenchRoot03R016P01Shot28,residueSplitUniformBenchRoot03R016P01Shot35,residueSplitUniformBenchRoot03R016P01Shot41,residueSplitUniformBenchRoot03R016P01Shot48,residueSplitUniformBenchRoot03R016P01Shot108,residueSplitUniformBenchRoot03R016P01Shot82,residueSplitUniformBenchRoot03R016P01Shot111,residueSplitUniformBenchRoot03R016P01Shot40,residueSplitUniformBenchRoot03R016P01Shot62,residueSplitUniformBenchRoot03R016P01Shot63,residueSplitUniformBenchRoot03R016P01Shot80,residueSplitUniformBenchRoot03R016P01Shot18,residueSplitUniformBenchRoot03R016P01Shot27,residueSplitUniformBenchRoot03R016P01Shot29,residueSplitUniformBenchRoot03R016P01Shot37,residueSplitUniformBenchRoot03R016P01Shot39,residueSplitUniformBenchRoot03R016P01Shot51,residueSplitUniformBenchRoot03R016P01Shot52,residueSplitUniformBenchRoot03R016P01Shot54,residueSplitUniformBenchRoot03R016P01Shot61,residueSplitUniformBenchRoot03R016P01Shot68,residueSplitUniformBenchRoot03R016P01Shot73,residueSplitUniformBenchRoot03R016P01Shot86,residueSplitUniformBenchRoot03R016P01Shot76,residueSplitUniformBenchRoot03R016P01Shot90,residueSplitUniformBenchRoot03R016P01Shot100,residueSplitUniformBenchRoot03R016P01Shot42,residueSplitUniformBenchRoot03R016P01Shot79,residueSplitUniformBenchRoot03R016P01Shot84,residueSplitUniformBenchRoot03R016P01Shot88,residueSplitUniformBenchRoot03R016P01Shot89,residueSplitUniformBenchRoot03R016P01Shot91,residueSplitUniformBenchRoot03R016P01Shot112,residueSplitUniformBenchRoot03R016P01Shot118,residueSplitUniformBenchRoot03R016P01Shot120,residueSplitUniformBenchRoot03R016P01Shot81,residueSplitUniformBenchRoot03R016P01Shot95,residueSplitUniformBenchRoot03R016P01Shot97,residueSplitUniformBenchRoot03R016P01Shot98,residueSplitUniformBenchRoot03R016P01Shot102,residueSplitUniformBenchRoot03R016P01Shot106,residueSplitUniformBenchRoot03R016P01Shot50,residueSplitUniformBenchRoot03R016P01Shot58,residueSplitUniformBenchRoot03R016P01Shot59,residueSplitUniformBenchRoot03R016P01Shot70,residueSplitUniformBenchRoot03R016P01Shot72,residueSplitUniformBenchRoot03R016P01Shot77,residueSplitUniformBenchRoot03R016P01Shot85,residueSplitUniformBenchRoot03R016P01Shot92,residueSplitUniformBenchRoot03R016P01Shot99,residueSplitUniformBenchRoot03R016P01Shot101,residueSplitUniformBenchRoot03R016P01Shot104,residueSplitUniformBenchRoot03R016P01Shot105,residueSplitUniformBenchRoot03R016P01Shot107,residueSplitUniformBenchRoot03R016P01Shot109,residueSplitUniformBenchRoot03R016P01Shot110,residueSplitUniformBenchRoot03R016P01Shot117,residueSplitUniformBenchRoot03R016P01Shot67,residueSplitUniformBenchRoot03R016P01Shot69,residueSplitUniformBenchRoot03R016P01Shot94,residueSplitUniformBenchRoot03R016P01Shot103,residueSplitUniformBenchRoot03R016P01Shot113,residueSplitUniformBenchRoot03R016P01Shot121,residueSplitUniformBenchRoot03R016P01Shot122,residueSplitUniformBenchRoot03R016P01Shot123]
def residueSplitUniformBenchRoot03R016P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),29,5,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(49),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(60),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨7,2,128,9,(107),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,12297641735351828480⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),23995,49,27,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(17),55385,65,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,0,64,1,(55),615413,173,27,9,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot03R016P01Same : residueSplitUniformBenchRoot03R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R016P01HintChunk0 : LaneHints := (.node 1101524910082 [50,51,52,53,56] (.node 1101524901889 [107,117] (.node 1101524893698 [50,51,52,53,56] (.node 1101524893697 [66] (.node 1101524893696 [55,69,118] .empty .empty) .empty) (.node 1101524901888 [55,69,86,87] .empty .empty)) (.node 1101524910080 [55,69] (.node 1101524901890 [50,51,52,53,56] .empty .empty) (.node 1101524910081 [66] .empty .empty))) (.node 1101592010753 [56,70,66] (.node 1101592002562 [50,51,52,53,55] (.node 1101592002561 [56,70,66] .empty .empty) (.node 1101592010752 [96,108] .empty .empty)) (.node 1101592018945 [56,70,107] (.node 1101592010754 [50,51,52,53,55] .empty .empty) (.node 1101592018946 [50,51,52,53,55] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk1 : LaneHints := (.node 1101726220288 [55,69,118] (.node 1101659119618 [50,51,52,53,66] (.node 1101659119616 [56,70,96] (.node 1101659111426 [50,51,52,53] (.node 1101659111425 [55,69,66] .empty .empty) .empty) (.node 1101659119617 [55,69,86,87] .empty .empty)) (.node 1101659127809 [55,69,66] (.node 1101659127808 [56,70,86,87] .empty .empty) (.node 1101659127810 [50,51,52,53,96,108] .empty .empty))) (.node 1101726228481 [66] (.node 1101726220290 [50,51,52,53,56] (.node 1101726220289 [66] .empty .empty) (.node 1101726228480 [55,69] .empty .empty)) (.node 1101726236672 [55,69,86,87] (.node 1101726228482 [50,51,52,53,56] .empty .empty) (.node 1101726236673 [107,117] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk2 : LaneHints := .node 1101659111424 [56,70,86,87] residueSplitUniformBenchRoot03R016P01HintChunk0 residueSplitUniformBenchRoot03R016P01HintChunk1
private def residueSplitUniformBenchRoot03R016P01HintChunk3 : LaneHints := (.node 1101860438017 [55,69,66] (.node 1101793345536 [96,108] (.node 1101793337345 [56,70,107] (.node 1101793329154 [50,51,52,53,55] (.node 1101793329153 [56,70,66] .empty .empty) .empty) (.node 1101793337346 [50,51,52,53,55] .empty .empty)) (.node 1101793345538 [50,51,52,53,55] (.node 1101793345537 [56,70,66] .empty .empty) (.node 1101860438016 [56,70,86,87] .empty .empty))) (.node 1101860446210 [50,51,52,53,96,108] (.node 1101860446208 [56,70,86,87] (.node 1101860438018 [50,51,52,53] .empty .empty) (.node 1101860446209 [55,69,66] .empty .empty)) (.node 1101860454401 [55,69,86,87] (.node 1101860454400 [56,70,96] .empty .empty) (.node 1101860454402 [50,51,52,53,66] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk4 : LaneHints := (.node 2201036546048 [3] (.node 2201036529671 [11] (.node 2201036521478 [11] (.node 2201036521475 [12] .empty .empty) (.node 2201036529665 [19] .empty .empty)) (.node 2201036537859 [13] (.node 2201036537856 [3] .empty .empty) (.node 2201036537862 [19] .empty .empty))) (.node 2201036554244 [82] (.node 2201036546054 [19] (.node 2201036546051 [11] .empty .empty) (.node 2201036554241 [13] .empty .empty)) (.node 2201036562432 [3] (.node 2201036554247 [11] .empty .empty) (.node 2201036562435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk5 : LaneHints := .node 2201036521472 [3] residueSplitUniformBenchRoot03R016P01HintChunk3 residueSplitUniformBenchRoot03R016P01HintChunk4
private def residueSplitUniformBenchRoot03R016P01HintChunk6 : LaneHints := .node 1101726236674 [50,51,52,53,56] residueSplitUniformBenchRoot03R016P01HintChunk2 residueSplitUniformBenchRoot03R016P01HintChunk5
private def residueSplitUniformBenchRoot03R016P01HintChunk7 : LaneHints := (.node 2201036587014 [11] (.node 2201036578820 [13] (.node 2201036570630 [63] (.node 2201036570627 [19] (.node 2201036570624 [3] .empty .empty) .empty) (.node 2201036578817 [19] .empty .empty)) (.node 2201036587008 [3] (.node 2201036578823 [11] .empty .empty) (.node 2201036587011 [13] .empty .empty))) (.node 2201103638528 [3] (.node 2201103630339 [78,47,48,84,67,62,12,79,33] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [14,63] .empty .empty)) (.node 2201103638534 [26] (.node 2201103638531 [12,41,43] .empty .empty) (.node 2201103646720 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk8 : LaneHints := (.node 2201103663110 [26,33] (.node 2201103654915 [78,47,48,84,67,12,41] (.node 2201103646727 [32] (.node 2201103646726 [11] (.node 2201103646723 [12,41] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654918 [62,79,33] .empty .empty) (.node 2201103663107 [14,12] .empty .empty))) (.node 2201103671302 [11] (.node 2201103671297 [43] (.node 2201103671296 [3] .empty .empty) (.node 2201103671299 [12,41] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671303 [32] .empty .empty) (.node 2201103679491 [14,78,47,48,12,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk9 : LaneHints := .node 2201103646721 [23] residueSplitUniformBenchRoot03R016P01HintChunk7 residueSplitUniformBenchRoot03R016P01HintChunk8
private def residueSplitUniformBenchRoot03R016P01HintChunk10 : LaneHints := (.node 2201103695879 [32] (.node 2201103695873 [43] (.node 2201103687686 [26,43] (.node 2201103687683 [12,41,33] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201103695876 [23] (.node 2201103695875 [62,12,79] .empty .empty) (.node 2201103695878 [11] .empty .empty))) (.node 2201170747392 [3] (.node 2201170739205 [45] (.node 2201170739202 [47,48,67,88] .empty .empty) (.node 2201170739208 [49,26] .empty .empty)) (.node 2201170747398 [13] (.node 2201170747395 [12,85] .empty .empty) (.node 2201170755586 [95] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk11 : LaneHints := (.node 2201170780162 [14] (.node 2201170763784 [15] (.node 2201170763778 [47,48,67,44] (.node 2201170755592 [13] .empty .empty) (.node 2201170763781 [49,26] .empty .empty)) (.node 2201170771971 [23] (.node 2201170771968 [3] .empty .empty) (.node 2201170771974 [43] .empty .empty))) (.node 2201170788357 [45] (.node 2201170780168 [13] (.node 2201170780165 [112] .empty .empty) (.node 2201170788354 [49,26] .empty .empty)) (.node 2201170796544 [3] (.node 2201170788360 [15] .empty .empty) (.node 2201170796547 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk12 : LaneHints := .node 2201170755589 [88] residueSplitUniformBenchRoot03R016P01HintChunk10 residueSplitUniformBenchRoot03R016P01HintChunk11
private def residueSplitUniformBenchRoot03R016P01HintChunk13 : LaneHints := .node 2201103679494 [63,90] residueSplitUniformBenchRoot03R016P01HintChunk9 residueSplitUniformBenchRoot03R016P01HintChunk12
private def residueSplitUniformBenchRoot03R016P01HintChunk14 : LaneHints := .node 2201036562438 [95,106] residueSplitUniformBenchRoot03R016P01HintChunk6 residueSplitUniformBenchRoot03R016P01HintChunk13
private def residueSplitUniformBenchRoot03R016P01HintChunk15 : LaneHints := (.node 2201237856262 [13] (.node 2201237848067 [11] (.node 2201170804744 [13] (.node 2201170804741 [14] (.node 2201170804738 [88] .empty .empty) .empty) (.node 2201237848064 [3] .empty .empty)) (.node 2201237856256 [3] (.node 2201237848070 [19] .empty .empty) (.node 2201237856259 [11] .empty .empty))) (.node 2201237872640 [3] (.node 2201237864452 [11] (.node 2201237864449 [85] .empty .empty) (.node 2201237864455 [13] .empty .empty)) (.node 2201237872646 [11] (.node 2201237872643 [12] .empty .empty) (.node 2201237880832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk16 : LaneHints := (.node 2201237905411 [19] (.node 2201237897216 [3] (.node 2201237889028 [11] (.node 2201237889025 [85] (.node 2201237880838 [13] .empty .empty) .empty) (.node 2201237889031 [32] .empty .empty)) (.node 2201237897222 [63] (.node 2201237897219 [19] .empty .empty) (.node 2201237905408 [3] .empty .empty))) (.node 2201237913607 [32] (.node 2201237913601 [13] (.node 2201237905414 [11] .empty .empty) (.node 2201237913604 [11] .empty .empty)) (.node 2201304956931 [14,12,33] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [15,36,62,79,63,90] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk17 : LaneHints := .node 2201237880835 [12,41,33] residueSplitUniformBenchRoot03R016P01HintChunk15 residueSplitUniformBenchRoot03R016P01HintChunk16
private def residueSplitUniformBenchRoot03R016P01HintChunk18 : LaneHints := (.node 2201304981504 [3] (.node 2201304965127 [32] (.node 2201304965124 [44] (.node 2201304965123 [11] (.node 2201304965121 [23] .empty .empty) .empty) (.node 2201304965126 [15,36,19] .empty .empty)) (.node 2201304973315 [12,41,33] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [14,23] .empty .empty))) (.node 2201304989699 [11] (.node 2201304981510 [15,36,63,90] (.node 2201304981507 [62,12,79] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304989702 [15,36,19] (.node 2201304989700 [23] .empty .empty) (.node 2201304989703 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk19 : LaneHints := (.node 2201305014276 [44] (.node 2201305006083 [12,41,44] (.node 2201304997894 [15,23] (.node 2201304997891 [12,41,44] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [14,15,36,33] .empty .empty) (.node 2201305014275 [11] .empty .empty))) (.node 2201305022467 [14,12] (.node 2201305014279 [32] (.node 2201305014278 [15,36,19] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372065794 [49,26] (.node 2201305022470 [15,23] .empty .empty) (.node 2201372065797 [14,45] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk20 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot03R016P01HintChunk18 residueSplitUniformBenchRoot03R016P01HintChunk19
private def residueSplitUniformBenchRoot03R016P01HintChunk21 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot03R016P01HintChunk17 residueSplitUniformBenchRoot03R016P01HintChunk20
private def residueSplitUniformBenchRoot03R016P01HintChunk22 : LaneHints := (.node 2201372090376 [14,47,48,43] (.node 2201372082179 [23] (.node 2201372073992 [45] (.node 2201372073989 [15] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372082176 [3] .empty .empty)) (.node 2201372090370 [119] (.node 2201372082182 [13] .empty .empty) (.node 2201372090373 [49,26] .empty .empty))) (.node 2201372106752 [3] (.node 2201372098565 [15] (.node 2201372098562 [13] .empty .empty) (.node 2201372098568 [14] .empty .empty)) (.node 2201372106758 [85] (.node 2201372106755 [13] .empty .empty) (.node 2201372114946 [14,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk23 : LaneHints := (.node 2201439174656 [3] (.node 2201372123144 [45] (.node 2201372123138 [13] (.node 2201372114952 [49,26] .empty .empty) (.node 2201372123141 [14] .empty .empty)) (.node 2201372131331 [12,82] (.node 2201372131328 [3] .empty .empty) (.node 2201372131334 [23] .empty .empty))) (.node 2201439182852 [13] (.node 2201439174662 [33] (.node 2201439174659 [19] .empty .empty) (.node 2201439182849 [11] .empty .empty)) (.node 2201439191040 [3] (.node 2201439182855 [32] .empty .empty) (.node 2201439191043 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk24 : LaneHints := .node 2201372114949 [45] residueSplitUniformBenchRoot03R016P01HintChunk22 residueSplitUniformBenchRoot03R016P01HintChunk23
private def residueSplitUniformBenchRoot03R016P01HintChunk25 : LaneHints := (.node 2201439215622 [11] (.node 2201439207428 [19] (.node 2201439199238 [11] (.node 2201439199235 [12,33] (.node 2201439199232 [3] .empty .empty) .empty) (.node 2201439207425 [11] .empty .empty)) (.node 2201439215616 [3] (.node 2201439207431 [13] .empty .empty) (.node 2201439215619 [19] .empty .empty))) (.node 2201439232001 [11] (.node 2201439223811 [11] (.node 2201439223808 [3] .empty .empty) (.node 2201439223814 [19] .empty .empty)) (.node 2201439232007 [32] (.node 2201439232004 [19] .empty .empty) (.node 2201439240192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk26 : LaneHints := (.node 2201506299904 [3] (.node 2201506283526 [78,47,48,84,67,63,90] (.node 2201506283520 [3] (.node 2201439240198 [19] .empty .empty) (.node 2201506283523 [15,36,12,41,33] .empty .empty)) (.node 2201506291715 [26,23] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [43] .empty .empty))) (.node 2201506299910 [62,79] (.node 2201506299907 [15,36,19] (.node 2201506299905 [44] .empty .empty) (.node 2201506299908 [23] .empty .empty)) (.node 2201506308096 [3] (.node 2201506299911 [32] .empty .empty) (.node 2201506308099 [14,15,36,62,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk27 : LaneHints := .node 2201439240195 [12,41,95,106] residueSplitUniformBenchRoot03R016P01HintChunk25 residueSplitUniformBenchRoot03R016P01HintChunk26
private def residueSplitUniformBenchRoot03R016P01HintChunk28 : LaneHints := .node 2201439191046 [82,112] residueSplitUniformBenchRoot03R016P01HintChunk24 residueSplitUniformBenchRoot03R016P01HintChunk27
private def residueSplitUniformBenchRoot03R016P01HintChunk29 : LaneHints := .node 2201372065800 [47,48,67] residueSplitUniformBenchRoot03R016P01HintChunk21 residueSplitUniformBenchRoot03R016P01HintChunk28
private def residueSplitUniformBenchRoot03R016P01HintChunk30 : LaneHints := .node 2201170796550 [23] residueSplitUniformBenchRoot03R016P01HintChunk14 residueSplitUniformBenchRoot03R016P01HintChunk29
private def residueSplitUniformBenchRoot03R016P01HintChunk31 : LaneHints := (.node 2201506332672 [3] (.node 2201506324481 [23] (.node 2201506316294 [14,33] (.node 2201506316291 [26,23] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506324484 [43] (.node 2201506324483 [15,36,19] .empty .empty) (.node 2201506324487 [32] .empty .empty))) (.node 2201506340867 [26,23] (.node 2201506332678 [14,78,47,48,62,63] (.node 2201506332675 [15,36,12,41,44] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340870 [44] .empty .empty) (.node 2201506349057 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk32 : LaneHints := (.node 2201573408770 [14] (.node 2201573392392 [44] (.node 2201573392386 [14,15] (.node 2201506349063 [32] (.node 2201506349060 [43] .empty .empty) .empty) (.node 2201573392389 [49,26] .empty .empty)) (.node 2201573400579 [13] (.node 2201573400576 [3] .empty .empty) (.node 2201573400582 [82] .empty .empty))) (.node 2201573416965 [45] (.node 2201573408776 [45] (.node 2201573408773 [13] .empty .empty) (.node 2201573416962 [49,26] .empty .empty)) (.node 2201573425152 [3] (.node 2201573416968 [14,88] .empty .empty) (.node 2201573425155 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk33 : LaneHints := .node 2201506349059 [15,36,19] residueSplitUniformBenchRoot03R016P01HintChunk31 residueSplitUniformBenchRoot03R016P01HintChunk32
private def residueSplitUniformBenchRoot03R016P01HintChunk34 : LaneHints := (.node 2201573449734 [44] (.node 2201573441541 [14,45] (.node 2201573433352 [45] (.node 2201573433349 [13] (.node 2201573433346 [15] .empty .empty) .empty) (.node 2201573441538 [15] .empty .empty)) (.node 2201573449728 [3] (.node 2201573441544 [49,26] .empty .empty) (.node 2201573449731 [12,82] .empty .empty))) (.node 2201640501248 [3] (.node 2201573457925 [13] (.node 2201573457922 [15] .empty .empty) (.node 2201573457928 [14] .empty .empty)) (.node 2201640501254 [11] (.node 2201640501251 [12] .empty .empty) (.node 2201640509440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk35 : LaneHints := (.node 2201640534016 [3] (.node 2201640517639 [11] (.node 2201640517633 [19] (.node 2201640509446 [11] .empty .empty) (.node 2201640517636 [13] .empty .empty)) (.node 2201640525827 [19] (.node 2201640525824 [3] .empty .empty) (.node 2201640525830 [63] .empty .empty))) (.node 2201640542212 [82] (.node 2201640534022 [95,106] (.node 2201640534019 [11] .empty .empty) (.node 2201640542209 [13] .empty .empty)) (.node 2201640550400 [3] (.node 2201640542215 [11] .empty .empty) (.node 2201640550403 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk36 : LaneHints := .node 2201640509443 [13] residueSplitUniformBenchRoot03R016P01HintChunk34 residueSplitUniformBenchRoot03R016P01HintChunk35
private def residueSplitUniformBenchRoot03R016P01HintChunk37 : LaneHints := .node 2201573425158 [13] residueSplitUniformBenchRoot03R016P01HintChunk33 residueSplitUniformBenchRoot03R016P01HintChunk36
private def residueSplitUniformBenchRoot03R016P01HintChunk38 : LaneHints := (.node 2201707618304 [3] (.node 2201640566791 [11] (.node 2201640558598 [19] (.node 2201640558595 [13] (.node 2201640558592 [3] .empty .empty) .empty) (.node 2201640566785 [19] .empty .empty)) (.node 2201707610115 [78,47,48,84,67,62,12,79,33] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [14,63] .empty .empty))) (.node 2201707618310 [11] (.node 2201707618307 [62,12,79] (.node 2201707618305 [43] .empty .empty) (.node 2201707618308 [23] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [32] .empty .empty) (.node 2201707626499 [12,41,33] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk39 : LaneHints := (.node 2201707642887 [32] (.node 2201707642880 [3] (.node 2201707634691 [14,78,47,48,12,43] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [63,90] .empty .empty)) (.node 2201707642883 [12,41] (.node 2201707642881 [43] .empty .empty) (.node 2201707642886 [11] .empty .empty))) (.node 2201707659264 [3] (.node 2201707651075 [14,12] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [26,33] .empty .empty)) (.node 2201707659270 [62,79,33] (.node 2201707659267 [78,47,48,84,67,12,41] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk40 : LaneHints := .node 2201707626502 [26,43] residueSplitUniformBenchRoot03R016P01HintChunk38 residueSplitUniformBenchRoot03R016P01HintChunk39
private def residueSplitUniformBenchRoot03R016P01HintChunk41 : LaneHints := (.node 2201774718984 [49,26] (.node 2201707675651 [12,41,43] (.node 2201707667463 [32] (.node 2201707667462 [11] (.node 2201707667459 [12,41] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201774718978 [47,48,67,88] (.node 2201707675654 [26] .empty .empty) (.node 2201774718981 [45] .empty .empty))) (.node 2201774735360 [3] (.node 2201774727173 [14] (.node 2201774727170 [88] .empty .empty) (.node 2201774727176 [13] .empty .empty)) (.node 2201774735366 [23] (.node 2201774735363 [13] .empty .empty) (.node 2201774743554 [49,26] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk42 : LaneHints := (.node 2201774768130 [47,48,67,44] (.node 2201774751752 [13] (.node 2201774751746 [14] (.node 2201774743560 [15] .empty .empty) (.node 2201774751749 [112] .empty .empty)) (.node 2201774759939 [23] (.node 2201774759936 [3] .empty .empty) (.node 2201774759942 [43] .empty .empty))) (.node 2201774776325 [88] (.node 2201774768136 [15] (.node 2201774768133 [49,26] .empty .empty) (.node 2201774776322 [95] .empty .empty)) (.node 2201774784512 [3] (.node 2201774776328 [13] .empty .empty) (.node 2201774784515 [12,85] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk43 : LaneHints := .node 2201774743557 [45] residueSplitUniformBenchRoot03R016P01HintChunk41 residueSplitUniformBenchRoot03R016P01HintChunk42
private def residueSplitUniformBenchRoot03R016P01HintChunk44 : LaneHints := .node 2201707667457 [23] residueSplitUniformBenchRoot03R016P01HintChunk40 residueSplitUniformBenchRoot03R016P01HintChunk43
private def residueSplitUniformBenchRoot03R016P01HintChunk45 : LaneHints := .node 2201640550406 [19] residueSplitUniformBenchRoot03R016P01HintChunk37 residueSplitUniformBenchRoot03R016P01HintChunk44
private def residueSplitUniformBenchRoot03R016P01HintChunk46 : LaneHints := (.node 2201841844230 [11] (.node 2201841836036 [11] (.node 2201841827846 [19] (.node 2201841827843 [11] (.node 2201841827840 [3] .empty .empty) .empty) (.node 2201841836033 [13] .empty .empty)) (.node 2201841844224 [3] (.node 2201841836039 [32] .empty .empty) (.node 2201841844227 [19] .empty .empty))) (.node 2201841860609 [85] (.node 2201841852419 [19] (.node 2201841852416 [3] .empty .empty) (.node 2201841852422 [63] .empty .empty)) (.node 2201841860615 [32] (.node 2201841860612 [11] .empty .empty) (.node 2201841868800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk47 : LaneHints := (.node 2201841893379 [11] (.node 2201841885185 [85] (.node 2201841876995 [12] (.node 2201841876992 [3] (.node 2201841868806 [13] .empty .empty) .empty) (.node 2201841876998 [11] .empty .empty)) (.node 2201841885191 [13] (.node 2201841885188 [11] .empty .empty) (.node 2201841893376 [3] .empty .empty))) (.node 2201908936710 [15,36,62,79,63,90] (.node 2201908936704 [3] (.node 2201841893382 [13] .empty .empty) (.node 2201908936707 [14,12,33] .empty .empty)) (.node 2201908944899 [14,12] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk48 : LaneHints := .node 2201841868803 [12,41,33] residueSplitUniformBenchRoot03R016P01HintChunk46 residueSplitUniformBenchRoot03R016P01HintChunk47
private def residueSplitUniformBenchRoot03R016P01HintChunk49 : LaneHints := (.node 2201908969475 [12,41,44] (.node 2201908961280 [3] (.node 2201908953094 [15,36,19] (.node 2201908953092 [44] (.node 2201908953091 [11] .empty .empty) .empty) (.node 2201908953095 [32] .empty .empty)) (.node 2201908961286 [14,15,36,33] (.node 2201908961283 [12,41,44] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908977668 [23] (.node 2201908977664 [3] (.node 2201908969478 [15,23] .empty .empty) (.node 2201908977667 [11] .empty .empty)) (.node 2201908977671 [32] (.node 2201908977670 [15,36,19] .empty .empty) (.node 2201908985856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk50 : LaneHints := (.node 2201909002244 [44] (.node 2201908994054 [14,23] (.node 2201908994048 [3] (.node 2201908985862 [15,36,63,90] .empty .empty) (.node 2201908994051 [12,41,33] .empty .empty)) (.node 2201909002241 [23] (.node 2201909002240 [3] .empty .empty) (.node 2201909002243 [11] .empty .empty))) (.node 2201976045573 [14,45] (.node 2201909002247 [32] (.node 2201909002246 [15,36,19] .empty .empty) (.node 2201976045570 [49,26] .empty .empty)) (.node 2201976053760 [3] (.node 2201976045576 [47,48,67] .empty .empty) (.node 2201976053763 [12,82] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk51 : LaneHints := .node 2201908985859 [62,12,79] residueSplitUniformBenchRoot03R016P01HintChunk49 residueSplitUniformBenchRoot03R016P01HintChunk50
private def residueSplitUniformBenchRoot03R016P01HintChunk52 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot03R016P01HintChunk48 residueSplitUniformBenchRoot03R016P01HintChunk51
private def residueSplitUniformBenchRoot03R016P01HintChunk53 : LaneHints := (.node 2201976078342 [85] (.node 2201976070149 [45] (.node 2201976061960 [45] (.node 2201976061957 [14] (.node 2201976061954 [13] .empty .empty) .empty) (.node 2201976070146 [14,43] .empty .empty)) (.node 2201976078336 [3] (.node 2201976070152 [49,26] .empty .empty) (.node 2201976078339 [13] .empty .empty))) (.node 2201976094722 [119] (.node 2201976086533 [15] (.node 2201976086530 [13] .empty .empty) (.node 2201976086536 [14] .empty .empty)) (.node 2201976094728 [14,47,48,43] (.node 2201976094725 [49,26] .empty .empty) (.node 2201976102912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk54 : LaneHints := (.node 2202043162624 [3] (.node 2201976111112 [45] (.node 2201976111106 [13] (.node 2201976102918 [13] .empty .empty) (.node 2201976111109 [15] .empty .empty)) (.node 2202043154435 [19] (.node 2202043154432 [3] .empty .empty) (.node 2202043154438 [33] .empty .empty))) (.node 2202043170820 [19] (.node 2202043162630 [19] (.node 2202043162627 [12,41,95,106] .empty .empty) (.node 2202043170817 [11] .empty .empty)) (.node 2202043179008 [3] (.node 2202043170823 [32] .empty .empty) (.node 2202043179011 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk55 : LaneHints := .node 2201976102915 [23] residueSplitUniformBenchRoot03R016P01HintChunk53 residueSplitUniformBenchRoot03R016P01HintChunk54
private def residueSplitUniformBenchRoot03R016P01HintChunk56 : LaneHints := (.node 2202043203590 [11] (.node 2202043195396 [19] (.node 2202043187206 [11] (.node 2202043187203 [19] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043195393 [11] .empty .empty)) (.node 2202043203584 [3] (.node 2202043195399 [13] .empty .empty) (.node 2202043203587 [12,33] .empty .empty))) (.node 2202043219969 [11] (.node 2202043211779 [11] (.node 2202043211776 [3] .empty .empty) (.node 2202043211782 [82,112] .empty .empty)) (.node 2202043219975 [32] (.node 2202043219972 [13] .empty .empty) (.node 2202110263296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk57 : LaneHints := (.node 2202110279683 [26,23] (.node 2202110271491 [15,36,19] (.node 2202110271488 [3] (.node 2202110263302 [78,47,48,84,67,63,90] .empty .empty) (.node 2202110271489 [44] .empty .empty)) (.node 2202110271495 [32] (.node 2202110271492 [43] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110287878 [14,78,47,48,62,63] (.node 2202110287872 [3] (.node 2202110279686 [44] .empty .empty) (.node 2202110287875 [15,36,12,41,44] .empty .empty)) (.node 2202110296065 [23] (.node 2202110296064 [3] .empty .empty) (.node 2202110296067 [15,36,19] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk58 : LaneHints := .node 2202110263299 [15,36,12,41,33] residueSplitUniformBenchRoot03R016P01HintChunk56 residueSplitUniformBenchRoot03R016P01HintChunk57
private def residueSplitUniformBenchRoot03R016P01HintChunk59 : LaneHints := .node 2202043179014 [19] residueSplitUniformBenchRoot03R016P01HintChunk55 residueSplitUniformBenchRoot03R016P01HintChunk58
private def residueSplitUniformBenchRoot03R016P01HintChunk60 : LaneHints := .node 2201976053766 [23] residueSplitUniformBenchRoot03R016P01HintChunk52 residueSplitUniformBenchRoot03R016P01HintChunk59
private def residueSplitUniformBenchRoot03R016P01HintChunk61 : LaneHints := .node 2201774784518 [13] residueSplitUniformBenchRoot03R016P01HintChunk45 residueSplitUniformBenchRoot03R016P01HintChunk60
private def residueSplitUniformBenchRoot03R016P01HintChunk62 : LaneHints := .node 2201506308102 [78,47,48,84,67,33] residueSplitUniformBenchRoot03R016P01HintChunk30 residueSplitUniformBenchRoot03R016P01HintChunk61
private def residueSplitUniformBenchRoot03R016P01HintChunk63 : LaneHints := (.node 2202110320641 [44] (.node 2202110312448 [3] (.node 2202110304259 [26,23] (.node 2202110304256 [3] (.node 2202110296071 [32] .empty .empty) .empty) (.node 2202110304262 [14,33] .empty .empty)) (.node 2202110312454 [78,47,48,84,67,33] (.node 2202110312451 [14,15,36,62,43] .empty .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202110320647 [32] (.node 2202110320644 [23] (.node 2202110320643 [15,36,19] .empty .empty) (.node 2202110320646 [62,79] .empty .empty)) (.node 2202110328835 [26,23] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk64 : LaneHints := (.node 2202177396738 [15] (.node 2202177380360 [14] (.node 2202177380354 [15] (.node 2202177372168 [44] (.node 2202177372165 [49,26] .empty .empty) .empty) (.node 2202177380357 [13] .empty .empty)) (.node 2202177388547 [12,82] (.node 2202177388544 [3] .empty .empty) (.node 2202177388550 [44] .empty .empty))) (.node 2202177404933 [13] (.node 2202177396744 [49,26] (.node 2202177396741 [14,45] .empty .empty) (.node 2202177404930 [15] .empty .empty)) (.node 2202177413120 [3] (.node 2202177404936 [45] .empty .empty) (.node 2202177413123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk65 : LaneHints := .node 2202177372162 [14,15] residueSplitUniformBenchRoot03R016P01HintChunk63 residueSplitUniformBenchRoot03R016P01HintChunk64
private def residueSplitUniformBenchRoot03R016P01HintChunk66 : LaneHints := (.node 2202177437702 [82] (.node 2202177429509 [13] (.node 2202177421320 [14,88] (.node 2202177421317 [45] (.node 2202177421314 [49,26] .empty .empty) .empty) (.node 2202177429506 [14] .empty .empty)) (.node 2202177437696 [3] (.node 2202177429512 [45] .empty .empty) (.node 2202177437699 [13] .empty .empty))) (.node 3300548157444 [27] (.node 3300548149260 [7] (.node 3300548149251 [61] .empty .empty) (.node 3300548149269 [6] .empty .empty)) (.node 3300548157462 [31] (.node 3300548157453 [28] .empty .empty) (.node 3300548222979 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk67 : LaneHints := (.node 3300548304900 [28] (.node 3300548231190 [28] (.node 3300548231172 [59] (.node 3300548222997 [6] .empty .empty) (.node 3300548231181 [27] .empty .empty)) (.node 3300548296716 [7] (.node 3300548296707 [46] .empty .empty) (.node 3300548296725 [6] .empty .empty))) (.node 3300615266319 [9] (.node 3300548304918 [27] (.node 3300548304909 [64] .empty .empty) (.node 3300615266310 [65] .empty .empty)) (.node 3300615274499 [1,4,37] (.node 3300615266328 [10] .empty .empty) (.node 3300615274500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk68 : LaneHints := .node 3300548222988 [7] residueSplitUniformBenchRoot03R016P01HintChunk66 residueSplitUniformBenchRoot03R016P01HintChunk67
private def residueSplitUniformBenchRoot03R016P01HintChunk69 : LaneHints := .node 2202177413126 [13] residueSplitUniformBenchRoot03R016P01HintChunk65 residueSplitUniformBenchRoot03R016P01HintChunk68
private def residueSplitUniformBenchRoot03R016P01HintChunk70 : LaneHints := (.node 3300615290901 [7] (.node 3300615282700 [29] (.node 3300615274518 [64] (.node 3300615274517 [2,5,7] (.node 3300615274509 [31] .empty .empty) .empty) (.node 3300615282691 [1] .empty .empty)) (.node 3300615290883 [6] (.node 3300615282709 [0] .empty .empty) (.node 3300615290892 [77] .empty .empty))) (.node 3300615299085 [0] (.node 3300615299076 [31] (.node 3300615299075 [1,4,22] .empty .empty) (.node 3300615299084 [29] .empty .empty)) (.node 3300615299094 [59] (.node 3300615299093 [2,5,7] .empty .empty) (.node 3300615323651 [1,4,39] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk71 : LaneHints := (.node 3300615348245 [2,5,37] (.node 3300615348227 [1,4,38] (.node 3300615340047 [9] (.node 3300615340038 [77] (.node 3300615323669 [2,5,7] .empty .empty) .empty) (.node 3300615340056 [10] .empty .empty)) (.node 3300615348236 [76] (.node 3300615348228 [0] .empty .empty) (.node 3300615348237 [31] .empty .empty))) (.node 3300615356437 [2] (.node 3300615356419 [0] (.node 3300615348246 [25] .empty .empty) (.node 3300615356428 [22] .empty .empty)) (.node 3300615364620 [91] (.node 3300615364611 [6] .empty .empty) (.node 3300615364629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk72 : LaneHints := .node 3300615323660 [21] residueSplitUniformBenchRoot03R016P01HintChunk70 residueSplitUniformBenchRoot03R016P01HintChunk71
private def residueSplitUniformBenchRoot03R016P01HintChunk73 : LaneHints := (.node 3300615413766 [93] (.node 3300615372822 [59] (.node 3300615372813 [0] (.node 3300615372812 [46] (.node 3300615372804 [31] .empty .empty) .empty) (.node 3300615372821 [2,5,22] .empty .empty)) (.node 3300615397388 [103,92] (.node 3300615397379 [1,4,21] .empty .empty) (.node 3300615397397 [2,5,39] .empty .empty))) (.node 3300615421956 [0] (.node 3300615413784 [10] (.node 3300615413775 [9] .empty .empty) (.node 3300615421955 [1,4,6] .empty .empty)) (.node 3300615421965 [25] (.node 3300615421964 [37] .empty .empty) (.node 3300615421973 [2,5,38] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk74 : LaneHints := (.node 3300615446532 [31] (.node 3300615438339 [6] (.node 3300615430156 [0] (.node 3300615430147 [1] .empty .empty) (.node 3300615430165 [2] .empty .empty)) (.node 3300615438357 [7] (.node 3300615438348 [65] .empty .empty) (.node 3300615446531 [1,4,6] .empty .empty))) (.node 3300615446550 [59] (.node 3300615446541 [0] (.node 3300615446540 [22] .empty .empty) (.node 3300615446549 [2,5,29] .empty .empty)) (.node 3300615471116 [39] (.node 3300615471107 [1,4,6] .empty .empty) (.node 3300615471125 [2,5,21] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk75 : LaneHints := .node 3300615421974 [64] residueSplitUniformBenchRoot03R016P01HintChunk73 residueSplitUniformBenchRoot03R016P01HintChunk74
private def residueSplitUniformBenchRoot03R016P01HintChunk76 : LaneHints := .node 3300615372803 [1,4,29] residueSplitUniformBenchRoot03R016P01HintChunk72 residueSplitUniformBenchRoot03R016P01HintChunk75
private def residueSplitUniformBenchRoot03R016P01HintChunk77 : LaneHints := .node 3300615274508 [38] residueSplitUniformBenchRoot03R016P01HintChunk69 residueSplitUniformBenchRoot03R016P01HintChunk76
private def residueSplitUniformBenchRoot03R016P01HintChunk78 : LaneHints := (.node 3300816609283 [75] (.node 3300749574165 [6] (.node 3300749574147 [46] (.node 3300749500437 [6] (.node 3300749500428 [7] .empty .empty) .empty) (.node 3300749574156 [7] .empty .empty)) (.node 3300749647884 [7] (.node 3300749647875 [109] .empty .empty) (.node 3300749647893 [6] .empty .empty))) (.node 3300816617482 [0] (.node 3300816609301 [0] (.node 3300816609292 [7] .empty .empty) (.node 3300816617473 [34] .empty .empty)) (.node 3300816642049 [0] (.node 3300816617491 [110] .empty .empty) (.node 3300816642058 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk79 : LaneHints := (.node 3300816691219 [89] (.node 3300816683020 [0] (.node 3300816650261 [7] (.node 3300816650252 [25] (.node 3300816650243 [60] .empty .empty) .empty) (.node 3300816683011 [94,61] .empty .empty)) (.node 3300816691201 [34] (.node 3300816683029 [75] .empty .empty) (.node 3300816691210 [0] .empty .empty))) (.node 3300816723971 [60] (.node 3300816715786 [34] (.node 3300816715777 [0] .empty .empty) (.node 3300816715795 [35] .empty .empty)) (.node 3300816723989 [7] (.node 3300816723980 [25] .empty .empty) (.node 3300816756739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk80 : LaneHints := .node 3300816642067 [35] residueSplitUniformBenchRoot03R016P01HintChunk78 residueSplitUniformBenchRoot03R016P01HintChunk79
private def residueSplitUniformBenchRoot03R016P01HintChunk81 : LaneHints := (.node 3300816797708 [25] (.node 3300816789505 [0] (.node 3300816764938 [0] (.node 3300816764929 [34] (.node 3300816756757 [6] .empty .empty) .empty) (.node 3300816764947 [89] .empty .empty)) (.node 3300816789523 [35] (.node 3300816789514 [34] .empty .empty) (.node 3300816797699 [60] .empty .empty))) (.node 3300883693594 [0] (.node 3300883693576 [114] (.node 3300816797717 [7] .empty .empty) (.node 3300883693585 [2] .empty .empty)) (.node 3300883718155 [73] (.node 3300883718146 [0] .empty .empty) (.node 3300883718164 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk82 : LaneHints := (.node 3300883841050 [1] (.node 3300883791883 [0] (.node 3300883767322 [1] (.node 3300883767313 [2] .empty .empty) (.node 3300883791874 [30] .empty .empty)) (.node 3300883841032 [30] (.node 3300883791892 [80] .empty .empty) (.node 3300883841041 [0] .empty .empty))) (.node 3301017927686 [2,5,46] (.node 3300883865611 [73] (.node 3300883865602 [80] .empty .empty) (.node 3300883865620 [0] .empty .empty)) (.node 3301017927704 [10] (.node 3301017927695 [1,4,9] .empty .empty) (.node 3301017952262 [2,5,38] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk83 : LaneHints := .node 3300883767304 [0] residueSplitUniformBenchRoot03R016P01HintChunk81 residueSplitUniformBenchRoot03R016P01HintChunk82
private def residueSplitUniformBenchRoot03R016P01HintChunk84 : LaneHints := .node 3300816756748 [75] residueSplitUniformBenchRoot03R016P01HintChunk80 residueSplitUniformBenchRoot03R016P01HintChunk83
private def residueSplitUniformBenchRoot03R016P01HintChunk85 : LaneHints := (.node 3301018025999 [1,4,9] (.node 3301018001414 [2,5,39] (.node 3301017976847 [1,4,9] (.node 3301017976838 [2,5,102,92] (.node 3301017952280 [10] .empty .empty) .empty) (.node 3301017976856 [10] .empty .empty)) (.node 3301018001432 [10] (.node 3301018001423 [1,4,9] .empty .empty) (.node 3301018025990 [2,5,76] .empty .empty))) (.node 3301018050584 [10] (.node 3301018050566 [2,5,22] (.node 3301018026008 [10] .empty .empty) (.node 3301018050575 [1,4,9] .empty .empty)) (.node 3301018075151 [1,4,9] (.node 3301018075142 [2,5,21] .empty .empty) (.node 3301018075160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk86 : LaneHints := (.node 3301085052949 [28] (.node 3301018124303 [1,4,9] (.node 3301018099736 [10] (.node 3301018099727 [1,4,9] .empty .empty) (.node 3301018124294 [2,5,29] .empty .empty)) (.node 3301085052931 [0] (.node 3301018124312 [22] .empty .empty) (.node 3301085052940 [27] .empty .empty))) (.node 3301085200387 [0] (.node 3301085126668 [74] (.node 3301085126659 [0] .empty .empty) (.node 3301085126677 [27] .empty .empty)) (.node 3301085200405 [74] (.node 3301085200396 [28] .empty .empty) (.node 3301152129027 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk87 : LaneHints := .node 3301018099718 [2,5,37] residueSplitUniformBenchRoot03R016P01HintChunk85 residueSplitUniformBenchRoot03R016P01HintChunk86
private def residueSplitUniformBenchRoot03R016P01HintChunk88 : LaneHints := (.node 3301152268301 [64] (.node 3301152202755 [61] (.node 3301152194573 [28] (.node 3301152194564 [27] (.node 3301152129045 [6] .empty .empty) .empty) (.node 3301152194582 [31] .empty .empty)) (.node 3301152202773 [6] (.node 3301152202764 [7] .empty .empty) (.node 3301152268292 [28] .empty .empty))) (.node 3301152276501 [6] (.node 3301152276483 [46] (.node 3301152268310 [27] .empty .empty) (.node 3301152276492 [7] .empty .empty)) (.node 3301152342029 [27] (.node 3301152342020 [59] .empty .empty) (.node 3301152342038 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk89 : LaneHints := (.node 3301219270678 [59] (.node 3301219270660 [0] (.node 3301219246101 [1,4,39] (.node 3301219246092 [2,5,46] .empty .empty) (.node 3301219270659 [29] .empty .empty)) (.node 3301219270669 [30] (.node 3301219270668 [2,5] .empty .empty) (.node 3301219270677 [1,4,22] .empty .empty))) (.node 3301219287043 [0] (.node 3301219278860 [30] (.node 3301219278851 [6] .empty .empty) (.node 3301219278869 [7] .empty .empty)) (.node 3301219287061 [1] (.node 3301219287052 [2] .empty .empty) (.node 3301219295235 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk90 : LaneHints := .node 3301219246083 [21] residueSplitUniformBenchRoot03R016P01HintChunk88 residueSplitUniformBenchRoot03R016P01HintChunk89
private def residueSplitUniformBenchRoot03R016P01HintChunk91 : LaneHints := .node 3301152129036 [7] residueSplitUniformBenchRoot03R016P01HintChunk87 residueSplitUniformBenchRoot03R016P01HintChunk90
private def residueSplitUniformBenchRoot03R016P01HintChunk92 : LaneHints := .node 3301017952271 [1,4,9] residueSplitUniformBenchRoot03R016P01HintChunk84 residueSplitUniformBenchRoot03R016P01HintChunk91
private def residueSplitUniformBenchRoot03R016P01HintChunk93 : LaneHints := .node 3300749500419 [93] residueSplitUniformBenchRoot03R016P01HintChunk77 residueSplitUniformBenchRoot03R016P01HintChunk92
private def residueSplitUniformBenchRoot03R016P01HintChunk94 : LaneHints := (.node 3301219319820 [2,5,21] (.node 3301219303430 [65] (.node 3301219295253 [1,4,37] (.node 3301219295245 [31] (.node 3301219295244 [2,5,76] .empty .empty) .empty) (.node 3301219295254 [0] .empty .empty)) (.node 3301219303448 [10] (.node 3301219303439 [9] .empty .empty) (.node 3301219319811 [39] .empty .empty))) (.node 3301219344396 [2,5,29] (.node 3301219344387 [22] (.node 3301219319829 [1,4,7] .empty .empty) (.node 3301219344388 [0] .empty .empty)) (.node 3301219344405 [1,4,7] (.node 3301219344397 [81] .empty .empty) (.node 3301219344406 [59] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk95 : LaneHints := (.node 3301219368973 [31] (.node 3301219360789 [0] (.node 3301219360771 [29] (.node 3301219352597 [7] (.node 3301219352588 [65] .empty .empty) .empty) (.node 3301219360780 [2] .empty .empty)) (.node 3301219368964 [25] (.node 3301219368963 [37] .empty .empty) (.node 3301219368972 [2,5,38] .empty .empty))) (.node 3301219377167 [9] (.node 3301219368982 [0] (.node 3301219368981 [1,4,7] .empty .empty) (.node 3301219377158 [113] .empty .empty)) (.node 3301219393539 [6] (.node 3301219377176 [10] .empty .empty) (.node 3301219393548 [2,5,39] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk96 : LaneHints := .node 3301219352579 [6] residueSplitUniformBenchRoot03R016P01HintChunk94 residueSplitUniformBenchRoot03R016P01HintChunk95
private def residueSplitUniformBenchRoot03R016P01HintChunk97 : LaneHints := (.node 3301219426325 [7] (.node 3301219418133 [1,4,29] (.node 3301219418124 [2,5,22] (.node 3301219418116 [0] (.node 3301219418115 [6] .empty .empty) .empty) (.node 3301219418125 [81] .empty .empty)) (.node 3301219426307 [6] (.node 3301219418134 [59] .empty .empty) (.node 3301219426316 [30] .empty .empty))) (.node 3301219442691 [6] (.node 3301219434508 [0] (.node 3301219434499 [61] .empty .empty) (.node 3301219434517 [1] .empty .empty)) (.node 3301219442700 [2,5,37] (.node 3301219442692 [81] .empty .empty) (.node 3301219442701 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk98 : LaneHints := (.node 3301353578499 [81] (.node 3301219450904 [10] (.node 3301219450886 [77] (.node 3301219442710 [0] .empty .empty) (.node 3301219450895 [9] .empty .empty)) (.node 3301353504780 [7] (.node 3301353504771 [46] .empty .empty) (.node 3301353504789 [6] .empty .empty))) (.node 3301353652236 [7] (.node 3301353578517 [6] (.node 3301353578508 [7] .empty .empty) (.node 3301353652227 [81] .empty .empty)) (.node 3301420572675 [6] (.node 3301353652245 [6] .empty .empty) (.node 3301420572684 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk99 : LaneHints := .node 3301219442709 [1,4,38] residueSplitUniformBenchRoot03R016P01HintChunk97 residueSplitUniformBenchRoot03R016P01HintChunk98
private def residueSplitUniformBenchRoot03R016P01HintChunk100 : LaneHints := .node 3301219393557 [1,4,21] residueSplitUniformBenchRoot03R016P01HintChunk96 residueSplitUniformBenchRoot03R016P01HintChunk99
private def residueSplitUniformBenchRoot03R016P01HintChunk101 : LaneHints := (.node 3301420646403 [6] (.node 3301420605459 [110] (.node 3301420605441 [0] (.node 3301420580883 [0] (.node 3301420580874 [34] .empty .empty) .empty) (.node 3301420605450 [35] .empty .empty)) (.node 3301420613644 [21] (.node 3301420613635 [80,61] .empty .empty) (.node 3301420613653 [0] .empty .empty))) (.node 3301420654611 [0] (.node 3301420646421 [25] (.node 3301420646412 [60] .empty .empty) (.node 3301420654602 [34] .empty .empty)) (.node 3301420679178 [35] (.node 3301420679169 [0] .empty .empty) (.node 3301420679187 [89] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk102 : LaneHints := (.node 3301420728339 [0] (.node 3301420720140 [60] (.node 3301420687381 [21] (.node 3301420687372 [7] .empty .empty) (.node 3301420720131 [6] .empty .empty)) (.node 3301420728321 [30] (.node 3301420720149 [25] .empty .empty) (.node 3301420728330 [34] .empty .empty))) (.node 3301420761091 [21] (.node 3301420752906 [35] (.node 3301420752897 [0] .empty .empty) (.node 3301420752915 [89] .empty .empty)) (.node 3301420761109 [6] (.node 3301420761100 [0] .empty .empty) (.node 3301487673352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk103 : LaneHints := .node 3301420687363 [0] residueSplitUniformBenchRoot03R016P01HintChunk101 residueSplitUniformBenchRoot03R016P01HintChunk102
private def residueSplitUniformBenchRoot03R016P01HintChunk104 : LaneHints := (.node 3301487796235 [73] (.node 3301487747080 [0] (.node 3301487722507 [0] (.node 3301487722498 [105] (.node 3301487673370 [30] .empty .empty) .empty) (.node 3301487722516 [30] .empty .empty)) (.node 3301487747098 [109] (.node 3301487747089 [1] .empty .empty) (.node 3301487796226 [0] .empty .empty))) (.node 3301487820826 [0] (.node 3301487820808 [2] (.node 3301487796244 [113] .empty .empty) (.node 3301487820817 [1] .empty .empty)) (.node 3301487869963 [73] (.node 3301487869954 [30] .empty .empty) (.node 3301487869972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk105 : LaneHints := (.node 3301621948440 [2,5,10] (.node 3301621923855 [9] (.node 3301621899288 [2,5,10] (.node 3301621899279 [9] .empty .empty) (.node 3301621923846 [1,4,76] .empty .empty)) (.node 3301621948422 [1,4,39] (.node 3301621923864 [2,5,10] .empty .empty) (.node 3301621948431 [9] .empty .empty))) (.node 3301621997574 [1,4,38] (.node 3301621973007 [9] (.node 3301621972998 [1,4,46] .empty .empty) (.node 3301621973016 [2,5,10] .empty .empty)) (.node 3301621997592 [2,5,10] (.node 3301621997583 [9] .empty .empty) (.node 3301622022150 [1,4,92,61] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk106 : LaneHints := .node 3301621899270 [1,4,22] residueSplitUniformBenchRoot03R016P01HintChunk104 residueSplitUniformBenchRoot03R016P01HintChunk105
private def residueSplitUniformBenchRoot03R016P01HintChunk107 : LaneHints := .node 3301487673361 [0] residueSplitUniformBenchRoot03R016P01HintChunk103 residueSplitUniformBenchRoot03R016P01HintChunk106
private def residueSplitUniformBenchRoot03R016P01HintChunk108 : LaneHints := .node 3301420572693 [25] residueSplitUniformBenchRoot03R016P01HintChunk100 residueSplitUniformBenchRoot03R016P01HintChunk107
private def residueSplitUniformBenchRoot03R016P01HintChunk109 : LaneHints := (.node 3301622095887 [9] (.node 3301622071302 [1,4,37] (.node 3301622046735 [9] (.node 3301622046726 [1,4,29] (.node 3301622022168 [2,5,10] .empty .empty) .empty) (.node 3301622046744 [2,5,22] .empty .empty)) (.node 3301622071320 [2,5,10] (.node 3301622071311 [9] .empty .empty) (.node 3301622095878 [1,4,21] .empty .empty))) (.node 3301689040917 [0] (.node 3301689040899 [74] (.node 3301622095896 [2,5,10] .empty .empty) (.node 3301689040908 [27] .empty .empty)) (.node 3301689114636 [28] (.node 3301689114627 [27] .empty .empty) (.node 3301689114645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk110 : LaneHints := (.node 3301756182531 [30] (.node 3301756108821 [6] (.node 3301756108803 [46] (.node 3301689188373 [0] (.node 3301689188364 [74] .empty .empty) .empty) (.node 3301756108812 [7] .empty .empty)) (.node 3301756117005 [64] (.node 3301756116996 [28] .empty .empty) (.node 3301756117014 [27] .empty .empty))) (.node 3301756190733 [28] (.node 3301756182549 [6] (.node 3301756182540 [7] .empty .empty) (.node 3301756190724 [27] .empty .empty)) (.node 3301756256259 [61] (.node 3301756190742 [31] .empty .empty) (.node 3301756256268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk111 : LaneHints := .node 3301689188355 [28] residueSplitUniformBenchRoot03R016P01HintChunk109 residueSplitUniformBenchRoot03R016P01HintChunk110
private def residueSplitUniformBenchRoot03R016P01HintChunk112 : LaneHints := (.node 3301823234060 [1,4,76] (.node 3301823225871 [9] (.node 3301756264470 [28] (.node 3301756264461 [27] (.node 3301756264452 [59] .empty .empty) .empty) (.node 3301823225862 [91] .empty .empty)) (.node 3301823234051 [2,5,38] (.node 3301823225880 [10] .empty .empty) (.node 3301823234052 [98] .empty .empty))) (.node 3301823242243 [0] (.node 3301823234069 [37] (.node 3301823234061 [0] .empty .empty) (.node 3301823234070 [25] .empty .empty)) (.node 3301823242261 [22] (.node 3301823242252 [1] .empty .empty) (.node 3301823250435 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk113 : LaneHints := (.node 3301823283203 [2,5,21] (.node 3301823258636 [1,4,111] (.node 3301823258627 [2,5,29] (.node 3301823250453 [7] .empty .empty) (.node 3301823258628 [31] .empty .empty)) (.node 3301823258645 [22] (.node 3301823258637 [30] .empty .empty) (.node 3301823258646 [0] .empty .empty))) (.node 3301823299599 [9] (.node 3301823283221 [39] (.node 3301823283212 [1,4,103,94] .empty .empty) (.node 3301823299590 [65] .empty .empty)) (.node 3301823307779 [2,5,6] (.node 3301823299608 [10] .empty .empty) (.node 3301823307780 [120] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk114 : LaneHints := .node 3301823250444 [65] residueSplitUniformBenchRoot03R016P01HintChunk112 residueSplitUniformBenchRoot03R016P01HintChunk113
private def residueSplitUniformBenchRoot03R016P01HintChunk115 : LaneHints := .node 3301756256277 [6] residueSplitUniformBenchRoot03R016P01HintChunk111 residueSplitUniformBenchRoot03R016P01HintChunk114
private def residueSplitUniformBenchRoot03R016P01HintChunk116 : LaneHints := (.node 3301823324181 [7] (.node 3301823315980 [0] (.node 3301823307798 [64] (.node 3301823307797 [38] (.node 3301823307789 [0] .empty .empty) .empty) (.node 3301823315971 [2] .empty .empty)) (.node 3301823324163 [6] (.node 3301823315989 [6] .empty .empty) (.node 3301823324172 [77] .empty .empty))) (.node 3301823332365 [121] (.node 3301823332356 [31] (.node 3301823332355 [2,5,6] .empty .empty) (.node 3301823332364 [1,4,22] .empty .empty)) (.node 3301823332374 [0] (.node 3301823332373 [29] .empty .empty) (.node 3301823356931 [2,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk117 : LaneHints := (.node 3301823381517 [0] (.node 3301823373336 [10] (.node 3301823373318 [77] (.node 3301823356949 [21] .empty .empty) (.node 3301823373327 [9] .empty .empty)) (.node 3301823381508 [25] (.node 3301823381507 [2,5,37] .empty .empty) (.node 3301823381516 [1,4,38] .empty .empty))) (.node 3301823389708 [1] (.node 3301823381526 [64] (.node 3301823381525 [7] .empty .empty) (.node 3301823389699 [2] .empty .empty)) (.node 3301823397891 [6] (.node 3301823389717 [0] .empty .empty) (.node 3301823397900 [91] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk118 : LaneHints := .node 3301823356940 [1,4,39] residueSplitUniformBenchRoot03R016P01HintChunk116 residueSplitUniformBenchRoot03R016P01HintChunk117
private def residueSplitUniformBenchRoot03R016P01HintChunk119 : LaneHints := (.node 3301957459971 [46] (.node 3301823406102 [0] (.node 3301823406092 [1,4,29] (.node 3301823406084 [31] (.node 3301823406083 [2,5,22] .empty .empty) .empty) (.node 3301823406101 [7] .empty .empty)) (.node 3301823430668 [1,4,21] (.node 3301823430659 [2,5,39] .empty .empty) (.node 3301823430677 [7] .empty .empty))) (.node 3301957533708 [7] (.node 3301957459989 [6] (.node 3301957459980 [7] .empty .empty) (.node 3301957533699 [93] .empty .empty)) (.node 3301957607427 [97] (.node 3301957533717 [6] .empty .empty) (.node 3301957607436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk120 : LaneHints := (.node 3302024601619 [35] (.node 3302024577025 [34] (.node 3302024568844 [21] (.node 3302024568835 [0] .empty .empty) (.node 3302024568853 [75] .empty .empty)) (.node 3302024577043 [0] (.node 3302024577034 [35] .empty .empty) (.node 3302024601610 [0] .empty .empty))) (.node 3302024642563 [21] (.node 3302024609804 [77] (.node 3302024609795 [25] .empty .empty) (.node 3302024609813 [60] .empty .empty)) (.node 3302024642581 [0] (.node 3302024642572 [75] .empty .empty) (.node 3302024650753 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk121 : LaneHints := .node 3301957607445 [6] residueSplitUniformBenchRoot03R016P01HintChunk119 residueSplitUniformBenchRoot03R016P01HintChunk120
private def residueSplitUniformBenchRoot03R016P01HintChunk122 : LaneHints := .node 3301823397909 [7] residueSplitUniformBenchRoot03R016P01HintChunk118 residueSplitUniformBenchRoot03R016P01HintChunk121
private def residueSplitUniformBenchRoot03R016P01HintChunk123 : LaneHints := .node 3301823307788 [1,4,37] residueSplitUniformBenchRoot03R016P01HintChunk115 residueSplitUniformBenchRoot03R016P01HintChunk122
private def residueSplitUniformBenchRoot03R016P01HintChunk124 : LaneHints := .node 3301622022159 [9] residueSplitUniformBenchRoot03R016P01HintChunk108 residueSplitUniformBenchRoot03R016P01HintChunk123
private def residueSplitUniformBenchRoot03R016P01HintChunk125 : LaneHints := .node 3301219295236 [98] residueSplitUniformBenchRoot03R016P01HintChunk93 residueSplitUniformBenchRoot03R016P01HintChunk124
private def residueSplitUniformBenchRoot03R016P01HintChunk126 : LaneHints := .node 2202110296068 [43] residueSplitUniformBenchRoot03R016P01HintChunk62 residueSplitUniformBenchRoot03R016P01HintChunk125
private def residueSplitUniformBenchRoot03R016P01HintChunk127 : LaneHints := (.node 3302024716309 [21] (.node 3302024683532 [65] (.node 3302024675347 [35] (.node 3302024675338 [0] (.node 3302024650771 [0] .empty .empty) .empty) (.node 3302024683523 [25] .empty .empty)) (.node 3302024716291 [75] (.node 3302024683541 [60] .empty .empty) (.node 3302024716300 [0] .empty .empty))) (.node 3302024749057 [30] (.node 3302024724490 [35] (.node 3302024724481 [34] .empty .empty) (.node 3302024724499 [0] .empty .empty)) (.node 3302024749075 [35] (.node 3302024749066 [0] .empty .empty) (.node 3302024757251 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk128 : LaneHints := (.node 3302091726865 [0] (.node 3302091677698 [105] (.node 3302091653137 [97] (.node 3302091653128 [0] (.node 3302024757269 [60] .empty .empty) .empty) (.node 3302091653146 [2] .empty .empty)) (.node 3302091677716 [80] (.node 3302091677707 [0] .empty .empty) (.node 3302091726856 [1] .empty .empty))) (.node 3302091751444 [0] (.node 3302091751426 [80] (.node 3302091726874 [2] .empty .empty) (.node 3302091751435 [73] .empty .empty)) (.node 3302091800593 [97] (.node 3302091800584 [1] .empty .empty) (.node 3302091800602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk129 : LaneHints := .node 3302024757260 [91] residueSplitUniformBenchRoot03R016P01HintChunk127 residueSplitUniformBenchRoot03R016P01HintChunk128
private def residueSplitUniformBenchRoot03R016P01HintChunk130 : LaneHints := (.node 3302225936399 [2,5,9] (.node 3302225911814 [76] (.node 3302225887247 [2,5,9] (.node 3302225887238 [39] (.node 3302091825163 [73] .empty .empty) .empty) (.node 3302225887256 [1,4,10] .empty .empty)) (.node 3302225911832 [1,4,10] (.node 3302225911823 [2,5,9] .empty .empty) (.node 3302225936390 [22] .empty .empty))) (.node 3302225960984 [1,4,10] (.node 3302225960966 [21] (.node 3302225936408 [1,4,10] .empty .empty) (.node 3302225960975 [2,5,9] .empty .empty)) (.node 3302225985551 [2,5,9] (.node 3302225985542 [37] .empty .empty) (.node 3302225985560 [1,4,10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk131 : LaneHints := (.node 3302226059288 [1,4,10] (.node 3302226034703 [2,5,9] (.node 3302226010136 [1,4,22] (.node 3302226010127 [2,5,9] .empty .empty) (.node 3302226034694 [94,61] .empty .empty)) (.node 3302226059270 [38] (.node 3302226034712 [1,4,10] .empty .empty) (.node 3302226059279 [2,5,9] .empty .empty))) (.node 3302293012483 [27] (.node 3302226083855 [2,5,9] (.node 3302226083846 [102,111] .empty .empty) (.node 3302226083864 [1,4,10] .empty .empty)) (.node 3302293012501 [74] (.node 3302293012492 [0] .empty .empty) (.node 3302293086211 [74] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk132 : LaneHints := .node 3302226010118 [29] residueSplitUniformBenchRoot03R016P01HintChunk130 residueSplitUniformBenchRoot03R016P01HintChunk131
private def residueSplitUniformBenchRoot03R016P01HintChunk133 : LaneHints := .node 3302091825154 [0] residueSplitUniformBenchRoot03R016P01HintChunk129 residueSplitUniformBenchRoot03R016P01HintChunk132
private def residueSplitUniformBenchRoot03R016P01HintChunk134 : LaneHints := (.node 3302360154125 [64] (.node 3302360088579 [61] (.node 3302293159948 [0] (.node 3302293159939 [28] (.node 3302293086229 [28] .empty .empty) .empty) (.node 3302293159957 [27] .empty .empty)) (.node 3302360088597 [6] (.node 3302360088588 [7] .empty .empty) (.node 3302360154116 [28] .empty .empty))) (.node 3302360162325 [6] (.node 3302360162307 [46] (.node 3302360154134 [27] .empty .empty) (.node 3302360162316 [7] .empty .empty)) (.node 3302360227853 [27] (.node 3302360227844 [59] .empty .empty) (.node 3302360227862 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk135 : LaneHints := (.node 3302427230211 [1,4,6] (.node 3302360301590 [31] (.node 3302360301572 [27] (.node 3302360236053 [6] (.node 3302360236044 [7] .empty .empty) .empty) (.node 3302360301581 [28] .empty .empty)) (.node 3302427205644 [39] (.node 3302427205635 [1,4,6] .empty .empty) (.node 3302427205653 [2,5,21] .empty .empty))) (.node 3302427230229 [2,5,29] (.node 3302427230220 [22] (.node 3302427230212 [31] .empty .empty) (.node 3302427230221 [0] .empty .empty)) (.node 3302427238403 [6] (.node 3302427230230 [59] .empty .empty) (.node 3302427238412 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk136 : LaneHints := .node 3302360236035 [61] residueSplitUniformBenchRoot03R016P01HintChunk134 residueSplitUniformBenchRoot03R016P01HintChunk135
private def residueSplitUniformBenchRoot03R016P01HintChunk137 : LaneHints := (.node 3302427254806 [64] (.node 3302427254788 [0] (.node 3302427246613 [2] (.node 3302427246604 [0] (.node 3302427246595 [1] .empty .empty) .empty) (.node 3302427254787 [1,4,6] .empty .empty)) (.node 3302427254797 [25] (.node 3302427254796 [37] .empty .empty) (.node 3302427254805 [2,5,38] .empty .empty))) (.node 3302427279363 [1,4,21] (.node 3302427262991 [9] (.node 3302427262982 [93] .empty .empty) (.node 3302427263000 [10] .empty .empty)) (.node 3302427279381 [2,5,39] (.node 3302427279372 [103,92] .empty .empty) (.node 3302427303939 [1,4,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk138 : LaneHints := (.node 3302427320323 [0] (.node 3302427303958 [59] (.node 3302427303949 [0] (.node 3302427303948 [46] .empty .empty) (.node 3302427303957 [2,5,22] .empty .empty)) (.node 3302427312140 [91] (.node 3302427312131 [6] .empty .empty) (.node 3302427312149 [7] .empty .empty))) (.node 3302427328516 [0] (.node 3302427320341 [2] (.node 3302427320332 [22] .empty .empty) (.node 3302427328515 [1,4,38] .empty .empty)) (.node 3302427328525 [31] (.node 3302427328524 [76] .empty .empty) (.node 3302427328533 [2,5,37] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk139 : LaneHints := .node 3302427303940 [31] residueSplitUniformBenchRoot03R016P01HintChunk137 residueSplitUniformBenchRoot03R016P01HintChunk138
private def residueSplitUniformBenchRoot03R016P01HintChunk140 : LaneHints := .node 3302427238421 [7] residueSplitUniformBenchRoot03R016P01HintChunk136 residueSplitUniformBenchRoot03R016P01HintChunk139
private def residueSplitUniformBenchRoot03R016P01HintChunk141 : LaneHints := .node 3302293086220 [0] residueSplitUniformBenchRoot03R016P01HintChunk133 residueSplitUniformBenchRoot03R016P01HintChunk140
private def residueSplitUniformBenchRoot03R016P01HintChunk142 : LaneHints := (.node 3302427377676 [29] (.node 3302427353100 [21] (.node 3302427336728 [10] (.node 3302427336719 [9] (.node 3302427336710 [77] .empty .empty) .empty) (.node 3302427353091 [1,4,39] .empty .empty)) (.node 3302427377667 [1,4,22] (.node 3302427353109 [2,5,7] .empty .empty) (.node 3302427377668 [31] .empty .empty))) (.node 3302427385859 [6] (.node 3302427377685 [2,5,7] (.node 3302427377677 [0] .empty .empty) (.node 3302427377686 [59] .empty .empty)) (.node 3302427385877 [7] (.node 3302427385868 [77] .empty .empty) (.node 3302427394051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk143 : LaneHints := (.node 3302427410447 [9] (.node 3302427402253 [31] (.node 3302427402244 [0] (.node 3302427402243 [1,4,37] (.node 3302427394069 [0] .empty .empty) .empty) (.node 3302427402252 [38] .empty .empty)) (.node 3302427402262 [64] (.node 3302427402261 [2,5,7] .empty .empty) (.node 3302427410438 [65] .empty .empty))) (.node 3302561464341 [6] (.node 3302561464323 [109] (.node 3302427410456 [10] .empty .empty) (.node 3302561464332 [7] .empty .empty)) (.node 3302561538060 [7] (.node 3302561538051 [46] .empty .empty) (.node 3302561538069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk144 : LaneHints := .node 3302427394060 [29] residueSplitUniformBenchRoot03R016P01HintChunk142 residueSplitUniformBenchRoot03R016P01HintChunk143
private def residueSplitUniformBenchRoot03R016P01HintChunk145 : LaneHints := (.node 3302628564993 [34] (.node 3302628532245 [7] (.node 3302628532227 [60] (.node 3302561611797 [6] (.node 3302561611788 [7] .empty .empty) .empty) (.node 3302628532236 [25] .empty .empty)) (.node 3302628540426 [34] (.node 3302628540417 [0] .empty .empty) (.node 3302628540435 [35] .empty .empty))) (.node 3302628573196 [75] (.node 3302628565011 [89] (.node 3302628565002 [0] .empty .empty) (.node 3302628573187 [0] .empty .empty)) (.node 3302628605955 [60] (.node 3302628573205 [6] .empty .empty) (.node 3302628605964 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk146 : LaneHints := (.node 3302628646924 [0] (.node 3302628638721 [34] (.node 3302628614154 [34] (.node 3302628614145 [0] .empty .empty) (.node 3302628614163 [35] .empty .empty)) (.node 3302628638739 [89] (.node 3302628638730 [0] .empty .empty) (.node 3302628646915 [94,61] .empty .empty))) (.node 3302628679701 [7] (.node 3302628679683 [60] (.node 3302628646933 [75] .empty .empty) (.node 3302628679692 [25] .empty .empty)) (.node 3302628687882 [34] (.node 3302628687873 [0] .empty .empty) (.node 3302628687891 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk147 : LaneHints := .node 3302628605973 [7] residueSplitUniformBenchRoot03R016P01HintChunk145 residueSplitUniformBenchRoot03R016P01HintChunk146
private def residueSplitUniformBenchRoot03R016P01HintChunk148 : LaneHints := .node 3302561611779 [93] residueSplitUniformBenchRoot03R016P01HintChunk144 residueSplitUniformBenchRoot03R016P01HintChunk147
private def residueSplitUniformBenchRoot03R016P01HintChunk149 : LaneHints := (.node 3302695682050 [80] (.node 3302628720661 [0] (.node 3302628720643 [75] (.node 3302628712467 [110] (.node 3302628712458 [0] .empty .empty) .empty) (.node 3302628720652 [7] .empty .empty)) (.node 3302695632913 [2] (.node 3302695632904 [114] .empty .empty) (.node 3302695632922 [0] .empty .empty))) (.node 3302695706641 [0] (.node 3302695682068 [0] (.node 3302695682059 [73] .empty .empty) (.node 3302695706632 [30] .empty .empty)) (.node 3302695755778 [30] (.node 3302695706650 [1] .empty .empty) (.node 3302695755787 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk150 : LaneHints := (.node 3302829858831 [1,4,9] (.node 3302695829506 [0] (.node 3302695780369 [2] (.node 3302695780360 [0] .empty .empty) (.node 3302695780378 [1] .empty .empty)) (.node 3302695829524 [30] (.node 3302695829515 [73] .empty .empty) (.node 3302829858822 [2,5,29] .empty .empty))) (.node 3302829883416 [10] (.node 3302829883398 [2,5,37] (.node 3302829858840 [22] .empty .empty) (.node 3302829883407 [1,4,9] .empty .empty)) (.node 3302829907983 [1,4,9] (.node 3302829907974 [2,5,21] .empty .empty) (.node 3302829907992 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk151 : LaneHints := .node 3302695755796 [80] residueSplitUniformBenchRoot03R016P01HintChunk149 residueSplitUniformBenchRoot03R016P01HintChunk150
private def residueSplitUniformBenchRoot03R016P01HintChunk152 : LaneHints := (.node 3302830006278 [2,5,102,92] (.node 3302829957144 [10] (.node 3302829957126 [2,5,76] (.node 3302829932568 [10] (.node 3302829932559 [1,4,9] .empty .empty) .empty) (.node 3302829957135 [1,4,9] .empty .empty)) (.node 3302829981711 [1,4,9] (.node 3302829981702 [2,5,39] .empty .empty) (.node 3302829981720 [10] .empty .empty))) (.node 3302830030863 [1,4,9] (.node 3302830006296 [10] (.node 3302830006287 [1,4,9] .empty .empty) (.node 3302830030854 [2,5,38] .empty .empty)) (.node 3302830055430 [2,5,46] (.node 3302830030872 [10] .empty .empty) (.node 3302830055439 [1,4,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk153 : LaneHints := (.node 3302897147916 [27] (.node 3302897074179 [0] (.node 3302897000460 [28] (.node 3302897000451 [0] .empty .empty) (.node 3302897000469 [74] .empty .empty)) (.node 3302897074197 [27] (.node 3302897074188 [74] .empty .empty) (.node 3302897147907 [0] .empty .empty))) (.node 3302964068373 [6] (.node 3302964068355 [30] (.node 3302897147925 [28] .empty .empty) (.node 3302964068364 [7] .empty .empty)) (.node 3302964076557 [27] (.node 3302964076548 [59] .empty .empty) (.node 3302964076566 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk154 : LaneHints := .node 3302830055448 [10] residueSplitUniformBenchRoot03R016P01HintChunk152 residueSplitUniformBenchRoot03R016P01HintChunk153
private def residueSplitUniformBenchRoot03R016P01HintChunk155 : LaneHints := .node 3302829932550 [2,5,22] residueSplitUniformBenchRoot03R016P01HintChunk151 residueSplitUniformBenchRoot03R016P01HintChunk154
private def residueSplitUniformBenchRoot03R016P01HintChunk156 : LaneHints := .node 3302628712449 [34] residueSplitUniformBenchRoot03R016P01HintChunk148 residueSplitUniformBenchRoot03R016P01HintChunk155
private def residueSplitUniformBenchRoot03R016P01HintChunk157 : LaneHints := .node 3302427328534 [25] residueSplitUniformBenchRoot03R016P01HintChunk141 residueSplitUniformBenchRoot03R016P01HintChunk156
private def residueSplitUniformBenchRoot03R016P01HintChunk158 : LaneHints := (.node 3302964224004 [27] (.node 3302964150294 [27] (.node 3302964150276 [28] (.node 3302964142101 [6] (.node 3302964142092 [7] .empty .empty) .empty) (.node 3302964150285 [64] .empty .empty)) (.node 3302964215820 [7] (.node 3302964215811 [61] .empty .empty) (.node 3302964215829 [6] .empty .empty))) (.node 3303031185423 [9] (.node 3302964224022 [31] (.node 3302964224013 [28] .empty .empty) (.node 3303031185414 [77] .empty .empty)) (.node 3303031193603 [6] (.node 3303031185432 [10] .empty .empty) (.node 3303031193604 [81] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk159 : LaneHints := (.node 3303031210005 [7] (.node 3303031201804 [0] (.node 3303031193622 [0] (.node 3303031193621 [1,4,38] (.node 3303031193613 [25] .empty .empty) .empty) (.node 3303031201795 [61] .empty .empty)) (.node 3303031209987 [6] (.node 3303031201813 [1] .empty .empty) (.node 3303031209996 [30] .empty .empty))) (.node 3303031218189 [81] (.node 3303031218180 [0] (.node 3303031218179 [6] .empty .empty) (.node 3303031218188 [2,5,22] .empty .empty)) (.node 3303031218198 [59] (.node 3303031218197 [1,4,29] .empty .empty) (.node 3303031242755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk160 : LaneHints := .node 3303031193612 [2,5,37] residueSplitUniformBenchRoot03R016P01HintChunk158 residueSplitUniformBenchRoot03R016P01HintChunk159
private def residueSplitUniformBenchRoot03R016P01HintChunk161 : LaneHints := (.node 3303031267349 [1,4,7] (.node 3303031267331 [37] (.node 3303031259151 [9] (.node 3303031259142 [113] (.node 3303031242773 [1,4,21] .empty .empty) .empty) (.node 3303031259160 [10] .empty .empty)) (.node 3303031267340 [2,5,38] (.node 3303031267332 [25] .empty .empty) (.node 3303031267341 [31] .empty .empty))) (.node 3303031275541 [0] (.node 3303031275523 [29] (.node 3303031267350 [0] .empty .empty) (.node 3303031275532 [2] .empty .empty)) (.node 3303031283724 [65] (.node 3303031283715 [6] .empty .empty) (.node 3303031283733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk162 : LaneHints := (.node 3303031316501 [1,4,7] (.node 3303031291925 [1,4,7] (.node 3303031291916 [2,5,29] (.node 3303031291908 [0] .empty .empty) (.node 3303031291917 [81] .empty .empty)) (.node 3303031316483 [39] (.node 3303031291926 [59] .empty .empty) (.node 3303031316492 [2,5,21] .empty .empty))) (.node 3303031341059 [38] (.node 3303031332879 [9] (.node 3303031332870 [65] .empty .empty) (.node 3303031332888 [10] .empty .empty)) (.node 3303031341068 [2,5,76] (.node 3303031341060 [98] .empty .empty) (.node 3303031341069 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk163 : LaneHints := .node 3303031291907 [22] residueSplitUniformBenchRoot03R016P01HintChunk161 residueSplitUniformBenchRoot03R016P01HintChunk162
private def residueSplitUniformBenchRoot03R016P01HintChunk164 : LaneHints := .node 3303031242764 [2,5,39] residueSplitUniformBenchRoot03R016P01HintChunk160 residueSplitUniformBenchRoot03R016P01HintChunk163
private def residueSplitUniformBenchRoot03R016P01HintChunk165 : LaneHints := (.node 3303031365636 [0] (.node 3303031357443 [6] (.node 3303031349260 [2] (.node 3303031349251 [0] (.node 3303031341078 [0] .empty .empty) .empty) (.node 3303031349269 [1] .empty .empty)) (.node 3303031357461 [7] (.node 3303031357452 [30] .empty .empty) (.node 3303031365635 [29] .empty .empty))) (.node 3303031365654 [59] (.node 3303031365645 [30] (.node 3303031365644 [2,5] .empty .empty) (.node 3303031365653 [1,4,22] .empty .empty)) (.node 3303031390220 [2,5,46] (.node 3303031390211 [21] .empty .empty) (.node 3303031390229 [1,4,39] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk166 : LaneHints := (.node 3303165566997 [6] (.node 3303165493260 [7] (.node 3303165419541 [6] (.node 3303165419532 [7] .empty .empty) (.node 3303165493251 [81] .empty .empty)) (.node 3303165566979 [46] (.node 3303165493269 [6] .empty .empty) (.node 3303165566988 [7] .empty .empty))) (.node 3303232536577 [0] (.node 3303232528396 [0] (.node 3303232528387 [21] .empty .empty) (.node 3303232528405 [6] .empty .empty)) (.node 3303232536595 [89] (.node 3303232536586 [35] .empty .empty) (.node 3303232561153 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk167 : LaneHints := .node 3303165419523 [81] residueSplitUniformBenchRoot03R016P01HintChunk165 residueSplitUniformBenchRoot03R016P01HintChunk166
private def residueSplitUniformBenchRoot03R016P01HintChunk168 : LaneHints := (.node 3303232610314 [35] (.node 3303232602115 [0] (.node 3303232569356 [60] (.node 3303232569347 [6] (.node 3303232561171 [0] .empty .empty) .empty) (.node 3303232569365 [25] .empty .empty)) (.node 3303232602133 [21] (.node 3303232602124 [7] .empty .empty) (.node 3303232610305 [0] .empty .empty))) (.node 3303232643075 [6] (.node 3303232634890 [34] (.node 3303232610323 [89] .empty .empty) (.node 3303232634899 [0] .empty .empty)) (.node 3303232643093 [25] (.node 3303232643084 [60] .empty .empty) (.node 3303232675843 [80,61] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk169 : LaneHints := (.node 3303232716812 [60] (.node 3303232684051 [110] (.node 3303232684033 [0] (.node 3303232675861 [0] .empty .empty) (.node 3303232684042 [35] .empty .empty)) (.node 3303232708627 [0] (.node 3303232708618 [34] .empty .empty) (.node 3303232716803 [6] .empty .empty))) (.node 3303299612698 [30] (.node 3303299612680 [2] (.node 3303232716821 [25] .empty .empty) (.node 3303299612689 [0] .empty .empty)) (.node 3303299637259 [73] (.node 3303299637250 [30] .empty .empty) (.node 3303299637268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk170 : LaneHints := .node 3303232675852 [21] residueSplitUniformBenchRoot03R016P01HintChunk168 residueSplitUniformBenchRoot03R016P01HintChunk169
private def residueSplitUniformBenchRoot03R016P01HintChunk171 : LaneHints := .node 3303232561162 [34] residueSplitUniformBenchRoot03R016P01HintChunk167 residueSplitUniformBenchRoot03R016P01HintChunk170
private def residueSplitUniformBenchRoot03R016P01HintChunk172 : LaneHints := .node 3303031341077 [1,4,37] residueSplitUniformBenchRoot03R016P01HintChunk164 residueSplitUniformBenchRoot03R016P01HintChunk171
private def residueSplitUniformBenchRoot03R016P01HintChunk173 : LaneHints := (.node 3303299784706 [105] (.node 3303299710996 [113] (.node 3303299710978 [0] (.node 3303299686426 [0] (.node 3303299686417 [1] .empty .empty) .empty) (.node 3303299710987 [73] .empty .empty)) (.node 3303299760145 [1] (.node 3303299760136 [0] .empty .empty) (.node 3303299760154 [109] .empty .empty))) (.node 3303433846799 [9] (.node 3303299784724 [30] (.node 3303299784715 [0] .empty .empty) (.node 3303433846790 [1,4,21] .empty .empty)) (.node 3303433871366 [1,4,37] (.node 3303433846808 [2,5,10] .empty .empty) (.node 3303433871375 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk174 : LaneHints := (.node 3303433945112 [2,5,10] (.node 3303433920527 [9] (.node 3303433895960 [2,5,22] (.node 3303433895951 [9] (.node 3303433895942 [1,4,29] .empty .empty) .empty) (.node 3303433920518 [1,4,92,61] .empty .empty)) (.node 3303433945094 [1,4,38] (.node 3303433920536 [2,5,10] .empty .empty) (.node 3303433945103 [9] .empty .empty))) (.node 3303433994246 [1,4,39] (.node 3303433969679 [9] (.node 3303433969670 [1,4,46] .empty .empty) (.node 3303433969688 [2,5,10] .empty .empty)) (.node 3303433994264 [2,5,10] (.node 3303433994255 [9] .empty .empty) (.node 3303434018822 [1,4,76] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk175 : LaneHints := .node 3303433871384 [2,5,10] residueSplitUniformBenchRoot03R016P01HintChunk173 residueSplitUniformBenchRoot03R016P01HintChunk174
private def residueSplitUniformBenchRoot03R016P01HintChunk176 : LaneHints := (.node 3303501045772 [28] (.node 3303500972035 [28] (.node 3303434043407 [9] (.node 3303434043398 [1,4,22] (.node 3303434018840 [2,5,10] .empty .empty) .empty) (.node 3303434043416 [2,5,10] .empty .empty)) (.node 3303500972053 [0] (.node 3303500972044 [74] .empty .empty) (.node 3303501045763 [27] .empty .empty))) (.node 3303501119509 [0] (.node 3303501119491 [74] (.node 3303501045781 [0] .empty .empty) (.node 3303501119500 [27] .empty .empty)) (.node 3303568048140 [7] (.node 3303568048131 [46] .empty .empty) (.node 3303568048149 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk177 : LaneHints := (.node 3303568187414 [31] (.node 3303568121868 [7] (.node 3303568113686 [28] (.node 3303568113677 [27] .empty .empty) (.node 3303568121859 [61] .empty .empty)) (.node 3303568187396 [27] (.node 3303568121877 [6] .empty .empty) (.node 3303568187405 [28] .empty .empty))) (.node 3303568261124 [28] (.node 3303568195596 [7] (.node 3303568195587 [30] .empty .empty) (.node 3303568195605 [6] .empty .empty)) (.node 3303568261142 [27] (.node 3303568261133 [64] .empty .empty) (.node 3303635165187 [2,5,39] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk178 : LaneHints := .node 3303568113668 [59] residueSplitUniformBenchRoot03R016P01HintChunk176 residueSplitUniformBenchRoot03R016P01HintChunk177
private def residueSplitUniformBenchRoot03R016P01HintChunk179 : LaneHints := .node 3303434018831 [9] residueSplitUniformBenchRoot03R016P01HintChunk175 residueSplitUniformBenchRoot03R016P01HintChunk178
private def residueSplitUniformBenchRoot03R016P01HintChunk180 : LaneHints := (.node 3303635197973 [7] (.node 3303635189781 [7] (.node 3303635189764 [31] (.node 3303635189763 [2,5,22] (.node 3303635165205 [7] .empty .empty) .empty) (.node 3303635189772 [1,4,29] .empty .empty)) (.node 3303635197955 [6] (.node 3303635189782 [0] .empty .empty) (.node 3303635197964 [91] .empty .empty))) (.node 3303635214339 [2,5,37] (.node 3303635206156 [1] (.node 3303635206147 [2] .empty .empty) (.node 3303635206165 [0] .empty .empty)) (.node 3303635214348 [1,4,38] (.node 3303635214340 [25] .empty .empty) (.node 3303635214349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk181 : LaneHints := (.node 3303635263491 [2,5,6] (.node 3303635222552 [10] (.node 3303635222534 [77] (.node 3303635214358 [64] .empty .empty) (.node 3303635222543 [9] .empty .empty)) (.node 3303635238924 [1,4,39] (.node 3303635238915 [2,5,6] .empty .empty) (.node 3303635238933 [21] .empty .empty))) (.node 3303635263509 [29] (.node 3303635263500 [1,4,22] (.node 3303635263492 [31] .empty .empty) (.node 3303635263501 [121] .empty .empty)) (.node 3303635271683 [6] (.node 3303635263510 [0] .empty .empty) (.node 3303635271692 [77] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk182 : LaneHints := .node 3303635214357 [7] residueSplitUniformBenchRoot03R016P01HintChunk180 residueSplitUniformBenchRoot03R016P01HintChunk181
private def residueSplitUniformBenchRoot03R016P01HintChunk183 : LaneHints := (.node 3303635288086 [64] (.node 3303635288068 [120] (.node 3303635279893 [6] (.node 3303635279884 [0] (.node 3303635279875 [2] .empty .empty) .empty) (.node 3303635288067 [2,5,6] .empty .empty)) (.node 3303635288077 [0] (.node 3303635288076 [1,4,37] .empty .empty) (.node 3303635288085 [38] .empty .empty))) (.node 3303635312643 [2,5,21] (.node 3303635296271 [9] (.node 3303635296262 [65] .empty .empty) (.node 3303635296280 [10] .empty .empty)) (.node 3303635312661 [39] (.node 3303635312652 [1,4,103,94] .empty .empty) (.node 3303635337219 [2,5,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk184 : LaneHints := (.node 3303635353603 [0] (.node 3303635337238 [0] (.node 3303635337229 [30] (.node 3303635337228 [1,4,111] .empty .empty) (.node 3303635337237 [22] .empty .empty)) (.node 3303635345420 [65] (.node 3303635345411 [6] .empty .empty) (.node 3303635345429 [7] .empty .empty))) (.node 3303635361796 [98] (.node 3303635353621 [22] (.node 3303635353612 [1] .empty .empty) (.node 3303635361795 [2,5,38] .empty .empty)) (.node 3303635361805 [0] (.node 3303635361804 [1,4,76] .empty .empty) (.node 3303635361813 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk185 : LaneHints := .node 3303635337220 [31] residueSplitUniformBenchRoot03R016P01HintChunk183 residueSplitUniformBenchRoot03R016P01HintChunk184
private def residueSplitUniformBenchRoot03R016P01HintChunk186 : LaneHints := .node 3303635271701 [7] residueSplitUniformBenchRoot03R016P01HintChunk182 residueSplitUniformBenchRoot03R016P01HintChunk185
private def residueSplitUniformBenchRoot03R016P01HintChunk187 : LaneHints := .node 3303635165196 [1,4,21] residueSplitUniformBenchRoot03R016P01HintChunk179 residueSplitUniformBenchRoot03R016P01HintChunk186
private def residueSplitUniformBenchRoot03R016P01HintChunk188 : LaneHints := .node 3303299686408 [2] residueSplitUniformBenchRoot03R016P01HintChunk172 residueSplitUniformBenchRoot03R016P01HintChunk187
private def residueSplitUniformBenchRoot03R016P01HintChunk189 : LaneHints := .node 3302964142083 [46] residueSplitUniformBenchRoot03R016P01HintChunk157 residueSplitUniformBenchRoot03R016P01HintChunk188
private def residueSplitUniformBenchRoot03R016P01HintChunk190 : LaneHints := (.node 3303769497621 [6] (.node 3303769423884 [7] (.node 3303635370008 [10] (.node 3303635369999 [9] (.node 3303635369990 [91] .empty .empty) .empty) (.node 3303769423875 [97] .empty .empty)) (.node 3303769497603 [93] (.node 3303769423893 [6] .empty .empty) (.node 3303769497612 [7] .empty .empty))) (.node 3303836491779 [25] (.node 3303769571340 [7] (.node 3303769571331 [46] .empty .empty) (.node 3303769571349 [6] .empty .empty)) (.node 3303836491797 [60] (.node 3303836491788 [91] .empty .empty) (.node 3303836499969 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk191 : LaneHints := (.node 3303836565516 [65] (.node 3303836532739 [75] (.node 3303836524554 [35] (.node 3303836524545 [34] (.node 3303836499987 [35] .empty .empty) .empty) (.node 3303836524563 [0] .empty .empty)) (.node 3303836532757 [21] (.node 3303836532748 [0] .empty .empty) (.node 3303836565507 [25] .empty .empty))) (.node 3303836598273 [34] (.node 3303836573706 [0] (.node 3303836565525 [60] .empty .empty) (.node 3303836573715 [35] .empty .empty)) (.node 3303836598291 [0] (.node 3303836598282 [35] .empty .empty) (.node 3303836606467 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk192 : LaneHints := .node 3303836499978 [0] residueSplitUniformBenchRoot03R016P01HintChunk190 residueSplitUniformBenchRoot03R016P01HintChunk191
private def residueSplitUniformBenchRoot03R016P01HintChunk193 : LaneHints := (.node 3303836672019 [0] (.node 3303836647434 [0] (.node 3303836639244 [77] (.node 3303836639235 [25] (.node 3303836606485 [0] .empty .empty) .empty) (.node 3303836639253 [60] .empty .empty)) (.node 3303836672001 [34] (.node 3303836647443 [35] .empty .empty) (.node 3303836672010 [35] .empty .empty))) (.node 3303903592456 [0] (.node 3303836680204 [21] (.node 3303836680195 [0] .empty .empty) (.node 3303836680213 [75] .empty .empty)) (.node 3303903592474 [2] (.node 3303903592465 [97] .empty .empty) (.node 3303903641602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk194 : LaneHints := (.node 3303903739921 [0] (.node 3303903715330 [80] (.node 3303903666193 [97] (.node 3303903666184 [1] .empty .empty) (.node 3303903666202 [0] .empty .empty)) (.node 3303903715348 [0] (.node 3303903715339 [73] .empty .empty) (.node 3303903739912 [1] .empty .empty))) (.node 3303903789076 [80] (.node 3303903789058 [105] (.node 3303903739930 [2] .empty .empty) (.node 3303903789067 [0] .empty .empty)) (.node 3304037818383 [2,5,9] (.node 3304037818374 [102,111] .empty .empty) (.node 3304037818392 [1,4,10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk195 : LaneHints := .node 3303903641611 [73] residueSplitUniformBenchRoot03R016P01HintChunk193 residueSplitUniformBenchRoot03R016P01HintChunk194
private def residueSplitUniformBenchRoot03R016P01HintChunk196 : LaneHints := .node 3303836606476 [75] residueSplitUniformBenchRoot03R016P01HintChunk192 residueSplitUniformBenchRoot03R016P01HintChunk195
private def residueSplitUniformBenchRoot03R016P01HintChunk197 : LaneHints := (.node 3304037916678 [37] (.node 3304037867544 [1,4,10] (.node 3304037867526 [94,61] (.node 3304037842968 [1,4,10] (.node 3304037842959 [2,5,9] .empty .empty) .empty) (.node 3304037867535 [2,5,9] .empty .empty)) (.node 3304037892111 [2,5,9] (.node 3304037892102 [29] .empty .empty) (.node 3304037892120 [1,4,22] .empty .empty))) (.node 3304037941263 [2,5,9] (.node 3304037916696 [1,4,10] (.node 3304037916687 [2,5,9] .empty .empty) (.node 3304037941254 [21] .empty .empty)) (.node 3304037965830 [22] (.node 3304037941272 [1,4,10] .empty .empty) (.node 3304037965839 [2,5,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk198 : LaneHints := (.node 3304104960012 [0] (.node 3304038014982 [39] (.node 3304037990415 [2,5,9] (.node 3304037990406 [76] .empty .empty) (.node 3304037990424 [1,4,10] .empty .empty)) (.node 3304038015000 [1,4,10] (.node 3304038014991 [2,5,9] .empty .empty) (.node 3304104960003 [28] .empty .empty))) (.node 3304105033749 [28] (.node 3304105033731 [74] (.node 3304104960021 [27] .empty .empty) (.node 3304105033740 [0] .empty .empty)) (.node 3304105107468 [0] (.node 3304105107459 [27] .empty .empty) (.node 3304105107477 [74] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk199 : LaneHints := .node 3304037965848 [1,4,10] residueSplitUniformBenchRoot03R016P01HintChunk197 residueSplitUniformBenchRoot03R016P01HintChunk198
private def residueSplitUniformBenchRoot03R016P01HintChunk200 : LaneHints := (.node 4400932208641 [8] (.node 4400731119682 [68] (.node 4400731119628 [100] (.node 4400730898498 [115] (.node 4400730898471 [54] .empty .empty) .empty) (.node 4400731119655 [54] .empty .empty)) (.node 4400731340839 [54] (.node 4400731340812 [68] .empty .empty) (.node 4400731340866 [71] .empty .empty))) (.node 4400932282396 [42] (.node 4400932208695 [16] (.node 4400932208668 [24] .empty .empty) (.node 4400932282369 [17] .empty .empty)) (.node 4400932429825 [8] (.node 4400932282423 [8] .empty .empty) (.node 4400932429852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk201 : LaneHints := (.node 4400932724764 [17] (.node 4400932651009 [8] (.node 4400932503580 [40] (.node 4400932503553 [42] .empty .empty) (.node 4400932503607 [8] .empty .empty)) (.node 4400932651063 [24] (.node 4400932651036 [18] .empty .empty) (.node 4400932724737 [40] .empty .empty))) (.node 4401334960195 [18] (.node 4401334960141 [24] (.node 4400932724791 [8] .empty .empty) (.node 4401334960168 [16] .empty .empty)) (.node 4401335033896 [17] (.node 4401335033869 [72] .empty .empty) (.node 4401335033923 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk202 : LaneHints := .node 4400932429879 [18] residueSplitUniformBenchRoot03R016P01HintChunk200 residueSplitUniformBenchRoot03R016P01HintChunk201
private def residueSplitUniformBenchRoot03R016P01HintChunk203 : LaneHints := .node 4400730898444 [71] residueSplitUniformBenchRoot03R016P01HintChunk199 residueSplitUniformBenchRoot03R016P01HintChunk202
private def residueSplitUniformBenchRoot03R016P01HintChunk204 : LaneHints := .node 3304037842950 [38] residueSplitUniformBenchRoot03R016P01HintChunk196 residueSplitUniformBenchRoot03R016P01HintChunk203
private def residueSplitUniformBenchRoot03R016P01HintChunk205 : LaneHints := (.node 4401335476237 [72] (.node 4401335255107 [20] (.node 4401335255053 [17] (.node 4401335181379 [20] (.node 4401335181352 [18] .empty .empty) .empty) (.node 4401335255080 [42] .empty .empty)) (.node 4401335402536 [72] (.node 4401335402509 [18] .empty .empty) (.node 4401335402563 [16] .empty .empty))) (.node 4401536229404 [8] (.node 4401335476291 [17] (.node 4401335476264 [40] .empty .empty) (.node 4401536229377 [17] .empty .empty)) (.node 4401536303105 [18] (.node 4401536229431 [40] .empty .empty) (.node 4401536303132 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk206 : LaneHints := (.node 4401536671799 [17] (.node 4401536524316 [18] (.node 4401536450615 [42] (.node 4401536450588 [8] (.node 4401536450561 [20] .empty .empty) .empty) (.node 4401536524289 [16] .empty .empty)) (.node 4401536671745 [20] (.node 4401536524343 [8] .empty .empty) (.node 4401536671772 [8] .empty .empty))) (.node 4401603452948 [20] (.node 4401536745500 [16] (.node 4401536745473 [24] .empty .empty) (.node 4401536745527 [8] .empty .empty)) (.node 4401603453002 [58] (.node 4401603452975 [57] .empty .empty) (.node 4401603674132 [104] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk207 : LaneHints := .node 4401536303159 [8] residueSplitUniformBenchRoot03R016P01HintChunk205 residueSplitUniformBenchRoot03R016P01HintChunk206
private def residueSplitUniformBenchRoot03R016P01HintChunk208 : LaneHints := (.node 4402543214631 [99] (.node 4402542993420 [54] (.node 4401603895343 [57] (.node 4401603895316 [24] (.node 4401603674186 [58] .empty .empty) .empty) (.node 4401603895370 [58] .empty .empty)) (.node 4402542993474 [100] (.node 4402542993447 [68] .empty .empty) (.node 4402543214604 [54] .empty .empty))) (.node 4402543435842 [68] (.node 4402543435788 [54] (.node 4402543214658 [71] .empty .empty) (.node 4402543435815 [71] .empty .empty)) (.node 4402744262684 [40] (.node 4402744262657 [42] .empty .empty) (.node 4402744262711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk209 : LaneHints := (.node 4402744557623 [16] (.node 4402744483868 [42] (.node 4402744336439 [18] (.node 4402744336412 [16] .empty .empty) (.node 4402744483841 [17] .empty .empty)) (.node 4402744557569 [8] (.node 4402744483895 [8] .empty .empty) (.node 4402744557596 [24] .empty .empty))) (.node 4402744778753 [8] (.node 4402744705052 [17] (.node 4402744705025 [40] .empty .empty) (.node 4402744705079 [8] .empty .empty)) (.node 4402744778807 [24] (.node 4402744778780 [18] .empty .empty) (.node 4403146817549 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk210 : LaneHints := .node 4402744336385 [8] residueSplitUniformBenchRoot03R016P01HintChunk208 residueSplitUniformBenchRoot03R016P01HintChunk209
private def residueSplitUniformBenchRoot03R016P01HintChunk211 : LaneHints := .node 4401603674159 [57] residueSplitUniformBenchRoot03R016P01HintChunk207 residueSplitUniformBenchRoot03R016P01HintChunk210
private def residueSplitUniformBenchRoot03R016P01HintChunk212 : LaneHints := (.node 4403147112488 [16] (.node 4403147038733 [72] (.node 4403146891304 [18] (.node 4403146891277 [16] (.node 4403146817603 [83] .empty .empty) .empty) (.node 4403146891331 [24] .empty .empty)) (.node 4403147038787 [83] (.node 4403147038760 [17] .empty .empty) (.node 4403147112461 [24] .empty .empty))) (.node 4403147259971 [17] (.node 4403147259917 [72] (.node 4403147112515 [18] .empty .empty) (.node 4403147259944 [20] .empty .empty)) (.node 4403147333672 [20] (.node 4403147333645 [18] .empty .empty) (.node 4403147333699 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk213 : LaneHints := (.node 4403348422711 [8] (.node 4403348275228 [8] (.node 4403348201527 [8] (.node 4403348201500 [24] .empty .empty) (.node 4403348275201 [17] .empty .empty)) (.node 4403348422657 [20] (.node 4403348275255 [20] .empty .empty) (.node 4403348422684 [16] .empty .empty))) (.node 4403348643841 [16] (.node 4403348496412 [8] (.node 4403348496385 [42] .empty .empty) (.node 4403348496439 [17] .empty .empty)) (.node 4403348643895 [8] (.node 4403348643868 [18] .empty .empty) (.node 4403348717569 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk214 : LaneHints := .node 4403348201473 [18] residueSplitUniformBenchRoot03R016P01HintChunk212 residueSplitUniformBenchRoot03R016P01HintChunk213
private def residueSplitUniformBenchRoot03R016P01HintChunk215 : LaneHints := (.node 4403415711791 [57] (.node 4403415490580 [20] (.node 4403415269423 [57] (.node 4403415269396 [101] (.node 4403348717623 [20] .empty .empty) .empty) (.node 4403415269450 [58] .empty .empty)) (.node 4403415490634 [58] (.node 4403415490607 [57] .empty .empty) (.node 4403415711764 [104] .empty .empty))) (.node 4404354777154 [54] (.node 4404354777100 [68] (.node 4403415711818 [58] .empty .empty) (.node 4404354777127 [99] .empty .empty)) (.node 4404354998311 [68] (.node 4404354998284 [71] .empty .empty) (.node 4404354998338 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk216 : LaneHints := (.node 4404556161079 [8] (.node 4404556087324 [16] (.node 4404355219522 [54] (.node 4404355219495 [71] .empty .empty) (.node 4404556087297 [8] .empty .empty)) (.node 4404556161025 [42] (.node 4404556087351 [18] .empty .empty) (.node 4404556161052 [40] .empty .empty))) (.node 4404556382209 [40] (.node 4404556308508 [18] (.node 4404556308481 [8] .empty .empty) (.node 4404556308535 [24] .empty .empty)) (.node 4404556382263 [8] (.node 4404556382236 [17] .empty .empty) (.node 4404556529665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk217 : LaneHints := .node 4404355219468 [116] residueSplitUniformBenchRoot03R016P01HintChunk215 residueSplitUniformBenchRoot03R016P01HintChunk216
private def residueSplitUniformBenchRoot03R016P01HintChunk218 : LaneHints := .node 4403348717596 [8] residueSplitUniformBenchRoot03R016P01HintChunk214 residueSplitUniformBenchRoot03R016P01HintChunk217
private def residueSplitUniformBenchRoot03R016P01HintChunk219 : LaneHints := .node 4403146817576 [20] residueSplitUniformBenchRoot03R016P01HintChunk211 residueSplitUniformBenchRoot03R016P01HintChunk218
private def residueSplitUniformBenchRoot03R016P01HintChunk220 : LaneHints := .node 4401335181325 [16] residueSplitUniformBenchRoot03R016P01HintChunk204 residueSplitUniformBenchRoot03R016P01HintChunk219
private def residueSplitUniformBenchRoot03R016P01HintChunk221 : LaneHints := (.node 4404958912552 [42] (.node 4404958838797 [16] (.node 4404556603420 [42] (.node 4404556603393 [17] (.node 4404556529719 [16] .empty .empty) .empty) (.node 4404556603447 [8] .empty .empty)) (.node 4404958838851 [24] (.node 4404958838824 [18] .empty .empty) (.node 4404958912525 [17] .empty .empty))) (.node 4404959060035 [16] (.node 4404959059981 [18] (.node 4404958912579 [83] .empty .empty) (.node 4404959060008 [72] .empty .empty)) (.node 4404959133736 [40] (.node 4404959133709 [20] .empty .empty) (.node 4404959133763 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk222 : LaneHints := (.node 4405160181761 [24] (.node 4404959354947 [83] (.node 4404959354893 [20] (.node 4404959281219 [18] (.node 4404959281192 [16] .empty .empty) .empty) (.node 4404959354920 [17] .empty .empty)) (.node 4405160108060 [8] (.node 4405160108033 [42] .empty .empty) (.node 4405160108087 [17] .empty .empty))) (.node 4405160329244 [8] (.node 4405160181815 [8] (.node 4405160181788 [16] .empty .empty) (.node 4405160329217 [17] .empty .empty)) (.node 4405160402945 [18] (.node 4405160329271 [40] .empty .empty) (.node 4405160402972 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk223 : LaneHints := .node 4404959281165 [20] residueSplitUniformBenchRoot03R016P01HintChunk221 residueSplitUniformBenchRoot03R016P01HintChunk222
private def residueSplitUniformBenchRoot03R016P01HintChunk224 : LaneHints := (.node 4405227331658 [58] (.node 4405160624156 [18] (.node 4405160550455 [42] (.node 4405160550428 [8] (.node 4405160550401 [40] .empty .empty) .empty) (.node 4405160624129 [16] .empty .empty)) (.node 4405227331604 [24] (.node 4405160624183 [8] .empty .empty) (.node 4405227331631 [57] .empty .empty))) (.node 4405227773972 [20] (.node 4405227552815 [57] (.node 4405227552788 [101] .empty .empty) (.node 4405227552842 [58] .empty .empty)) (.node 4405227774026 [58] (.node 4405227773999 [57] .empty .empty) (.node 4406166872076 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk225 : LaneHints := (.node 4406368141313 [40] (.node 4406167093314 [68] (.node 4406167093260 [100] (.node 4406166872130 [71] .empty .empty) (.node 4406167093287 [54] .empty .empty)) (.node 4406167314471 [54] (.node 4406167314444 [71] .empty .empty) (.node 4406167314498 [115] .empty .empty))) (.node 4406368215068 [18] (.node 4406368141367 [8] (.node 4406368141340 [17] .empty .empty) (.node 4406368215041 [8] .empty .empty)) (.node 4406368362497 [42] (.node 4406368215095 [24] .empty .empty) (.node 4406368362524 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk226 : LaneHints := .node 4406166872103 [54] residueSplitUniformBenchRoot03R016P01HintChunk224 residueSplitUniformBenchRoot03R016P01HintChunk225
private def residueSplitUniformBenchRoot03R016P01HintChunk227 : LaneHints := .node 4405160402999 [8] residueSplitUniformBenchRoot03R016P01HintChunk223 residueSplitUniformBenchRoot03R016P01HintChunk226
private def residueSplitUniformBenchRoot03R016P01HintChunk228 : LaneHints := (.node 4406368657463 [16] (.node 4406368583708 [42] (.node 4406368436279 [18] (.node 4406368436252 [16] (.node 4406368436225 [8] .empty .empty) .empty) (.node 4406368583681 [17] .empty .empty)) (.node 4406368657409 [8] (.node 4406368583735 [8] .empty .empty) (.node 4406368657436 [24] .empty .empty))) (.node 4406770769933 [18] (.node 4406770696232 [40] (.node 4406770696205 [72] .empty .empty) (.node 4406770696259 [17] .empty .empty)) (.node 4406770769987 [16] (.node 4406770769960 [72] .empty .empty) (.node 4406770917389 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk229 : LaneHints := (.node 4406771212301 [24] (.node 4406770991171 [20] (.node 4406770991117 [16] (.node 4406770917443 [20] .empty .empty) (.node 4406770991144 [18] .empty .empty)) (.node 4406771138600 [17] (.node 4406771138573 [72] .empty .empty) (.node 4406771138627 [20] .empty .empty))) (.node 4406972080156 [16] (.node 4406771212355 [18] (.node 4406771212328 [16] .empty .empty) (.node 4406972080129 [24] .empty .empty)) (.node 4406972153857 [20] (.node 4406972080183 [8] .empty .empty) (.node 4406972153884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk230 : LaneHints := .node 4406770917416 [42] residueSplitUniformBenchRoot03R016P01HintChunk228 residueSplitUniformBenchRoot03R016P01HintChunk229
private def residueSplitUniformBenchRoot03R016P01HintChunk231 : LaneHints := (.node 4406972522551 [8] (.node 4406972375068 [8] (.node 4406972301367 [8] (.node 4406972301340 [18] (.node 4406972301313 [16] .empty .empty) .empty) (.node 4406972375041 [20] .empty .empty)) (.node 4406972522497 [18] (.node 4406972375095 [42] .empty .empty) (.node 4406972522524 [20] .empty .empty))) (.node 4407039148052 [24] (.node 4406972596252 [8] (.node 4406972596225 [17] .empty .empty) (.node 4406972596279 [40] .empty .empty)) (.node 4407039148106 [58] (.node 4407039148079 [57] .empty .empty) (.node 4407039369236 [104] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk232 : LaneHints := (.node 4407978876940 [54] (.node 4407039590474 [58] (.node 4407039590420 [20] (.node 4407039369290 [58] .empty .empty) (.node 4407039590447 [57] .empty .empty)) (.node 4407978655783 [71] (.node 4407978655756 [54] .empty .empty) (.node 4407978655810 [68] .empty .empty))) (.node 4407979098151 [68] (.node 4407978876994 [71] (.node 4407978876967 [99] .empty .empty) (.node 4407979098124 [54] .empty .empty)) (.node 4408179965953 [8] (.node 4407979098178 [100] .empty .empty) (.node 4408179965980 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk233 : LaneHints := .node 4407039369263 [57] residueSplitUniformBenchRoot03R016P01HintChunk231 residueSplitUniformBenchRoot03R016P01HintChunk232
private def residueSplitUniformBenchRoot03R016P01HintChunk234 : LaneHints := .node 4406972153911 [17] residueSplitUniformBenchRoot03R016P01HintChunk230 residueSplitUniformBenchRoot03R016P01HintChunk233
private def residueSplitUniformBenchRoot03R016P01HintChunk235 : LaneHints := .node 4406368362551 [8] residueSplitUniformBenchRoot03R016P01HintChunk227 residueSplitUniformBenchRoot03R016P01HintChunk234
private def residueSplitUniformBenchRoot03R016P01HintChunk236 : LaneHints := (.node 4408180260919 [8] (.node 4408180187164 [24] (.node 4408180039735 [8] (.node 4408180039708 [17] (.node 4408180039681 [40] .empty .empty) .empty) (.node 4408180187137 [8] .empty .empty)) (.node 4408180260865 [17] (.node 4408180187191 [16] .empty .empty) (.node 4408180260892 [42] .empty .empty))) (.node 4408180482049 [42] (.node 4408180408348 [16] (.node 4408180408321 [8] .empty .empty) (.node 4408180408375 [18] .empty .empty)) (.node 4408180482103 [8] (.node 4408180482076 [40] .empty .empty) (.node 4408582717453 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk237 : LaneHints := (.node 4408583012392 [17] (.node 4408582938637 [24] (.node 4408582791208 [20] (.node 4408582791181 [72] (.node 4408582717507 [16] .empty .empty) .empty) (.node 4408582791235 [17] .empty .empty)) (.node 4408582938691 [18] (.node 4408582938664 [16] .empty .empty) (.node 4408583012365 [72] .empty .empty))) (.node 4408583159875 [24] (.node 4408583159821 [16] (.node 4408583012419 [83] .empty .empty) (.node 4408583159848 [18] .empty .empty)) (.node 4408583233576 [20] (.node 4408583233549 [17] .empty .empty) (.node 4408583233603 [83] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk238 : LaneHints := .node 4408582717480 [20] residueSplitUniformBenchRoot03R016P01HintChunk236 residueSplitUniformBenchRoot03R016P01HintChunk237
private def residueSplitUniformBenchRoot03R016P01HintChunk239 : LaneHints := (.node 4408784281601 [20] (.node 4408784060471 [8] (.node 4408784060417 [16] (.node 4408783986743 [20] (.node 4408783986716 [8] .empty .empty) .empty) (.node 4408784060444 [18] .empty .empty)) (.node 4408784207900 [8] (.node 4408784207873 [42] .empty .empty) (.node 4408784207927 [17] .empty .empty))) (.node 4408784429084 [8] (.node 4408784281655 [8] (.node 4408784281628 [16] .empty .empty) (.node 4408784429057 [17] .empty .empty)) (.node 4408784502785 [18] (.node 4408784429111 [20] .empty .empty) (.node 4408784502812 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk240 : LaneHints := (.node 4408851652655 [57] (.node 4408851431444 [20] (.node 4408851210287 [57] (.node 4408851210260 [104] .empty .empty) (.node 4408851210314 [58] .empty .empty)) (.node 4408851431498 [58] (.node 4408851431471 [57] .empty .empty) (.node 4408851652628 [101] .empty .empty))) (.node 4409790750786 [54] (.node 4409790750732 [116] (.node 4408851652682 [58] .empty .empty) (.node 4409790750759 [71] .empty .empty)) (.node 4409790971943 [68] (.node 4409790971916 [71] .empty .empty) (.node 4409790971970 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk241 : LaneHints := .node 4408784502839 [8] residueSplitUniformBenchRoot03R016P01HintChunk239 residueSplitUniformBenchRoot03R016P01HintChunk240
private def residueSplitUniformBenchRoot03R016P01HintChunk242 : LaneHints := .node 4408783986689 [40] residueSplitUniformBenchRoot03R016P01HintChunk238 residueSplitUniformBenchRoot03R016P01HintChunk241
private def residueSplitUniformBenchRoot03R016P01HintChunk243 : LaneHints := (.node 4409992241153 [40] (.node 4409992020023 [8] (.node 4409992019969 [17] (.node 4409791193154 [54] (.node 4409791193127 [99] .empty .empty) .empty) (.node 4409992019996 [42] .empty .empty)) (.node 4409992093724 [24] (.node 4409992093697 [8] .empty .empty) (.node 4409992093751 [16] .empty .empty))) (.node 4409992314908 [18] (.node 4409992241207 [8] (.node 4409992241180 [17] .empty .empty) (.node 4409992314881 [8] .empty .empty)) (.node 4409992462337 [42] (.node 4409992314935 [24] .empty .empty) (.node 4409992462364 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk244 : LaneHints := (.node 4410394648616 [16] (.node 4410394574861 [20] (.node 4409992536092 [16] (.node 4409992536065 [8] .empty .empty) (.node 4409992536119 [18] .empty .empty)) (.node 4410394574915 [83] (.node 4410394574888 [17] .empty .empty) (.node 4410394648589 [20] .empty .empty))) (.node 4410394796099 [17] (.node 4410394796045 [20] (.node 4410394648643 [18] .empty .empty) (.node 4410394796072 [40] .empty .empty)) (.node 4410394869800 [72] (.node 4410394869773 [18] .empty .empty) (.node 4410394869827 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk245 : LaneHints := .node 4409992462391 [8] residueSplitUniformBenchRoot03R016P01HintChunk243 residueSplitUniformBenchRoot03R016P01HintChunk244
private def residueSplitUniformBenchRoot03R016P01HintChunk246 : LaneHints := (.node 4410596032513 [40] (.node 4410395091011 [24] (.node 4410395090957 [16] (.node 4410395017283 [83] (.node 4410395017256 [42] .empty .empty) .empty) (.node 4410395090984 [18] .empty .empty)) (.node 4410595958812 [18] (.node 4410595958785 [16] .empty .empty) (.node 4410595958839 [8] .empty .empty))) (.node 4410596179996 [24] (.node 4410596032567 [42] (.node 4410596032540 [8] .empty .empty) (.node 4410596179969 [18] .empty .empty)) (.node 4410596253697 [17] (.node 4410596180023 [8] .empty .empty) (.node 4410596253724 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk247 : LaneHints := (.node 4410663026735 [57] (.node 4410596474881 [42] (.node 4410596401180 [16] (.node 4410596401153 [24] .empty .empty) (.node 4410596401207 [8] .empty .empty)) (.node 4410596474935 [17] (.node 4410596474908 [8] .empty .empty) (.node 4410663026708 [20] .empty .empty))) (.node 4410663247946 [58] (.node 4410663247892 [101] (.node 4410663026762 [58] .empty .empty) (.node 4410663247919 [57] .empty .empty)) (.node 4410663469103 [57] (.node 4410663469076 [24] .empty .empty) (.node 4410663469130 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P01HintChunk248 : LaneHints := .node 4410596253751 [40] residueSplitUniformBenchRoot03R016P01HintChunk246 residueSplitUniformBenchRoot03R016P01HintChunk247
private def residueSplitUniformBenchRoot03R016P01HintChunk249 : LaneHints := .node 4410395017229 [17] residueSplitUniformBenchRoot03R016P01HintChunk245 residueSplitUniformBenchRoot03R016P01HintChunk248
private def residueSplitUniformBenchRoot03R016P01HintChunk250 : LaneHints := .node 4409791193100 [68] residueSplitUniformBenchRoot03R016P01HintChunk242 residueSplitUniformBenchRoot03R016P01HintChunk249
private def residueSplitUniformBenchRoot03R016P01HintChunk251 : LaneHints := .node 4408179966007 [24] residueSplitUniformBenchRoot03R016P01HintChunk235 residueSplitUniformBenchRoot03R016P01HintChunk250
private def residueSplitUniformBenchRoot03R016P01HintChunk252 : LaneHints := .node 4404556529692 [24] residueSplitUniformBenchRoot03R016P01HintChunk220 residueSplitUniformBenchRoot03R016P01HintChunk251
private def residueSplitUniformBenchRoot03R016P01HintChunk253 : LaneHints := .node 3303635361814 [25] residueSplitUniformBenchRoot03R016P01HintChunk189 residueSplitUniformBenchRoot03R016P01HintChunk252
private def residueSplitUniformBenchRoot03R016P01HintChunk254 : LaneHints := .node 3302024650762 [35] residueSplitUniformBenchRoot03R016P01HintChunk126 residueSplitUniformBenchRoot03R016P01HintChunk253
def residueSplitUniformBenchRoot03R016P01Hints : LaneHints := residueSplitUniformBenchRoot03R016P01HintChunk254
theorem residueSplitUniformBenchRoot03R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P01Atoms residueSplitUniformBenchRoot03R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P01Atoms residueSplitUniformBenchRoot03R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot03R016P02Shot0,residueSplitUniformBenchRoot03R016P02Shot2,residueSplitUniformBenchRoot03R016P02Shot1,residueSplitUniformBenchRoot03R016P02Shot27,residueSplitUniformBenchRoot03R016P02Shot35,residueSplitUniformBenchRoot03R016P02Shot8,residueSplitUniformBenchRoot03R016P02Shot13,residueSplitUniformBenchRoot03R016P02Shot16,residueSplitUniformBenchRoot03R016P02Shot42,residueSplitUniformBenchRoot03R016P02Shot55,residueSplitUniformBenchRoot03R016P02Shot7,residueSplitUniformBenchRoot03R016P02Shot24,residueSplitUniformBenchRoot03R016P02Shot26,residueSplitUniformBenchRoot03R016P02Shot17,residueSplitUniformBenchRoot03R016P02Shot49,residueSplitUniformBenchRoot03R016P02Shot43,residueSplitUniformBenchRoot03R016P02Shot45,residueSplitUniformBenchRoot03R016P02Shot66,residueSplitUniformBenchRoot03R016P02Shot5,residueSplitUniformBenchRoot03R016P02Shot6,residueSplitUniformBenchRoot03R016P02Shot57,residueSplitUniformBenchRoot03R016P02Shot33,residueSplitUniformBenchRoot03R016P02Shot60,residueSplitUniformBenchRoot03R016P02Shot36,residueSplitUniformBenchRoot03R016P02Shot58,residueSplitUniformBenchRoot03R016P02Shot48,residueSplitUniformBenchRoot03R016P02Shot50,residueSplitUniformBenchRoot03R016P02Shot4,residueSplitUniformBenchRoot03R016P02Shot9,residueSplitUniformBenchRoot03R016P02Shot10,residueSplitUniformBenchRoot03R016P02Shot11,residueSplitUniformBenchRoot03R016P02Shot12,residueSplitUniformBenchRoot03R016P02Shot14,residueSplitUniformBenchRoot03R016P02Shot19,residueSplitUniformBenchRoot03R016P02Shot20,residueSplitUniformBenchRoot03R016P02Shot21,residueSplitUniformBenchRoot03R016P02Shot22,residueSplitUniformBenchRoot03R016P02Shot23,residueSplitUniformBenchRoot03R016P02Shot28,residueSplitUniformBenchRoot03R016P02Shot29,residueSplitUniformBenchRoot03R016P02Shot34,residueSplitUniformBenchRoot03R016P02Shot46,residueSplitUniformBenchRoot03R016P02Shot54,residueSplitUniformBenchRoot03R016P02Shot64,residueSplitUniformBenchRoot03R016P02Shot76,residueSplitUniformBenchRoot03R016P02Shot103,residueSplitUniformBenchRoot03R016P02Shot111,residueSplitUniformBenchRoot03R016P02Shot40,residueSplitUniformBenchRoot03R016P02Shot3,residueSplitUniformBenchRoot03R016P02Shot15,residueSplitUniformBenchRoot03R016P02Shot18,residueSplitUniformBenchRoot03R016P02Shot25,residueSplitUniformBenchRoot03R016P02Shot31,residueSplitUniformBenchRoot03R016P02Shot32,residueSplitUniformBenchRoot03R016P02Shot37,residueSplitUniformBenchRoot03R016P02Shot39,residueSplitUniformBenchRoot03R016P02Shot41,residueSplitUniformBenchRoot03R016P02Shot59,residueSplitUniformBenchRoot03R016P02Shot61,residueSplitUniformBenchRoot03R016P02Shot65,residueSplitUniformBenchRoot03R016P02Shot84,residueSplitUniformBenchRoot03R016P02Shot30,residueSplitUniformBenchRoot03R016P02Shot52,residueSplitUniformBenchRoot03R016P02Shot56,residueSplitUniformBenchRoot03R016P02Shot71,residueSplitUniformBenchRoot03R016P02Shot72,residueSplitUniformBenchRoot03R016P02Shot73,residueSplitUniformBenchRoot03R016P02Shot75,residueSplitUniformBenchRoot03R016P02Shot92,residueSplitUniformBenchRoot03R016P02Shot114,residueSplitUniformBenchRoot03R016P02Shot38,residueSplitUniformBenchRoot03R016P02Shot51,residueSplitUniformBenchRoot03R016P02Shot62,residueSplitUniformBenchRoot03R016P02Shot67,residueSplitUniformBenchRoot03R016P02Shot87,residueSplitUniformBenchRoot03R016P02Shot91,residueSplitUniformBenchRoot03R016P02Shot63,residueSplitUniformBenchRoot03R016P02Shot69,residueSplitUniformBenchRoot03R016P02Shot74,residueSplitUniformBenchRoot03R016P02Shot79,residueSplitUniformBenchRoot03R016P02Shot81,residueSplitUniformBenchRoot03R016P02Shot53,residueSplitUniformBenchRoot03R016P02Shot68,residueSplitUniformBenchRoot03R016P02Shot70,residueSplitUniformBenchRoot03R016P02Shot77,residueSplitUniformBenchRoot03R016P02Shot80,residueSplitUniformBenchRoot03R016P02Shot85,residueSplitUniformBenchRoot03R016P02Shot88,residueSplitUniformBenchRoot03R016P02Shot89,residueSplitUniformBenchRoot03R016P02Shot99,residueSplitUniformBenchRoot03R016P02Shot112,residueSplitUniformBenchRoot03R016P02Shot113,residueSplitUniformBenchRoot03R016P02Shot115,residueSplitUniformBenchRoot03R016P02Shot47,residueSplitUniformBenchRoot03R016P02Shot82,residueSplitUniformBenchRoot03R016P02Shot83,residueSplitUniformBenchRoot03R016P02Shot94,residueSplitUniformBenchRoot03R016P02Shot97,residueSplitUniformBenchRoot03R016P02Shot101,residueSplitUniformBenchRoot03R016P02Shot105,residueSplitUniformBenchRoot03R016P02Shot108,residueSplitUniformBenchRoot03R016P02Shot117]
def residueSplitUniformBenchRoot03R016P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(112),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(112),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,16711935⟩,⟨7,2,128,9,(94),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,4278255360⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,285217024⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,4278255360⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,1426085120⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,4278255360⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,2863311530⟩,⟨2,0,4,1,(4),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,9,0,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(53),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,1,32,3,(14),6625,31,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,4278255360⟩,⟨9,2,512,9,(457),392419,139,9,3,1,0,65280⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,81,27,1,0,4294967295⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,16711935⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨6,1,64,3,(7),58283,77,27,9,1,0,16711935⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot03R016P02Same : residueSplitUniformBenchRoot03R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R016P02HintChunk0 : LaneHints := (.node 1101592002562 [28,31,68] (.node 1101524901890 [29,32,40] (.node 1101524893698 [29,32,58,67] (.node 1101524893697 [49,40] (.node 1101524893696 [28,31,68] .empty .empty) .empty) (.node 1101524901889 [49,78] (.node 1101524901888 [28,31,58,68] .empty .empty) .empty)) (.node 1101524910082 [29,32,58,68] (.node 1101524910081 [40] (.node 1101524910080 [28,31] .empty .empty) .empty) (.node 1101592002561 [29,32,40] (.node 1101592002560 [49] .empty .empty) .empty))) (.node 1101592018946 [28,31,40] (.node 1101592010754 [28,31] (.node 1101592010753 [29,32,40] (.node 1101592010752 [67,84] .empty .empty) .empty) (.node 1101592018945 [29,32,78] (.node 1101592018944 [49] .empty .empty) .empty)) (.node 1101659111426 [49] (.node 1101659111425 [28,31,40] (.node 1101659111424 [29,32,58,67] .empty .empty) .empty) (.node 1101659119617 [28,31,58,78] (.node 1101659119616 [29,32,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk1 : LaneHints := (.node 1101726236674 [29,32,40] (.node 1101726220290 [29,32,58,67] (.node 1101659127810 [67,84] (.node 1101659127809 [28,31,40] (.node 1101659127808 [29,32,58,68] .empty .empty) .empty) (.node 1101726220289 [49,40] (.node 1101726220288 [28,31,68] .empty .empty) .empty)) (.node 1101726228482 [29,32,58,68] (.node 1101726228481 [40] (.node 1101726228480 [28,31] .empty .empty) .empty) (.node 1101726236673 [49,78] (.node 1101726236672 [28,31,58,68] .empty .empty) .empty))) (.node 1101793337346 [28,31,40] (.node 1101793329154 [28,31,68] (.node 1101793329153 [29,32,40] (.node 1101793329152 [49] .empty .empty) .empty) (.node 1101793337345 [29,32,78] (.node 1101793337344 [49] .empty .empty) .empty)) (.node 1101793345538 [28,31] (.node 1101793345537 [29,32,40] (.node 1101793345536 [67,84] .empty .empty) .empty) (.node 1101860438016 [29,32,58,67] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk2 : LaneHints := .node 1101659119618 [49,40] residueSplitUniformBenchRoot03R016P02HintChunk0 residueSplitUniformBenchRoot03R016P02HintChunk1
private def residueSplitUniformBenchRoot03R016P02HintChunk3 : LaneHints := (.node 2201036529671 [2] (.node 1101860454401 [28,31,58,78] (.node 1101860446209 [28,31,40] (.node 1101860446208 [29,32,58,68] (.node 1101860438018 [49] .empty .empty) .empty) (.node 1101860454400 [29,32,67] (.node 1101860446210 [67,84] .empty .empty) .empty)) (.node 2201036521475 [9] (.node 2201036521472 [0] (.node 1101860454402 [49,40] .empty .empty) .empty) (.node 2201036529665 [4] (.node 2201036521478 [14] .empty .empty) .empty))) (.node 2201036546054 [4] (.node 2201036537862 [4] (.node 2201036537859 [2] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546051 [14] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036554247 [13,15] (.node 2201036554244 [44] (.node 2201036554241 [2] .empty .empty) .empty) (.node 2201036562435 [2] (.node 2201036562432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk4 : LaneHints := (.node 2201103630339 [10] (.node 2201036578823 [13,15] (.node 2201036570630 [74] (.node 2201036570627 [4] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578820 [2] (.node 2201036578817 [4] .empty .empty) .empty)) (.node 2201036587014 [17] (.node 2201036587011 [2] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630338 [59] (.node 2201103630336 [0] .empty .empty) .empty))) (.node 2201103638531 [50,9,45] (.node 2201103630344 [2] (.node 2201103630342 [74,45] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638530 [76] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103638536 [10] (.node 2201103638534 [48,14] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk5 : LaneHints := .node 2201036562438 [64,66] residueSplitUniformBenchRoot03R016P02HintChunk3 residueSplitUniformBenchRoot03R016P02HintChunk4
private def residueSplitUniformBenchRoot03R016P02HintChunk6 : LaneHints := .node 1101860438017 [28,31,40] residueSplitUniformBenchRoot03R016P02HintChunk2 residueSplitUniformBenchRoot03R016P02HintChunk5
private def residueSplitUniformBenchRoot03R016P02HintChunk7 : LaneHints := (.node 2201103663107 [50,9] (.node 2201103654915 [15,25] (.node 2201103646727 [17] (.node 2201103646726 [87,91] (.node 2201103646723 [9,20,92] .empty .empty) .empty) (.node 2201103654914 [2] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103654920 [4] (.node 2201103654918 [10] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663106 [4] (.node 2201103663104 [0] .empty .empty) .empty))) (.node 2201103671299 [9,20] (.node 2201103663112 [10] (.node 2201103663110 [48,14] (.node 2201103663109 [43] .empty .empty) .empty) (.node 2201103671297 [45] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103671303 [8] (.node 2201103671302 [10] (.node 2201103671300 [46] .empty .empty) .empty) (.node 2201103679490 [4] (.node 2201103679488 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk8 : LaneHints := (.node 2201103695875 [10] (.node 2201103687683 [50,9,17] (.node 2201103679496 [59] (.node 2201103679494 [74,90] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687682 [43] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [10] (.node 2201103687686 [48,14] (.node 2201103687685 [76] .empty .empty) .empty) (.node 2201103695873 [45] (.node 2201103695872 [0] .empty .empty) .empty))) (.node 2201170739208 [27,13,55,56,14,71,45] (.node 2201103695879 [17] (.node 2201103695878 [87,91] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201170739205 [5] (.node 2201170739202 [15,25] .empty .empty) .empty)) (.node 2201170747398 [2] (.node 2201170747395 [9,63] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170755586 [64,66] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk9 : LaneHints := .node 2201103679491 [15,25] residueSplitUniformBenchRoot03R016P02HintChunk7 residueSplitUniformBenchRoot03R016P02HintChunk8
private def residueSplitUniformBenchRoot03R016P02HintChunk10 : LaneHints := (.node 2201170788357 [5] (.node 2201170771971 [8] (.node 2201170763781 [27,5] (.node 2201170763778 [15,25] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763784 [13,43] .empty .empty) .empty)) (.node 2201170780165 [65,44] (.node 2201170780162 [64,66] (.node 2201170771974 [45] .empty .empty) .empty) (.node 2201170788354 [27,55,56,15,25] (.node 2201170780168 [2] .empty .empty) .empty))) (.node 2201170804741 [65,44] (.node 2201170796547 [2] (.node 2201170796544 [0] (.node 2201170788360 [13,69] .empty .empty) .empty) (.node 2201170804738 [43] (.node 2201170796550 [8] .empty .empty) .empty)) (.node 2201237848067 [9,59] (.node 2201237848064 [0] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201237848070 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk11 : LaneHints := (.node 2201237889028 [2] (.node 2201237872643 [14] (.node 2201237864452 [13,15] (.node 2201237864449 [63] (.node 2201237856262 [2] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864455 [2] .empty .empty) .empty)) (.node 2201237880835 [9,20,17] (.node 2201237880832 [0] (.node 2201237872646 [59] .empty .empty) .empty) (.node 2201237889025 [63] (.node 2201237880838 [2] .empty .empty) .empty))) (.node 2201237905411 [4] (.node 2201237897219 [4] (.node 2201237897216 [0] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237897222 [14] .empty .empty) .empty)) (.node 2201237913604 [13,15] (.node 2201237913601 [2] (.node 2201237905414 [2] .empty .empty) .empty) (.node 2201237913607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk12 : LaneHints := .node 2201237856259 [9,20,65,44] residueSplitUniformBenchRoot03R016P02HintChunk10 residueSplitUniformBenchRoot03R016P02HintChunk11
private def residueSplitUniformBenchRoot03R016P02HintChunk13 : LaneHints := .node 2201170755589 [43] residueSplitUniformBenchRoot03R016P02HintChunk9 residueSplitUniformBenchRoot03R016P02HintChunk12
private def residueSplitUniformBenchRoot03R016P02HintChunk14 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot03R016P02HintChunk6 residueSplitUniformBenchRoot03R016P02HintChunk13
private def residueSplitUniformBenchRoot03R016P02HintChunk15 : LaneHints := (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956933 [5] (.node 2201304956931 [9,20,17] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304956936 [26] (.node 2201304956934 [10] .empty .empty) .empty)) (.node 2201304965124 [46] (.node 2201304965123 [26,20,57] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304965127 [14] (.node 2201304965126 [10] .empty .empty) .empty))) (.node 2201304981504 [0] (.node 2201304973317 [4] (.node 2201304973315 [9,20,17] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304973320 [5] (.node 2201304973318 [30,8] .empty .empty) .empty)) (.node 2201304981509 [5] (.node 2201304981507 [10] (.node 2201304981506 [43] .empty .empty) .empty) (.node 2201304981512 [2] (.node 2201304981510 [13,74,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989700 [8] (.node 2201304989699 [26,20,57] (.node 2201304989697 [14] .empty .empty) .empty) (.node 2201304989703 [17] (.node 2201304989702 [13,4] .empty .empty) .empty)) (.node 2201304997893 [26,57] (.node 2201304997891 [9,20,46] (.node 2201304997890 [10] .empty .empty) .empty) (.node 2201304997896 [5] (.node 2201304997894 [30,8] .empty .empty) .empty))) (.node 2201305014272 [0] (.node 2201305006085 [2] (.node 2201305006083 [9,20,69] (.node 2201305006082 [26] .empty .empty) .empty) (.node 2201305006088 [63] (.node 2201305006086 [13,17] .empty .empty) .empty)) (.node 2201305014276 [14] (.node 2201305014275 [10] (.node 2201305014273 [46] .empty .empty) .empty) (.node 2201305014278 [13,4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk17 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot03R016P02HintChunk15 residueSplitUniformBenchRoot03R016P02HintChunk16
private def residueSplitUniformBenchRoot03R016P02HintChunk18 : LaneHints := (.node 2201372073992 [5] (.node 2201305022472 [5] (.node 2201305022467 [9,20,46] (.node 2201305022466 [10] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022470 [30,8] (.node 2201305022469 [76] .empty .empty) .empty)) (.node 2201372065800 [15,25] (.node 2201372065797 [5] (.node 2201372065794 [27,55,56,14,71,43] .empty .empty) .empty) (.node 2201372073989 [30,8] (.node 2201372073986 [2] .empty .empty) .empty))) (.node 2201372090376 [15,25] (.node 2201372082182 [2] (.node 2201372082179 [8] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090373 [27,5] (.node 2201372090370 [101] .empty .empty) .empty)) (.node 2201372098568 [5] (.node 2201372098565 [30,8] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106752 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk19 : LaneHints := (.node 2201439174662 [17] (.node 2201372123144 [5] (.node 2201372114952 [27,55,56,15,25] (.node 2201372114949 [5] (.node 2201372114946 [45] .empty .empty) .empty) (.node 2201372123141 [30,8] (.node 2201372123138 [2] .empty .empty) .empty)) (.node 2201372131334 [8] (.node 2201372131331 [9,44] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174659 [4] (.node 2201439174656 [0] .empty .empty) .empty))) (.node 2201439191046 [65,44] (.node 2201439182855 [17] (.node 2201439182852 [2] (.node 2201439182849 [13,15] .empty .empty) .empty) (.node 2201439191043 [9,20,64,66] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439199238 [59] (.node 2201439199235 [9,17] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207425 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk20 : LaneHints := .node 2201372106758 [63] residueSplitUniformBenchRoot03R016P02HintChunk18 residueSplitUniformBenchRoot03R016P02HintChunk19
private def residueSplitUniformBenchRoot03R016P02HintChunk21 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot03R016P02HintChunk17 residueSplitUniformBenchRoot03R016P02HintChunk20
private def residueSplitUniformBenchRoot03R016P02HintChunk22 : LaneHints := (.node 2201439240195 [9,20,64,66] (.node 2201439223811 [9,59] (.node 2201439215619 [4] (.node 2201439215616 [0] (.node 2201439207431 [2] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439215622 [65,44] .empty .empty) .empty)) (.node 2201439232004 [4] (.node 2201439232001 [2] (.node 2201439223814 [4] .empty .empty) .empty) (.node 2201439240192 [0] (.node 2201439232007 [17] .empty .empty) .empty))) (.node 2201506283526 [15,25] (.node 2201506283522 [26] (.node 2201506283520 [0] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283523 [13,9,20,17] .empty .empty) .empty)) (.node 2201506291714 [26,57] (.node 2201506291712 [0] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506291717 [10] (.node 2201506291715 [48,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk23 : LaneHints := (.node 2201506308102 [15,25] (.node 2201506299910 [10] (.node 2201506299905 [69] (.node 2201506299904 [0] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506299908 [8] (.node 2201506299907 [13,4] .empty .empty) .empty)) (.node 2201506308098 [4] (.node 2201506308096 [0] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506308101 [5] (.node 2201506308099 [10] .empty .empty) .empty))) (.node 2201506316294 [50,17] (.node 2201506316290 [97,92] (.node 2201506316288 [0] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506316293 [10] (.node 2201506316291 [48,8] .empty .empty) .empty)) (.node 2201506324481 [8] (.node 2201506324480 [0] (.node 2201506316296 [5] .empty .empty) .empty) (.node 2201506324483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk24 : LaneHints := .node 2201506291718 [50,45] residueSplitUniformBenchRoot03R016P02HintChunk22 residueSplitUniformBenchRoot03R016P02HintChunk23
private def residueSplitUniformBenchRoot03R016P02HintChunk25 : LaneHints := (.node 2201506340869 [10] (.node 2201506332677 [5] (.node 2201506332672 [0] (.node 2201506324487 [17] (.node 2201506324486 [26,57] .empty .empty) .empty) (.node 2201506332675 [13,9,20,69] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332680 [26] (.node 2201506332678 [10] .empty .empty) .empty) (.node 2201506340867 [48,8] (.node 2201506340866 [4] .empty .empty) .empty))) (.node 2201506349060 [45] (.node 2201506349056 [0] (.node 2201506340872 [5] (.node 2201506340870 [50,46] .empty .empty) .empty) (.node 2201506349059 [13,4] (.node 2201506349057 [14] .empty .empty) .empty)) (.node 2201573392386 [13,43] (.node 2201506349063 [8] (.node 2201506349062 [26,57] .empty .empty) .empty) (.node 2201573392389 [27,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk26 : LaneHints := (.node 2201573425158 [2] (.node 2201573408776 [5] (.node 2201573400582 [44] (.node 2201573400579 [2] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408773 [2] (.node 2201573408770 [30,8] .empty .empty) .empty)) (.node 2201573416968 [43] (.node 2201573416965 [5] (.node 2201573416962 [27,13,55,56,14,71] .empty .empty) .empty) (.node 2201573425155 [9] (.node 2201573425152 [0] .empty .empty) .empty))) (.node 2201573441544 [27,55,56,14,71] (.node 2201573433352 [5] (.node 2201573433349 [2] (.node 2201573433346 [30,8] .empty .empty) .empty) (.node 2201573441541 [5] (.node 2201573441538 [13,46] .empty .empty) .empty)) (.node 2201573449734 [69] (.node 2201573449731 [9,44] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573457922 [30,8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk27 : LaneHints := .node 2201573392392 [46] residueSplitUniformBenchRoot03R016P02HintChunk25 residueSplitUniformBenchRoot03R016P02HintChunk26
private def residueSplitUniformBenchRoot03R016P02HintChunk28 : LaneHints := .node 2201506324484 [14] residueSplitUniformBenchRoot03R016P02HintChunk24 residueSplitUniformBenchRoot03R016P02HintChunk27
private def residueSplitUniformBenchRoot03R016P02HintChunk29 : LaneHints := .node 2201439207428 [4] residueSplitUniformBenchRoot03R016P02HintChunk21 residueSplitUniformBenchRoot03R016P02HintChunk28
private def residueSplitUniformBenchRoot03R016P02HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot03R016P02HintChunk14 residueSplitUniformBenchRoot03R016P02HintChunk29
private def residueSplitUniformBenchRoot03R016P02HintChunk31 : LaneHints := (.node 2201640525827 [4] (.node 2201640509443 [2] (.node 2201640501251 [9] (.node 2201640501248 [0] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201640501254 [14] .empty .empty) .empty)) (.node 2201640517636 [2] (.node 2201640517633 [4] (.node 2201640509446 [17] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517639 [13,15] .empty .empty) .empty))) (.node 2201640542212 [44] (.node 2201640534019 [2] (.node 2201640534016 [0] (.node 2201640525830 [74] .empty .empty) .empty) (.node 2201640542209 [2] (.node 2201640534022 [64,66] .empty .empty) .empty)) (.node 2201640550403 [14] (.node 2201640550400 [0] (.node 2201640542215 [13,15] .empty .empty) .empty) (.node 2201640558592 [0] (.node 2201640550406 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk32 : LaneHints := (.node 2201707618307 [10] (.node 2201707610115 [10] (.node 2201640566791 [2] (.node 2201640566785 [4] (.node 2201640558598 [4] .empty .empty) .empty) (.node 2201707610114 [59] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707610120 [2] (.node 2201707610118 [74,45] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618305 [45] (.node 2201707618304 [0] .empty .empty) .empty))) (.node 2201707626499 [50,9,17] (.node 2201707618311 [17] (.node 2201707618310 [87,91] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707626498 [43] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707626504 [10] (.node 2201707626502 [48,14] (.node 2201707626501 [76] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk33 : LaneHints := .node 2201640558595 [2] residueSplitUniformBenchRoot03R016P02HintChunk31 residueSplitUniformBenchRoot03R016P02HintChunk32
private def residueSplitUniformBenchRoot03R016P02HintChunk34 : LaneHints := (.node 2201707651074 [4] (.node 2201707642881 [45] (.node 2201707634694 [74,90] (.node 2201707634693 [2] (.node 2201707634691 [15,25] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634696 [59] .empty .empty) .empty)) (.node 2201707642886 [10] (.node 2201707642884 [46] (.node 2201707642883 [9,20] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [8] .empty .empty) .empty))) (.node 2201707659266 [2] (.node 2201707651078 [48,14] (.node 2201707651077 [43] (.node 2201707651075 [50,9] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [10] .empty .empty) .empty)) (.node 2201707659270 [10] (.node 2201707659269 [5] (.node 2201707659267 [15,25] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659272 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk35 : LaneHints := (.node 2201774718984 [27,13,55,56,14,71,45] (.node 2201707675651 [50,9,45] (.node 2201707667463 [17] (.node 2201707667462 [87,91] (.node 2201707667459 [9,20,92] .empty .empty) .empty) (.node 2201707675650 [76] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675656 [10] (.node 2201707675654 [48,14] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718981 [5] (.node 2201774718978 [15,25] .empty .empty) .empty))) (.node 2201774735366 [8] (.node 2201774727176 [2] (.node 2201774727173 [65,44] (.node 2201774727170 [43] .empty .empty) .empty) (.node 2201774735363 [2] (.node 2201774735360 [0] .empty .empty) .empty)) (.node 2201774743560 [13,69] (.node 2201774743557 [5] (.node 2201774743554 [27,55,56,15,25] .empty .empty) .empty) (.node 2201774751746 [64,66] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk36 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot03R016P02HintChunk34 residueSplitUniformBenchRoot03R016P02HintChunk35
private def residueSplitUniformBenchRoot03R016P02HintChunk37 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot03R016P02HintChunk33 residueSplitUniformBenchRoot03R016P02HintChunk36
private def residueSplitUniformBenchRoot03R016P02HintChunk38 : LaneHints := (.node 2201774784515 [9,63] (.node 2201774768133 [27,5] (.node 2201774759939 [8] (.node 2201774759936 [0] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774768130 [15,25] (.node 2201774759942 [45] .empty .empty) .empty)) (.node 2201774776325 [43] (.node 2201774776322 [64,66] (.node 2201774768136 [13,43] .empty .empty) .empty) (.node 2201774784512 [0] (.node 2201774776328 [2] .empty .empty) .empty))) (.node 2201841836036 [13,15] (.node 2201841827843 [9,59] (.node 2201841827840 [0] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841836033 [2] (.node 2201841827846 [4] .empty .empty) .empty)) (.node 2201841844227 [4] (.node 2201841844224 [0] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841844230 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk39 : LaneHints := (.node 2201841885188 [13,15] (.node 2201841868803 [9,20,17] (.node 2201841860612 [2] (.node 2201841860609 [63] (.node 2201841852422 [14] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841860615 [4] .empty .empty) .empty)) (.node 2201841876995 [14] (.node 2201841876992 [0] (.node 2201841868806 [2] .empty .empty) .empty) (.node 2201841885185 [63] (.node 2201841876998 [59] .empty .empty) .empty))) (.node 2201908936706 [2] (.node 2201841893379 [9,20,65,44] (.node 2201841893376 [0] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893382 [2] .empty .empty) .empty)) (.node 2201908936710 [10] (.node 2201908936709 [5] (.node 2201908936707 [9,20,17] .empty .empty) .empty) (.node 2201908936712 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk40 : LaneHints := .node 2201841852419 [4] residueSplitUniformBenchRoot03R016P02HintChunk38 residueSplitUniformBenchRoot03R016P02HintChunk39
private def residueSplitUniformBenchRoot03R016P02HintChunk41 : LaneHints := (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944901 [76] (.node 2201908944899 [9,20,46] (.node 2201908944898 [10] .empty .empty) .empty) (.node 2201908944904 [5] (.node 2201908944902 [30,8] .empty .empty) .empty)) (.node 2201908953092 [14] (.node 2201908953091 [10] (.node 2201908953089 [46] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953094 [13,4] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961285 [2] (.node 2201908961283 [9,20,69] (.node 2201908961282 [26] .empty .empty) .empty) (.node 2201908961288 [63] (.node 2201908961286 [13,17] .empty .empty) .empty)) (.node 2201908969477 [26,57] (.node 2201908969475 [9,20,46] (.node 2201908969474 [10] .empty .empty) .empty) (.node 2201908969480 [5] (.node 2201908969478 [30,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk42 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977668 [8] (.node 2201908977667 [26,20,57] (.node 2201908977665 [14] .empty .empty) .empty) (.node 2201908977671 [17] (.node 2201908977670 [13,4] .empty .empty) .empty)) (.node 2201908985861 [5] (.node 2201908985859 [10] (.node 2201908985858 [43] .empty .empty) .empty) (.node 2201908985864 [2] (.node 2201908985862 [13,74,90] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994053 [4] (.node 2201908994051 [9,20,17] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201908994056 [5] (.node 2201908994054 [30,8] .empty .empty) .empty)) (.node 2201909002244 [46] (.node 2201909002243 [26,20,57] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2201909002246 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk43 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot03R016P02HintChunk41 residueSplitUniformBenchRoot03R016P02HintChunk42
private def residueSplitUniformBenchRoot03R016P02HintChunk44 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot03R016P02HintChunk40 residueSplitUniformBenchRoot03R016P02HintChunk43
private def residueSplitUniformBenchRoot03R016P02HintChunk45 : LaneHints := .node 2201774751749 [65,44] residueSplitUniformBenchRoot03R016P02HintChunk37 residueSplitUniformBenchRoot03R016P02HintChunk44
private def residueSplitUniformBenchRoot03R016P02HintChunk46 : LaneHints := (.node 2201976070152 [27,55,56,15,25] (.node 2201976053766 [8] (.node 2201976045576 [15,25] (.node 2201976045573 [5] (.node 2201976045570 [27,55,56,14,71,43] .empty .empty) .empty) (.node 2201976053763 [9,44] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976061960 [5] (.node 2201976061957 [30,8] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976070149 [5] (.node 2201976070146 [45] .empty .empty) .empty))) (.node 2201976086536 [5] (.node 2201976078342 [63] (.node 2201976078339 [2] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976086533 [30,8] (.node 2201976086530 [2] .empty .empty) .empty)) (.node 2201976094728 [15,25] (.node 2201976094725 [27,5] (.node 2201976094722 [101] .empty .empty) .empty) (.node 2201976102915 [8] (.node 2201976102912 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk47 : LaneHints := (.node 2202043170823 [17] (.node 2202043154438 [17] (.node 2201976111112 [5] (.node 2201976111109 [30,8] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202043154435 [4] (.node 2202043154432 [0] .empty .empty) .empty)) (.node 2202043162630 [4] (.node 2202043162627 [9,20,64,66] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170820 [4] (.node 2202043170817 [2] .empty .empty) .empty))) (.node 2202043187206 [65,44] (.node 2202043179014 [4] (.node 2202043179011 [9,59] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187203 [4] (.node 2202043187200 [0] .empty .empty) .empty)) (.node 2202043195399 [2] (.node 2202043195396 [4] (.node 2202043195393 [13,15] .empty .empty) .empty) (.node 2202043203584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk48 : LaneHints := .node 2201976102918 [2] residueSplitUniformBenchRoot03R016P02HintChunk46 residueSplitUniformBenchRoot03R016P02HintChunk47
private def residueSplitUniformBenchRoot03R016P02HintChunk49 : LaneHints := (.node 2202110263302 [15,25] (.node 2202043219972 [2] (.node 2202043211779 [9,20,64,66] (.node 2202043211776 [0] (.node 2202043203590 [59] .empty .empty) .empty) (.node 2202043219969 [13,15] (.node 2202043211782 [65,44] .empty .empty) .empty)) (.node 2202110263298 [26] (.node 2202110263296 [0] (.node 2202043219975 [17] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263299 [13,9,20,17] .empty .empty) .empty))) (.node 2202110271494 [26,57] (.node 2202110271489 [14] (.node 2202110271488 [0] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110271492 [45] (.node 2202110271491 [13,4] .empty .empty) .empty)) (.node 2202110279682 [4] (.node 2202110279680 [0] (.node 2202110271495 [8] .empty .empty) .empty) (.node 2202110279685 [10] (.node 2202110279683 [48,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk50 : LaneHints := (.node 2202110296070 [26,57] (.node 2202110287878 [10] (.node 2202110287874 [2] (.node 2202110287872 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287877 [5] (.node 2202110287875 [13,9,20,69] .empty .empty) .empty)) (.node 2202110296065 [8] (.node 2202110296064 [0] (.node 2202110287880 [26] .empty .empty) .empty) (.node 2202110296068 [14] (.node 2202110296067 [10] .empty .empty) .empty))) (.node 2202110304262 [50,17] (.node 2202110304258 [97,92] (.node 2202110304256 [0] (.node 2202110296071 [17] .empty .empty) .empty) (.node 2202110304261 [10] (.node 2202110304259 [48,8] .empty .empty) .empty)) (.node 2202110312450 [4] (.node 2202110312448 [0] (.node 2202110304264 [5] .empty .empty) .empty) (.node 2202110312451 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk51 : LaneHints := .node 2202110279686 [50,46] residueSplitUniformBenchRoot03R016P02HintChunk49 residueSplitUniformBenchRoot03R016P02HintChunk50
private def residueSplitUniformBenchRoot03R016P02HintChunk52 : LaneHints := .node 2202043203587 [9,17] residueSplitUniformBenchRoot03R016P02HintChunk48 residueSplitUniformBenchRoot03R016P02HintChunk51
private def residueSplitUniformBenchRoot03R016P02HintChunk53 : LaneHints := (.node 2202110328837 [10] (.node 2202110320644 [8] (.node 2202110320640 [0] (.node 2202110312456 [2] (.node 2202110312454 [15,25] .empty .empty) .empty) (.node 2202110320643 [13,4] (.node 2202110320641 [69] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [14] (.node 2202110320646 [10] .empty .empty) .empty) (.node 2202110328835 [48,8] (.node 2202110328834 [26,57] .empty .empty) .empty))) (.node 2202177380354 [30,8] (.node 2202177372162 [13,43] (.node 2202110328840 [5] (.node 2202110328838 [50,45] .empty .empty) .empty) (.node 2202177372168 [46] (.node 2202177372165 [27,5] .empty .empty) .empty)) (.node 2202177388544 [0] (.node 2202177380360 [5] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177388550 [69] (.node 2202177388547 [9,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk54 : LaneHints := (.node 2202177429506 [30,8] (.node 2202177413120 [0] (.node 2202177404930 [30,8] (.node 2202177396744 [27,55,56,14,71] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177404936 [5] (.node 2202177404933 [2] .empty .empty) .empty)) (.node 2202177421314 [27,13,55,56,14,71] (.node 2202177413126 [2] (.node 2202177413123 [9] .empty .empty) .empty) (.node 2202177421320 [43] (.node 2202177421317 [5] .empty .empty) .empty))) (.node 3300548149251 [60] (.node 2202177437696 [0] (.node 2202177429512 [5] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437702 [44] (.node 2202177437699 [2] .empty .empty) .empty)) (.node 3300548157444 [18] (.node 3300548149269 [3] (.node 3300548149260 [38] .empty .empty) .empty) (.node 3300548157453 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk55 : LaneHints := .node 2202177396738 [13,46] residueSplitUniformBenchRoot03R016P02HintChunk53 residueSplitUniformBenchRoot03R016P02HintChunk54
private def residueSplitUniformBenchRoot03R016P02HintChunk56 : LaneHints := (.node 3300548304918 [18] (.node 3300548231190 [19] (.node 3300548222997 [3] (.node 3300548222988 [38] (.node 3300548222979 [60] .empty .empty) .empty) (.node 3300548231181 [18] (.node 3300548231172 [37] .empty .empty) .empty)) (.node 3300548296725 [3] (.node 3300548296716 [38] (.node 3300548296707 [23] .empty .empty) .empty) (.node 3300548304909 [36] (.node 3300548304900 [19] .empty .empty) .empty))) (.node 3300615290901 [3] (.node 3300615274518 [36] (.node 3300615274509 [37] (.node 3300615274500 [1] .empty .empty) .empty) (.node 3300615290892 [70] (.node 3300615290883 [52] .empty .empty) .empty)) (.node 3300615299093 [34,3] (.node 3300615299084 [42,24] (.node 3300615299075 [33,41,77] .empty .empty) .empty) (.node 3300615348228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk57 : LaneHints := (.node 3300615438357 [3] (.node 3300615372821 [34,3] (.node 3300615364629 [3] (.node 3300615364611 [23] (.node 3300615348246 [36] .empty .empty) .empty) (.node 3300615372812 [42,24] (.node 3300615372803 [33,41,86] .empty .empty) .empty)) (.node 3300615421974 [36] (.node 3300615421965 [37] (.node 3300615421956 [1] .empty .empty) .empty) (.node 3300615438348 [52] (.node 3300615438339 [23] .empty .empty) .empty))) (.node 3300883718164 [23] (.node 3300615446549 [34,3] (.node 3300615446540 [42,24] (.node 3300615446531 [33,41,86] .empty .empty) .empty) (.node 3300883718155 [21] (.node 3300883718146 [1] .empty .empty) .empty)) (.node 3300883791892 [16] (.node 3300883791883 [1] (.node 3300883791874 [23] .empty .empty) .empty) (.node 3300883865602 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk58 : LaneHints := .node 3300615348237 [37] residueSplitUniformBenchRoot03R016P02HintChunk56 residueSplitUniformBenchRoot03R016P02HintChunk57
private def residueSplitUniformBenchRoot03R016P02HintChunk59 : LaneHints := .node 3300548157462 [47] residueSplitUniformBenchRoot03R016P02HintChunk55 residueSplitUniformBenchRoot03R016P02HintChunk58
private def residueSplitUniformBenchRoot03R016P02HintChunk60 : LaneHints := .node 2202110312453 [5] residueSplitUniformBenchRoot03R016P02HintChunk52 residueSplitUniformBenchRoot03R016P02HintChunk59
private def residueSplitUniformBenchRoot03R016P02HintChunk61 : LaneHints := .node 2201909002247 [14] residueSplitUniformBenchRoot03R016P02HintChunk45 residueSplitUniformBenchRoot03R016P02HintChunk60
private def residueSplitUniformBenchRoot03R016P02HintChunk62 : LaneHints := .node 2201573457925 [2] residueSplitUniformBenchRoot03R016P02HintChunk30 residueSplitUniformBenchRoot03R016P02HintChunk61
private def residueSplitUniformBenchRoot03R016P02HintChunk63 : LaneHints := (.node 3301085126659 [1] (.node 3301085052949 [19] (.node 3301085044747 [1] (.node 3301085044738 [16] (.node 3300883865620 [1] .empty .empty) .empty) (.node 3301085052940 [18] (.node 3301085052931 [1] .empty .empty) .empty)) (.node 3301085118466 [1] (.node 3301085069338 [1] (.node 3301085069320 [54] .empty .empty) .empty) (.node 3301085118484 [16] (.node 3301085118475 [21] .empty .empty) .empty))) (.node 3301085192194 [85] (.node 3301085143048 [54] (.node 3301085126677 [18] (.node 3301085126668 [47] .empty .empty) .empty) (.node 3301085143066 [16] (.node 3301085143057 [1] .empty .empty) .empty)) (.node 3301085200387 [1] (.node 3301085192212 [1] (.node 3301085192203 [21] .empty .empty) .empty) (.node 3301085200405 [3] (.node 3301085200396 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk64 : LaneHints := (.node 3301152268301 [36] (.node 3301152194573 [19] (.node 3301152129036 [38] (.node 3301152129027 [23] (.node 3301085216785 [16] .empty .empty) .empty) (.node 3301152194564 [18] (.node 3301152129045 [3] .empty .empty) .empty)) (.node 3301152202764 [38] (.node 3301152202755 [60] (.node 3301152194582 [47] .empty .empty) .empty) (.node 3301152268292 [19] (.node 3301152202773 [3] .empty .empty) .empty))) (.node 3301152342029 [18] (.node 3301152276492 [38] (.node 3301152276483 [60] (.node 3301152268310 [18] .empty .empty) .empty) (.node 3301152342020 [37] (.node 3301152276501 [3] .empty .empty) .empty)) (.node 3301219270668 [34,42,24] (.node 3301219270659 [41,75] (.node 3301152342038 [19] .empty .empty) .empty) (.node 3301219270677 [33,3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk65 : LaneHints := .node 3301085216776 [1] residueSplitUniformBenchRoot03R016P02HintChunk63 residueSplitUniformBenchRoot03R016P02HintChunk64
private def residueSplitUniformBenchRoot03R016P02HintChunk66 : LaneHints := (.node 3301219368964 [51] (.node 3301219344387 [41,77] (.node 3301219295236 [51] (.node 3301219278869 [3] (.node 3301219278860 [23] .empty .empty) .empty) (.node 3301219295254 [1] (.node 3301219295245 [37] .empty .empty) .empty)) (.node 3301219352579 [24] (.node 3301219344405 [33,3] (.node 3301219344396 [34,42,24] .empty .empty) .empty) (.node 3301219352597 [3] (.node 3301219352588 [52] .empty .empty) .empty))) (.node 3301219426307 [70] (.node 3301219418115 [41,75] (.node 3301219368982 [1] (.node 3301219368973 [37] .empty .empty) .empty) (.node 3301219418133 [33,3] (.node 3301219418124 [34,42,24] .empty .empty) .empty)) (.node 3301219442692 [51] (.node 3301219426325 [3] (.node 3301219426316 [23] .empty .empty) .empty) (.node 3301219442710 [1] (.node 3301219442701 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk67 : LaneHints := (.node 3301689040899 [47] (.node 3301487869954 [23] (.node 3301487796226 [1] (.node 3301487722516 [23] (.node 3301487722507 [1] .empty .empty) .empty) (.node 3301487796244 [99] (.node 3301487796235 [21] .empty .empty) .empty)) (.node 3301689024520 [54] (.node 3301487869972 [1] (.node 3301487869963 [21] .empty .empty) .empty) (.node 3301689024538 [1] (.node 3301689024529 [83] .empty .empty) .empty))) (.node 3301689098248 [1] (.node 3301689049090 [16] (.node 3301689040917 [1] (.node 3301689040908 [18] .empty .empty) .empty) (.node 3301689049108 [72] (.node 3301689049099 [1] .empty .empty) .empty)) (.node 3301689114627 [18] (.node 3301689098266 [83] (.node 3301689098257 [16] .empty .empty) .empty) (.node 3301689114636 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk68 : LaneHints := .node 3301487722498 [89] residueSplitUniformBenchRoot03R016P02HintChunk66 residueSplitUniformBenchRoot03R016P02HintChunk67
private def residueSplitUniformBenchRoot03R016P02HintChunk69 : LaneHints := .node 3301219278851 [52] residueSplitUniformBenchRoot03R016P02HintChunk65 residueSplitUniformBenchRoot03R016P02HintChunk68
private def residueSplitUniformBenchRoot03R016P02HintChunk70 : LaneHints := (.node 3301689196564 [16] (.node 3301689171994 [16] (.node 3301689122836 [1] (.node 3301689122827 [21] (.node 3301689122818 [72] .empty .empty) .empty) (.node 3301689171985 [1] (.node 3301689171976 [54] .empty .empty) .empty)) (.node 3301689188373 [1] (.node 3301689188364 [47] (.node 3301689188355 [19] .empty .empty) .empty) (.node 3301689196555 [21] (.node 3301689196546 [1] .empty .empty) .empty))) (.node 3301756117014 [18] (.node 3301756108821 [3] (.node 3301756108812 [38] (.node 3301756108803 [60] .empty .empty) .empty) (.node 3301756117005 [36] (.node 3301756116996 [19] .empty .empty) .empty)) (.node 3301756182549 [3] (.node 3301756182540 [38] (.node 3301756182531 [23] .empty .empty) .empty) (.node 3301756190733 [19] (.node 3301756190724 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk71 : LaneHints := (.node 3301823250453 [3] (.node 3301756264470 [19] (.node 3301756256277 [3] (.node 3301756256268 [38] (.node 3301756256259 [60] .empty .empty) .empty) (.node 3301756264461 [18] (.node 3301756264452 [37] .empty .empty) .empty)) (.node 3301823234070 [36] (.node 3301823234061 [1] (.node 3301823234052 [51] .empty .empty) .empty) (.node 3301823250444 [52] (.node 3301823250435 [24] .empty .empty) .empty))) (.node 3301823307798 [36] (.node 3301823258645 [3] (.node 3301823258636 [33,42,24] (.node 3301823258627 [34,41,75] .empty .empty) .empty) (.node 3301823307789 [1] (.node 3301823307780 [51] .empty .empty) .empty)) (.node 3301823324181 [3] (.node 3301823324172 [70] (.node 3301823324163 [52] .empty .empty) .empty) (.node 3301823332355 [34,41,75] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk72 : LaneHints := .node 3301756190742 [47] residueSplitUniformBenchRoot03R016P02HintChunk70 residueSplitUniformBenchRoot03R016P02HintChunk71
private def residueSplitUniformBenchRoot03R016P02HintChunk73 : LaneHints := (.node 3302091677707 [1] (.node 3301823397900 [100] (.node 3301823381517 [1] (.node 3301823381508 [51] (.node 3301823332373 [3] .empty .empty) .empty) (.node 3301823397891 [70] (.node 3301823381526 [36] .empty .empty) .empty)) (.node 3301823406092 [33,42,24] (.node 3301823406083 [34,41,77] (.node 3301823397909 [3] .empty .empty) .empty) (.node 3302091677698 [89] (.node 3301823406101 [3] .empty .empty) .empty))) (.node 3302091825163 [21] (.node 3302091751435 [21] (.node 3302091751426 [16] (.node 3302091677716 [16] .empty .empty) .empty) (.node 3302091825154 [1] (.node 3302091751444 [1] .empty .empty) .empty)) (.node 3302293004308 [1] (.node 3302293004299 [21] (.node 3302293004290 [94] .empty .empty) .empty) (.node 3302293012492 [1] (.node 3302293012483 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk74 : LaneHints := (.node 3302293102618 [1] (.node 3302293078036 [85] (.node 3302293028890 [72] (.node 3302293028881 [16] (.node 3302293028872 [1] .empty .empty) .empty) (.node 3302293078027 [1] (.node 3302293078018 [16] .empty .empty) .empty)) (.node 3302293086229 [19] (.node 3302293086220 [1] (.node 3302293086211 [47] .empty .empty) .empty) (.node 3302293102609 [72] (.node 3302293102600 [54] .empty .empty) .empty))) (.node 3302293159957 [18] (.node 3302293151764 [16] (.node 3302293151755 [21] (.node 3302293151746 [1] .empty .empty) .empty) (.node 3302293159948 [1] (.node 3302293159939 [19] .empty .empty) .empty)) (.node 3302293176346 [16] (.node 3302293176337 [1] (.node 3302293176328 [54] .empty .empty) .empty) (.node 3302360088579 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk75 : LaneHints := .node 3302293012501 [3] residueSplitUniformBenchRoot03R016P02HintChunk73 residueSplitUniformBenchRoot03R016P02HintChunk74
private def residueSplitUniformBenchRoot03R016P02HintChunk76 : LaneHints := .node 3301823332364 [33,42,24] residueSplitUniformBenchRoot03R016P02HintChunk72 residueSplitUniformBenchRoot03R016P02HintChunk75
private def residueSplitUniformBenchRoot03R016P02HintChunk77 : LaneHints := .node 3301689114645 [1] residueSplitUniformBenchRoot03R016P02HintChunk69 residueSplitUniformBenchRoot03R016P02HintChunk76
private def residueSplitUniformBenchRoot03R016P02HintChunk78 : LaneHints := (.node 3302360236044 [38] (.node 3302360162316 [38] (.node 3302360154125 [36] (.node 3302360154116 [19] (.node 3302360088597 [3] .empty .empty) .empty) (.node 3302360162307 [23] (.node 3302360154134 [18] .empty .empty) .empty)) (.node 3302360227853 [18] (.node 3302360227844 [37] (.node 3302360162325 [3] .empty .empty) .empty) (.node 3302360236035 [60] (.node 3302360227862 [19] .empty .empty) .empty))) (.node 3302427230220 [42,24] (.node 3302360301581 [19] (.node 3302360301572 [18] (.node 3302360236053 [3] .empty .empty) .empty) (.node 3302427230211 [33,41,86] (.node 3302360301590 [47] .empty .empty) .empty)) (.node 3302427238412 [52] (.node 3302427238403 [23] (.node 3302427230229 [34,3] .empty .empty) .empty) (.node 3302427254788 [1] (.node 3302427238421 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk79 : LaneHints := (.node 3302427377685 [34,3] (.node 3302427312149 [3] (.node 3302427303948 [42,24] (.node 3302427303939 [33,41,86] (.node 3302427254806 [36] .empty .empty) .empty) (.node 3302427312131 [23] (.node 3302427303957 [34,3] .empty .empty) .empty)) (.node 3302427328534 [36] (.node 3302427328525 [37] (.node 3302427328516 [1] .empty .empty) .empty) (.node 3302427377676 [42,24] (.node 3302427377667 [33,41,77] .empty .empty) .empty))) (.node 3302427402262 [36] (.node 3302427385877 [3] (.node 3302427385868 [70] (.node 3302427385859 [52] .empty .empty) .empty) (.node 3302427402253 [37] (.node 3302427402244 [1] .empty .empty) .empty)) (.node 3302695682068 [1] (.node 3302695682059 [21] (.node 3302695682050 [16] .empty .empty) .empty) (.node 3302695755778 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk80 : LaneHints := .node 3302427254797 [37] residueSplitUniformBenchRoot03R016P02HintChunk78 residueSplitUniformBenchRoot03R016P02HintChunk79
private def residueSplitUniformBenchRoot03R016P02HintChunk81 : LaneHints := (.node 3302897008660 [1] (.node 3302896984081 [16] (.node 3302695829515 [21] (.node 3302695829506 [1] (.node 3302695755796 [16] .empty .empty) .empty) (.node 3302896984072 [1] (.node 3302695829524 [23] .empty .empty) .empty)) (.node 3302897000469 [3] (.node 3302897000460 [19] (.node 3302897000451 [1] .empty .empty) .empty) (.node 3302897008651 [21] (.node 3302897008642 [85] .empty .empty) .empty))) (.node 3302897074197 [18] (.node 3302897057818 [16] (.node 3302897057809 [1] (.node 3302897057800 [54] .empty .empty) .empty) (.node 3302897074188 [47] (.node 3302897074179 [1] .empty .empty) .empty)) (.node 3302897082388 [16] (.node 3302897082379 [21] (.node 3302897082370 [1] .empty .empty) .empty) (.node 3302897131546 [1] (.node 3302897131528 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk82 : LaneHints := (.node 3302964142092 [38] (.node 3302964068364 [38] (.node 3302897156098 [16] (.node 3302897147925 [19] (.node 3302897147916 [18] .empty .empty) .empty) (.node 3302964068355 [23] (.node 3302897156107 [1] .empty .empty) .empty)) (.node 3302964076557 [18] (.node 3302964076548 [37] (.node 3302964068373 [3] .empty .empty) .empty) (.node 3302964142083 [60] (.node 3302964076566 [19] .empty .empty) .empty))) (.node 3302964215820 [38] (.node 3302964150285 [36] (.node 3302964150276 [19] (.node 3302964142101 [3] .empty .empty) .empty) (.node 3302964215811 [60] (.node 3302964150294 [18] .empty .empty) .empty)) (.node 3302964224013 [19] (.node 3302964224004 [18] (.node 3302964215829 [3] .empty .empty) .empty) (.node 3302964224022 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk83 : LaneHints := .node 3302897147907 [1] residueSplitUniformBenchRoot03R016P02HintChunk81 residueSplitUniformBenchRoot03R016P02HintChunk82
private def residueSplitUniformBenchRoot03R016P02HintChunk84 : LaneHints := .node 3302695755787 [1] residueSplitUniformBenchRoot03R016P02HintChunk80 residueSplitUniformBenchRoot03R016P02HintChunk83
private def residueSplitUniformBenchRoot03R016P02HintChunk85 : LaneHints := (.node 3303031283715 [24] (.node 3303031218179 [41,75] (.node 3303031209987 [70] (.node 3303031193622 [1] (.node 3303031193613 [37] .empty .empty) .empty) (.node 3303031210005 [3] (.node 3303031209996 [23] .empty .empty) .empty)) (.node 3303031267332 [51] (.node 3303031218197 [33,3] (.node 3303031218188 [34,42,24] .empty .empty) .empty) (.node 3303031267350 [1] (.node 3303031267341 [37] .empty .empty) .empty))) (.node 3303031341060 [51] (.node 3303031291907 [41,77] (.node 3303031283733 [3] (.node 3303031283724 [52] .empty .empty) .empty) (.node 3303031291925 [33,3] (.node 3303031291916 [34,42,24] .empty .empty) .empty)) (.node 3303031357443 [52] (.node 3303031341078 [1] (.node 3303031341069 [37] .empty .empty) .empty) (.node 3303031357461 [3] (.node 3303031357452 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk86 : LaneHints := (.node 3303500963842 [1] (.node 3303299710978 [1] (.node 3303299637250 [23] (.node 3303031365653 [33,3] (.node 3303031365644 [34,42,24] .empty .empty) .empty) (.node 3303299637268 [1] (.node 3303299637259 [21] .empty .empty) .empty)) (.node 3303299784706 [89] (.node 3303299710996 [99] (.node 3303299710987 [21] .empty .empty) .empty) (.node 3303299784724 [23] (.node 3303299784715 [1] .empty .empty) .empty))) (.node 3303500988424 [54] (.node 3303500972035 [19] (.node 3303500963860 [16] (.node 3303500963851 [21] .empty .empty) .empty) (.node 3303500972053 [1] (.node 3303500972044 [47] .empty .empty) .empty)) (.node 3303501037570 [72] (.node 3303500988442 [16] (.node 3303500988433 [1] .empty .empty) .empty) (.node 3303501037579 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk87 : LaneHints := .node 3303031365635 [41,75] residueSplitUniformBenchRoot03R016P02HintChunk85 residueSplitUniformBenchRoot03R016P02HintChunk86
private def residueSplitUniformBenchRoot03R016P02HintChunk88 : LaneHints := (.node 3303501119509 [1] (.node 3303501062170 [83] (.node 3303501045781 [1] (.node 3303501045772 [19] (.node 3303501045763 [18] .empty .empty) .empty) (.node 3303501062161 [16] (.node 3303501062152 [1] .empty .empty) .empty)) (.node 3303501111316 [72] (.node 3303501111307 [1] (.node 3303501111298 [16] .empty .empty) .empty) (.node 3303501119500 [18] (.node 3303501119491 [47] .empty .empty) .empty))) (.node 3303568048149 [3] (.node 3303501135898 [1] (.node 3303501135889 [83] (.node 3303501135880 [54] .empty .empty) .empty) (.node 3303568048140 [38] (.node 3303568048131 [60] .empty .empty) .empty)) (.node 3303568113686 [19] (.node 3303568113677 [18] (.node 3303568113668 [37] .empty .empty) .empty) (.node 3303568121859 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk89 : LaneHints := (.node 3303635189772 [33,42,24] (.node 3303568195596 [38] (.node 3303568187405 [19] (.node 3303568187396 [18] (.node 3303568121877 [3] .empty .empty) .empty) (.node 3303568195587 [23] (.node 3303568187414 [47] .empty .empty) .empty)) (.node 3303568261133 [36] (.node 3303568261124 [19] (.node 3303568195605 [3] .empty .empty) .empty) (.node 3303635189763 [34,41,77] (.node 3303568261142 [18] .empty .empty) .empty))) (.node 3303635214349 [1] (.node 3303635197964 [100] (.node 3303635197955 [70] (.node 3303635189781 [3] .empty .empty) .empty) (.node 3303635214340 [51] (.node 3303635197973 [3] .empty .empty) .empty)) (.node 3303635263500 [33,42,24] (.node 3303635263491 [34,41,75] (.node 3303635214358 [36] .empty .empty) .empty) (.node 3303635263509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk90 : LaneHints := .node 3303568121868 [38] residueSplitUniformBenchRoot03R016P02HintChunk88 residueSplitUniformBenchRoot03R016P02HintChunk89
private def residueSplitUniformBenchRoot03R016P02HintChunk91 : LaneHints := .node 3303501037588 [1] residueSplitUniformBenchRoot03R016P02HintChunk87 residueSplitUniformBenchRoot03R016P02HintChunk90
private def residueSplitUniformBenchRoot03R016P02HintChunk92 : LaneHints := .node 3303031193604 [51] residueSplitUniformBenchRoot03R016P02HintChunk84 residueSplitUniformBenchRoot03R016P02HintChunk91
private def residueSplitUniformBenchRoot03R016P02HintChunk93 : LaneHints := .node 3302360088588 [38] residueSplitUniformBenchRoot03R016P02HintChunk77 residueSplitUniformBenchRoot03R016P02HintChunk92
private def residueSplitUniformBenchRoot03R016P02HintChunk94 : LaneHints := (.node 3303635361796 [51] (.node 3303635337219 [34,41,75] (.node 3303635288068 [51] (.node 3303635271701 [3] (.node 3303635271692 [70] .empty .empty) .empty) (.node 3303635288086 [36] (.node 3303635288077 [1] .empty .empty) .empty)) (.node 3303635345411 [24] (.node 3303635337237 [3] (.node 3303635337228 [33,42,24] .empty .empty) .empty) (.node 3303635345429 [3] (.node 3303635345420 [52] .empty .empty) .empty))) (.node 3303903715339 [21] (.node 3303903641602 [1] (.node 3303635361814 [36] (.node 3303635361805 [1] .empty .empty) .empty) (.node 3303903715330 [16] (.node 3303903641611 [21] .empty .empty) .empty)) (.node 3303903789067 [1] (.node 3303903789058 [89] (.node 3303903715348 [1] .empty .empty) .empty) (.node 3304104943624 [54] (.node 3303903789076 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk95 : LaneHints := (.node 3304105033740 [1] (.node 3304104968203 [21] (.node 3304104960012 [1] (.node 3304104960003 [19] (.node 3304104943642 [16] .empty .empty) .empty) (.node 3304104968194 [1] (.node 3304104960021 [18] .empty .empty) .empty)) (.node 3304105017361 [72] (.node 3304105017352 [54] (.node 3304104968212 [16] .empty .empty) .empty) (.node 3304105033731 [47] (.node 3304105017370 [1] .empty .empty) .empty))) (.node 3304105091089 [16] (.node 3304105041931 [1] (.node 3304105041922 [16] (.node 3304105033749 [19] .empty .empty) .empty) (.node 3304105091080 [1] (.node 3304105041940 [85] .empty .empty) .empty)) (.node 3304105107468 [1] (.node 3304105107459 [18] (.node 3304105091098 [72] .empty .empty) .empty) (.node 3304105107477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk96 : LaneHints := .node 3304104943633 [1] residueSplitUniformBenchRoot03R016P02HintChunk94 residueSplitUniformBenchRoot03R016P02HintChunk95
private def residueSplitUniformBenchRoot03R016P02HintChunk97 : LaneHints := (.node 4400596672532 [7] (.node 4400127213580 [73] (.node 4400126992396 [73] (.node 3304105115668 [1] (.node 3304105115659 [21] .empty .empty) .empty) (.node 4400126992450 [53] (.node 4400126992423 [39] .empty .empty) .empty)) (.node 4400127434764 [53] (.node 4400127213634 [82] (.node 4400127213607 [39] .empty .empty) .empty) (.node 4400127434818 [88] (.node 4400127434791 [39] .empty .empty) .empty))) (.node 4400596844570 [35] (.node 4400596697105 [22] (.node 4400596672586 [6] (.node 4400596672559 [98] .empty .empty) .empty) (.node 4400596697159 [12] (.node 4400596697132 [11] .empty .empty) .empty)) (.node 4400596893716 [7] (.node 4400596844624 [11] (.node 4400596844597 [22] .empty .empty) .empty) (.node 4400596893770 [6] (.node 4400596893743 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk98 : LaneHints := (.node 4400597286938 [35] (.node 4400597114900 [7] (.node 4400597065754 [35] (.node 4400596918343 [22] (.node 4400596918316 [12] .empty .empty) .empty) (.node 4400597065808 [12] (.node 4400597065781 [11] .empty .empty) .empty)) (.node 4400597139473 [12] (.node 4400597114954 [6] (.node 4400597114927 [80] .empty .empty) .empty) (.node 4400597139527 [11] (.node 4400597139500 [81] .empty .empty) .empty))) (.node 4400999645204 [12] (.node 4400999424020 [11] (.node 4400597286992 [22] (.node 4400597286965 [12] .empty .empty) .empty) (.node 4400999424074 [7] (.node 4400999424047 [6] .empty .empty) .empty)) (.node 4400999866388 [22] (.node 4400999645258 [7] (.node 4400999645231 [6] .empty .empty) .empty) (.node 4400999866415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk99 : LaneHints := .node 4400596918289 [11] residueSplitUniformBenchRoot03R016P02HintChunk97 residueSplitUniformBenchRoot03R016P02HintChunk98
private def residueSplitUniformBenchRoot03R016P02HintChunk100 : LaneHints := .node 3304105115650 [94] residueSplitUniformBenchRoot03R016P02HintChunk96 residueSplitUniformBenchRoot03R016P02HintChunk99
private def residueSplitUniformBenchRoot03R016P02HintChunk101 : LaneHints := (.node 4401938939970 [53] (.node 4401603674186 [7] (.node 4401603453002 [7] (.node 4401603452975 [6] (.node 4401603452948 [22] .empty .empty) .empty) (.node 4401603674159 [6] (.node 4401603674132 [12] .empty .empty) .empty)) (.node 4401603895370 [7] (.node 4401603895343 [6] (.node 4401603895316 [11] .empty .empty) .empty) (.node 4401938939943 [39] (.node 4401938939916 [82] .empty .empty) .empty))) (.node 4401939382338 [62] (.node 4401939161154 [62] (.node 4401939161127 [39] (.node 4401939161100 [53] .empty .empty) .empty) (.node 4401939382311 [39] (.node 4401939382284 [88] .empty .empty) .empty)) (.node 4402408611920 [11] (.node 4402408611893 [61] (.node 4402408611866 [35] .empty .empty) .empty) (.node 4402408759340 [11] (.node 4402408759313 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk102 : LaneHints := (.node 4402409005130 [6] (.node 4402408833104 [61] (.node 4402408783946 [6] (.node 4402408783919 [79] (.node 4402408783892 [7] .empty .empty) .empty) (.node 4402408833077 [12] (.node 4402408833050 [35] .empty .empty) .empty)) (.node 4402408980551 [11] (.node 4402408980524 [81] (.node 4402408980497 [12] .empty .empty) .empty) (.node 4402409005103 [96] (.node 4402409005076 [7] .empty .empty) .empty))) (.node 4402409201735 [22] (.node 4402409054288 [12] (.node 4402409054261 [11] (.node 4402409054234 [35] .empty .empty) .empty) (.node 4402409201708 [12] (.node 4402409201681 [11] .empty .empty) .empty)) (.node 4402409226314 [6] (.node 4402409226287 [80] (.node 4402409226260 [7] .empty .empty) .empty) (.node 4402811338772 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk103 : LaneHints := .node 4402408759367 [12] residueSplitUniformBenchRoot03R016P02HintChunk101 residueSplitUniformBenchRoot03R016P02HintChunk102
private def residueSplitUniformBenchRoot03R016P02HintChunk104 : LaneHints := (.node 4403415490607 [6] (.node 4402811781167 [6] (.node 4402811559983 [6] (.node 4402811559956 [22] (.node 4402811338826 [7] .empty .empty) .empty) (.node 4402811781140 [12] (.node 4402811560010 [7] .empty .empty) .empty)) (.node 4403415269423 [6] (.node 4403415269396 [12] (.node 4402811781194 [7] .empty .empty) .empty) (.node 4403415490580 [93] (.node 4403415269450 [7] .empty .empty) .empty))) (.node 4403750871079 [39] (.node 4403415711791 [6] (.node 4403415711764 [11] (.node 4403415490634 [7] .empty .empty) .empty) (.node 4403750871052 [53] (.node 4403415711818 [7] .empty .empty) .empty)) (.node 4403751092263 [39] (.node 4403751092236 [62] (.node 4403750871106 [73] .empty .empty) .empty) (.node 4403751092290 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk105 : LaneHints := (.node 4404220772372 [7] (.node 4404220575761 [12] (.node 4404220551188 [7] (.node 4403751313474 [73] (.node 4403751313447 [39] .empty .empty) .empty) (.node 4404220551242 [6] (.node 4404220551215 [79] .empty .empty) .empty)) (.node 4404220723226 [35] (.node 4404220575815 [11] (.node 4404220575788 [61] .empty .empty) .empty) (.node 4404220723280 [22] (.node 4404220723253 [12] .empty .empty) .empty))) (.node 4404220944410 [35] (.node 4404220796945 [61] (.node 4404220772426 [6] (.node 4404220772399 [80] .empty .empty) .empty) (.node 4404220796999 [12] (.node 4404220796972 [11] .empty .empty) .empty)) (.node 4404220993556 [7] (.node 4404220944464 [11] (.node 4404220944437 [22] .empty .empty) .empty) (.node 4404220993583 [95] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk106 : LaneHints := .node 4403751313420 [62] residueSplitUniformBenchRoot03R016P02HintChunk104 residueSplitUniformBenchRoot03R016P02HintChunk105
private def residueSplitUniformBenchRoot03R016P02HintChunk107 : LaneHints := .node 4402811338799 [6] residueSplitUniformBenchRoot03R016P02HintChunk103 residueSplitUniformBenchRoot03R016P02HintChunk106
private def residueSplitUniformBenchRoot03R016P02HintChunk108 : LaneHints := .node 4400999866442 [7] residueSplitUniformBenchRoot03R016P02HintChunk100 residueSplitUniformBenchRoot03R016P02HintChunk107
private def residueSplitUniformBenchRoot03R016P02HintChunk109 : LaneHints := (.node 4404623523914 [7] (.node 4404221165648 [12] (.node 4404221018183 [61] (.node 4404221018156 [12] (.node 4404221018129 [11] .empty .empty) .empty) (.node 4404221165621 [11] (.node 4404221165594 [35] .empty .empty) .empty)) (.node 4404623302730 [7] (.node 4404623302703 [6] (.node 4404623302676 [62] .empty .empty) .empty) (.node 4404623523887 [6] (.node 4404623523860 [11] .empty .empty) .empty))) (.node 4405227331658 [7] (.node 4404623745098 [7] (.node 4404623745071 [6] (.node 4404623745044 [12] .empty .empty) .empty) (.node 4405227331631 [6] (.node 4405227331604 [12] .empty .empty) .empty)) (.node 4405227552842 [7] (.node 4405227552815 [6] (.node 4405227552788 [11] .empty .empty) .empty) (.node 4405227773999 [6] (.node 4405227773972 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk110 : LaneHints := (.node 4406032490576 [22] (.node 4405563039810 [82] (.node 4405562818626 [88] (.node 4405562818599 [39] (.node 4405562818572 [53] .empty .empty) .empty) (.node 4405563039783 [39] (.node 4405563039756 [73] .empty .empty) .empty)) (.node 4405563260994 [53] (.node 4405563260967 [39] (.node 4405563260940 [73] .empty .empty) .empty) (.node 4406032490549 [12] (.node 4406032490522 [35] .empty .empty) .empty))) (.node 4406032662602 [6] (.node 4406032638023 [11] (.node 4406032637996 [81] (.node 4406032637969 [12] .empty .empty) .empty) (.node 4406032662575 [80] (.node 4406032662548 [7] .empty .empty) .empty)) (.node 4406032711760 [12] (.node 4406032711733 [11] (.node 4406032711706 [35] .empty .empty) .empty) (.node 4406032859153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk111 : LaneHints := .node 4405227774026 [7] residueSplitUniformBenchRoot03R016P02HintChunk109 residueSplitUniformBenchRoot03R016P02HintChunk110
private def residueSplitUniformBenchRoot03R016P02HintChunk112 : LaneHints := (.node 4406033104943 [98] (.node 4406032932917 [22] (.node 4406032883759 [79] (.node 4406032883732 [7] (.node 4406032859207 [22] .empty .empty) .empty) (.node 4406032932890 [35] (.node 4406032883786 [6] .empty .empty) .empty)) (.node 4406033080364 [11] (.node 4406033080337 [22] (.node 4406032932944 [11] .empty .empty) .empty) (.node 4406033104916 [7] (.node 4406033080391 [12] .empty .empty) .empty))) (.node 4406435438639 [6] (.node 4406435217455 [6] (.node 4406435217428 [22] (.node 4406033104970 [6] .empty .empty) .empty) (.node 4406435438612 [12] (.node 4406435217482 [7] .empty .empty) .empty)) (.node 4406435659823 [6] (.node 4406435659796 [11] (.node 4406435438666 [7] .empty .empty) .empty) (.node 4407039148052 [11] (.node 4406435659850 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk113 : LaneHints := (.node 4407374970919 [39] (.node 4407039590447 [6] (.node 4407039369263 [6] (.node 4407039369236 [12] (.node 4407039148106 [7] .empty .empty) .empty) (.node 4407039590420 [22] (.node 4407039369290 [7] .empty .empty) .empty)) (.node 4407374749735 [39] (.node 4407374749708 [88] (.node 4407039590474 [7] .empty .empty) .empty) (.node 4407374970892 [53] (.node 4407374749762 [62] .empty .empty) .empty))) (.node 4407844429871 [80] (.node 4407375192103 [39] (.node 4407375192076 [82] (.node 4407374970946 [62] .empty .empty) .empty) (.node 4407844429844 [7] (.node 4407375192130 [53] .empty .empty) .empty)) (.node 4407844454444 [12] (.node 4407844454417 [11] (.node 4407844429898 [6] .empty .empty) .empty) (.node 4407844454471 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk114 : LaneHints := .node 4407039148079 [6] residueSplitUniformBenchRoot03R016P02HintChunk112 residueSplitUniformBenchRoot03R016P02HintChunk113
private def residueSplitUniformBenchRoot03R016P02HintChunk115 : LaneHints := .node 4406032859180 [12] residueSplitUniformBenchRoot03R016P02HintChunk111 residueSplitUniformBenchRoot03R016P02HintChunk114
private def residueSplitUniformBenchRoot03R016P02HintChunk116 : LaneHints := (.node 4407844872212 [7] (.node 4407844675601 [12] (.node 4407844651028 [7] (.node 4407844601936 [12] (.node 4407844601909 [11] .empty .empty) .empty) (.node 4407844651082 [6] (.node 4407844651055 [96] .empty .empty) .empty)) (.node 4407844823066 [35] (.node 4407844675655 [11] (.node 4407844675628 [81] .empty .empty) .empty) (.node 4407844823120 [61] (.node 4407844823093 [12] .empty .empty) .empty))) (.node 4407845044250 [35] (.node 4407844896785 [22] (.node 4407844872266 [6] (.node 4407844872239 [79] .empty .empty) .empty) (.node 4407844896839 [12] (.node 4407844896812 [11] .empty .empty) .empty)) (.node 4408247181332 [12] (.node 4407845044304 [11] (.node 4407845044277 [61] .empty .empty) .empty) (.node 4408247181386 [7] (.node 4408247181359 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk117 : LaneHints := (.node 4408851652628 [12] (.node 4408851210260 [11] (.node 4408247623700 [11] (.node 4408247402570 [7] (.node 4408247402543 [6] .empty .empty) .empty) (.node 4408247623754 [7] (.node 4408247623727 [6] .empty .empty) .empty)) (.node 4408851431444 [93] (.node 4408851210314 [7] (.node 4408851210287 [6] .empty .empty) .empty) (.node 4408851431498 [7] (.node 4408851431471 [6] .empty .empty) .empty))) (.node 4409186918412 [62] (.node 4409186697228 [62] (.node 4408851652682 [7] (.node 4408851652655 [6] .empty .empty) .empty) (.node 4409186697282 [73] (.node 4409186697255 [39] .empty .empty) .empty)) (.node 4409187139596 [53] (.node 4409186918466 [53] (.node 4409186918439 [39] .empty .empty) .empty) (.node 4409187139623 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk118 : LaneHints := .node 4408247402516 [22] residueSplitUniformBenchRoot03R016P02HintChunk116 residueSplitUniformBenchRoot03R016P02HintChunk117
private def residueSplitUniformBenchRoot03R016P02HintChunk119 : LaneHints := (.node 4409656590416 [11] (.node 4409656516679 [61] (.node 4409656369232 [12] (.node 4409656369205 [11] (.node 4409656369178 [35] .empty .empty) .empty) (.node 4409656516652 [12] (.node 4409656516625 [11] .empty .empty) .empty)) (.node 4409656541258 [6] (.node 4409656541231 [95] (.node 4409656541204 [7] .empty .empty) .empty) (.node 4409656590389 [22] (.node 4409656590362 [35] .empty .empty) .empty))) (.node 4409656762442 [6] (.node 4409656737863 [12] (.node 4409656737836 [11] (.node 4409656737809 [61] .empty .empty) .empty) (.node 4409656762415 [80] (.node 4409656762388 [7] .empty .empty) .empty)) (.node 4409656811600 [22] (.node 4409656811573 [12] (.node 4409656811546 [35] .empty .empty) .empty) (.node 4409656958993 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk120 : LaneHints := (.node 4410059538479 [6] (.node 4410059096111 [6] (.node 4409656983599 [79] (.node 4409656983572 [7] (.node 4409656959047 [11] .empty .empty) .empty) (.node 4410059096084 [12] (.node 4409656983626 [6] .empty .empty) .empty)) (.node 4410059317295 [6] (.node 4410059317268 [11] (.node 4410059096138 [7] .empty .empty) .empty) (.node 4410059538452 [62] (.node 4410059317322 [7] .empty .empty) .empty))) (.node 4410663247919 [6] (.node 4410663026735 [6] (.node 4410663026708 [22] (.node 4410059538506 [7] .empty .empty) .empty) (.node 4410663247892 [11] (.node 4410663026762 [7] .empty .empty) .empty)) (.node 4410663469103 [6] (.node 4410663469076 [12] (.node 4410663247946 [7] .empty .empty) .empty) (.node 4410663469130 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P02HintChunk121 : LaneHints := .node 4409656959020 [61] residueSplitUniformBenchRoot03R016P02HintChunk119 residueSplitUniformBenchRoot03R016P02HintChunk120
private def residueSplitUniformBenchRoot03R016P02HintChunk122 : LaneHints := .node 4409187139650 [73] residueSplitUniformBenchRoot03R016P02HintChunk118 residueSplitUniformBenchRoot03R016P02HintChunk121
private def residueSplitUniformBenchRoot03R016P02HintChunk123 : LaneHints := .node 4407844601882 [35] residueSplitUniformBenchRoot03R016P02HintChunk115 residueSplitUniformBenchRoot03R016P02HintChunk122
private def residueSplitUniformBenchRoot03R016P02HintChunk124 : LaneHints := .node 4404220993610 [6] residueSplitUniformBenchRoot03R016P02HintChunk108 residueSplitUniformBenchRoot03R016P02HintChunk123
private def residueSplitUniformBenchRoot03R016P02HintChunk125 : LaneHints := .node 3303635271683 [52] residueSplitUniformBenchRoot03R016P02HintChunk93 residueSplitUniformBenchRoot03R016P02HintChunk124
private def residueSplitUniformBenchRoot03R016P02HintChunk126 : LaneHints := .node 3300883865611 [21] residueSplitUniformBenchRoot03R016P02HintChunk62 residueSplitUniformBenchRoot03R016P02HintChunk125
def residueSplitUniformBenchRoot03R016P02Hints : LaneHints := residueSplitUniformBenchRoot03R016P02HintChunk126
theorem residueSplitUniformBenchRoot03R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P02Atoms residueSplitUniformBenchRoot03R016P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P02Atoms residueSplitUniformBenchRoot03R016P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot03R016P03Shot1,residueSplitUniformBenchRoot03R016P03Shot0,residueSplitUniformBenchRoot03R016P03Shot13,residueSplitUniformBenchRoot03R016P03Shot2,residueSplitUniformBenchRoot03R016P03Shot3,residueSplitUniformBenchRoot03R016P03Shot10,residueSplitUniformBenchRoot03R016P03Shot11,residueSplitUniformBenchRoot03R016P03Shot4,residueSplitUniformBenchRoot03R016P03Shot5,residueSplitUniformBenchRoot03R016P03Shot6,residueSplitUniformBenchRoot03R016P03Shot7,residueSplitUniformBenchRoot03R016P03Shot8,residueSplitUniformBenchRoot03R016P03Shot9,residueSplitUniformBenchRoot03R016P03Shot12,residueSplitUniformBenchRoot03R016P03Shot17,residueSplitUniformBenchRoot03R016P03Shot18,residueSplitUniformBenchRoot03R016P03Shot16,residueSplitUniformBenchRoot03R016P03Shot15,residueSplitUniformBenchRoot03R016P03Shot14,residueSplitUniformBenchRoot03R016P03Shot19,residueSplitUniformBenchRoot03R016P03Shot21,residueSplitUniformBenchRoot03R016P03Shot20,residueSplitUniformBenchRoot03R016P03Shot23,residueSplitUniformBenchRoot03R016P03Shot25,residueSplitUniformBenchRoot03R016P03Shot26,residueSplitUniformBenchRoot03R016P03Shot29,residueSplitUniformBenchRoot03R016P03Shot32,residueSplitUniformBenchRoot03R016P03Shot34,residueSplitUniformBenchRoot03R016P03Shot22,residueSplitUniformBenchRoot03R016P03Shot24,residueSplitUniformBenchRoot03R016P03Shot27,residueSplitUniformBenchRoot03R016P03Shot28,residueSplitUniformBenchRoot03R016P03Shot31,residueSplitUniformBenchRoot03R016P03Shot33]
def residueSplitUniformBenchRoot03R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨3,0,8,1,(6),1819,19,9,3,1,0,65535⟩,⟨3,0,8,1,(6),1819,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,3855⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,61680⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,61680⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,61680⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,61680⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,3855⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,3855⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot03R016P03Same : residueSplitUniformBenchRoot03R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R016P03HintChunk0 : LaneHints := (.node 1101592002562 [7,9,26] (.node 1101524901890 [8,10,13] (.node 1101524893698 [8,10,14,15] (.node 1101524893697 [12] (.node 1101524893696 [7,9,26] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [7,9,14,15] .empty .empty) .empty)) (.node 1101524910082 [8,10,14,15] (.node 1101524910081 [12] (.node 1101524910080 [7,9] .empty .empty) .empty) (.node 1101592002561 [8,10,13] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101592018946 [7,9,13] (.node 1101592010754 [7,9] (.node 1101592010753 [8,10,13] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018945 [8,10,30] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7,9,13] (.node 1101659111424 [8,10,14,15] .empty .empty) .empty) (.node 1101659119617 [7,9,14,15] (.node 1101659119616 [8,10,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk1 : LaneHints := (.node 1101726236674 [8,10,13] (.node 1101726220290 [8,10,14,15] (.node 1101659127810 [12] (.node 1101659127809 [7,9,13] (.node 1101659127808 [8,10,14,15] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [7,9,26] .empty .empty) .empty)) (.node 1101726228482 [8,10,14,15] (.node 1101726228481 [12] (.node 1101726228480 [7,9] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [7,9,14,15] .empty .empty) .empty))) (.node 1101793337346 [7,9,13] (.node 1101793329154 [7,9,26] (.node 1101793329153 [8,10,13] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [8,10,30] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101793345538 [7,9] (.node 1101793345537 [8,10,13] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [7,9,13] (.node 1101860438016 [8,10,14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk2 : LaneHints := .node 1101659119618 [12] residueSplitUniformBenchRoot03R016P03HintChunk0 residueSplitUniformBenchRoot03R016P03HintChunk1
private def residueSplitUniformBenchRoot03R016P03HintChunk3 : LaneHints := (.node 2201036537862 [2] (.node 1101860454402 [12] (.node 1101860446210 [12] (.node 1101860446209 [7,9,13] (.node 1101860446208 [8,10,14,15] .empty .empty) .empty) (.node 1101860454401 [7,9,14,15] (.node 1101860454400 [8,10,31] .empty .empty) .empty)) (.node 2201036521478 [0] (.node 2201036521475 [25] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036537859 [3] (.node 2201036537856 [1] .empty .empty) .empty))) (.node 2201036562438 [22,23] (.node 2201036546054 [2] (.node 2201036546051 [0] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036562435 [0] (.node 2201036562432 [1] .empty .empty) .empty)) (.node 2201036570630 [25] (.node 2201036570627 [2] (.node 2201036570624 [1] .empty .empty) .empty) (.node 2201036587011 [3] (.node 2201036587008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk4 : LaneHints := (.node 2201103654920 [2] (.node 2201103638536 [0] (.node 2201103630344 [3] (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [2] (.node 2201103638530 [19] .empty .empty) .empty)) (.node 2201103646727 [11] (.node 2201103646724 [5] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [3] .empty .empty) .empty))) (.node 2201103671303 [11] (.node 2201103663112 [4] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [3] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk5 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot03R016P03HintChunk3 residueSplitUniformBenchRoot03R016P03HintChunk4
private def residueSplitUniformBenchRoot03R016P03HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot03R016P03HintChunk2 residueSplitUniformBenchRoot03R016P03HintChunk5
private def residueSplitUniformBenchRoot03R016P03HintChunk7 : LaneHints := (.node 2201170796547 [3] (.node 2201170747395 [16] (.node 2201103695876 [5] (.node 2201103695873 [6] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201170747392 [1] (.node 2201103695879 [11] .empty .empty) .empty)) (.node 2201170771971 [18] (.node 2201170771968 [1] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170771974 [6] .empty .empty) .empty))) (.node 2201237856259 [0] (.node 2201237848067 [0] (.node 2201237848064 [1] (.node 2201170796550 [6] .empty .empty) .empty) (.node 2201237856256 [1] (.node 2201237848070 [2] .empty .empty) .empty)) (.node 2201237872643 [17] (.node 2201237872640 [1] (.node 2201237856262 [3] .empty .empty) .empty) (.node 2201237880832 [1] (.node 2201237872646 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk8 : LaneHints := (.node 2201304965124 [33] (.node 2201237905411 [2] (.node 2201237897219 [2] (.node 2201237897216 [1] (.node 2201237880838 [3] .empty .empty) .empty) (.node 2201237905408 [1] (.node 2201237897222 [17] .empty .empty) .empty)) (.node 2201304956933 [4] (.node 2201304956930 [3] (.node 2201237905414 [0] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [2] (.node 2201304973314 [16] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304981506 [21] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989700 [18] (.node 2201304989697 [5] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989703 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk9 : LaneHints := .node 2201237880835 [20] residueSplitUniformBenchRoot03R016P03HintChunk7 residueSplitUniformBenchRoot03R016P03HintChunk8
private def residueSplitUniformBenchRoot03R016P03HintChunk10 : LaneHints := (.node 2201372082179 [6] (.node 2201305014276 [17] (.node 2201305006085 [3] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305014273 [5] (.node 2201305006088 [16] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [2] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201372082176 [1] (.node 2201305022472 [4] .empty .empty) .empty))) (.node 2201372131331 [6] (.node 2201372106755 [3] (.node 2201372106752 [1] (.node 2201372082182 [3] .empty .empty) .empty) (.node 2201372131328 [1] (.node 2201372106758 [5] .empty .empty) .empty)) (.node 2201439174659 [2] (.node 2201439174656 [1] (.node 2201372131334 [5] .empty .empty) .empty) (.node 2201439191040 [1] (.node 2201439174662 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk11 : LaneHints := (.node 2201439240195 [22,23] (.node 2201439215619 [2] (.node 2201439199235 [20] (.node 2201439199232 [1] (.node 2201439191046 [29,24] .empty .empty) .empty) (.node 2201439215616 [1] (.node 2201439199238 [0] .empty .empty) .empty)) (.node 2201439223811 [0] (.node 2201439223808 [1] (.node 2201439215622 [0] .empty .empty) .empty) (.node 2201439240192 [1] (.node 2201439223814 [2] .empty .empty) .empty))) (.node 2201506291717 [16] (.node 2201506283525 [0] (.node 2201506283522 [16] (.node 2201439240198 [2] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283528 [2] .empty .empty) .empty)) (.node 2201506299908 [6] (.node 2201506299905 [27] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506299911 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk12 : LaneHints := .node 2201439191043 [0] residueSplitUniformBenchRoot03R016P03HintChunk10 residueSplitUniformBenchRoot03R016P03HintChunk11
private def residueSplitUniformBenchRoot03R016P03HintChunk13 : LaneHints := .node 2201304997893 [21] residueSplitUniformBenchRoot03R016P03HintChunk9 residueSplitUniformBenchRoot03R016P03HintChunk12
private def residueSplitUniformBenchRoot03R016P03HintChunk14 : LaneHints := .node 2201103687685 [19] residueSplitUniformBenchRoot03R016P03HintChunk6 residueSplitUniformBenchRoot03R016P03HintChunk13
private def residueSplitUniformBenchRoot03R016P03HintChunk15 : LaneHints := (.node 2201506340866 [2] (.node 2201506324481 [18] (.node 2201506316290 [28,32] (.node 2201506308104 [0] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324487 [11] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332680 [19] (.node 2201506332677 [4] .empty .empty) .empty))) (.node 2201573400576 [1] (.node 2201506349057 [17] (.node 2201506340872 [4] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349063 [11] (.node 2201506349060 [6] .empty .empty) .empty)) (.node 2201573425152 [1] (.node 2201573400582 [24] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573425158 [3] (.node 2201573425155 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk16 : LaneHints := (.node 2201640534016 [1] (.node 2201640509440 [1] (.node 2201640501248 [1] (.node 2201573449734 [27] (.node 2201573449731 [5] .empty .empty) .empty) (.node 2201640501254 [0] (.node 2201640501251 [25] .empty .empty) .empty)) (.node 2201640525824 [1] (.node 2201640509446 [0] (.node 2201640509443 [3] .empty .empty) .empty) (.node 2201640525830 [25] (.node 2201640525827 [2] .empty .empty) .empty))) (.node 2201640558592 [1] (.node 2201640550400 [1] (.node 2201640534022 [22,23] (.node 2201640534019 [0] .empty .empty) .empty) (.node 2201640550406 [2] (.node 2201640550403 [0] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640558598 [2] (.node 2201640558595 [3] .empty .empty) .empty) (.node 2201707610120 [3] (.node 2201707610117 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk17 : LaneHints := .node 2201573449728 [1] residueSplitUniformBenchRoot03R016P03HintChunk15 residueSplitUniformBenchRoot03R016P03HintChunk16
private def residueSplitUniformBenchRoot03R016P03HintChunk18 : LaneHints := (.node 2201707651074 [2] (.node 2201707634690 [2] (.node 2201707626498 [0] (.node 2201707618311 [11] (.node 2201707618308 [5] .empty .empty) .empty) (.node 2201707626504 [4] (.node 2201707626501 [19] .empty .empty) .empty)) (.node 2201707642881 [6] (.node 2201707634696 [0] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642887 [11] (.node 2201707642884 [5] .empty .empty) .empty))) (.node 2201707667457 [6] (.node 2201707659266 [3] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [2] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [19] (.node 2201707667463 [11] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk19 : LaneHints := (.node 2201841844224 [1] (.node 2201774784512 [1] (.node 2201774759936 [1] (.node 2201774735366 [6] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774759942 [6] (.node 2201774759939 [18] .empty .empty) .empty)) (.node 2201841827840 [1] (.node 2201774784518 [3] (.node 2201774784515 [16] .empty .empty) .empty) (.node 2201841827846 [2] (.node 2201841827843 [0] .empty .empty) .empty))) (.node 2201841868800 [1] (.node 2201841852416 [1] (.node 2201841844230 [0] (.node 2201841844227 [2] .empty .empty) .empty) (.node 2201841852422 [17] (.node 2201841852419 [2] .empty .empty) .empty)) (.node 2201841876992 [1] (.node 2201841868806 [3] (.node 2201841868803 [20] .empty .empty) .empty) (.node 2201841876995 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk20 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot03R016P03HintChunk18 residueSplitUniformBenchRoot03R016P03HintChunk19
private def residueSplitUniformBenchRoot03R016P03HintChunk21 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot03R016P03HintChunk17 residueSplitUniformBenchRoot03R016P03HintChunk20
private def residueSplitUniformBenchRoot03R016P03HintChunk22 : LaneHints := (.node 2201908953095 [11] (.node 2201908936712 [0] (.node 2201841893382 [3] (.node 2201841893379 [0] (.node 2201841893376 [1] .empty .empty) .empty) (.node 2201908936709 [4] (.node 2201908936706 [3] .empty .empty) .empty)) (.node 2201908944904 [4] (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty) (.node 2201908953092 [17] (.node 2201908953089 [5] .empty .empty) .empty))) (.node 2201908969480 [4] (.node 2201908961288 [16] (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [21] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908977671 [11] (.node 2201908977668 [18] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk23 : LaneHints := (.node 2201976078342 [5] (.node 2201909002247 [11] (.node 2201908994056 [0] (.node 2201908994053 [2] (.node 2201908994050 [16] .empty .empty) .empty) (.node 2201909002244 [33] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2201976053766 [5] (.node 2201976053763 [6] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976078339 [3] (.node 2201976078336 [1] .empty .empty) .empty))) (.node 2202043154438 [20] (.node 2201976102918 [3] (.node 2201976102915 [6] (.node 2201976102912 [1] .empty .empty) .empty) (.node 2202043154435 [2] (.node 2202043154432 [1] .empty .empty) .empty)) (.node 2202043162630 [2] (.node 2202043162627 [22,23] (.node 2202043162624 [1] .empty .empty) .empty) (.node 2202043179008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk24 : LaneHints := .node 2201908985864 [3] residueSplitUniformBenchRoot03R016P03HintChunk22 residueSplitUniformBenchRoot03R016P03HintChunk23
private def residueSplitUniformBenchRoot03R016P03HintChunk25 : LaneHints := (.node 2202110263301 [0] (.node 2202043203587 [20] (.node 2202043187203 [2] (.node 2202043187200 [1] (.node 2202043179014 [2] .empty .empty) .empty) (.node 2202043203584 [1] (.node 2202043187206 [0] .empty .empty) .empty)) (.node 2202043211779 [0] (.node 2202043211776 [1] (.node 2202043203590 [0] .empty .empty) .empty) (.node 2202110263298 [16] (.node 2202043211782 [29,24] .empty .empty) .empty))) (.node 2202110279685 [0] (.node 2202110271492 [6] (.node 2202110271489 [17] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110279682 [2] (.node 2202110271495 [11] .empty .empty) .empty)) (.node 2202110287877 [4] (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296065 [18] (.node 2202110287880 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk26 : LaneHints := (.node 2202110328837 [16] (.node 2202110312453 [4] (.node 2202110304261 [2] (.node 2202110304258 [28,32] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320641 [27] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320647 [11] .empty .empty) .empty))) (.node 2202177413123 [5] (.node 2202177388547 [5] (.node 2202177388544 [1] (.node 2202110328840 [4] .empty .empty) .empty) (.node 2202177413120 [1] (.node 2202177388550 [27] .empty .empty) .empty)) (.node 2202177437699 [3] (.node 2202177437696 [1] (.node 2202177413126 [3] .empty .empty) .empty) (.node 2202177437702 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P03HintChunk27 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot03R016P03HintChunk25 residueSplitUniformBenchRoot03R016P03HintChunk26
private def residueSplitUniformBenchRoot03R016P03HintChunk28 : LaneHints := .node 2202043179011 [0] residueSplitUniformBenchRoot03R016P03HintChunk24 residueSplitUniformBenchRoot03R016P03HintChunk27
private def residueSplitUniformBenchRoot03R016P03HintChunk29 : LaneHints := .node 2201841876998 [0] residueSplitUniformBenchRoot03R016P03HintChunk21 residueSplitUniformBenchRoot03R016P03HintChunk28
private def residueSplitUniformBenchRoot03R016P03HintChunk30 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot03R016P03HintChunk14 residueSplitUniformBenchRoot03R016P03HintChunk29
def residueSplitUniformBenchRoot03R016P03Hints : LaneHints := residueSplitUniformBenchRoot03R016P03HintChunk30
theorem residueSplitUniformBenchRoot03R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P03Atoms residueSplitUniformBenchRoot03R016P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P03Atoms residueSplitUniformBenchRoot03R016P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot03R016P02Shot0,residueSplitUniformBenchRoot03R016P04Shot6,residueSplitUniformBenchRoot03R016P04Shot1,residueSplitUniformBenchRoot03R016P02Shot27,residueSplitUniformBenchRoot03R016P02Shot1,residueSplitUniformBenchRoot03R016P02Shot35,residueSplitUniformBenchRoot03R016P04Shot28,residueSplitUniformBenchRoot03R016P04Shot30,residueSplitUniformBenchRoot03R016P04Shot8,residueSplitUniformBenchRoot03R016P02Shot8,residueSplitUniformBenchRoot03R016P02Shot42,residueSplitUniformBenchRoot03R016P02Shot55,residueSplitUniformBenchRoot03R016P04Shot4,residueSplitUniformBenchRoot03R016P02Shot17,residueSplitUniformBenchRoot03R016P04Shot7,residueSplitUniformBenchRoot03R016P02Shot20,residueSplitUniformBenchRoot03R016P04Shot26,residueSplitUniformBenchRoot03R016P04Shot31,residueSplitUniformBenchRoot03R016P04Shot22,residueSplitUniformBenchRoot03R016P02Shot49,residueSplitUniformBenchRoot03R016P02Shot5,residueSplitUniformBenchRoot03R016P02Shot6,residueSplitUniformBenchRoot03R016P02Shot43,residueSplitUniformBenchRoot03R016P02Shot66,residueSplitUniformBenchRoot03R016P04Shot5,residueSplitUniformBenchRoot03R016P04Shot12,residueSplitUniformBenchRoot03R016P02Shot9,residueSplitUniformBenchRoot03R016P02Shot10,residueSplitUniformBenchRoot03R016P02Shot12,residueSplitUniformBenchRoot03R016P02Shot14,residueSplitUniformBenchRoot03R016P04Shot25,residueSplitUniformBenchRoot03R016P02Shot28,residueSplitUniformBenchRoot03R016P02Shot34,residueSplitUniformBenchRoot03R016P02Shot57,residueSplitUniformBenchRoot03R016P02Shot48,residueSplitUniformBenchRoot03R016P04Shot47,residueSplitUniformBenchRoot03R016P02Shot56,residueSplitUniformBenchRoot03R016P02Shot64,residueSplitUniformBenchRoot03R016P02Shot103,residueSplitUniformBenchRoot03R016P02Shot111,residueSplitUniformBenchRoot03R016P04Shot63,residueSplitUniformBenchRoot03R016P02Shot3,residueSplitUniformBenchRoot03R016P02Shot11,residueSplitUniformBenchRoot03R016P02Shot15,residueSplitUniformBenchRoot03R016P02Shot22,residueSplitUniformBenchRoot03R016P04Shot29,residueSplitUniformBenchRoot03R016P02Shot61,residueSplitUniformBenchRoot03R016P04Shot54,residueSplitUniformBenchRoot03R016P02Shot63,residueSplitUniformBenchRoot03R016P04Shot36,residueSplitUniformBenchRoot03R016P04Shot50,residueSplitUniformBenchRoot03R016P02Shot87,residueSplitUniformBenchRoot03R016P02Shot114,residueSplitUniformBenchRoot03R016P02Shot18,residueSplitUniformBenchRoot03R016P02Shot36,residueSplitUniformBenchRoot03R016P02Shot39,residueSplitUniformBenchRoot03R016P02Shot41,residueSplitUniformBenchRoot03R016P02Shot73,residueSplitUniformBenchRoot03R016P02Shot84,residueSplitUniformBenchRoot03R016P02Shot23,residueSplitUniformBenchRoot03R016P02Shot31,residueSplitUniformBenchRoot03R016P02Shot51,residueSplitUniformBenchRoot03R016P02Shot71,residueSplitUniformBenchRoot03R016P02Shot75,residueSplitUniformBenchRoot03R016P02Shot112,residueSplitUniformBenchRoot03R016P02Shot38,residueSplitUniformBenchRoot03R016P02Shot46,residueSplitUniformBenchRoot03R016P02Shot58,residueSplitUniformBenchRoot03R016P04Shot59,residueSplitUniformBenchRoot03R016P02Shot72,residueSplitUniformBenchRoot03R016P02Shot74,residueSplitUniformBenchRoot03R016P02Shot77,residueSplitUniformBenchRoot03R016P04Shot70,residueSplitUniformBenchRoot03R016P02Shot92,residueSplitUniformBenchRoot03R016P02Shot115,residueSplitUniformBenchRoot03R016P02Shot85,residueSplitUniformBenchRoot03R016P04Shot69,residueSplitUniformBenchRoot03R016P02Shot117]
def residueSplitUniformBenchRoot03R016P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(65),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(65),155,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(60),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(4),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,4278255360⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,4278255360⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨6,2,64,9,(56),820,16,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(63),307,13,3,1,1,0,16711935⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot03R016P04Same : residueSplitUniformBenchRoot03R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R016P04HintChunk0 : LaneHints := (.node 1101592002561 [27,29,32] (.node 1101524901890 [27,29,32] (.node 1101524893698 [27,29,46,47] (.node 1101524893697 [43,32] (.node 1101524893696 [26,28,73] .empty .empty) .empty) (.node 1101524901889 [43,70] (.node 1101524901888 [26,28,46,47] .empty .empty) .empty)) (.node 1101524910082 [27,29,46,47] (.node 1101524910081 [32] (.node 1101524910080 [26,28] .empty .empty) .empty) (.node 1101592002560 [43] .empty .empty))) (.node 1101592018944 [43] (.node 1101592010753 [27,29,32] (.node 1101592010752 [63,71] (.node 1101592002562 [26,28,73] .empty .empty) .empty) (.node 1101592010754 [26,28] .empty .empty)) (.node 1101659111424 [27,29,46,47] (.node 1101592018946 [26,28,32] (.node 1101592018945 [27,29,70] .empty .empty) .empty) (.node 1101659111425 [26,28,32] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk1 : LaneHints := (.node 1101726228480 [26,28] (.node 1101659127809 [26,28,32] (.node 1101659119618 [43,32] (.node 1101659119617 [26,28,46,47] (.node 1101659119616 [27,29,63] .empty .empty) .empty) (.node 1101659127808 [27,29,46,47] .empty .empty)) (.node 1101726220289 [43,32] (.node 1101726220288 [26,28,73] (.node 1101659127810 [63,71] .empty .empty) .empty) (.node 1101726220290 [27,29,46,47] .empty .empty))) (.node 1101726236674 [27,29,32] (.node 1101726236672 [26,28,46,47] (.node 1101726228482 [27,29,46,47] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236673 [43,70] .empty .empty)) (.node 1101793329154 [26,28,73] (.node 1101793329153 [27,29,32] (.node 1101793329152 [43] .empty .empty) .empty) (.node 1101793337344 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk2 : LaneHints := .node 1101659111426 [43] residueSplitUniformBenchRoot03R016P04HintChunk0 residueSplitUniformBenchRoot03R016P04HintChunk1
private def residueSplitUniformBenchRoot03R016P04HintChunk3 : LaneHints := (.node 1101860446210 [63,71] (.node 1101860438016 [27,29,46,47] (.node 1101793345537 [27,29,32] (.node 1101793345536 [63,71] (.node 1101793337346 [26,28,32] .empty .empty) .empty) (.node 1101793345538 [26,28] .empty .empty)) (.node 1101860446208 [27,29,46,47] (.node 1101860438018 [43] (.node 1101860438017 [26,28,32] .empty .empty) .empty) (.node 1101860446209 [26,28,32] .empty .empty))) (.node 2201036521475 [11] (.node 1101860454402 [43,32] (.node 1101860454401 [26,28,46,47] (.node 1101860454400 [27,29,63] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529665 [5] (.node 2201036521478 [2] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk4 : LaneHints := (.node 2201036562438 [62,57] (.node 2201036554241 [4] (.node 2201036546051 [2] (.node 2201036546048 [0] (.node 2201036537862 [5] .empty .empty) .empty) (.node 2201036546054 [5] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [2] (.node 2201036554244 [40] .empty .empty) .empty) (.node 2201036562435 [2] .empty .empty))) (.node 2201036578820 [4] (.node 2201036570630 [51] (.node 2201036570627 [5] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578817 [5] .empty .empty)) (.node 2201036587011 [4] (.node 2201036587008 [0] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201036587014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk5 : LaneHints := .node 2201036537859 [4] residueSplitUniformBenchRoot03R016P04HintChunk3 residueSplitUniformBenchRoot03R016P04HintChunk4
private def residueSplitUniformBenchRoot03R016P04HintChunk6 : LaneHints := .node 1101793337345 [27,29,70] residueSplitUniformBenchRoot03R016P04HintChunk2 residueSplitUniformBenchRoot03R016P04HintChunk5
private def residueSplitUniformBenchRoot03R016P04HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103638528 [0] (.node 2201103630341 [9] (.node 2201103630339 [22,34] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630342 [8,51] .empty .empty) .empty)) (.node 2201103638533 [5] (.node 2201103638531 [53,11,38] (.node 2201103638530 [48] .empty .empty) .empty) (.node 2201103638534 [41,19] .empty .empty))) (.node 2201103646727 [18] (.node 2201103646723 [11,33,74] (.node 2201103646721 [10] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654915 [22,34] (.node 2201103654914 [4] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk8 : LaneHints := (.node 2201103671299 [11,33] (.node 2201103663109 [2] (.node 2201103663106 [5] (.node 2201103663104 [0] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103663107 [8,11] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [9] (.node 2201103663110 [41,19] .empty .empty) .empty) (.node 2201103671297 [38] .empty .empty))) (.node 2201103679490 [5] (.node 2201103671303 [18] (.node 2201103671302 [2] (.node 2201103671300 [39] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679494 [51,64] (.node 2201103679493 [4] (.node 2201103679491 [8,22] .empty .empty) .empty) (.node 2201103679496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk9 : LaneHints := .node 2201103654918 [35,50,23] residueSplitUniformBenchRoot03R016P04HintChunk7 residueSplitUniformBenchRoot03R016P04HintChunk8
private def residueSplitUniformBenchRoot03R016P04HintChunk10 : LaneHints := (.node 2201103695878 [2] (.node 2201103687688 [9] (.node 2201103687685 [48] (.node 2201103687683 [53,11,23] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103687686 [41,19] .empty .empty)) (.node 2201103695875 [35,50] (.node 2201103695873 [38] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [10] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739205 [9] (.node 2201170739202 [22,34] (.node 2201103695879 [18] .empty .empty) .empty) (.node 2201170739208 [8,13,19] .empty .empty)) (.node 2201170755586 [62,57] (.node 2201170747398 [4] (.node 2201170747395 [11,36] .empty .empty) .empty) (.node 2201170755589 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk11 : LaneHints := (.node 2201170788354 [8,22] (.node 2201170771971 [10] (.node 2201170763784 [13,37] (.node 2201170763781 [8,9] (.node 2201170763778 [22,34] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170780165 [69,40] (.node 2201170780162 [8,57] (.node 2201170771974 [38] .empty .empty) .empty) (.node 2201170780168 [4] .empty .empty))) (.node 2201170796550 [10] (.node 2201170796544 [0] (.node 2201170788360 [13,52] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170796547 [4] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804741 [8,40] (.node 2201170804738 [37] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk12 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot03R016P04HintChunk10 residueSplitUniformBenchRoot03R016P04HintChunk11
private def residueSplitUniformBenchRoot03R016P04HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot03R016P04HintChunk9 residueSplitUniformBenchRoot03R016P04HintChunk12
private def residueSplitUniformBenchRoot03R016P04HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot03R016P04HintChunk6 residueSplitUniformBenchRoot03R016P04HintChunk13
private def residueSplitUniformBenchRoot03R016P04HintChunk15 : LaneHints := (.node 2201237880832 [0] (.node 2201237864452 [2] (.node 2201237856259 [2] (.node 2201237856256 [0] (.node 2201237848070 [5] .empty .empty) .empty) (.node 2201237864449 [36] (.node 2201237856262 [4] .empty .empty) .empty)) (.node 2201237872643 [19] (.node 2201237872640 [0] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237872646 [2] .empty .empty))) (.node 2201237889031 [18] (.node 2201237889025 [36] (.node 2201237880838 [4] (.node 2201237880835 [11,33,23] .empty .empty) .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237897222 [19] (.node 2201237897219 [5] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk16 : LaneHints := (.node 2201304956936 [2] (.node 2201304956928 [0] (.node 2201237913604 [2] (.node 2201237913601 [4] (.node 2201237905414 [2] .empty .empty) .empty) (.node 2201237913607 [18] .empty .empty)) (.node 2201304956933 [9] (.node 2201304956931 [8,11,23] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304956934 [13,35,50,51,64] .empty .empty))) (.node 2201304965126 [13,5] (.node 2201304965123 [2] (.node 2201304965121 [10] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [39] .empty .empty)) (.node 2201304973314 [35,36] (.node 2201304973312 [0] (.node 2201304965127 [18] .empty .empty) .empty) (.node 2201304973315 [11,33,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk17 : LaneHints := .node 2201237905411 [5] residueSplitUniformBenchRoot03R016P04HintChunk15 residueSplitUniformBenchRoot03R016P04HintChunk16
private def residueSplitUniformBenchRoot03R016P04HintChunk18 : LaneHints := (.node 2201304989697 [19] (.node 2201304981507 [35,50] (.node 2201304981504 [0] (.node 2201304973320 [2] (.node 2201304973318 [8,10] .empty .empty) .empty) (.node 2201304981506 [37] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981510 [13,51,64] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989702 [13,5] (.node 2201304989700 [10] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304989703 [18] .empty .empty)) (.node 2201304997893 [37] (.node 2201304997891 [11,33,39] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997894 [42,10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk19 : LaneHints := (.node 2201305014276 [19] (.node 2201305006086 [8,13,23] (.node 2201305006083 [11,33,52] (.node 2201305006082 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201305014273 [39] (.node 2201305014272 [0] (.node 2201305006088 [36] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201305022467 [8,11,39] (.node 2201305022464 [0] (.node 2201305014279 [18] (.node 2201305014278 [13,5] .empty .empty) .empty) (.node 2201305022466 [5] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022470 [42,10] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065794 [55,56,19,61,37] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk20 : LaneHints := .node 2201304997896 [9] residueSplitUniformBenchRoot03R016P04HintChunk18 residueSplitUniformBenchRoot03R016P04HintChunk19
private def residueSplitUniformBenchRoot03R016P04HintChunk21 : LaneHints := .node 2201304973317 [5] residueSplitUniformBenchRoot03R016P04HintChunk17 residueSplitUniformBenchRoot03R016P04HintChunk20
private def residueSplitUniformBenchRoot03R016P04HintChunk22 : LaneHints := (.node 2201372098562 [4] (.node 2201372082179 [10] (.node 2201372073989 [42,10] (.node 2201372073986 [4] (.node 2201372065800 [22,34] .empty .empty) .empty) (.node 2201372082176 [0] (.node 2201372073992 [9] .empty .empty) .empty)) (.node 2201372090373 [9] (.node 2201372090370 [77] (.node 2201372082182 [4] .empty .empty) .empty) (.node 2201372090376 [8,22] .empty .empty))) (.node 2201372106758 [36] (.node 2201372106752 [0] (.node 2201372098568 [8,9] (.node 2201372098565 [42,10] .empty .empty) .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372114952 [55,56,22,34] (.node 2201372114949 [9] (.node 2201372114946 [8,38] .empty .empty) .empty) (.node 2201372123138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk23 : LaneHints := (.node 2201439182855 [18] (.node 2201439174656 [0] (.node 2201372131331 [11,40] (.node 2201372131328 [0] (.node 2201372123144 [9] .empty .empty) .empty) (.node 2201372131334 [10] .empty .empty)) (.node 2201439182849 [2] (.node 2201439174662 [23] (.node 2201439174659 [5] .empty .empty) .empty) (.node 2201439182852 [4] .empty .empty))) (.node 2201439199235 [11,23] (.node 2201439191046 [69,40] (.node 2201439191043 [2] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207428 [5] (.node 2201439207425 [2] (.node 2201439199238 [2] .empty .empty) .empty) (.node 2201439207431 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk24 : LaneHints := .node 2201372123141 [8,10] residueSplitUniformBenchRoot03R016P04HintChunk22 residueSplitUniformBenchRoot03R016P04HintChunk23
private def residueSplitUniformBenchRoot03R016P04HintChunk25 : LaneHints := (.node 2201439240195 [11,33,62,57] (.node 2201439223814 [5] (.node 2201439223808 [0] (.node 2201439215622 [2] (.node 2201439215619 [5] .empty .empty) .empty) (.node 2201439223811 [2] .empty .empty)) (.node 2201439232007 [18] (.node 2201439232004 [5] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506283525 [2] (.node 2201506283522 [36] (.node 2201506283520 [0] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506283523 [13,11,33,23] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283528 [5] (.node 2201506283526 [22,34] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk26 : LaneHints := (.node 2201506308096 [0] (.node 2201506299905 [52] (.node 2201506291720 [9] (.node 2201506291718 [53,38] (.node 2201506291717 [35,36] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299910 [35,50,48] (.node 2201506299908 [10] (.node 2201506299907 [13,5] .empty .empty) .empty) (.node 2201506299911 [18] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308101 [9] (.node 2201506308099 [8,13,35,38] (.node 2201506308098 [5] .empty .empty) .empty) (.node 2201506308102 [22,34] .empty .empty)) (.node 2201506316291 [41,10] (.node 2201506316290 [74] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk27 : LaneHints := .node 2201506291715 [41,10] residueSplitUniformBenchRoot03R016P04HintChunk25 residueSplitUniformBenchRoot03R016P04HintChunk26
private def residueSplitUniformBenchRoot03R016P04HintChunk28 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot03R016P04HintChunk24 residueSplitUniformBenchRoot03R016P04HintChunk27
private def residueSplitUniformBenchRoot03R016P04HintChunk29 : LaneHints := .node 2201372065797 [8,9] residueSplitUniformBenchRoot03R016P04HintChunk21 residueSplitUniformBenchRoot03R016P04HintChunk28
private def residueSplitUniformBenchRoot03R016P04HintChunk30 : LaneHints := .node 2201237848067 [2] residueSplitUniformBenchRoot03R016P04HintChunk14 residueSplitUniformBenchRoot03R016P04HintChunk29
private def residueSplitUniformBenchRoot03R016P04HintChunk31 : LaneHints := (.node 2201506332677 [9] (.node 2201506324486 [48] (.node 2201506324481 [10] (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506324484 [19] (.node 2201506324483 [13,5] .empty .empty) .empty)) (.node 2201506332674 [2] (.node 2201506332672 [0] (.node 2201506324487 [18] .empty .empty) .empty) (.node 2201506332675 [13,11,33,52] .empty .empty))) (.node 2201506340867 [41,10] (.node 2201506340864 [0] (.node 2201506332680 [48] (.node 2201506332678 [8,22] .empty .empty) .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506340872 [9] (.node 2201506340870 [53,39] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk32 : LaneHints := (.node 2201573400582 [40] (.node 2201573392386 [8,13,37] (.node 2201506349062 [48] (.node 2201506349060 [38] (.node 2201506349059 [13,5] .empty .empty) .empty) (.node 2201506349063 [18] .empty .empty)) (.node 2201573400576 [0] (.node 2201573392392 [39] (.node 2201573392389 [9] .empty .empty) .empty) (.node 2201573400579 [4] .empty .empty))) (.node 2201573416965 [9] (.node 2201573408776 [9] (.node 2201573408773 [4] (.node 2201573408770 [8,10] .empty .empty) .empty) (.node 2201573416962 [13,55,56,19,61] .empty .empty)) (.node 2201573425155 [11] (.node 2201573425152 [0] (.node 2201573416968 [8,37] .empty .empty) .empty) (.node 2201573425158 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk33 : LaneHints := .node 2201506349057 [19] residueSplitUniformBenchRoot03R016P04HintChunk31 residueSplitUniformBenchRoot03R016P04HintChunk32
private def residueSplitUniformBenchRoot03R016P04HintChunk34 : LaneHints := (.node 2201573457925 [4] (.node 2201573441544 [55,56,19,61] (.node 2201573441538 [13,39] (.node 2201573433352 [9] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441541 [8,9] .empty .empty)) (.node 2201573449734 [52] (.node 2201573449731 [11,40] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573457922 [42,10] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501251 [11] (.node 2201640501248 [0] (.node 2201573457928 [8,9] .empty .empty) .empty) (.node 2201640501254 [2] .empty .empty)) (.node 2201640517633 [5] (.node 2201640509446 [2] (.node 2201640509443 [4] .empty .empty) .empty) (.node 2201640517636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk35 : LaneHints := (.node 2201640550400 [0] (.node 2201640534019 [2] (.node 2201640525830 [51] (.node 2201640525827 [5] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542212 [40] (.node 2201640542209 [4] (.node 2201640534022 [62,57] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty))) (.node 2201640558598 [5] (.node 2201640558592 [0] (.node 2201640550406 [5] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640558595 [4] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [2] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk36 : LaneHints := .node 2201640517639 [2] residueSplitUniformBenchRoot03R016P04HintChunk34 residueSplitUniformBenchRoot03R016P04HintChunk35
private def residueSplitUniformBenchRoot03R016P04HintChunk37 : LaneHints := .node 2201573433346 [42,10] residueSplitUniformBenchRoot03R016P04HintChunk33 residueSplitUniformBenchRoot03R016P04HintChunk36
private def residueSplitUniformBenchRoot03R016P04HintChunk38 : LaneHints := (.node 2201707626498 [2] (.node 2201707618307 [35,50] (.node 2201707610120 [4] (.node 2201707610118 [8,51] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707618305 [38] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707618311 [18] (.node 2201707618310 [2] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [41,19] (.node 2201707626501 [48] (.node 2201707626499 [53,11,23] .empty .empty) .empty) (.node 2201707626504 [9] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634691 [8,22] (.node 2201707634690 [5] .empty .empty) .empty) (.node 2201707634694 [51,64] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk39 : LaneHints := (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642883 [11,33] (.node 2201707642881 [38] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [39] .empty .empty)) (.node 2201707651074 [5] (.node 2201707651072 [0] (.node 2201707642887 [18] .empty .empty) .empty) (.node 2201707651075 [8,11] .empty .empty))) (.node 2201707659267 [22,34] (.node 2201707659264 [0] (.node 2201707651080 [9] (.node 2201707651078 [41,19] .empty .empty) .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707659272 [5] (.node 2201707659270 [35,50,23] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk40 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot03R016P04HintChunk38 residueSplitUniformBenchRoot03R016P04HintChunk39
private def residueSplitUniformBenchRoot03R016P04HintChunk41 : LaneHints := (.node 2201774718978 [22,34] (.node 2201707675650 [48] (.node 2201707667463 [18] (.node 2201707667462 [2] (.node 2201707667459 [11,33,74] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675654 [41,19] (.node 2201707675653 [5] (.node 2201707675651 [53,11,38] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774727176 [4] (.node 2201774727170 [37] (.node 2201774718984 [8,13,19] (.node 2201774718981 [9] .empty .empty) .empty) (.node 2201774727173 [8,40] .empty .empty)) (.node 2201774735366 [10] (.node 2201774735363 [4] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743554 [8,22] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk42 : LaneHints := (.node 2201774768136 [13,37] (.node 2201774759936 [0] (.node 2201774751749 [69,40] (.node 2201774751746 [8,57] (.node 2201774743560 [13,52] .empty .empty) .empty) (.node 2201774751752 [4] .empty .empty)) (.node 2201774768130 [22,34] (.node 2201774759942 [38] (.node 2201774759939 [10] .empty .empty) .empty) (.node 2201774768133 [8,9] .empty .empty))) (.node 2201774784515 [11,36] (.node 2201774776328 [4] (.node 2201774776325 [37] (.node 2201774776322 [62,57] .empty .empty) .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201841827843 [2] (.node 2201841827840 [0] (.node 2201774784518 [4] .empty .empty) .empty) (.node 2201841827846 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk43 : LaneHints := .node 2201774743557 [9] residueSplitUniformBenchRoot03R016P04HintChunk41 residueSplitUniformBenchRoot03R016P04HintChunk42
private def residueSplitUniformBenchRoot03R016P04HintChunk44 : LaneHints := .node 2201707667457 [10] residueSplitUniformBenchRoot03R016P04HintChunk40 residueSplitUniformBenchRoot03R016P04HintChunk43
private def residueSplitUniformBenchRoot03R016P04HintChunk45 : LaneHints := .node 2201707610115 [22,34] residueSplitUniformBenchRoot03R016P04HintChunk37 residueSplitUniformBenchRoot03R016P04HintChunk44
private def residueSplitUniformBenchRoot03R016P04HintChunk46 : LaneHints := (.node 2201841860615 [18] (.node 2201841852416 [0] (.node 2201841844224 [0] (.node 2201841836039 [18] (.node 2201841836036 [2] .empty .empty) .empty) (.node 2201841844230 [2] (.node 2201841844227 [5] .empty .empty) .empty)) (.node 2201841860609 [36] (.node 2201841852422 [19] (.node 2201841852419 [5] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty))) (.node 2201841876995 [19] (.node 2201841868806 [4] (.node 2201841868803 [11,33,23] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [36] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841885191 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk47 : LaneHints := (.node 2201908944898 [5] (.node 2201908936707 [8,11,23] (.node 2201908936704 [0] (.node 2201841893382 [4] (.node 2201841893379 [2] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936710 [13,35,50,51,64] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [42,10] (.node 2201908944901 [2] (.node 2201908944899 [8,11,39] .empty .empty) .empty) (.node 2201908944904 [9] .empty .empty)) (.node 2201908953092 [19] (.node 2201908953091 [2] (.node 2201908953089 [39] .empty .empty) .empty) (.node 2201908953094 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk48 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot03R016P04HintChunk46 residueSplitUniformBenchRoot03R016P04HintChunk47
private def residueSplitUniformBenchRoot03R016P04HintChunk49 : LaneHints := (.node 2201908969477 [37] (.node 2201908961286 [8,13,23] (.node 2201908961283 [11,33,52] (.node 2201908961282 [2] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [0] (.node 2201908961288 [36] .empty .empty) .empty) (.node 2201908969475 [11,33,39] .empty .empty))) (.node 2201908977667 [2] (.node 2201908977664 [0] (.node 2201908969480 [9] (.node 2201908969478 [42,10] .empty .empty) .empty) (.node 2201908977665 [19] .empty .empty)) (.node 2201908977671 [18] (.node 2201908977670 [13,5] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk50 : LaneHints := (.node 2201908994056 [2] (.node 2201908994048 [0] (.node 2201908985862 [13,51,64] (.node 2201908985861 [2] (.node 2201908985859 [35,50] .empty .empty) .empty) (.node 2201908985864 [4] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994051 [11,33,23] (.node 2201908994050 [35,36] .empty .empty) .empty) (.node 2201908994054 [8,10] .empty .empty))) (.node 2201909002246 [13,5] (.node 2201909002243 [2] (.node 2201909002241 [10] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [39] .empty .empty)) (.node 2201976045573 [8,9] (.node 2201976045570 [55,56,19,61,37] (.node 2201909002247 [18] .empty .empty) .empty) (.node 2201976045576 [22,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk51 : LaneHints := .node 2201908985858 [37] residueSplitUniformBenchRoot03R016P04HintChunk49 residueSplitUniformBenchRoot03R016P04HintChunk50
private def residueSplitUniformBenchRoot03R016P04HintChunk52 : LaneHints := .node 2201908953095 [18] residueSplitUniformBenchRoot03R016P04HintChunk48 residueSplitUniformBenchRoot03R016P04HintChunk51
private def residueSplitUniformBenchRoot03R016P04HintChunk53 : LaneHints := (.node 2201976078339 [4] (.node 2201976061960 [9] (.node 2201976061954 [4] (.node 2201976053766 [10] (.node 2201976053763 [11,40] .empty .empty) .empty) (.node 2201976061957 [8,10] .empty .empty)) (.node 2201976070152 [55,56,22,34] (.node 2201976070149 [9] (.node 2201976070146 [8,38] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty))) (.node 2201976094722 [77] (.node 2201976086533 [42,10] (.node 2201976086530 [4] (.node 2201976078342 [36] .empty .empty) .empty) (.node 2201976086536 [8,9] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [8,22] (.node 2201976094725 [9] .empty .empty) .empty) (.node 2201976102915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk54 : LaneHints := (.node 2202043170817 [2] (.node 2202043154435 [5] (.node 2201976111112 [9] (.node 2201976111109 [42,10] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162627 [11,33,62,57] (.node 2202043162624 [0] (.node 2202043154438 [23] .empty .empty) .empty) (.node 2202043162630 [5] .empty .empty))) (.node 2202043179014 [5] (.node 2202043179008 [0] (.node 2202043170823 [18] (.node 2202043170820 [5] .empty .empty) .empty) (.node 2202043179011 [2] .empty .empty)) (.node 2202043187206 [2] (.node 2202043187203 [5] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk55 : LaneHints := .node 2201976102918 [4] residueSplitUniformBenchRoot03R016P04HintChunk53 residueSplitUniformBenchRoot03R016P04HintChunk54
private def residueSplitUniformBenchRoot03R016P04HintChunk56 : LaneHints := (.node 2202043219975 [18] (.node 2202043211776 [0] (.node 2202043203587 [11,23] (.node 2202043203584 [0] (.node 2202043195399 [4] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty)) (.node 2202043219969 [2] (.node 2202043211782 [69,40] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202043219972 [4] .empty .empty))) (.node 2202110263302 [22,34] (.node 2202110263299 [13,11,33,23] (.node 2202110263298 [36] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271489 [19] (.node 2202110271488 [0] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271491 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk57 : LaneHints := (.node 2202110287874 [2] (.node 2202110279683 [41,10] (.node 2202110279680 [0] (.node 2202110271495 [18] (.node 2202110271494 [48] .empty .empty) .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110279688 [9] (.node 2202110279686 [53,39] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287878 [8,22] (.node 2202110287877 [9] (.node 2202110287875 [13,11,33,52] .empty .empty) .empty) (.node 2202110287880 [48] .empty .empty)) (.node 2202110296068 [19] (.node 2202110296067 [13,5] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110296070 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk58 : LaneHints := .node 2202110271492 [38] residueSplitUniformBenchRoot03R016P04HintChunk56 residueSplitUniformBenchRoot03R016P04HintChunk57
private def residueSplitUniformBenchRoot03R016P04HintChunk59 : LaneHints := .node 2202043195396 [5] residueSplitUniformBenchRoot03R016P04HintChunk55 residueSplitUniformBenchRoot03R016P04HintChunk58
private def residueSplitUniformBenchRoot03R016P04HintChunk60 : LaneHints := .node 2201976053760 [0] residueSplitUniformBenchRoot03R016P04HintChunk52 residueSplitUniformBenchRoot03R016P04HintChunk59
private def residueSplitUniformBenchRoot03R016P04HintChunk61 : LaneHints := .node 2201841836033 [4] residueSplitUniformBenchRoot03R016P04HintChunk45 residueSplitUniformBenchRoot03R016P04HintChunk60
private def residueSplitUniformBenchRoot03R016P04HintChunk62 : LaneHints := .node 2201506316294 [8,23] residueSplitUniformBenchRoot03R016P04HintChunk30 residueSplitUniformBenchRoot03R016P04HintChunk61
private def residueSplitUniformBenchRoot03R016P04HintChunk63 : LaneHints := (.node 2202110312454 [22,34] (.node 2202110304264 [2] (.node 2202110304259 [41,10] (.node 2202110304258 [74] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [8,23] (.node 2202110304261 [5] .empty .empty) .empty)) (.node 2202110312451 [8,13,35,38] (.node 2202110312450 [5] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty))) (.node 2202110320644 [10] (.node 2202110320641 [52] (.node 2202110320640 [0] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320643 [13,5] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [18] (.node 2202110320646 [35,50,48] .empty .empty) .empty) (.node 2202110328834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk64 : LaneHints := (.node 2202177388544 [0] (.node 2202177372165 [9] (.node 2202110328840 [9] (.node 2202110328838 [53,38] (.node 2202110328837 [35,36] .empty .empty) .empty) (.node 2202177372162 [8,13,37] .empty .empty)) (.node 2202177380357 [4] (.node 2202177380354 [42,10] (.node 2202177372168 [39] .empty .empty) .empty) (.node 2202177380360 [8,9] .empty .empty))) (.node 2202177396744 [55,56,19,61] (.node 2202177396738 [13,39] (.node 2202177388550 [52] (.node 2202177388547 [11,40] .empty .empty) .empty) (.node 2202177396741 [8,9] .empty .empty)) (.node 2202177404936 [9] (.node 2202177404933 [4] (.node 2202177404930 [42,10] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk65 : LaneHints := .node 2202110328835 [41,10] residueSplitUniformBenchRoot03R016P04HintChunk63 residueSplitUniformBenchRoot03R016P04HintChunk64
private def residueSplitUniformBenchRoot03R016P04HintChunk66 : LaneHints := (.node 2202177437702 [40] (.node 2202177429506 [8,10] (.node 2202177421317 [9] (.node 2202177421314 [13,55,56,19,61] (.node 2202177413126 [4] .empty .empty) .empty) (.node 2202177421320 [8,37] .empty .empty)) (.node 2202177437696 [0] (.node 2202177429512 [9] (.node 2202177429509 [4] .empty .empty) .empty) (.node 2202177437699 [4] .empty .empty))) (.node 3300548157453 [14] (.node 3300548149269 [3] (.node 3300548149260 [31] (.node 3300548149251 [58] .empty .empty) .empty) (.node 3300548157444 [20] .empty .empty)) (.node 3300548222988 [31] (.node 3300548222979 [58] (.node 3300548157462 [25] .empty .empty) .empty) (.node 3300548222997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk67 : LaneHints := (.node 3300615274509 [25] (.node 3300548296725 [3] (.node 3300548296707 [49] (.node 3300548231190 [21] (.node 3300548231181 [14] .empty .empty) .empty) (.node 3300548296716 [31] .empty .empty)) (.node 3300548304918 [20] (.node 3300548304909 [14] (.node 3300548304900 [21] .empty .empty) .empty) (.node 3300615274500 [1] .empty .empty))) (.node 3300615299075 [24] (.node 3300615290892 [65] (.node 3300615290883 [17] (.node 3300615274518 [44] .empty .empty) .empty) (.node 3300615290901 [3] .empty .empty)) (.node 3300615323651 [45] (.node 3300615299093 [15,3] (.node 3300615299084 [30] .empty .empty) .empty) (.node 3300615323660 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk68 : LaneHints := .node 3300548231172 [59] residueSplitUniformBenchRoot03R016P04HintChunk66 residueSplitUniformBenchRoot03R016P04HintChunk67
private def residueSplitUniformBenchRoot03R016P04HintChunk69 : LaneHints := .node 2202177413123 [11] residueSplitUniformBenchRoot03R016P04HintChunk65 residueSplitUniformBenchRoot03R016P04HintChunk68
private def residueSplitUniformBenchRoot03R016P04HintChunk70 : LaneHints := (.node 3300615397388 [66,68] (.node 3300615364629 [3] (.node 3300615348246 [44] (.node 3300615348237 [25] (.node 3300615348228 [1] .empty .empty) .empty) (.node 3300615364620 [72] (.node 3300615364611 [17] .empty .empty) .empty)) (.node 3300615372821 [24] (.node 3300615372812 [49] (.node 3300615372803 [30] .empty .empty) .empty) (.node 3300615397379 [16] .empty .empty))) (.node 3300615438339 [17] (.node 3300615421965 [25] (.node 3300615421956 [1] (.node 3300615397397 [15,3] .empty .empty) .empty) (.node 3300615421974 [44] .empty .empty)) (.node 3300615446531 [17] (.node 3300615438357 [3] (.node 3300615438348 [60] .empty .empty) .empty) (.node 3300615446540 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk71 : LaneHints := (.node 3300816756739 [1] (.node 3300816609292 [7] (.node 3300615471125 [15,16] (.node 3300615471116 [45] (.node 3300615471107 [17] .empty .empty) .empty) (.node 3300816609283 [6] .empty .empty)) (.node 3300816683020 [1] (.node 3300816683011 [7] (.node 3300816609301 [1] .empty .empty) .empty) (.node 3300816683029 [3] .empty .empty))) (.node 3300883718164 [7] (.node 3300883718146 [12] (.node 3300816756757 [3] (.node 3300816756748 [6] .empty .empty) .empty) (.node 3300883718155 [6] .empty .empty)) (.node 3300883791892 [6] (.node 3300883791883 [1] (.node 3300883791874 [12] .empty .empty) .empty) (.node 3300883865602 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk72 : LaneHints := .node 3300615446549 [15,30] residueSplitUniformBenchRoot03R016P04HintChunk70 residueSplitUniformBenchRoot03R016P04HintChunk71
private def residueSplitUniformBenchRoot03R016P04HintChunk73 : LaneHints := (.node 3301085069338 [1] (.node 3301085052931 [1] (.node 3301085044747 [1] (.node 3301085044738 [12] (.node 3300883865620 [1] .empty .empty) .empty) (.node 3301085044756 [6] .empty .empty)) (.node 3301085069320 [6] (.node 3301085052949 [21] (.node 3301085052940 [20] .empty .empty) .empty) (.node 3301085069329 [7] .empty .empty))) (.node 3301085126668 [6] (.node 3301085118484 [7] (.node 3301085118475 [6] (.node 3301085118466 [12] .empty .empty) .empty) (.node 3301085126659 [1] .empty .empty)) (.node 3301085143057 [1] (.node 3301085143048 [7] (.node 3301085126677 [20] .empty .empty) .empty) (.node 3301085143066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk74 : LaneHints := (.node 3301152129036 [31] (.node 3301085200405 [3] (.node 3301085200387 [1] (.node 3301085192212 [1] (.node 3301085192203 [7] .empty .empty) .empty) (.node 3301085200396 [21] .empty .empty)) (.node 3301085216794 [7] (.node 3301085216785 [6] (.node 3301085216776 [1] .empty .empty) .empty) (.node 3301152129027 [54] .empty .empty))) (.node 3301152202755 [58] (.node 3301152194573 [14] (.node 3301152194564 [20] (.node 3301152129045 [3] .empty .empty) .empty) (.node 3301152194582 [25] .empty .empty)) (.node 3301152268292 [21] (.node 3301152202773 [3] (.node 3301152202764 [31] .empty .empty) .empty) (.node 3301152268301 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk75 : LaneHints := .node 3301085192194 [12] residueSplitUniformBenchRoot03R016P04HintChunk73 residueSplitUniformBenchRoot03R016P04HintChunk74
private def residueSplitUniformBenchRoot03R016P04HintChunk76 : LaneHints := .node 3300883865611 [7] residueSplitUniformBenchRoot03R016P04HintChunk72 residueSplitUniformBenchRoot03R016P04HintChunk75
private def residueSplitUniformBenchRoot03R016P04HintChunk77 : LaneHints := .node 3300615323669 [15,3] residueSplitUniformBenchRoot03R016P04HintChunk69 residueSplitUniformBenchRoot03R016P04HintChunk76
private def residueSplitUniformBenchRoot03R016P04HintChunk78 : LaneHints := (.node 3301219270668 [15,67,76] (.node 3301152342038 [21] (.node 3301152276501 [3] (.node 3301152276492 [31] (.node 3301152276483 [49] .empty .empty) .empty) (.node 3301152342029 [14] (.node 3301152342020 [59] .empty .empty) .empty)) (.node 3301219246101 [3] (.node 3301219246092 [15,49] (.node 3301219246083 [16] .empty .empty) .empty) (.node 3301219270659 [30] .empty .empty))) (.node 3301219295236 [14] (.node 3301219278860 [54] (.node 3301219278851 [17] (.node 3301219270677 [24] .empty .empty) .empty) (.node 3301219278869 [3] .empty .empty)) (.node 3301219319811 [45] (.node 3301219295254 [1] (.node 3301219295245 [25] .empty .empty) .empty) (.node 3301219319820 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk79 : LaneHints := (.node 3301219393539 [17] (.node 3301219352588 [60] (.node 3301219344405 [3] (.node 3301219344396 [15,30] (.node 3301219344387 [24] .empty .empty) .empty) (.node 3301219352579 [17] .empty .empty)) (.node 3301219368973 [25] (.node 3301219368964 [14] (.node 3301219352597 [3] .empty .empty) .empty) (.node 3301219368982 [1] .empty .empty))) (.node 3301219418133 [30] (.node 3301219418115 [17] (.node 3301219393557 [16] (.node 3301219393548 [15,45] .empty .empty) .empty) (.node 3301219418124 [24] .empty .empty)) (.node 3301219426325 [3] (.node 3301219426316 [54] (.node 3301219426307 [17] .empty .empty) .empty) (.node 3301219442692 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk80 : LaneHints := .node 3301219319829 [3] residueSplitUniformBenchRoot03R016P04HintChunk78 residueSplitUniformBenchRoot03R016P04HintChunk79
private def residueSplitUniformBenchRoot03R016P04HintChunk81 : LaneHints := (.node 3301420761109 [3] (.node 3301420687363 [1] (.node 3301420613644 [16] (.node 3301420613635 [6] (.node 3301219442710 [1] .empty .empty) .empty) (.node 3301420613653 [1] .empty .empty)) (.node 3301420761091 [16] (.node 3301420687381 [16] (.node 3301420687372 [6] .empty .empty) .empty) (.node 3301420761100 [1] .empty .empty))) (.node 3301487796235 [6] (.node 3301487722516 [6] (.node 3301487722507 [1] (.node 3301487722498 [12] .empty .empty) .empty) (.node 3301487796226 [12] .empty .empty)) (.node 3301487869963 [7] (.node 3301487869954 [12] (.node 3301487796244 [7] .empty .empty) .empty) (.node 3301487869972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk82 : LaneHints := (.node 3301689098257 [6] (.node 3301689040917 [1] (.node 3301689040899 [6] (.node 3301689024538 [1] (.node 3301689024529 [7] .empty .empty) .empty) (.node 3301689040908 [20] .empty .empty)) (.node 3301689049108 [6] (.node 3301689049099 [1] (.node 3301689049090 [12] .empty .empty) .empty) (.node 3301689098248 [1] .empty .empty))) (.node 3301689122818 [12] (.node 3301689114636 [21] (.node 3301689114627 [20] (.node 3301689098266 [7] .empty .empty) .empty) (.node 3301689114645 [1] .empty .empty)) (.node 3301689171976 [7] (.node 3301689122836 [1] (.node 3301689122827 [7] .empty .empty) .empty) (.node 3301689171985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk83 : LaneHints := .node 3301689024520 [6] residueSplitUniformBenchRoot03R016P04HintChunk81 residueSplitUniformBenchRoot03R016P04HintChunk82
private def residueSplitUniformBenchRoot03R016P04HintChunk84 : LaneHints := .node 3301219442701 [25] residueSplitUniformBenchRoot03R016P04HintChunk80 residueSplitUniformBenchRoot03R016P04HintChunk83
private def residueSplitUniformBenchRoot03R016P04HintChunk85 : LaneHints := (.node 3301756116996 [21] (.node 3301689196555 [6] (.node 3301689188373 [1] (.node 3301689188364 [7] (.node 3301689188355 [21] .empty .empty) .empty) (.node 3301689196546 [12] .empty .empty)) (.node 3301756108812 [31] (.node 3301756108803 [49] (.node 3301689196564 [7] .empty .empty) .empty) (.node 3301756108821 [3] .empty .empty))) (.node 3301756182549 [3] (.node 3301756182531 [54] (.node 3301756117014 [20] (.node 3301756117005 [14] .empty .empty) .empty) (.node 3301756182540 [31] .empty .empty)) (.node 3301756190742 [25] (.node 3301756190733 [14] (.node 3301756190724 [20] .empty .empty) .empty) (.node 3301756256259 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk86 : LaneHints := (.node 3301823250453 [3] (.node 3301823234052 [14] (.node 3301756264461 [14] (.node 3301756264452 [59] (.node 3301756256277 [3] .empty .empty) .empty) (.node 3301756264470 [21] .empty .empty)) (.node 3301823250435 [17] (.node 3301823234070 [44] (.node 3301823234061 [1] .empty .empty) .empty) (.node 3301823250444 [60] .empty .empty))) (.node 3301823283212 [66,68] (.node 3301823258645 [24] (.node 3301823258636 [67,75] (.node 3301823258627 [15,30] .empty .empty) .empty) (.node 3301823283203 [15,16] .empty .empty)) (.node 3301823307789 [1] (.node 3301823307780 [14] (.node 3301823283221 [3] .empty .empty) .empty) (.node 3301823307798 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk87 : LaneHints := .node 3301756256268 [31] residueSplitUniformBenchRoot03R016P04HintChunk85 residueSplitUniformBenchRoot03R016P04HintChunk86
private def residueSplitUniformBenchRoot03R016P04HintChunk88 : LaneHints := (.node 3301823381517 [1] (.node 3301823332373 [30] (.node 3301823332355 [15,17] (.node 3301823324181 [3] (.node 3301823324172 [65] .empty .empty) .empty) (.node 3301823332364 [24] .empty .empty)) (.node 3301823356949 [16] (.node 3301823356940 [45] (.node 3301823356931 [15,17] .empty .empty) .empty) (.node 3301823381508 [14] .empty .empty))) (.node 3301823406083 [24] (.node 3301823397900 [72] (.node 3301823397891 [17] (.node 3301823381526 [44] .empty .empty) .empty) (.node 3301823397909 [3] .empty .empty)) (.node 3301823430659 [15,45] (.node 3301823406101 [3] (.node 3301823406092 [30] .empty .empty) .empty) (.node 3301823430668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk89 : LaneHints := (.node 3302091677698 [12] (.node 3302024642572 [7] (.node 3302024568853 [3] (.node 3302024568844 [16] (.node 3302024568835 [1] .empty .empty) .empty) (.node 3302024642563 [16] .empty .empty)) (.node 3302024716300 [1] (.node 3302024716291 [7] (.node 3302024642581 [1] .empty .empty) .empty) (.node 3302024716309 [16] .empty .empty))) (.node 3302091751444 [1] (.node 3302091751426 [12] (.node 3302091677716 [6] (.node 3302091677707 [1] .empty .empty) .empty) (.node 3302091751435 [7] .empty .empty)) (.node 3302091825172 [7] (.node 3302091825163 [6] (.node 3302091825154 [12] .empty .empty) .empty) (.node 3302293004290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk90 : LaneHints := .node 3301823430677 [3] residueSplitUniformBenchRoot03R016P04HintChunk88 residueSplitUniformBenchRoot03R016P04HintChunk89
private def residueSplitUniformBenchRoot03R016P04HintChunk91 : LaneHints := .node 3301823324163 [17] residueSplitUniformBenchRoot03R016P04HintChunk87 residueSplitUniformBenchRoot03R016P04HintChunk90
private def residueSplitUniformBenchRoot03R016P04HintChunk92 : LaneHints := .node 3301689171994 [6] residueSplitUniformBenchRoot03R016P04HintChunk84 residueSplitUniformBenchRoot03R016P04HintChunk91
private def residueSplitUniformBenchRoot03R016P04HintChunk93 : LaneHints := .node 3301152268310 [20] residueSplitUniformBenchRoot03R016P04HintChunk77 residueSplitUniformBenchRoot03R016P04HintChunk92
private def residueSplitUniformBenchRoot03R016P04HintChunk94 : LaneHints := (.node 3302293086211 [7] (.node 3302293028881 [6] (.node 3302293012492 [1] (.node 3302293012483 [20] (.node 3302293004308 [1] .empty .empty) .empty) (.node 3302293028872 [1] (.node 3302293012501 [3] .empty .empty) .empty)) (.node 3302293078027 [1] (.node 3302293078018 [12] (.node 3302293028890 [7] .empty .empty) .empty) (.node 3302293078036 [6] .empty .empty))) (.node 3302293102618 [1] (.node 3302293102600 [6] (.node 3302293086229 [21] (.node 3302293086220 [1] .empty .empty) .empty) (.node 3302293102609 [7] .empty .empty)) (.node 3302293151764 [7] (.node 3302293151755 [6] (.node 3302293151746 [12] .empty .empty) .empty) (.node 3302293159939 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk95 : LaneHints := (.node 3302360154134 [20] (.node 3302360088579 [58] (.node 3302293176337 [1] (.node 3302293176328 [7] (.node 3302293159957 [20] .empty .empty) .empty) (.node 3302293176346 [6] .empty .empty)) (.node 3302360154116 [21] (.node 3302360088597 [3] (.node 3302360088588 [31] .empty .empty) .empty) (.node 3302360154125 [14] .empty .empty))) (.node 3302360227853 [14] (.node 3302360162325 [3] (.node 3302360162316 [31] (.node 3302360162307 [49] .empty .empty) .empty) (.node 3302360227844 [59] .empty .empty)) (.node 3302360236044 [31] (.node 3302360236035 [58] (.node 3302360227862 [21] .empty .empty) .empty) (.node 3302360236053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk96 : LaneHints := .node 3302293159948 [1] residueSplitUniformBenchRoot03R016P04HintChunk94 residueSplitUniformBenchRoot03R016P04HintChunk95
private def residueSplitUniformBenchRoot03R016P04HintChunk97 : LaneHints := (.node 3302427238412 [60] (.node 3302427205653 [15,16] (.node 3302427205635 [17] (.node 3302360301590 [25] (.node 3302360301581 [14] .empty .empty) .empty) (.node 3302427205644 [45] .empty .empty)) (.node 3302427230229 [15,30] (.node 3302427230220 [24] (.node 3302427230211 [17] .empty .empty) .empty) (.node 3302427238403 [17] .empty .empty))) (.node 3302427279363 [16] (.node 3302427254797 [25] (.node 3302427254788 [1] (.node 3302427238421 [3] .empty .empty) .empty) (.node 3302427254806 [44] .empty .empty)) (.node 3302427303939 [30] (.node 3302427279381 [15,3] (.node 3302427279372 [66,68] .empty .empty) .empty) (.node 3302427303948 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk98 : LaneHints := (.node 3302427377667 [24] (.node 3302427328525 [25] (.node 3302427312149 [3] (.node 3302427312140 [72] (.node 3302427312131 [17] .empty .empty) .empty) (.node 3302427328516 [1] .empty .empty)) (.node 3302427353100 [16] (.node 3302427353091 [45] (.node 3302427328534 [44] .empty .empty) .empty) (.node 3302427353109 [15,3] .empty .empty))) (.node 3302427385877 [3] (.node 3302427385859 [17] (.node 3302427377685 [15,3] (.node 3302427377676 [30] .empty .empty) .empty) (.node 3302427385868 [65] .empty .empty)) (.node 3302427402262 [44] (.node 3302427402253 [25] (.node 3302427402244 [1] .empty .empty) .empty) (.node 3302628573187 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk99 : LaneHints := .node 3302427303957 [24] residueSplitUniformBenchRoot03R016P04HintChunk97 residueSplitUniformBenchRoot03R016P04HintChunk98
private def residueSplitUniformBenchRoot03R016P04HintChunk100 : LaneHints := .node 3302360301572 [20] residueSplitUniformBenchRoot03R016P04HintChunk96 residueSplitUniformBenchRoot03R016P04HintChunk99
private def residueSplitUniformBenchRoot03R016P04HintChunk101 : LaneHints := (.node 3302695755778 [12] (.node 3302628720652 [7] (.node 3302628646924 [1] (.node 3302628646915 [7] (.node 3302628573205 [3] .empty .empty) .empty) (.node 3302628720643 [6] (.node 3302628646933 [3] .empty .empty) .empty)) (.node 3302695682059 [7] (.node 3302695682050 [12] (.node 3302628720661 [1] .empty .empty) .empty) (.node 3302695682068 [1] .empty .empty))) (.node 3302695829524 [7] (.node 3302695829506 [12] (.node 3302695755796 [6] (.node 3302695755787 [1] .empty .empty) .empty) (.node 3302695829515 [6] .empty .empty)) (.node 3302896984090 [7] (.node 3302896984081 [6] (.node 3302896984072 [1] .empty .empty) .empty) (.node 3302897000451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk102 : LaneHints := (.node 3302897074197 [20] (.node 3302897057800 [7] (.node 3302897008651 [7] (.node 3302897008642 [12] (.node 3302897000469 [3] .empty .empty) .empty) (.node 3302897008660 [1] .empty .empty)) (.node 3302897074179 [1] (.node 3302897057818 [6] (.node 3302897057809 [1] .empty .empty) .empty) (.node 3302897074188 [6] .empty .empty))) (.node 3302897131537 [7] (.node 3302897082388 [7] (.node 3302897082379 [6] (.node 3302897082370 [12] .empty .empty) .empty) (.node 3302897131528 [6] .empty .empty)) (.node 3302897147916 [20] (.node 3302897147907 [1] (.node 3302897131546 [1] .empty .empty) .empty) (.node 3302897147925 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk103 : LaneHints := .node 3302897000460 [21] residueSplitUniformBenchRoot03R016P04HintChunk101 residueSplitUniformBenchRoot03R016P04HintChunk102
private def residueSplitUniformBenchRoot03R016P04HintChunk104 : LaneHints := (.node 3302964142092 [31] (.node 3302964068373 [3] (.node 3302964068355 [54] (.node 3302897156116 [6] (.node 3302897156107 [1] .empty .empty) .empty) (.node 3302964068364 [31] .empty .empty)) (.node 3302964076566 [21] (.node 3302964076557 [14] (.node 3302964076548 [59] .empty .empty) .empty) (.node 3302964142083 [49] .empty .empty))) (.node 3302964215811 [58] (.node 3302964150285 [14] (.node 3302964150276 [21] (.node 3302964142101 [3] .empty .empty) .empty) (.node 3302964150294 [20] .empty .empty)) (.node 3302964224004 [20] (.node 3302964215829 [3] (.node 3302964215820 [31] .empty .empty) .empty) (.node 3302964224013 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk105 : LaneHints := (.node 3303031242755 [17] (.node 3303031209996 [54] (.node 3303031193622 [1] (.node 3303031193613 [25] (.node 3303031193604 [14] .empty .empty) .empty) (.node 3303031209987 [17] .empty .empty)) (.node 3303031218188 [24] (.node 3303031218179 [17] (.node 3303031210005 [3] .empty .empty) .empty) (.node 3303031218197 [30] .empty .empty))) (.node 3303031267350 [1] (.node 3303031267332 [14] (.node 3303031242773 [16] (.node 3303031242764 [15,45] .empty .empty) .empty) (.node 3303031267341 [25] .empty .empty)) (.node 3303031283733 [3] (.node 3303031283724 [60] (.node 3303031283715 [17] .empty .empty) .empty) (.node 3303031291907 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk106 : LaneHints := .node 3302964224022 [25] residueSplitUniformBenchRoot03R016P04HintChunk104 residueSplitUniformBenchRoot03R016P04HintChunk105
private def residueSplitUniformBenchRoot03R016P04HintChunk107 : LaneHints := .node 3302897156098 [12] residueSplitUniformBenchRoot03R016P04HintChunk103 residueSplitUniformBenchRoot03R016P04HintChunk106
private def residueSplitUniformBenchRoot03R016P04HintChunk108 : LaneHints := .node 3302628573196 [6] residueSplitUniformBenchRoot03R016P04HintChunk100 residueSplitUniformBenchRoot03R016P04HintChunk107
private def residueSplitUniformBenchRoot03R016P04HintChunk109 : LaneHints := (.node 3303031365635 [30] (.node 3303031341069 [25] (.node 3303031316492 [15,16] (.node 3303031316483 [45] (.node 3303031291925 [3] .empty .empty) .empty) (.node 3303031341060 [14] (.node 3303031316501 [3] .empty .empty) .empty)) (.node 3303031357452 [54] (.node 3303031357443 [17] (.node 3303031341078 [1] .empty .empty) .empty) (.node 3303031357461 [3] .empty .empty))) (.node 3303031390229 [3] (.node 3303031390211 [16] (.node 3303031365653 [24] (.node 3303031365644 [15,67,76] .empty .empty) .empty) (.node 3303031390220 [15,49] .empty .empty)) (.node 3303232528405 [3] (.node 3303232528396 [1] (.node 3303232528387 [16] .empty .empty) .empty) (.node 3303232602115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk110 : LaneHints := (.node 3303299710996 [7] (.node 3303299637250 [12] (.node 3303232675852 [16] (.node 3303232675843 [6] (.node 3303232602133 [16] .empty .empty) .empty) (.node 3303232675861 [1] .empty .empty)) (.node 3303299710978 [12] (.node 3303299637268 [1] (.node 3303299637259 [7] .empty .empty) .empty) (.node 3303299710987 [6] .empty .empty))) (.node 3303500963851 [6] (.node 3303299784724 [6] (.node 3303299784715 [1] (.node 3303299784706 [12] .empty .empty) .empty) (.node 3303500963842 [12] .empty .empty)) (.node 3303500972044 [7] (.node 3303500972035 [21] (.node 3303500963860 [7] .empty .empty) .empty) (.node 3303500972053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk111 : LaneHints := .node 3303232602124 [6] residueSplitUniformBenchRoot03R016P04HintChunk109 residueSplitUniformBenchRoot03R016P04HintChunk110
private def residueSplitUniformBenchRoot03R016P04HintChunk112 : LaneHints := (.node 3303501062161 [6] (.node 3303501037588 [1] (.node 3303501037570 [12] (.node 3303500988442 [6] (.node 3303500988433 [1] .empty .empty) .empty) (.node 3303501037579 [7] .empty .empty)) (.node 3303501045781 [1] (.node 3303501045772 [21] (.node 3303501045763 [20] .empty .empty) .empty) (.node 3303501062152 [1] .empty .empty))) (.node 3303501119491 [6] (.node 3303501111307 [1] (.node 3303501111298 [12] (.node 3303501062170 [7] .empty .empty) .empty) (.node 3303501111316 [6] .empty .empty)) (.node 3303501135880 [6] (.node 3303501119509 [1] (.node 3303501119500 [20] .empty .empty) .empty) (.node 3303501135889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk113 : LaneHints := (.node 3303568187396 [20] (.node 3303568113677 [14] (.node 3303568048149 [3] (.node 3303568048140 [31] (.node 3303568048131 [49] .empty .empty) .empty) (.node 3303568113668 [59] .empty .empty)) (.node 3303568121868 [31] (.node 3303568121859 [58] (.node 3303568113686 [21] .empty .empty) .empty) (.node 3303568121877 [3] .empty .empty))) (.node 3303568195605 [3] (.node 3303568195587 [54] (.node 3303568187414 [25] (.node 3303568187405 [14] .empty .empty) .empty) (.node 3303568195596 [31] .empty .empty)) (.node 3303568261142 [20] (.node 3303568261133 [14] (.node 3303568261124 [21] .empty .empty) .empty) (.node 3303635165187 [15,45] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk114 : LaneHints := .node 3303501135898 [1] residueSplitUniformBenchRoot03R016P04HintChunk112 residueSplitUniformBenchRoot03R016P04HintChunk113
private def residueSplitUniformBenchRoot03R016P04HintChunk115 : LaneHints := .node 3303500988424 [7] residueSplitUniformBenchRoot03R016P04HintChunk111 residueSplitUniformBenchRoot03R016P04HintChunk114
private def residueSplitUniformBenchRoot03R016P04HintChunk116 : LaneHints := (.node 3303635214358 [44] (.node 3303635197955 [17] (.node 3303635189772 [30] (.node 3303635189763 [24] (.node 3303635165205 [3] .empty .empty) .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635214340 [14] (.node 3303635197973 [3] (.node 3303635197964 [72] .empty .empty) .empty) (.node 3303635214349 [1] .empty .empty))) (.node 3303635263500 [24] (.node 3303635238933 [16] (.node 3303635238924 [45] (.node 3303635238915 [15,17] .empty .empty) .empty) (.node 3303635263491 [15,17] .empty .empty)) (.node 3303635271692 [65] (.node 3303635271683 [17] (.node 3303635263509 [30] .empty .empty) .empty) (.node 3303635271701 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk117 : LaneHints := (.node 3303635345420 [60] (.node 3303635312661 [3] (.node 3303635312643 [15,16] (.node 3303635288086 [44] (.node 3303635288077 [1] .empty .empty) .empty) (.node 3303635312652 [66,68] .empty .empty)) (.node 3303635337237 [24] (.node 3303635337228 [67,75] (.node 3303635337219 [15,30] .empty .empty) .empty) (.node 3303635345411 [17] .empty .empty))) (.node 3303836532739 [7] (.node 3303635361805 [1] (.node 3303635361796 [14] (.node 3303635345429 [3] .empty .empty) .empty) (.node 3303635361814 [44] .empty .empty)) (.node 3303836606467 [16] (.node 3303836532757 [16] (.node 3303836532748 [1] .empty .empty) .empty) (.node 3303836606476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk118 : LaneHints := .node 3303635288068 [14] residueSplitUniformBenchRoot03R016P04HintChunk116 residueSplitUniformBenchRoot03R016P04HintChunk117
private def residueSplitUniformBenchRoot03R016P04HintChunk119 : LaneHints := (.node 3303903789058 [12] (.node 3303903641611 [6] (.node 3303836680213 [3] (.node 3303836680204 [16] (.node 3303836680195 [1] .empty .empty) .empty) (.node 3303903641602 [12] .empty .empty)) (.node 3303903715339 [7] (.node 3303903715330 [12] (.node 3303903641620 [7] .empty .empty) .empty) (.node 3303903715348 [1] .empty .empty))) (.node 3304104943642 [6] (.node 3304104943624 [7] (.node 3303903789076 [6] (.node 3303903789067 [1] .empty .empty) .empty) (.node 3304104943633 [1] .empty .empty)) (.node 3304104960021 [20] (.node 3304104960012 [1] (.node 3304104960003 [21] .empty .empty) .empty) (.node 3304104968194 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk120 : LaneHints := (.node 3304105041940 [6] (.node 3304105033731 [7] (.node 3304105017361 [7] (.node 3304105017352 [6] (.node 3304104968212 [7] .empty .empty) .empty) (.node 3304105017370 [1] .empty .empty)) (.node 3304105041922 [12] (.node 3304105033749 [21] (.node 3304105033740 [1] .empty .empty) .empty) (.node 3304105041931 [1] .empty .empty))) (.node 3304105107468 [1] (.node 3304105091098 [7] (.node 3304105091089 [6] (.node 3304105091080 [1] .empty .empty) .empty) (.node 3304105107459 [20] .empty .empty)) (.node 3304105115659 [7] (.node 3304105115650 [12] (.node 3304105107477 [3] .empty .empty) .empty) (.node 3304105115668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P04HintChunk121 : LaneHints := .node 3304104968203 [6] residueSplitUniformBenchRoot03R016P04HintChunk119 residueSplitUniformBenchRoot03R016P04HintChunk120
private def residueSplitUniformBenchRoot03R016P04HintChunk122 : LaneHints := .node 3303836606485 [1] residueSplitUniformBenchRoot03R016P04HintChunk118 residueSplitUniformBenchRoot03R016P04HintChunk121
private def residueSplitUniformBenchRoot03R016P04HintChunk123 : LaneHints := .node 3303635165196 [16] residueSplitUniformBenchRoot03R016P04HintChunk115 residueSplitUniformBenchRoot03R016P04HintChunk122
private def residueSplitUniformBenchRoot03R016P04HintChunk124 : LaneHints := .node 3303031291916 [15,30] residueSplitUniformBenchRoot03R016P04HintChunk108 residueSplitUniformBenchRoot03R016P04HintChunk123
private def residueSplitUniformBenchRoot03R016P04HintChunk125 : LaneHints := .node 3302293004299 [7] residueSplitUniformBenchRoot03R016P04HintChunk93 residueSplitUniformBenchRoot03R016P04HintChunk124
private def residueSplitUniformBenchRoot03R016P04HintChunk126 : LaneHints := .node 2202110296071 [18] residueSplitUniformBenchRoot03R016P04HintChunk62 residueSplitUniformBenchRoot03R016P04HintChunk125
def residueSplitUniformBenchRoot03R016P04Hints : LaneHints := residueSplitUniformBenchRoot03R016P04HintChunk126
theorem residueSplitUniformBenchRoot03R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P04Atoms residueSplitUniformBenchRoot03R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P04Atoms residueSplitUniformBenchRoot03R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot03R016P02Shot0,residueSplitUniformBenchRoot03R016P04Shot31,residueSplitUniformBenchRoot03R016P02Shot2,residueSplitUniformBenchRoot03R016P05Shot36,residueSplitUniformBenchRoot03R016P02Shot28,residueSplitUniformBenchRoot03R016P05Shot41,residueSplitUniformBenchRoot03R016P05Shot47,residueSplitUniformBenchRoot03R016P05Shot7,residueSplitUniformBenchRoot03R016P05Shot9,residueSplitUniformBenchRoot03R016P02Shot22,residueSplitUniformBenchRoot03R016P05Shot11,residueSplitUniformBenchRoot03R016P02Shot20,residueSplitUniformBenchRoot03R016P02Shot23,residueSplitUniformBenchRoot03R016P05Shot13,residueSplitUniformBenchRoot03R016P05Shot49,residueSplitUniformBenchRoot03R016P05Shot50,residueSplitUniformBenchRoot03R016P05Shot48,residueSplitUniformBenchRoot03R016P04Shot1,residueSplitUniformBenchRoot03R016P05Shot16,residueSplitUniformBenchRoot03R016P05Shot18,residueSplitUniformBenchRoot03R016P05Shot26,residueSplitUniformBenchRoot03R016P05Shot20,residueSplitUniformBenchRoot03R016P05Shot21,residueSplitUniformBenchRoot03R016P02Shot42,residueSplitUniformBenchRoot03R016P04Shot25,residueSplitUniformBenchRoot03R016P02Shot35,residueSplitUniformBenchRoot03R016P04Shot22,residueSplitUniformBenchRoot03R016P05Shot54,residueSplitUniformBenchRoot03R016P05Shot56,residueSplitUniformBenchRoot03R016P05Shot28,residueSplitUniformBenchRoot03R016P05Shot51,residueSplitUniformBenchRoot03R016P05Shot76,residueSplitUniformBenchRoot03R016P05Shot29,residueSplitUniformBenchRoot03R016P02Shot66,residueSplitUniformBenchRoot03R016P05Shot33,residueSplitUniformBenchRoot03R016P02Shot65,residueSplitUniformBenchRoot03R016P02Shot5,residueSplitUniformBenchRoot03R016P02Shot6,residueSplitUniformBenchRoot03R016P05Shot59,residueSplitUniformBenchRoot03R016P05Shot61,residueSplitUniformBenchRoot03R016P02Shot11,residueSplitUniformBenchRoot03R016P05Shot31,residueSplitUniformBenchRoot03R016P05Shot87,residueSplitUniformBenchRoot03R016P05Shot14,residueSplitUniformBenchRoot03R016P02Shot17,residueSplitUniformBenchRoot03R016P05Shot53,residueSplitUniformBenchRoot03R016P05Shot55,residueSplitUniformBenchRoot03R016P02Shot36,residueSplitUniformBenchRoot03R016P02Shot56,residueSplitUniformBenchRoot03R016P05Shot6,residueSplitUniformBenchRoot03R016P05Shot3,residueSplitUniformBenchRoot03R016P05Shot5,residueSplitUniformBenchRoot03R016P05Shot12,residueSplitUniformBenchRoot03R016P02Shot9,residueSplitUniformBenchRoot03R016P02Shot10,residueSplitUniformBenchRoot03R016P05Shot32,residueSplitUniformBenchRoot03R016P05Shot39,residueSplitUniformBenchRoot03R016P05Shot57,residueSplitUniformBenchRoot03R016P05Shot63,residueSplitUniformBenchRoot03R016P05Shot66,residueSplitUniformBenchRoot03R016P04Shot36,residueSplitUniformBenchRoot03R016P02Shot47,residueSplitUniformBenchRoot03R016P05Shot92,residueSplitUniformBenchRoot03R016P02Shot29,residueSplitUniformBenchRoot03R016P04Shot47,residueSplitUniformBenchRoot03R016P04Shot63,residueSplitUniformBenchRoot03R016P02Shot84,residueSplitUniformBenchRoot03R016P05Shot125,residueSplitUniformBenchRoot03R016P02Shot34,residueSplitUniformBenchRoot03R016P05Shot74,residueSplitUniformBenchRoot03R016P02Shot103,residueSplitUniformBenchRoot03R016P02Shot114,residueSplitUniformBenchRoot03R016P02Shot3,residueSplitUniformBenchRoot03R016P02Shot12,residueSplitUniformBenchRoot03R016P02Shot14,residueSplitUniformBenchRoot03R016P05Shot40,residueSplitUniformBenchRoot03R016P05Shot44,residueSplitUniformBenchRoot03R016P05Shot73,residueSplitUniformBenchRoot03R016P02Shot46,residueSplitUniformBenchRoot03R016P02Shot73,residueSplitUniformBenchRoot03R016P02Shot87,residueSplitUniformBenchRoot03R016P05Shot124,residueSplitUniformBenchRoot03R016P02Shot38,residueSplitUniformBenchRoot03R016P05Shot93,residueSplitUniformBenchRoot03R016P05Shot95,residueSplitUniformBenchRoot03R016P05Shot34,residueSplitUniformBenchRoot03R016P02Shot43,residueSplitUniformBenchRoot03R016P05Shot80,residueSplitUniformBenchRoot03R016P05Shot81,residueSplitUniformBenchRoot03R016P04Shot54,residueSplitUniformBenchRoot03R016P02Shot70,residueSplitUniformBenchRoot03R016P05Shot30,residueSplitUniformBenchRoot03R016P05Shot45,residueSplitUniformBenchRoot03R016P05Shot58,residueSplitUniformBenchRoot03R016P05Shot67,residueSplitUniformBenchRoot03R016P02Shot40,residueSplitUniformBenchRoot03R016P02Shot48,residueSplitUniformBenchRoot03R016P05Shot86,residueSplitUniformBenchRoot03R016P02Shot75,residueSplitUniformBenchRoot03R016P05Shot111,residueSplitUniformBenchRoot03R016P05Shot119,residueSplitUniformBenchRoot03R016P02Shot112,residueSplitUniformBenchRoot03R016P05Shot131,residueSplitUniformBenchRoot03R016P05Shot132,residueSplitUniformBenchRoot03R016P05Shot133,residueSplitUniformBenchRoot03R016P05Shot35,residueSplitUniformBenchRoot03R016P05Shot38,residueSplitUniformBenchRoot03R016P05Shot43,residueSplitUniformBenchRoot03R016P05Shot65,residueSplitUniformBenchRoot03R016P05Shot78,residueSplitUniformBenchRoot03R016P05Shot82,residueSplitUniformBenchRoot03R016P04Shot50,residueSplitUniformBenchRoot03R016P04Shot59,residueSplitUniformBenchRoot03R016P02Shot74,residueSplitUniformBenchRoot03R016P05Shot103,residueSplitUniformBenchRoot03R016P05Shot105,residueSplitUniformBenchRoot03R016P02Shot77,residueSplitUniformBenchRoot03R016P05Shot108,residueSplitUniformBenchRoot03R016P05Shot112,residueSplitUniformBenchRoot03R016P05Shot118,residueSplitUniformBenchRoot03R016P05Shot120,residueSplitUniformBenchRoot03R016P05Shot121,residueSplitUniformBenchRoot03R016P02Shot108,residueSplitUniformBenchRoot03R016P05Shot97,residueSplitUniformBenchRoot03R016P05Shot106,residueSplitUniformBenchRoot03R016P05Shot109,residueSplitUniformBenchRoot03R016P05Shot110,residueSplitUniformBenchRoot03R016P02Shot85,residueSplitUniformBenchRoot03R016P02Shot92,residueSplitUniformBenchRoot03R016P05Shot123,residueSplitUniformBenchRoot03R016P05Shot134,residueSplitUniformBenchRoot03R016P05Shot135]
def residueSplitUniformBenchRoot03R016P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,1426106880⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,1431655765⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,4278255360⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-11),99107,95,9,0,1,0,4278255360⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),23995,49,9,6,1,0,1426085120⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(33),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),23995,49,27,0,1,0,1426085120⟩,⟨6,2,64,9,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨6,2,64,9,(51),1009,19,27,9,1,0,4278255360⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨7,1,128,3,(123),66275,83,9,6,1,0,4278190080⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(29),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(29),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,4278255360⟩,⟨6,1,64,3,(35),37603,67,27,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,2852170240⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,1,64,3,(35),37603,67,27,9,1,0,4278255360⟩,⟨6,2,64,9,(51),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot03R016P05Same : residueSplitUniformBenchRoot03R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R016P05HintChunk0 : LaneHints := (.node 1101592010752 [98,116] (.node 1101524901890 [51,54] (.node 1101524893698 [51,54] (.node 1101524893697 [68] (.node 1101524893696 [53,73,128] .empty .empty) .empty) (.node 1101524901889 [113,124] (.node 1101524901888 [53,73,89] .empty .empty) .empty)) (.node 1101524910082 [51,54] (.node 1101524910081 [68] (.node 1101524910080 [53,73,104] .empty .empty) .empty) (.node 1101592002562 [51,53] (.node 1101592002561 [54,74,68] .empty .empty) .empty))) (.node 1101659111425 [53,73,68] (.node 1101592018945 [54,74,113] (.node 1101592010754 [51,53] (.node 1101592010753 [54,74,68] .empty .empty) .empty) (.node 1101659111424 [54,74,89] (.node 1101592018946 [51,53] .empty .empty) .empty)) (.node 1101659119617 [53,73,89] (.node 1101659119616 [54,74,98] (.node 1101659111426 [51,104,131] .empty .empty) .empty) (.node 1101659127808 [54,74,89] (.node 1101659119618 [51,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk1 : LaneHints := (.node 1101793329154 [51,53] (.node 1101726228481 [68] (.node 1101726220289 [68] (.node 1101726220288 [53,73,128] (.node 1101659127810 [51,98,116,104] .empty .empty) .empty) (.node 1101726228480 [53,73,104] (.node 1101726220290 [51,54] .empty .empty) .empty)) (.node 1101726236673 [113,124] (.node 1101726236672 [53,73,89] (.node 1101726228482 [51,54] .empty .empty) .empty) (.node 1101793329153 [54,74,68] (.node 1101726236674 [51,54] .empty .empty) .empty))) (.node 1101860438016 [54,74,89] (.node 1101793345536 [98,116] (.node 1101793337346 [51,53] (.node 1101793337345 [54,74,113] .empty .empty) .empty) (.node 1101793345538 [51,53] (.node 1101793345537 [54,74,68] .empty .empty) .empty)) (.node 1101860446208 [54,74,89] (.node 1101860438018 [51,104,131] (.node 1101860438017 [53,73,68] .empty .empty) .empty) (.node 1101860446209 [53,73,68] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk2 : LaneHints := .node 1101659127809 [53,73,68] residueSplitUniformBenchRoot03R016P05HintChunk0 residueSplitUniformBenchRoot03R016P05HintChunk1
private def residueSplitUniformBenchRoot03R016P05HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 1101860454402 [51,68] (.node 1101860454401 [53,73,89] (.node 1101860454400 [54,74,98] .empty .empty) .empty) (.node 2201036521478 [17] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036529671 [17] (.node 2201036529670 [35] (.node 2201036529665 [25] .empty .empty) .empty) (.node 2201036537862 [25] (.node 2201036537856 [0] .empty .empty) .empty))) (.node 2201036554247 [17] (.node 2201036554240 [0] (.node 2201036546054 [25] (.node 2201036546051 [17] .empty .empty) .empty) (.node 2201036554244 [65] (.node 2201036554241 [25] .empty .empty) .empty)) (.node 2201036562438 [79] (.node 2201036562435 [17] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk4 : LaneHints := (.node 2201103630342 [49,80] (.node 2201036578823 [17] (.node 2201036578817 [25] (.node 2201036578816 [0] (.node 2201036570630 [80] .empty .empty) .empty) (.node 2201036578820 [79] (.node 2201036578819 [35] .empty .empty) .empty)) (.node 2201036587014 [17] (.node 2201036587011 [25] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [20] (.node 2201103630336 [0] .empty .empty) .empty))) (.node 2201103646723 [20] (.node 2201103638534 [72] (.node 2201103638531 [42,70] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [23] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646727 [26] (.node 2201103646726 [17] .empty .empty) .empty) (.node 2201103654915 [86,87,88,96,97] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk5 : LaneHints := .node 2201036570627 [25] residueSplitUniformBenchRoot03R016P05HintChunk3 residueSplitUniformBenchRoot03R016P05HintChunk4
private def residueSplitUniformBenchRoot03R016P05HintChunk6 : LaneHints := .node 1101860446210 [51,98,116,104] residueSplitUniformBenchRoot03R016P05HintChunk2 residueSplitUniformBenchRoot03R016P05HintChunk5
private def residueSplitUniformBenchRoot03R016P05HintChunk7 : LaneHints := (.node 2201103687683 [33] (.node 2201103671302 [17] (.node 2201103663110 [72,33] (.node 2201103663107 [49] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [67] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679491 [49,86,87,88,70] (.node 2201103679488 [0] (.node 2201103671303 [26] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [80,101] .empty .empty) .empty))) (.node 2201103695878 [17] (.node 2201103695873 [67] (.node 2201103695872 [0] (.node 2201103687686 [72,42,70] .empty .empty) .empty) (.node 2201103695876 [23] (.node 2201103695875 [64,111] .empty .empty) .empty)) (.node 2201170739203 [65] (.node 2201170739200 [0] (.node 2201103695879 [26] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201170739206 [31,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk8 : LaneHints := (.node 2201170771969 [20] (.node 2201170755587 [20] (.node 2201170747398 [79] (.node 2201170747396 [31,64,81] (.node 2201170747395 [48] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170747399 [20] .empty .empty) .empty)) (.node 2201170763779 [31,23] (.node 2201170763776 [0] (.node 2201170755590 [35] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763782 [33] .empty .empty) .empty))) (.node 2201170780163 [20] (.node 2201170771974 [70] (.node 2201170771972 [31,35] (.node 2201170771971 [23] .empty .empty) .empty) (.node 2201170780160 [0] (.node 2201170771975 [26] .empty .empty) .empty)) (.node 2201170788355 [33] (.node 2201170788352 [0] (.node 2201170780166 [35] .empty .empty) .empty) (.node 2201170788358 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk9 : LaneHints := .node 2201170747393 [35] residueSplitUniformBenchRoot03R016P05HintChunk7 residueSplitUniformBenchRoot03R016P05HintChunk8
private def residueSplitUniformBenchRoot03R016P05HintChunk10 : LaneHints := (.node 2201237856256 [0] (.node 2201170804736 [0] (.node 2201170796548 [20] (.node 2201170796547 [48] (.node 2201170796545 [64] .empty .empty) .empty) (.node 2201170796551 [26] (.node 2201170796550 [23] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170804742 [31,35] (.node 2201170804739 [20] .empty .empty) .empty) (.node 2201237848070 [25] (.node 2201237848067 [17] .empty .empty) .empty))) (.node 2201237864452 [17] (.node 2201237864448 [0] (.node 2201237856262 [33] (.node 2201237856259 [17] .empty .empty) .empty) (.node 2201237864451 [42,67] (.node 2201237864449 [48] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864455 [26] (.node 2201237864454 [31,81] .empty .empty) .empty) (.node 2201237872646 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk11 : LaneHints := (.node 2201237905408 [0] (.node 2201237889028 [17] (.node 2201237889024 [0] (.node 2201237880838 [25] (.node 2201237880835 [33] .empty .empty) .empty) (.node 2201237889027 [42,67] (.node 2201237889025 [48] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237889031 [26] (.node 2201237889030 [31,35] .empty .empty) .empty) (.node 2201237897222 [80] (.node 2201237897219 [25] .empty .empty) .empty))) (.node 2201237913604 [17] (.node 2201237913600 [0] (.node 2201237905414 [17] (.node 2201237905411 [25] .empty .empty) .empty) (.node 2201237913603 [42,35] (.node 2201237913601 [48] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913607 [26] (.node 2201237913606 [31,81] .empty .empty) .empty) (.node 2201304956931 [49,33] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk12 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot03R016P05HintChunk10 residueSplitUniformBenchRoot03R016P05HintChunk11
private def residueSplitUniformBenchRoot03R016P05HintChunk13 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot03R016P05HintChunk9 residueSplitUniformBenchRoot03R016P05HintChunk12
private def residueSplitUniformBenchRoot03R016P05HintChunk14 : LaneHints := .node 2201103654918 [20] residueSplitUniformBenchRoot03R016P05HintChunk6 residueSplitUniformBenchRoot03R016P05HintChunk13
private def residueSplitUniformBenchRoot03R016P05HintChunk15 : LaneHints := (.node 2201304981510 [40,44,80,101] (.node 2201304965127 [26] (.node 2201304965123 [17] (.node 2201304965121 [23] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [40,44,25] (.node 2201304965124 [67] .empty .empty) .empty)) (.node 2201304973318 [49,23] (.node 2201304973315 [33] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [20] (.node 2201304981504 [0] .empty .empty) .empty))) (.node 2201304989703 [26] (.node 2201304989699 [17] (.node 2201304989697 [42] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [40,44,25] (.node 2201304989700 [23] .empty .empty) .empty)) (.node 2201304997894 [40,23] (.node 2201304997891 [42,71] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [71] (.node 2201305006080 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk16 : LaneHints := (.node 2201372065798 [65] (.node 2201305014279 [26] (.node 2201305014275 [17] (.node 2201305014273 [42] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014278 [40,44,20] (.node 2201305014276 [67] .empty .empty) .empty)) (.node 2201305022470 [40,23] (.node 2201305022467 [49] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065795 [31,23] (.node 2201372065792 [0] .empty .empty) .empty))) (.node 2201372082179 [23] (.node 2201372073990 [20] (.node 2201372073987 [31,35] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [31,81] (.node 2201372082176 [0] .empty .empty) .empty)) (.node 2201372082183 [20] (.node 2201372082182 [48] (.node 2201372082180 [64,35] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk17 : LaneHints := .node 2201305006086 [49,40,44,33] residueSplitUniformBenchRoot03R016P05HintChunk15 residueSplitUniformBenchRoot03R016P05HintChunk16
private def residueSplitUniformBenchRoot03R016P05HintChunk18 : LaneHints := (.node 2201372114947 [48] (.node 2201372106753 [31,64,35] (.node 2201372098563 [35] (.node 2201372098560 [0] (.node 2201372090374 [31,23] .empty .empty) .empty) (.node 2201372106752 [0] (.node 2201372098566 [20] .empty .empty) .empty)) (.node 2201372106758 [48] (.node 2201372106756 [20] (.node 2201372106755 [79] .empty .empty) .empty) (.node 2201372114944 [0] (.node 2201372106759 [26] .empty .empty) .empty))) (.node 2201372131329 [20] (.node 2201372123139 [35] (.node 2201372123136 [0] (.node 2201372114950 [33] .empty .empty) .empty) (.node 2201372131328 [0] (.node 2201372123142 [20] .empty .empty) .empty)) (.node 2201372131335 [26] (.node 2201372131334 [23] (.node 2201372131331 [65] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk19 : LaneHints := (.node 2201439199235 [33] (.node 2201439182854 [42,67] (.node 2201439182849 [17] (.node 2201439182848 [0] (.node 2201439174662 [33] .empty .empty) .empty) (.node 2201439182852 [25] (.node 2201439182851 [31,81] .empty .empty) .empty)) (.node 2201439191043 [17] (.node 2201439191040 [0] (.node 2201439182855 [26] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439191046 [65] .empty .empty) .empty))) (.node 2201439207430 [42,67] (.node 2201439207425 [17] (.node 2201439207424 [0] (.node 2201439199238 [17] .empty .empty) .empty) (.node 2201439207428 [25] (.node 2201439207427 [31,35] .empty .empty) .empty)) (.node 2201439215619 [25] (.node 2201439215616 [0] (.node 2201439207431 [26] .empty .empty) .empty) (.node 2201439215622 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk20 : LaneHints := .node 2201439174659 [25] residueSplitUniformBenchRoot03R016P05HintChunk18 residueSplitUniformBenchRoot03R016P05HintChunk19
private def residueSplitUniformBenchRoot03R016P05HintChunk21 : LaneHints := .node 2201372090371 [48] residueSplitUniformBenchRoot03R016P05HintChunk17 residueSplitUniformBenchRoot03R016P05HintChunk20
private def residueSplitUniformBenchRoot03R016P05HintChunk22 : LaneHints := (.node 2201506283520 [0] (.node 2201439232004 [25] (.node 2201439232000 [0] (.node 2201439223814 [25] (.node 2201439223811 [17] .empty .empty) .empty) (.node 2201439232003 [31,81] (.node 2201439232001 [17] .empty .empty) .empty)) (.node 2201439240192 [0] (.node 2201439232007 [26] (.node 2201439232006 [42,35] .empty .empty) .empty) (.node 2201439240198 [25] (.node 2201439240195 [79] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [86,87,88,96,97,80,101] (.node 2201506283523 [40,44,33] .empty .empty) .empty) (.node 2201506291718 [70] (.node 2201506291715 [72,23] .empty .empty) .empty)) (.node 2201506299908 [23] (.node 2201506299907 [40,44,25] (.node 2201506299905 [71] .empty .empty) .empty) (.node 2201506299911 [26] (.node 2201506299910 [64,111,120,121] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk23 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [86,87,88,96,97,33] (.node 2201506308099 [49,40,44,20] .empty .empty) .empty) (.node 2201506316294 [49,42,33] (.node 2201506316291 [72,23] .empty .empty) .empty)) (.node 2201506324484 [42,70] (.node 2201506324483 [40,44,25] (.node 2201506324481 [23] .empty .empty) .empty) (.node 2201506324487 [26] (.node 2201506324486 [20] .empty .empty) .empty))) (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332678 [49,20] (.node 2201506332675 [40,44,71] .empty .empty) .empty) (.node 2201506340870 [71] (.node 2201506340867 [72,23] .empty .empty) .empty)) (.node 2201506349060 [42,70] (.node 2201506349059 [40,44,20] (.node 2201506349057 [71] .empty .empty) .empty) (.node 2201506349062 [120,121] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk24 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot03R016P05HintChunk22 residueSplitUniformBenchRoot03R016P05HintChunk23
private def residueSplitUniformBenchRoot03R016P05HintChunk25 : LaneHints := (.node 2201573416960 [0] (.node 2201573400580 [20] (.node 2201573400576 [0] (.node 2201573392390 [48] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400579 [23] (.node 2201573400577 [64] .empty .empty) .empty)) (.node 2201573408768 [0] (.node 2201573400583 [26] (.node 2201573400582 [65] .empty .empty) .empty) (.node 2201573408774 [33] (.node 2201573408771 [31] .empty .empty) .empty))) (.node 2201573425159 [20] (.node 2201573425152 [0] (.node 2201573416966 [31,23] (.node 2201573416963 [79] .empty .empty) .empty) (.node 2201573425158 [23] (.node 2201573425156 [64] .empty .empty) .empty)) (.node 2201573441536 [0] (.node 2201573433350 [31] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441539 [31,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk26 : LaneHints := (.node 2201640509446 [17] (.node 2201573457920 [0] (.node 2201573449731 [65] (.node 2201573449729 [20] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573449735 [26] (.node 2201573449734 [71] .empty .empty) .empty)) (.node 2201640501254 [17] (.node 2201640501248 [0] (.node 2201573457923 [33] .empty .empty) .empty) (.node 2201640509443 [25] (.node 2201640509440 [0] .empty .empty) .empty))) (.node 2201640525824 [0] (.node 2201640517635 [35] (.node 2201640517633 [25] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640517639 [17] (.node 2201640517636 [79] .empty .empty) .empty)) (.node 2201640534016 [0] (.node 2201640525830 [80] (.node 2201640525827 [25] .empty .empty) .empty) (.node 2201640534019 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk27 : LaneHints := .node 2201573441542 [48] residueSplitUniformBenchRoot03R016P05HintChunk25 residueSplitUniformBenchRoot03R016P05HintChunk26
private def residueSplitUniformBenchRoot03R016P05HintChunk28 : LaneHints := .node 2201506349063 [26] residueSplitUniformBenchRoot03R016P05HintChunk24 residueSplitUniformBenchRoot03R016P05HintChunk27
private def residueSplitUniformBenchRoot03R016P05HintChunk29 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot03R016P05HintChunk21 residueSplitUniformBenchRoot03R016P05HintChunk28
private def residueSplitUniformBenchRoot03R016P05HintChunk30 : LaneHints := .node 2201304956934 [40,44,20] residueSplitUniformBenchRoot03R016P05HintChunk14 residueSplitUniformBenchRoot03R016P05HintChunk29
private def residueSplitUniformBenchRoot03R016P05HintChunk31 : LaneHints := (.node 2201640566790 [35] (.node 2201640550403 [17] (.node 2201640542212 [65] (.node 2201640542209 [25] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542215 [17] .empty .empty) .empty)) (.node 2201640558598 [25] (.node 2201640558592 [0] (.node 2201640550406 [25] .empty .empty) .empty) (.node 2201640566785 [25] (.node 2201640566784 [0] .empty .empty) .empty))) (.node 2201707618305 [67] (.node 2201707610115 [20] (.node 2201707610112 [0] (.node 2201640566791 [17] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [49,80] .empty .empty) .empty)) (.node 2201707618310 [17] (.node 2201707618308 [23] (.node 2201707618307 [64,111] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk32 : LaneHints := (.node 2201707659264 [0] (.node 2201707642881 [67] (.node 2201707634691 [49,86,87,88,70] (.node 2201707634688 [0] (.node 2201707626502 [72,42,70] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [80,101] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [26] (.node 2201707642886 [17] .empty .empty) .empty) (.node 2201707651078 [72,33] (.node 2201707651075 [49] .empty .empty) .empty))) (.node 2201707667462 [17] (.node 2201707667456 [0] (.node 2201707659270 [20] (.node 2201707659267 [86,87,88,96,97] .empty .empty) .empty) (.node 2201707667459 [20] (.node 2201707667457 [23] .empty .empty) .empty)) (.node 2201707675651 [42,70] (.node 2201707675648 [0] (.node 2201707667463 [26] .empty .empty) .empty) (.node 2201707675654 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk33 : LaneHints := .node 2201707626499 [33] residueSplitUniformBenchRoot03R016P05HintChunk31 residueSplitUniformBenchRoot03R016P05HintChunk32
private def residueSplitUniformBenchRoot03R016P05HintChunk34 : LaneHints := (.node 2201774743552 [0] (.node 2201774735360 [0] (.node 2201774727168 [0] (.node 2201774718982 [31,23] (.node 2201774718979 [65] .empty .empty) .empty) (.node 2201774727174 [31,35] (.node 2201774727171 [20] .empty .empty) .empty)) (.node 2201774735364 [20] (.node 2201774735363 [48] (.node 2201774735361 [64] .empty .empty) .empty) (.node 2201774735367 [26] (.node 2201774735366 [23] .empty .empty) .empty))) (.node 2201774759936 [0] (.node 2201774751744 [0] (.node 2201774743558 [65] (.node 2201774743555 [33] .empty .empty) .empty) (.node 2201774751750 [35] (.node 2201774751747 [20] .empty .empty) .empty)) (.node 2201774759940 [31,35] (.node 2201774759939 [23] (.node 2201774759937 [20] .empty .empty) .empty) (.node 2201774759942 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk35 : LaneHints := (.node 2201774784519 [20] (.node 2201774776326 [35] (.node 2201774768134 [33] (.node 2201774768131 [31,23] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776323 [20] (.node 2201774776320 [0] .empty .empty) .empty)) (.node 2201774784515 [48] (.node 2201774784513 [35] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201774784518 [79] (.node 2201774784516 [31,64,81] .empty .empty) .empty))) (.node 2201841836035 [42,35] (.node 2201841827846 [25] (.node 2201841827843 [17] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836033 [48] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841836039 [26] (.node 2201841836038 [31,81] (.node 2201841836036 [17] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk36 : LaneHints := .node 2201774759943 [26] residueSplitUniformBenchRoot03R016P05HintChunk34 residueSplitUniformBenchRoot03R016P05HintChunk35
private def residueSplitUniformBenchRoot03R016P05HintChunk37 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot03R016P05HintChunk33 residueSplitUniformBenchRoot03R016P05HintChunk36
private def residueSplitUniformBenchRoot03R016P05HintChunk38 : LaneHints := (.node 2201841868803 [33] (.node 2201841860609 [48] (.node 2201841852419 [25] (.node 2201841852416 [0] (.node 2201841844230 [17] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852422 [80] .empty .empty) .empty)) (.node 2201841860614 [31,35] (.node 2201841860612 [17] (.node 2201841860611 [42,67] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841860615 [26] .empty .empty) .empty))) (.node 2201841885187 [42,67] (.node 2201841876998 [17] (.node 2201841876992 [0] (.node 2201841868806 [25] .empty .empty) .empty) (.node 2201841885185 [48] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201841885191 [26] (.node 2201841885190 [31,81] (.node 2201841885188 [17] .empty .empty) .empty) (.node 2201841893379 [17] (.node 2201841893376 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk39 : LaneHints := (.node 2201908953095 [26] (.node 2201908944902 [40,23] (.node 2201908936710 [40,44,20] (.node 2201908936707 [49,33] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [49] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [17] (.node 2201908953089 [42] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [40,44,20] (.node 2201908953092 [67] .empty .empty) .empty))) (.node 2201908969478 [40,23] (.node 2201908961286 [49,40,44,33] (.node 2201908961283 [71] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [42,71] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977667 [17] (.node 2201908977665 [42] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk40 : LaneHints := .node 2201841893382 [33] residueSplitUniformBenchRoot03R016P05HintChunk38 residueSplitUniformBenchRoot03R016P05HintChunk39
private def residueSplitUniformBenchRoot03R016P05HintChunk41 : LaneHints := (.node 2201909002246 [40,44,25] (.node 2201908994051 [33] (.node 2201908985859 [20] (.node 2201908985856 [0] (.node 2201908977671 [26] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [40,44,80,101] .empty .empty) .empty)) (.node 2201909002241 [23] (.node 2201909002240 [0] (.node 2201908994054 [49,23] .empty .empty) .empty) (.node 2201909002244 [67] (.node 2201909002243 [17] .empty .empty) .empty))) (.node 2201976053761 [20] (.node 2201976045571 [31,23] (.node 2201976045568 [0] (.node 2201909002247 [26] .empty .empty) .empty) (.node 2201976053760 [0] (.node 2201976045574 [65] .empty .empty) .empty)) (.node 2201976053767 [26] (.node 2201976053766 [23] (.node 2201976053763 [65] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk42 : LaneHints := (.node 2201976086531 [35] (.node 2201976078337 [31,64,35] (.node 2201976070147 [48] (.node 2201976070144 [0] (.node 2201976061958 [20] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976070150 [33] .empty .empty) .empty)) (.node 2201976078342 [48] (.node 2201976078340 [20] (.node 2201976078339 [79] .empty .empty) .empty) (.node 2201976086528 [0] (.node 2201976078343 [26] .empty .empty) .empty))) (.node 2201976102913 [31,81] (.node 2201976094723 [48] (.node 2201976094720 [0] (.node 2201976086534 [20] .empty .empty) .empty) (.node 2201976102912 [0] (.node 2201976094726 [31,23] .empty .empty) .empty)) (.node 2201976102918 [48] (.node 2201976102916 [64,35] (.node 2201976102915 [23] .empty .empty) .empty) (.node 2201976102919 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk43 : LaneHints := .node 2201976061955 [35] residueSplitUniformBenchRoot03R016P05HintChunk41 residueSplitUniformBenchRoot03R016P05HintChunk42
private def residueSplitUniformBenchRoot03R016P05HintChunk44 : LaneHints := .node 2201908977670 [40,44,25] residueSplitUniformBenchRoot03R016P05HintChunk40 residueSplitUniformBenchRoot03R016P05HintChunk43
private def residueSplitUniformBenchRoot03R016P05HintChunk45 : LaneHints := .node 2201841844227 [25] residueSplitUniformBenchRoot03R016P05HintChunk37 residueSplitUniformBenchRoot03R016P05HintChunk44
private def residueSplitUniformBenchRoot03R016P05HintChunk46 : LaneHints := (.node 2202043170820 [25] (.node 2202043162624 [0] (.node 2202043154432 [0] (.node 2201976111110 [20] (.node 2201976111107 [31,35] .empty .empty) .empty) (.node 2202043154438 [33] (.node 2202043154435 [25] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043162630 [25] (.node 2202043162627 [79] .empty .empty) .empty) (.node 2202043170819 [31,81] (.node 2202043170817 [17] .empty .empty) .empty))) (.node 2202043187200 [0] (.node 2202043179008 [0] (.node 2202043170823 [26] (.node 2202043170822 [42,35] .empty .empty) .empty) (.node 2202043179014 [25] (.node 2202043179011 [17] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043187206 [17] (.node 2202043187203 [25] .empty .empty) .empty) (.node 2202043195395 [31,35] (.node 2202043195393 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk47 : LaneHints := (.node 2202043219972 [25] (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043195399 [26] (.node 2202043195398 [42,67] .empty .empty) .empty) (.node 2202043203590 [17] (.node 2202043203587 [33] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043211782 [65] (.node 2202043211779 [17] .empty .empty) .empty) (.node 2202043219971 [31,81] (.node 2202043219969 [17] .empty .empty) .empty))) (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219975 [26] (.node 2202043219974 [42,67] .empty .empty) .empty) (.node 2202110263302 [86,87,88,96,97,80,101] (.node 2202110263299 [40,44,33] .empty .empty) .empty)) (.node 2202110271492 [42,70] (.node 2202110271491 [40,44,20] (.node 2202110271489 [71] .empty .empty) .empty) (.node 2202110271494 [120,121] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk48 : LaneHints := .node 2202043195396 [25] residueSplitUniformBenchRoot03R016P05HintChunk46 residueSplitUniformBenchRoot03R016P05HintChunk47
private def residueSplitUniformBenchRoot03R016P05HintChunk49 : LaneHints := (.node 2202110296071 [26] (.node 2202110287878 [49,20] (.node 2202110279686 [71] (.node 2202110279683 [72,23] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [40,44,71] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296067 [40,44,25] (.node 2202110296065 [23] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [20] (.node 2202110296068 [42,70] .empty .empty) .empty))) (.node 2202110312454 [86,87,88,96,97,33] (.node 2202110304262 [49,42,33] (.node 2202110304259 [72,23] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [49,40,44,20] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [40,44,25] (.node 2202110320641 [71] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk50 : LaneHints := (.node 2202177388550 [71] (.node 2202177372166 [48] (.node 2202110328835 [72,23] (.node 2202110328832 [0] (.node 2202110320647 [26] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328838 [70] .empty .empty) .empty)) (.node 2202177388544 [0] (.node 2202177380355 [33] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177388547 [65] (.node 2202177388545 [20] .empty .empty) .empty))) (.node 2202177404934 [31] (.node 2202177396739 [31,23] (.node 2202177396736 [0] (.node 2202177388551 [26] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [48] .empty .empty) .empty)) (.node 2202177413126 [23] (.node 2202177413124 [64] (.node 2202177413120 [0] .empty .empty) .empty) (.node 2202177413127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk51 : LaneHints := .node 2202110320646 [64,111,120,121] residueSplitUniformBenchRoot03R016P05HintChunk49 residueSplitUniformBenchRoot03R016P05HintChunk50
private def residueSplitUniformBenchRoot03R016P05HintChunk52 : LaneHints := .node 2202110271495 [26] residueSplitUniformBenchRoot03R016P05HintChunk48 residueSplitUniformBenchRoot03R016P05HintChunk51
private def residueSplitUniformBenchRoot03R016P05HintChunk53 : LaneHints := (.node 3300548149251 [66] (.node 2202177437696 [0] (.node 2202177429504 [0] (.node 2202177421318 [31,23] (.node 2202177421315 [79] .empty .empty) .empty) (.node 2202177429510 [33] (.node 2202177429507 [31] .empty .empty) .empty)) (.node 2202177437700 [20] (.node 2202177437699 [23] (.node 2202177437697 [64] .empty .empty) .empty) (.node 2202177437703 [26] (.node 2202177437702 [65] .empty .empty) .empty))) (.node 3300548157453 [37] (.node 3300548157443 [1] (.node 3300548149269 [1] (.node 3300548149260 [4] .empty .empty) .empty) (.node 3300548157452 [78] (.node 3300548157444 [36] .empty .empty) .empty)) (.node 3300548165635 [38] (.node 3300548157462 [57] (.node 3300548157461 [4] .empty .empty) .empty) (.node 3300548165644 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk54 : LaneHints := (.node 3300548222997 [1] (.node 3300548182040 [15] (.node 3300548182028 [28] (.node 3300548182022 [16] (.node 3300548182019 [27] .empty .empty) .empty) (.node 3300548182037 [39] (.node 3300548182031 [6] .empty .empty) .empty)) (.node 3300548206616 [15] (.node 3300548206607 [6] (.node 3300548206598 [16] .empty .empty) .empty) (.node 3300548222988 [4] (.node 3300548222979 [66] .empty .empty) .empty))) (.node 3300548231190 [37] (.node 3300548231180 [78] (.node 3300548231172 [12] (.node 3300548231171 [1] .empty .empty) .empty) (.node 3300548231189 [4] (.node 3300548231181 [36] .empty .empty) .empty)) (.node 3300548239381 [50] (.node 3300548239372 [95] (.node 3300548239363 [38] .empty .empty) .empty) (.node 3300548255747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk55 : LaneHints := .node 3300548165653 [4] residueSplitUniformBenchRoot03R016P05HintChunk53 residueSplitUniformBenchRoot03R016P05HintChunk54
private def residueSplitUniformBenchRoot03R016P05HintChunk56 : LaneHints := (.node 3300548304900 [37] (.node 3300548280335 [6] (.node 3300548255765 [28] (.node 3300548255759 [6] (.node 3300548255756 [27] .empty .empty) .empty) (.node 3300548280326 [16] (.node 3300548255768 [15] .empty .empty) .empty)) (.node 3300548296716 [4] (.node 3300548296707 [60] (.node 3300548280344 [15] .empty .empty) .empty) (.node 3300548304899 [1] (.node 3300548296725 [1] .empty .empty) .empty))) (.node 3300548313100 [95] (.node 3300548304917 [4] (.node 3300548304909 [9] (.node 3300548304908 [47] .empty .empty) .empty) (.node 3300548313091 [50] (.node 3300548304918 [36] .empty .empty) .empty)) (.node 3300548329478 [16] (.node 3300548329475 [28] (.node 3300548313109 [4] .empty .empty) .empty) (.node 3300548329484 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk57 : LaneHints := (.node 3300615282691 [21] (.node 3300615266310 [90] (.node 3300548354054 [16] (.node 3300548329496 [15] (.node 3300548329493 [27] .empty .empty) .empty) (.node 3300548354072 [15] (.node 3300548354063 [6] .empty .empty) .empty)) (.node 3300615274500 [2] (.node 3300615266328 [29] (.node 3300615266319 [6] .empty .empty) .empty) (.node 3300615274518 [9] (.node 3300615274509 [12] .empty .empty) .empty))) (.node 3300615299075 [21,14] (.node 3300615290883 [1] (.node 3300615282709 [2] (.node 3300615282700 [24] .empty .empty) .empty) (.node 3300615290901 [4] (.node 3300615290892 [82] .empty .empty) .empty)) (.node 3300615299085 [2] (.node 3300615299084 [24] (.node 3300615299076 [9] .empty .empty) .empty) (.node 3300615299093 [22,11,4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk58 : LaneHints := .node 3300548329487 [6] residueSplitUniformBenchRoot03R016P05HintChunk56 residueSplitUniformBenchRoot03R016P05HintChunk57
private def residueSplitUniformBenchRoot03R016P05HintChunk59 : LaneHints := .node 3300548255750 [16] residueSplitUniformBenchRoot03R016P05HintChunk55 residueSplitUniformBenchRoot03R016P05HintChunk58
private def residueSplitUniformBenchRoot03R016P05HintChunk60 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot03R016P05HintChunk52 residueSplitUniformBenchRoot03R016P05HintChunk59
private def residueSplitUniformBenchRoot03R016P05HintChunk61 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot03R016P05HintChunk45 residueSplitUniformBenchRoot03R016P05HintChunk60
private def residueSplitUniformBenchRoot03R016P05HintChunk62 : LaneHints := .node 2201640534022 [79] residueSplitUniformBenchRoot03R016P05HintChunk30 residueSplitUniformBenchRoot03R016P05HintChunk61
private def residueSplitUniformBenchRoot03R016P05HintChunk63 : LaneHints := (.node 3300615356437 [22] (.node 3300615340056 [29] (.node 3300615323669 [22,11,4] (.node 3300615323660 [3] (.node 3300615323651 [21,5] .empty .empty) .empty) (.node 3300615340047 [6] (.node 3300615340038 [82] .empty .empty) .empty)) (.node 3300615348246 [9] (.node 3300615348237 [12] (.node 3300615348228 [2] .empty .empty) .empty) (.node 3300615356428 [3] (.node 3300615356419 [2] .empty .empty) .empty))) (.node 3300615372812 [60] (.node 3300615364629 [4] (.node 3300615364620 [102] (.node 3300615364611 [1] .empty .empty) .empty) (.node 3300615372804 [9] (.node 3300615372803 [21,24] .empty .empty) .empty)) (.node 3300615372822 [12] (.node 3300615372821 [22,11,14] (.node 3300615372813 [2] .empty .empty) .empty) (.node 3300615397388 [78,112] (.node 3300615397379 [21,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk64 : LaneHints := (.node 3300615446531 [21,1] (.node 3300615421974 [9] (.node 3300615413784 [29] (.node 3300615413775 [6] (.node 3300615413766 [90] .empty .empty) .empty) (.node 3300615421965 [12] (.node 3300615421956 [2] .empty .empty) .empty)) (.node 3300615430165 [22] (.node 3300615430156 [2] (.node 3300615430147 [21] .empty .empty) .empty) (.node 3300615438357 [4] (.node 3300615438339 [1] .empty .empty) .empty))) (.node 3300615471107 [21,1] (.node 3300615446541 [2] (.node 3300615446540 [14] (.node 3300615446532 [9] .empty .empty) .empty) (.node 3300615446550 [12] (.node 3300615446549 [22,11,24] .empty .empty) .empty)) (.node 3300682424321 [77] (.node 3300615471125 [22,11,3] (.node 3300615471116 [5] .empty .empty) .empty) (.node 3300682424330 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk65 : LaneHints := .node 3300615397397 [22,11,5] residueSplitUniformBenchRoot03R016P05HintChunk63 residueSplitUniformBenchRoot03R016P05HintChunk64
private def residueSplitUniformBenchRoot03R016P05HintChunk66 : LaneHints := (.node 3300749574165 [1] (.node 3300682571795 [8] (.node 3300682498067 [8] (.node 3300682498058 [7] (.node 3300682498049 [3] .empty .empty) .empty) (.node 3300682571786 [7] (.node 3300682571777 [5] .empty .empty) .empty)) (.node 3300749500437 [29] (.node 3300749500428 [4] (.node 3300749500419 [90] .empty .empty) .empty) (.node 3300749574156 [4] (.node 3300749574147 [29] .empty .empty) .empty))) (.node 3300816617491 [118] (.node 3300749647893 [1] (.node 3300749647884 [29] (.node 3300749647875 [66] .empty .empty) .empty) (.node 3300816617482 [2] (.node 3300816617473 [7] .empty .empty) .empty)) (.node 3300816642067 [8] (.node 3300816642058 [7] (.node 3300816642049 [2] .empty .empty) .empty) (.node 3300816650243 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk67 : LaneHints := (.node 3300816764938 [2] (.node 3300816715786 [7] (.node 3300816691210 [2] (.node 3300816691201 [7] (.node 3300816650261 [4] .empty .empty) .empty) (.node 3300816715777 [2] (.node 3300816691219 [100] .empty .empty) .empty)) (.node 3300816723980 [28] (.node 3300816723971 [27] (.node 3300816715795 [8] .empty .empty) .empty) (.node 3300816764929 [7] (.node 3300816723989 [4] .empty .empty) .empty))) (.node 3300816797708 [28] (.node 3300816789514 [7] (.node 3300816789505 [2] (.node 3300816764947 [29] .empty .empty) .empty) (.node 3300816797699 [27] (.node 3300816789523 [8] .empty .empty) .empty)) (.node 3300883759117 [9] (.node 3300883759108 [12] (.node 3300816797717 [4] .empty .empty) .empty) (.node 3300883759126 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk68 : LaneHints := .node 3300816650252 [28] residueSplitUniformBenchRoot03R016P05HintChunk66 residueSplitUniformBenchRoot03R016P05HintChunk67
private def residueSplitUniformBenchRoot03R016P05HintChunk69 : LaneHints := .node 3300682424339 [8] residueSplitUniformBenchRoot03R016P05HintChunk65 residueSplitUniformBenchRoot03R016P05HintChunk68
private def residueSplitUniformBenchRoot03R016P05HintChunk70 : LaneHints := (.node 3301018001414 [11,5] (.node 3301017927686 [11,60] (.node 3300883906564 [12] (.node 3300883832854 [119] (.node 3300883832845 [9] .empty .empty) .empty) (.node 3300883906582 [14] (.node 3300883906573 [9] .empty .empty) .empty)) (.node 3301017976838 [11,109] (.node 3301017927704 [3] (.node 3301017927695 [5] .empty .empty) .empty) (.node 3301017976856 [15] (.node 3301017976847 [6] .empty .empty) .empty))) (.node 3301018075142 [11,3] (.node 3301018050566 [11,14] (.node 3301018001432 [15] (.node 3301018001423 [3] .empty .empty) .empty) (.node 3301018050584 [15] (.node 3301018050575 [6] .empty .empty) .empty)) (.node 3301018124294 [11,24] (.node 3301018075160 [5] (.node 3301018075151 [6] .empty .empty) .empty) (.node 3301018124312 [14] (.node 3301018124303 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk71 : LaneHints := (.node 3301085052938 [8] (.node 3301085036547 [46] (.node 3301085028353 [8] (.node 3301085020181 [1] (.node 3301085020172 [4] .empty .empty) .empty) (.node 3301085028371 [7] (.node 3301085028362 [3] .empty .empty) .empty)) (.node 3301085052929 [7] (.node 3301085036565 [45] (.node 3301085036556 [93] .empty .empty) .empty) (.node 3301085052932 [9] (.node 3301085052931 [2] .empty .empty) .empty))) (.node 3301085061123 [16] (.node 3301085052947 [24] (.node 3301085052941 [5] (.node 3301085052940 [36] .empty .empty) .empty) (.node 3301085052950 [3] (.node 3301085052949 [37] .empty .empty) .empty)) (.node 3301085061135 [5] (.node 3301085061132 [30] (.node 3301085061126 [14] .empty .empty) .empty) (.node 3301085061141 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk72 : LaneHints := .node 3301085020163 [38] residueSplitUniformBenchRoot03R016P05HintChunk70 residueSplitUniformBenchRoot03R016P05HintChunk71
private def residueSplitUniformBenchRoot03R016P05HintChunk73 : LaneHints := (.node 3301085102099 [7] (.node 3301085085720 [3] (.node 3301085077526 [9] (.node 3301085077517 [12] (.node 3301085077508 [77] .empty .empty) .empty) (.node 3301085085711 [5] (.node 3301085085702 [24] .empty .empty) .empty)) (.node 3301085093909 [38] (.node 3301085093900 [39] (.node 3301085093891 [58] .empty .empty) .empty) (.node 3301085102090 [5] (.node 3301085102081 [8] .empty .empty) .empty))) (.node 3301085126660 [3] (.node 3301085110293 [45] (.node 3301085110284 [94] (.node 3301085110275 [46] .empty .empty) .empty) (.node 3301085126659 [2] (.node 3301085126657 [7] .empty .empty) .empty)) (.node 3301085126669 [77] (.node 3301085126668 [57] (.node 3301085126666 [8] .empty .empty) .empty) (.node 3301085126675 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk74 : LaneHints := (.node 3301085159439 [5] (.node 3301085134869 [30] (.node 3301085134854 [14] (.node 3301085134851 [46] (.node 3301085126678 [5] .empty .empty) .empty) (.node 3301085134863 [5] (.node 3301085134860 [16] .empty .empty) .empty)) (.node 3301085151245 [12] (.node 3301085151236 [24] (.node 3301085134872 [3] .empty .empty) .empty) (.node 3301085159430 [30] (.node 3301085151254 [9] .empty .empty) .empty))) (.node 3301085175818 [119] (.node 3301085167628 [38] (.node 3301085167619 [39] (.node 3301085159448 [3] .empty .empty) .empty) (.node 3301085175809 [8] (.node 3301085167637 [1] .empty .empty) .empty)) (.node 3301085184012 [94] (.node 3301085184003 [46] (.node 3301085175827 [7] .empty .empty) .empty) (.node 3301085184021 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk75 : LaneHints := .node 3301085126677 [36] residueSplitUniformBenchRoot03R016P05HintChunk73 residueSplitUniformBenchRoot03R016P05HintChunk74
private def residueSplitUniformBenchRoot03R016P05HintChunk76 : LaneHints := .node 3301085061144 [3] residueSplitUniformBenchRoot03R016P05HintChunk72 residueSplitUniformBenchRoot03R016P05HintChunk75
private def residueSplitUniformBenchRoot03R016P05HintChunk77 : LaneHints := .node 3300883832836 [12] residueSplitUniformBenchRoot03R016P05HintChunk69 residueSplitUniformBenchRoot03R016P05HintChunk76
private def residueSplitUniformBenchRoot03R016P05HintChunk78 : LaneHints := (.node 3301085208591 [5] (.node 3301085200403 [100] (.node 3301085200394 [8] (.node 3301085200388 [9] (.node 3301085200387 [2] .empty .empty) .empty) (.node 3301085200397 [3] (.node 3301085200396 [37] .empty .empty) .empty)) (.node 3301085208579 [30] (.node 3301085200406 [12] (.node 3301085200405 [57] .empty .empty) .empty) (.node 3301085208588 [94] (.node 3301085208582 [14] .empty .empty) .empty))) (.node 3301085233158 [16] (.node 3301085224964 [14] (.node 3301085208600 [3] (.node 3301085208597 [16] .empty .empty) .empty) (.node 3301085224982 [9] (.node 3301085224973 [12] .empty .empty) .empty)) (.node 3301152129027 [47] (.node 3301085233176 [3] (.node 3301085233167 [5] .empty .empty) .empty) (.node 3301152129045 [1] (.node 3301152129036 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk79 : LaneHints := (.node 3301152194563 [1] (.node 3301152169999 [6] (.node 3301152169987 [27] (.node 3301152145432 [16] (.node 3301152145423 [6] .empty .empty) .empty) (.node 3301152169996 [28] (.node 3301152169990 [30] .empty .empty) .empty)) (.node 3301152186371 [1] (.node 3301152170008 [16] (.node 3301152170005 [4] .empty .empty) .empty) (.node 3301152186389 [50] (.node 3301152186380 [38] .empty .empty) .empty))) (.node 3301152202755 [66] (.node 3301152194573 [37] (.node 3301152194572 [58] (.node 3301152194564 [36] .empty .empty) .empty) (.node 3301152194582 [57] (.node 3301152194581 [39] .empty .empty) .empty)) (.node 3301152219142 [30] (.node 3301152202773 [1] (.node 3301152202764 [4] .empty .empty) .empty) (.node 3301152219151 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk80 : LaneHints := .node 3301152145414 [30] residueSplitUniformBenchRoot03R016P05HintChunk78 residueSplitUniformBenchRoot03R016P05HintChunk79
private def residueSplitUniformBenchRoot03R016P05HintChunk81 : LaneHints := (.node 3301152268300 [58] (.node 3301152243736 [16] (.node 3301152243724 [39] (.node 3301152243718 [30] (.node 3301152243715 [28] .empty .empty) .empty) (.node 3301152243733 [27] (.node 3301152243727 [6] .empty .empty) .empty)) (.node 3301152260117 [4] (.node 3301152260108 [50] (.node 3301152260099 [1] .empty .empty) .empty) (.node 3301152268292 [37] (.node 3301152268291 [1] .empty .empty) .empty))) (.node 3301152276501 [1] (.node 3301152268310 [36] (.node 3301152268309 [39] (.node 3301152268301 [9] .empty .empty) .empty) (.node 3301152276492 [4] (.node 3301152276483 [60] .empty .empty) .empty)) (.node 3301152292888 [16] (.node 3301152292879 [6] (.node 3301152292870 [30] .empty .empty) .empty) (.node 3301152317443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk82 : LaneHints := (.node 3301152342037 [39] (.node 3301152333836 [38] (.node 3301152317461 [28] (.node 3301152317455 [6] (.node 3301152317452 [27] .empty .empty) .empty) (.node 3301152333827 [50] (.node 3301152317464 [16] .empty .empty) .empty)) (.node 3301152342020 [12] (.node 3301152342019 [1] (.node 3301152333845 [4] .empty .empty) .empty) (.node 3301152342029 [36] (.node 3301152342028 [58] .empty .empty) .empty))) (.node 3301219270660 [2] (.node 3301219246092 [22,11,60] (.node 3301219246083 [3] (.node 3301152342038 [37] .empty .empty) .empty) (.node 3301219270659 [24] (.node 3301219246101 [21,5] .empty .empty) .empty)) (.node 3301219270677 [21,14] (.node 3301219270669 [47] (.node 3301219270668 [22,11] .empty .empty) .empty) (.node 3301219270678 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk83 : LaneHints := .node 3301152317446 [30] residueSplitUniformBenchRoot03R016P05HintChunk81 residueSplitUniformBenchRoot03R016P05HintChunk82
private def residueSplitUniformBenchRoot03R016P05HintChunk84 : LaneHints := .node 3301152219160 [16] residueSplitUniformBenchRoot03R016P05HintChunk80 residueSplitUniformBenchRoot03R016P05HintChunk83
private def residueSplitUniformBenchRoot03R016P05HintChunk85 : LaneHints := (.node 3301219319811 [5] (.node 3301219295236 [28] (.node 3301219287043 [2] (.node 3301219278869 [4] (.node 3301219278860 [47] .empty .empty) .empty) (.node 3301219287061 [21] (.node 3301219287052 [22] .empty .empty) .empty)) (.node 3301219303430 [29] (.node 3301219295254 [2] (.node 3301219295245 [12] .empty .empty) .empty) (.node 3301219303448 [15] (.node 3301219303439 [6] .empty .empty) .empty))) (.node 3301219344397 [83] (.node 3301219344387 [14] (.node 3301219319829 [21,4] (.node 3301219319820 [22,11,3] .empty .empty) .empty) (.node 3301219344396 [22,11,24] (.node 3301219344388 [2] .empty .empty) .empty)) (.node 3301219352579 [1] (.node 3301219344406 [12] (.node 3301219344405 [21,4] .empty .empty) .empty) (.node 3301219352588 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk86 : LaneHints := (.node 3301219393557 [21,3] (.node 3301219368982 [2] (.node 3301219360789 [2] (.node 3301219360780 [22] (.node 3301219360771 [24] .empty .empty) .empty) (.node 3301219368973 [12] (.node 3301219368964 [27] .empty .empty) .empty)) (.node 3301219377176 [15] (.node 3301219377167 [6] (.node 3301219377158 [29] .empty .empty) .empty) (.node 3301219393548 [22,11,5] (.node 3301219393539 [1] .empty .empty) .empty))) (.node 3301219418134 [12] (.node 3301219418124 [22,11,14] (.node 3301219418116 [2] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301219418133 [21,24] (.node 3301219418125 [83] .empty .empty) .empty)) (.node 3301219426325 [4] (.node 3301219426316 [47] (.node 3301219426307 [1] .empty .empty) .empty) (.node 3301219434499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk87 : LaneHints := .node 3301219352597 [4] residueSplitUniformBenchRoot03R016P05HintChunk85 residueSplitUniformBenchRoot03R016P05HintChunk86
private def residueSplitUniformBenchRoot03R016P05HintChunk88 : LaneHints := (.node 3301286436874 [7] (.node 3301219450895 [6] (.node 3301219442701 [12] (.node 3301219442692 [83] (.node 3301219434517 [21] .empty .empty) .empty) (.node 3301219450886 [29] (.node 3301219442710 [2] .empty .empty) .empty)) (.node 3301286363146 [7] (.node 3301286363137 [16] (.node 3301219450904 [15] .empty .empty) .empty) (.node 3301286436865 [5] (.node 3301286363155 [8] .empty .empty) .empty))) (.node 3301353504780 [4] (.node 3301286510602 [7] (.node 3301286510593 [3] (.node 3301286436883 [8] .empty .empty) .empty) (.node 3301353504771 [60] (.node 3301286510611 [8] .empty .empty) .empty)) (.node 3301353578508 [29] (.node 3301353578499 [83] (.node 3301353504789 [29] .empty .empty) .empty) (.node 3301353578517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk89 : LaneHints := (.node 3301420646412 [27] (.node 3301420580874 [7] (.node 3301420572675 [1] (.node 3301353652245 [1] (.node 3301353652236 [4] .empty .empty) .empty) (.node 3301420572693 [28] (.node 3301420572684 [27] .empty .empty) .empty)) (.node 3301420605450 [8] (.node 3301420605441 [2] (.node 3301420580883 [2] .empty .empty) .empty) (.node 3301420646403 [1] (.node 3301420605459 [118] .empty .empty) .empty))) (.node 3301420679187 [29] (.node 3301420654611 [2] (.node 3301420654602 [7] (.node 3301420646421 [28] .empty .empty) .empty) (.node 3301420679178 [8] (.node 3301420679169 [2] .empty .empty) .empty)) (.node 3301420720149 [28] (.node 3301420720140 [27] (.node 3301420720131 [1] .empty .empty) .empty) (.node 3301420728321 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk90 : LaneHints := .node 3301353652227 [29] residueSplitUniformBenchRoot03R016P05HintChunk88 residueSplitUniformBenchRoot03R016P05HintChunk89
private def residueSplitUniformBenchRoot03R016P05HintChunk91 : LaneHints := .node 3301219434508 [2] residueSplitUniformBenchRoot03R016P05HintChunk87 residueSplitUniformBenchRoot03R016P05HintChunk90
private def residueSplitUniformBenchRoot03R016P05HintChunk92 : LaneHints := .node 3301219278851 [1] residueSplitUniformBenchRoot03R016P05HintChunk84 residueSplitUniformBenchRoot03R016P05HintChunk91
private def residueSplitUniformBenchRoot03R016P05HintChunk93 : LaneHints := .node 3301085200385 [7] residueSplitUniformBenchRoot03R016P05HintChunk77 residueSplitUniformBenchRoot03R016P05HintChunk92
private def residueSplitUniformBenchRoot03R016P05HintChunk94 : LaneHints := (.node 3301487829005 [9] (.node 3301487681549 [9] (.node 3301420752906 [8] (.node 3301420752897 [2] (.node 3301420728339 [2] .empty .empty) .empty) (.node 3301487681540 [12] (.node 3301420752915 [100] .empty .empty) .empty)) (.node 3301487755277 [9] (.node 3301487755268 [12] (.node 3301487681558 [58] .empty .empty) .empty) (.node 3301487828996 [12] (.node 3301487755286 [24] .empty .empty) .empty))) (.node 3301621948431 [3] (.node 3301621899279 [6] (.node 3301621899270 [14] (.node 3301487829014 [14] .empty .empty) .empty) (.node 3301621948422 [5] (.node 3301621899288 [11,15] .empty .empty) .empty)) (.node 3301621973007 [6] (.node 3301621972998 [60] (.node 3301621948440 [11,15] .empty .empty) .empty) (.node 3301622022150 [66] (.node 3301621973016 [11,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk95 : LaneHints := (.node 3301689008143 [6] (.node 3301622095887 [6] (.node 3301622046735 [6] (.node 3301622046726 [24] (.node 3301622022168 [11,3] .empty .empty) .empty) (.node 3301622095878 [3] (.node 3301622046744 [11,14] .empty .empty) .empty)) (.node 3301688999948 [38] (.node 3301688999939 [58] (.node 3301622095896 [11,5] .empty .empty) .empty) (.node 3301689008134 [3] (.node 3301688999957 [1] .empty .empty) .empty))) (.node 3301689032710 [3] (.node 3301689016333 [12] (.node 3301689016324 [16] (.node 3301689008152 [5] .empty .empty) .empty) (.node 3301689032707 [45] (.node 3301689016342 [9] .empty .empty) .empty)) (.node 3301689032725 [30] (.node 3301689032719 [6] (.node 3301689032716 [16] .empty .empty) .empty) (.node 3301689032728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk96 : LaneHints := .node 3301622022159 [5] residueSplitUniformBenchRoot03R016P05HintChunk94 residueSplitUniformBenchRoot03R016P05HintChunk95
private def residueSplitUniformBenchRoot03R016P05HintChunk97 : LaneHints := (.node 3301689065473 [8] (.node 3301689040915 [24] (.node 3301689040906 [8] (.node 3301689040900 [9] (.node 3301689040899 [57] .empty .empty) .empty) (.node 3301689040909 [5] (.node 3301689040908 [36] .empty .empty) .empty)) (.node 3301689057283 [45] (.node 3301689040918 [3] (.node 3301689040917 [2] .empty .empty) .empty) (.node 3301689057301 [93] (.node 3301689057292 [46] .empty .empty) .empty))) (.node 3301689081862 [3] (.node 3301689073667 [95] (.node 3301689065491 [7] (.node 3301689065482 [3] .empty .empty) .empty) (.node 3301689073685 [38] (.node 3301689073676 [4] .empty .empty) .empty)) (.node 3301689090052 [16] (.node 3301689081880 [5] (.node 3301689081871 [6] .empty .empty) .empty) (.node 3301689090061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk98 : LaneHints := (.node 3301689114637 [3] (.node 3301689106456 [5] (.node 3301689106444 [30] (.node 3301689106438 [3] (.node 3301689106435 [16] .empty .empty) .empty) (.node 3301689106453 [4] (.node 3301689106447 [6] .empty .empty) .empty)) (.node 3301689114628 [9] (.node 3301689114627 [36] (.node 3301689114625 [7] .empty .empty) .empty) (.node 3301689114636 [37] (.node 3301689114634 [8] .empty .empty) .empty))) (.node 3301689131029 [4] (.node 3301689114646 [12] (.node 3301689114645 [2] (.node 3301689114643 [58] .empty .empty) .empty) (.node 3301689131020 [46] (.node 3301689131011 [45] .empty .empty) .empty)) (.node 3301689139219 [7] (.node 3301689139210 [58] (.node 3301689139201 [8] .empty .empty) .empty) (.node 3301689147395 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk99 : LaneHints := .node 3301689090070 [9] residueSplitUniformBenchRoot03R016P05HintChunk97 residueSplitUniformBenchRoot03R016P05HintChunk98
private def residueSplitUniformBenchRoot03R016P05HintChunk100 : LaneHints := .node 3301689040897 [7] residueSplitUniformBenchRoot03R016P05HintChunk96 residueSplitUniformBenchRoot03R016P05HintChunk99
private def residueSplitUniformBenchRoot03R016P05HintChunk101 : LaneHints := (.node 3301689180181 [16] (.node 3301689163789 [12] (.node 3301689155599 [6] (.node 3301689155590 [3] (.node 3301689147413 [1] .empty .empty) .empty) (.node 3301689163780 [16] (.node 3301689155608 [5] .empty .empty) .empty)) (.node 3301689180166 [3] (.node 3301689180163 [30] (.node 3301689163798 [9] .empty .empty) .empty) (.node 3301689180175 [6] (.node 3301689180172 [46] .empty .empty) .empty))) (.node 3301689188364 [57] (.node 3301689188355 [37] (.node 3301689188353 [7] (.node 3301689180184 [5] .empty .empty) .empty) (.node 3301689188362 [8] (.node 3301689188356 [3] .empty .empty) .empty)) (.node 3301689188373 [2] (.node 3301689188371 [14] (.node 3301689188365 [16] .empty .empty) .empty) (.node 3301689204739 [45] (.node 3301689188374 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk102 : LaneHints := (.node 3301756117013 [4] (.node 3301756108812 [4] (.node 3301689212938 [5] (.node 3301689212929 [8] (.node 3301689204757 [4] .empty .empty) .empty) (.node 3301756108803 [60] (.node 3301689212947 [7] .empty .empty) .empty)) (.node 3301756116996 [37] (.node 3301756116995 [1] (.node 3301756108821 [1] .empty .empty) .empty) (.node 3301756117005 [9] (.node 3301756117004 [39] .empty .empty) .empty))) (.node 3301756141574 [47] (.node 3301756125196 [78] (.node 3301756125187 [1] (.node 3301756117014 [36] .empty .empty) .empty) (.node 3301756141571 [28] (.node 3301756125205 [50] .empty .empty) .empty)) (.node 3301756141589 [27] (.node 3301756141583 [6] (.node 3301756141580 [83] .empty .empty) .empty) (.node 3301756141592 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk103 : LaneHints := .node 3301689204748 [46] residueSplitUniformBenchRoot03R016P05HintChunk101 residueSplitUniformBenchRoot03R016P05HintChunk102
private def residueSplitUniformBenchRoot03R016P05HintChunk104 : LaneHints := (.node 3301756198915 [50] (.node 3301756190723 [1] (.node 3301756182531 [47] (.node 3301756166168 [15] (.node 3301756166159 [6] .empty .empty) .empty) (.node 3301756182549 [1] (.node 3301756182540 [4] .empty .empty) .empty)) (.node 3301756190733 [37] (.node 3301756190732 [39] (.node 3301756190724 [36] .empty .empty) .empty) (.node 3301756190742 [57] (.node 3301756190741 [4] .empty .empty) .empty))) (.node 3301756215311 [6] (.node 3301756215299 [27] (.node 3301756198933 [38] (.node 3301756198924 [78] .empty .empty) .empty) (.node 3301756215308 [28] (.node 3301756215302 [77] .empty .empty) .empty)) (.node 3301756239878 [77] (.node 3301756215320 [15] (.node 3301756215317 [4] .empty .empty) .empty) (.node 3301756239887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk105 : LaneHints := (.node 3301756272661 [38] (.node 3301756264460 [39] (.node 3301756256277 [1] (.node 3301756256268 [4] (.node 3301756256259 [66] .empty .empty) .empty) (.node 3301756264452 [12] (.node 3301756264451 [1] .empty .empty) .empty)) (.node 3301756264470 [37] (.node 3301756264469 [4] (.node 3301756264461 [36] .empty .empty) .empty) (.node 3301756272652 [50] (.node 3301756272643 [1] .empty .empty) .empty))) (.node 3301756289048 [15] (.node 3301756289036 [27] (.node 3301756289030 [77] (.node 3301756289027 [1] .empty .empty) .empty) (.node 3301756289045 [28] (.node 3301756289039 [6] .empty .empty) .empty)) (.node 3301756313624 [15] (.node 3301756313615 [6] (.node 3301756313606 [28] .empty .empty) .empty) (.node 3301823225862 [102] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk106 : LaneHints := .node 3301756239896 [15] residueSplitUniformBenchRoot03R016P05HintChunk104 residueSplitUniformBenchRoot03R016P05HintChunk105
private def residueSplitUniformBenchRoot03R016P05HintChunk107 : LaneHints := .node 3301756166150 [27] residueSplitUniformBenchRoot03R016P05HintChunk103 residueSplitUniformBenchRoot03R016P05HintChunk106
private def residueSplitUniformBenchRoot03R016P05HintChunk108 : LaneHints := .node 3301689147404 [4] residueSplitUniformBenchRoot03R016P05HintChunk100 residueSplitUniformBenchRoot03R016P05HintChunk107
private def residueSplitUniformBenchRoot03R016P05HintChunk109 : LaneHints := (.node 3301823258628 [9] (.node 3301823242252 [21] (.node 3301823234061 [2] (.node 3301823234052 [28] (.node 3301823225880 [15] .empty .empty) .empty) (.node 3301823242243 [2] (.node 3301823234070 [9] .empty .empty) .empty)) (.node 3301823250444 [122] (.node 3301823250435 [1] (.node 3301823242261 [3] .empty .empty) .empty) (.node 3301823258627 [22,11,24] (.node 3301823250453 [4] .empty .empty) .empty))) (.node 3301823283212 [21,78,112] (.node 3301823258645 [14] (.node 3301823258637 [47] (.node 3301823258636 [21,127] .empty .empty) .empty) (.node 3301823283203 [22,11,3] (.node 3301823258646 [2] .empty .empty) .empty)) (.node 3301823299608 [15] (.node 3301823299599 [29] (.node 3301823283221 [5] .empty .empty) .empty) (.node 3301823307789 [2] (.node 3301823307780 [103,130] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk110 : LaneHints := (.node 3301823332374 [2] (.node 3301823324181 [4] (.node 3301823315989 [5] (.node 3301823315980 [2] (.node 3301823315971 [22] .empty .empty) .empty) (.node 3301823324172 [82] (.node 3301823324163 [1] .empty .empty) .empty)) (.node 3301823332364 [21,14] (.node 3301823332356 [9] (.node 3301823332355 [22,11,1] .empty .empty) .empty) (.node 3301823332373 [24] (.node 3301823332365 [103] .empty .empty) .empty))) (.node 3301823373336 [15] (.node 3301823356949 [3] (.node 3301823356940 [21,5] (.node 3301823356931 [22,11,1] .empty .empty) .empty) (.node 3301823373327 [29] (.node 3301823373318 [82] .empty .empty) .empty)) (.node 3301823381526 [9] (.node 3301823381517 [2] (.node 3301823381508 [27] .empty .empty) .empty) (.node 3301823389699 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk111 : LaneHints := .node 3301823307798 [9] residueSplitUniformBenchRoot03R016P05HintChunk109 residueSplitUniformBenchRoot03R016P05HintChunk110
private def residueSplitUniformBenchRoot03R016P05HintChunk112 : LaneHints := (.node 3301823430668 [21,3] (.node 3301823406084 [9] (.node 3301823397900 [122] (.node 3301823397891 [1] (.node 3301823389717 [2] .empty .empty) .empty) (.node 3301823406083 [22,11,14] (.node 3301823397909 [4] .empty .empty) .empty)) (.node 3301823406101 [4] (.node 3301823406093 [103] (.node 3301823406092 [21,24] .empty .empty) .empty) (.node 3301823430659 [22,11,5] (.node 3301823406102 [2] .empty .empty) .empty))) (.node 3301890457610 [7] (.node 3301890383882 [7] (.node 3301890383873 [5] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3301890457601 [30] (.node 3301890383891 [8] .empty .empty) .empty)) (.node 3301890531338 [7] (.node 3301890531329 [3] (.node 3301890457619 [8] .empty .empty) .empty) (.node 3301890531347 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk113 : LaneHints := (.node 3302024601610 [2] (.node 3301957607427 [29] (.node 3301957533699 [90] (.node 3301957459989 [1] (.node 3301957459980 [29] .empty .empty) .empty) (.node 3301957533717 [29] (.node 3301957533708 [4] .empty .empty) .empty)) (.node 3302024577025 [7] (.node 3301957607445 [1] (.node 3301957607436 [4] .empty .empty) .empty) (.node 3302024577043 [2] (.node 3302024577034 [8] .empty .empty) .empty))) (.node 3302024650762 [8] (.node 3302024609804 [82] (.node 3302024609795 [28] (.node 3302024601619 [8] .empty .empty) .empty) (.node 3302024650753 [7] (.node 3302024609813 [27] .empty .empty) .empty)) (.node 3302024675347 [8] (.node 3302024675338 [2] (.node 3302024650771 [2] .empty .empty) .empty) (.node 3302024683523 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk114 : LaneHints := .node 3301957459971 [60] residueSplitUniformBenchRoot03R016P05HintChunk112 residueSplitUniformBenchRoot03R016P05HintChunk113
private def residueSplitUniformBenchRoot03R016P05HintChunk115 : LaneHints := .node 3301823389708 [21] residueSplitUniformBenchRoot03R016P05HintChunk111 residueSplitUniformBenchRoot03R016P05HintChunk114
private def residueSplitUniformBenchRoot03R016P05HintChunk116 : LaneHints := (.node 3302091718678 [39] (.node 3302024749075 [8] (.node 3302024724499 [2] (.node 3302024724490 [8] (.node 3302024724481 [7] .empty .empty) .empty) (.node 3302024749066 [2] (.node 3302024749057 [47] .empty .empty) .empty)) (.node 3302024757269 [27] (.node 3302024757260 [102] (.node 3302024757251 [28] .empty .empty) .empty) (.node 3302091718669 [9] (.node 3302091718660 [12] .empty .empty) .empty))) (.node 3302091866134 [24] (.node 3302091792406 [14] (.node 3302091792397 [9] (.node 3302091792388 [12] .empty .empty) .empty) (.node 3302091866125 [9] (.node 3302091866116 [12] .empty .empty) .empty)) (.node 3302225887256 [15] (.node 3302225887247 [11,3] (.node 3302225887238 [5] .empty .empty) .empty) (.node 3302225936390 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk117 : LaneHints := (.node 3302226083855 [11,6] (.node 3302226010127 [11,6] (.node 3302225960975 [11,6] (.node 3302225960966 [3] (.node 3302225936408 [15] .empty .empty) .empty) (.node 3302226010118 [24] (.node 3302225960984 [5] .empty .empty) .empty)) (.node 3302226034703 [11,5] (.node 3302226034694 [66] (.node 3302226010136 [14] .empty .empty) .empty) (.node 3302226083846 [109] (.node 3302226034712 [3] .empty .empty) .empty))) (.node 3302292987914 [39] (.node 3302292979724 [4] (.node 3302292979715 [39] (.node 3302226083864 [15] .empty .empty) .empty) (.node 3302292987905 [8] (.node 3302292979733 [38] .empty .empty) .empty)) (.node 3302292996108 [45] (.node 3302292996099 [1] (.node 3302292987923 [7] .empty .empty) .empty) (.node 3302292996117 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk118 : LaneHints := .node 3302225936399 [11,6] residueSplitUniformBenchRoot03R016P05HintChunk116 residueSplitUniformBenchRoot03R016P05HintChunk117
private def residueSplitUniformBenchRoot03R016P05HintChunk119 : LaneHints := (.node 3302293020687 [3] (.node 3302293012499 [39] (.node 3302293012490 [8] (.node 3302293012484 [9] (.node 3302293012483 [36] .empty .empty) .empty) (.node 3302293012493 [3] (.node 3302293012492 [2] .empty .empty) .empty)) (.node 3302293020675 [1] (.node 3302293012502 [12] (.node 3302293012501 [57] .empty .empty) .empty) (.node 3302293020684 [16] (.node 3302293020678 [5] .empty .empty) .empty))) (.node 3302293045254 [5] (.node 3302293037060 [14] (.node 3302293020696 [14] (.node 3302293020693 [30] .empty .empty) .empty) (.node 3302293037078 [9] (.node 3302293037069 [12] .empty .empty) .empty)) (.node 3302293053443 [66] (.node 3302293045272 [16] (.node 3302293045263 [3] .empty .empty) .empty) (.node 3302293053452 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk120 : LaneHints := (.node 3302293086221 [5] (.node 3302293069845 [46] (.node 3302293061651 [7] (.node 3302293061642 [3] (.node 3302293061633 [8] .empty .empty) .empty) (.node 3302293069836 [45] (.node 3302293069827 [93] .empty .empty) .empty)) (.node 3302293086212 [9] (.node 3302293086211 [57] (.node 3302293086209 [7] .empty .empty) .empty) (.node 3302293086220 [2] (.node 3302293086218 [8] .empty .empty) .empty))) (.node 3302293094412 [45] (.node 3302293086230 [3] (.node 3302293086229 [37] (.node 3302293086227 [24] .empty .empty) .empty) (.node 3302293094406 [5] (.node 3302293094403 [30] .empty .empty) .empty)) (.node 3302293094424 [14] (.node 3302293094421 [16] (.node 3302293094415 [3] .empty .empty) .empty) (.node 3302293110788 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk121 : LaneHints := .node 3302293053461 [1] residueSplitUniformBenchRoot03R016P05HintChunk119 residueSplitUniformBenchRoot03R016P05HintChunk120
private def residueSplitUniformBenchRoot03R016P05HintChunk122 : LaneHints := .node 3302293012481 [7] residueSplitUniformBenchRoot03R016P05HintChunk118 residueSplitUniformBenchRoot03R016P05HintChunk121
private def residueSplitUniformBenchRoot03R016P05HintChunk123 : LaneHints := .node 3302024683541 [27] residueSplitUniformBenchRoot03R016P05HintChunk115 residueSplitUniformBenchRoot03R016P05HintChunk122
private def residueSplitUniformBenchRoot03R016P05HintChunk124 : LaneHints := .node 3301823225871 [29] residueSplitUniformBenchRoot03R016P05HintChunk108 residueSplitUniformBenchRoot03R016P05HintChunk123
private def residueSplitUniformBenchRoot03R016P05HintChunk125 : LaneHints := .node 3301420728330 [7] residueSplitUniformBenchRoot03R016P05HintChunk93 residueSplitUniformBenchRoot03R016P05HintChunk124
private def residueSplitUniformBenchRoot03R016P05HintChunk126 : LaneHints := .node 3300615299094 [12] residueSplitUniformBenchRoot03R016P05HintChunk62 residueSplitUniformBenchRoot03R016P05HintChunk125
private def residueSplitUniformBenchRoot03R016P05HintChunk127 : LaneHints := (.node 3302293143564 [45] (.node 3302293127180 [39] (.node 3302293118991 [3] (.node 3302293118982 [5] (.node 3302293110806 [9] .empty .empty) .empty) (.node 3302293127171 [38] (.node 3302293119000 [15] .empty .empty) .empty)) (.node 3302293135370 [5] (.node 3302293135361 [8] (.node 3302293127189 [1] .empty .empty) .empty) (.node 3302293143555 [1] (.node 3302293135379 [7] .empty .empty) .empty))) (.node 3302293159948 [2] (.node 3302293159939 [37] (.node 3302293159937 [7] (.node 3302293143573 [46] .empty .empty) .empty) (.node 3302293159946 [8] (.node 3302293159940 [3] .empty .empty) .empty)) (.node 3302293159957 [36] (.node 3302293159955 [14] (.node 3302293159949 [30] .empty .empty) .empty) (.node 3302293168131 [16] (.node 3302293159958 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk128 : LaneHints := (.node 3302360088588 [4] (.node 3302293184525 [12] (.node 3302293168149 [46] (.node 3302293168143 [3] (.node 3302293168140 [30] .empty .empty) .empty) (.node 3302293184516 [30] (.node 3302293168152 [14] .empty .empty) .empty)) (.node 3302293192719 [3] (.node 3302293192710 [5] (.node 3302293184534 [9] .empty .empty) .empty) (.node 3302360088579 [66] (.node 3302293192728 [15] .empty .empty) .empty))) (.node 3302360129542 [16] (.node 3302360104975 [6] (.node 3302360104966 [16] (.node 3302360088597 [1] .empty .empty) .empty) (.node 3302360129539 [28] (.node 3302360104984 [15] .empty .empty) .empty)) (.node 3302360129557 [27] (.node 3302360129551 [6] (.node 3302360129548 [58] .empty .empty) .empty) (.node 3302360129560 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk129 : LaneHints := .node 3302293168134 [5] residueSplitUniformBenchRoot03R016P05HintChunk127 residueSplitUniformBenchRoot03R016P05HintChunk128
private def residueSplitUniformBenchRoot03R016P05HintChunk130 : LaneHints := (.node 3302360178694 [16] (.node 3302360154125 [9] (.node 3302360154115 [1] (.node 3302360145941 [4] (.node 3302360145932 [95] .empty .empty) .empty) (.node 3302360154124 [47] (.node 3302360154116 [37] .empty .empty) .empty)) (.node 3302360162307 [60] (.node 3302360154134 [36] (.node 3302360154133 [4] .empty .empty) .empty) (.node 3302360162325 [1] (.node 3302360162316 [4] .empty .empty) .empty))) (.node 3302360203279 [6] (.node 3302360203267 [1] (.node 3302360178712 [15] (.node 3302360178703 [6] .empty .empty) .empty) (.node 3302360203276 [27] (.node 3302360203270 [16] .empty .empty) .empty)) (.node 3302360219651 [38] (.node 3302360203288 [15] (.node 3302360203285 [28] .empty .empty) .empty) (.node 3302360219660 [95] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk131 : LaneHints := (.node 3302360252440 [15] (.node 3302360227862 [37] (.node 3302360227852 [78] (.node 3302360227844 [12] (.node 3302360227843 [1] .empty .empty) .empty) (.node 3302360227861 [4] (.node 3302360227853 [36] .empty .empty) .empty)) (.node 3302360236053 [1] (.node 3302360236044 [4] (.node 3302360236035 [66] .empty .empty) .empty) (.node 3302360252431 [6] (.node 3302360252422 [16] .empty .empty) .empty))) (.node 3302360277016 [15] (.node 3302360277004 [28] (.node 3302360276998 [16] (.node 3302360276995 [27] .empty .empty) .empty) (.node 3302360277013 [39] (.node 3302360277007 [6] .empty .empty) .empty)) (.node 3302360293397 [4] (.node 3302360293388 [50] (.node 3302360293379 [38] .empty .empty) .empty) (.node 3302360301571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk132 : LaneHints := .node 3302360219669 [50] residueSplitUniformBenchRoot03R016P05HintChunk130 residueSplitUniformBenchRoot03R016P05HintChunk131
private def residueSplitUniformBenchRoot03R016P05HintChunk133 : LaneHints := .node 3302360145923 [50] residueSplitUniformBenchRoot03R016P05HintChunk129 residueSplitUniformBenchRoot03R016P05HintChunk132
private def residueSplitUniformBenchRoot03R016P05HintChunk134 : LaneHints := (.node 3302427230229 [22,11,24] (.node 3302427205644 [5] (.node 3302360301589 [4] (.node 3302360301581 [37] (.node 3302360301580 [78] .empty .empty) .empty) (.node 3302427205635 [21,1] (.node 3302360301590 [57] .empty .empty) .empty)) (.node 3302427230212 [9] (.node 3302427230211 [21,1] (.node 3302427205653 [22,11,3] .empty .empty) .empty) (.node 3302427230221 [2] (.node 3302427230220 [14] .empty .empty) .empty))) (.node 3302427246613 [22] (.node 3302427238421 [4] (.node 3302427238403 [1] (.node 3302427230230 [12] .empty .empty) .empty) (.node 3302427246604 [2] (.node 3302427246595 [21] .empty .empty) .empty)) (.node 3302427254806 [9] (.node 3302427254797 [12] (.node 3302427254788 [2] .empty .empty) .empty) (.node 3302427262991 [6] (.node 3302427262982 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk135 : LaneHints := (.node 3302427312149 [4] (.node 3302427303948 [60] (.node 3302427279381 [22,11,5] (.node 3302427279372 [78,112] (.node 3302427279363 [21,3] .empty .empty) .empty) (.node 3302427303940 [9] (.node 3302427303939 [21,24] .empty .empty) .empty)) (.node 3302427303958 [12] (.node 3302427303957 [22,11,14] (.node 3302427303949 [2] .empty .empty) .empty) (.node 3302427312140 [102] (.node 3302427312131 [1] .empty .empty) .empty))) (.node 3302427328534 [9] (.node 3302427320341 [22] (.node 3302427320332 [3] (.node 3302427320323 [2] .empty .empty) .empty) (.node 3302427328525 [12] (.node 3302427328516 [2] .empty .empty) .empty)) (.node 3302427336728 [29] (.node 3302427336719 [6] (.node 3302427336710 [82] .empty .empty) .empty) (.node 3302427353091 [21,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk136 : LaneHints := .node 3302427263000 [29] residueSplitUniformBenchRoot03R016P05HintChunk134 residueSplitUniformBenchRoot03R016P05HintChunk135
private def residueSplitUniformBenchRoot03R016P05HintChunk137 : LaneHints := (.node 3302427394060 [24] (.node 3302427377685 [22,11,4] (.node 3302427377668 [9] (.node 3302427377667 [21,14] (.node 3302427353109 [22,11,4] .empty .empty) .empty) (.node 3302427377677 [2] (.node 3302427377676 [24] .empty .empty) .empty)) (.node 3302427385868 [82] (.node 3302427385859 [1] (.node 3302427377686 [12] .empty .empty) .empty) (.node 3302427394051 [21] (.node 3302427385877 [4] .empty .empty) .empty))) (.node 3302427410447 [6] (.node 3302427402253 [12] (.node 3302427402244 [2] (.node 3302427394069 [2] .empty .empty) .empty) (.node 3302427410438 [90] (.node 3302427402262 [9] .empty .empty) .empty)) (.node 3302494322698 [7] (.node 3302494322689 [5] (.node 3302427410456 [29] .empty .empty) .empty) (.node 3302494322707 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk138 : LaneHints := (.node 3302561611779 [90] (.node 3302561464323 [66] (.node 3302494470145 [77] (.node 3302494396435 [8] (.node 3302494396426 [7] .empty .empty) .empty) (.node 3302494470163 [8] (.node 3302494470154 [7] .empty .empty) .empty)) (.node 3302561538051 [29] (.node 3302561464341 [1] (.node 3302561464332 [29] .empty .empty) .empty) (.node 3302561538069 [1] (.node 3302561538060 [4] .empty .empty) .empty))) (.node 3302628540417 [2] (.node 3302628532227 [27] (.node 3302561611797 [29] (.node 3302561611788 [4] .empty .empty) .empty) (.node 3302628532245 [4] (.node 3302628532236 [28] .empty .empty) .empty)) (.node 3302628564993 [7] (.node 3302628540435 [8] (.node 3302628540426 [7] .empty .empty) .empty) (.node 3302628565002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk139 : LaneHints := .node 3302494396417 [3] residueSplitUniformBenchRoot03R016P05HintChunk137 residueSplitUniformBenchRoot03R016P05HintChunk138
private def residueSplitUniformBenchRoot03R016P05HintChunk140 : LaneHints := .node 3302427353100 [3] residueSplitUniformBenchRoot03R016P05HintChunk136 residueSplitUniformBenchRoot03R016P05HintChunk139
private def residueSplitUniformBenchRoot03R016P05HintChunk141 : LaneHints := .node 3302360301572 [36] residueSplitUniformBenchRoot03R016P05HintChunk133 residueSplitUniformBenchRoot03R016P05HintChunk140
private def residueSplitUniformBenchRoot03R016P05HintChunk142 : LaneHints := (.node 3302628679701 [4] (.node 3302628614163 [8] (.node 3302628605973 [4] (.node 3302628605964 [28] (.node 3302628605955 [27] .empty .empty) .empty) (.node 3302628614154 [7] (.node 3302628614145 [2] .empty .empty) .empty)) (.node 3302628638739 [100] (.node 3302628638730 [2] (.node 3302628638721 [7] .empty .empty) .empty) (.node 3302628679692 [28] (.node 3302628679683 [27] .empty .empty) .empty))) (.node 3302628712467 [118] (.node 3302628687891 [8] (.node 3302628687882 [7] (.node 3302628687873 [2] .empty .empty) .empty) (.node 3302628712458 [2] (.node 3302628712449 [7] .empty .empty) .empty)) (.node 3302695641110 [14] (.node 3302695641101 [9] (.node 3302695641092 [12] .empty .empty) .empty) (.node 3302695714829 [9] (.node 3302695714820 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk143 : LaneHints := (.node 3302829932568 [15] (.node 3302829858840 [14] (.node 3302695788566 [24] (.node 3302695788557 [9] (.node 3302695788548 [12] .empty .empty) .empty) (.node 3302829858831 [6] (.node 3302829858822 [11,24] .empty .empty) .empty)) (.node 3302829907992 [5] (.node 3302829907983 [6] (.node 3302829907974 [11,3] .empty .empty) .empty) (.node 3302829932559 [6] (.node 3302829932550 [11,14] .empty .empty) .empty))) (.node 3302830006296 [15] (.node 3302829981720 [15] (.node 3302829981711 [3] (.node 3302829981702 [11,5] .empty .empty) .empty) (.node 3302830006287 [6] (.node 3302830006278 [11,109] .empty .empty) .empty)) (.node 3302830055448 [3] (.node 3302830055439 [5] (.node 3302830055430 [11,60] .empty .empty) .empty) (.node 3302896959491 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk144 : LaneHints := .node 3302695714838 [119] residueSplitUniformBenchRoot03R016P05HintChunk142 residueSplitUniformBenchRoot03R016P05HintChunk143
private def residueSplitUniformBenchRoot03R016P05HintChunk145 : LaneHints := (.node 3302896992277 [16] (.node 3302896975885 [12] (.node 3302896967695 [5] (.node 3302896967686 [16] (.node 3302896959509 [1] .empty .empty) .empty) (.node 3302896975876 [14] (.node 3302896967704 [3] .empty .empty) .empty)) (.node 3302896992262 [14] (.node 3302896992259 [30] (.node 3302896975894 [9] .empty .empty) .empty) (.node 3302896992271 [5] (.node 3302896992268 [94] .empty .empty) .empty))) (.node 3302897000460 [37] (.node 3302897000451 [2] (.node 3302897000449 [7] (.node 3302896992280 [3] .empty .empty) .empty) (.node 3302897000458 [8] (.node 3302897000452 [9] .empty .empty) .empty)) (.node 3302897000469 [57] (.node 3302897000467 [100] (.node 3302897000461 [3] .empty .empty) .empty) (.node 3302897000470 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk146 : LaneHints := (.node 3302897049604 [24] (.node 3302897033219 [39] (.node 3302897025025 [8] (.node 3302897016853 [45] (.node 3302897016844 [94] .empty .empty) .empty) (.node 3302897025043 [7] (.node 3302897025034 [119] .empty .empty) .empty)) (.node 3302897041414 [30] (.node 3302897033237 [1] (.node 3302897033228 [38] .empty .empty) .empty) (.node 3302897041432 [3] (.node 3302897041423 [5] .empty .empty) .empty))) (.node 3302897065999 [5] (.node 3302897065987 [46] (.node 3302897049622 [9] (.node 3302897049613 [12] .empty .empty) .empty) (.node 3302897065996 [16] (.node 3302897065990 [14] .empty .empty) .empty)) (.node 3302897074177 [7] (.node 3302897066008 [3] (.node 3302897066005 [30] .empty .empty) .empty) (.node 3302897074179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk147 : LaneHints := .node 3302897016835 [46] residueSplitUniformBenchRoot03R016P05HintChunk145 residueSplitUniformBenchRoot03R016P05HintChunk146
private def residueSplitUniformBenchRoot03R016P05HintChunk148 : LaneHints := .node 3302896959500 [4] residueSplitUniformBenchRoot03R016P05HintChunk144 residueSplitUniformBenchRoot03R016P05HintChunk147
private def residueSplitUniformBenchRoot03R016P05HintChunk149 : LaneHints := (.node 3302897098771 [7] (.node 3302897074198 [5] (.node 3302897074189 [77] (.node 3302897074188 [57] (.node 3302897074186 [8] .empty .empty) .empty) (.node 3302897074197 [36] (.node 3302897074195 [14] .empty .empty) .empty)) (.node 3302897090581 [45] (.node 3302897090572 [94] (.node 3302897090563 [46] .empty .empty) .empty) (.node 3302897098762 [5] (.node 3302897098753 [8] .empty .empty) .empty))) (.node 3302897115160 [3] (.node 3302897106965 [38] (.node 3302897106956 [39] (.node 3302897106947 [58] .empty .empty) .empty) (.node 3302897115151 [5] (.node 3302897115142 [24] .empty .empty) .empty)) (.node 3302897123350 [9] (.node 3302897123341 [12] (.node 3302897123332 [77] .empty .empty) .empty) (.node 3302897139715 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk150 : LaneHints := (.node 3302897147925 [37] (.node 3302897147907 [2] (.node 3302897139733 [45] (.node 3302897139727 [5] (.node 3302897139724 [30] .empty .empty) .empty) (.node 3302897147905 [7] (.node 3302897139736 [3] .empty .empty) .empty)) (.node 3302897147916 [36] (.node 3302897147914 [8] (.node 3302897147908 [9] .empty .empty) .empty) (.node 3302897147923 [24] (.node 3302897147917 [5] .empty .empty) .empty))) (.node 3302897172490 [3] (.node 3302897164300 [93] (.node 3302897164291 [46] (.node 3302897147926 [3] .empty .empty) .empty) (.node 3302897172481 [8] (.node 3302897164309 [45] .empty .empty) .empty)) (.node 3302964068364 [4] (.node 3302964068355 [47] (.node 3302897172499 [7] .empty .empty) .empty) (.node 3302964068373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk151 : LaneHints := .node 3302897139718 [14] residueSplitUniformBenchRoot03R016P05HintChunk149 residueSplitUniformBenchRoot03R016P05HintChunk150
private def residueSplitUniformBenchRoot03R016P05HintChunk152 : LaneHints := (.node 3302964101135 [6] (.node 3302964084739 [50] (.node 3302964076557 [36] (.node 3302964076556 [58] (.node 3302964076548 [12] .empty .empty) .empty) (.node 3302964076566 [37] (.node 3302964076565 [39] .empty .empty) .empty)) (.node 3302964101123 [1] (.node 3302964084757 [4] (.node 3302964084748 [38] .empty .empty) .empty) (.node 3302964101132 [27] (.node 3302964101126 [30] .empty .empty) .empty))) (.node 3302964142083 [60] (.node 3302964125702 [30] (.node 3302964101144 [16] (.node 3302964101141 [28] .empty .empty) .empty) (.node 3302964125720 [16] (.node 3302964125711 [6] .empty .empty) .empty)) (.node 3302964150275 [1] (.node 3302964142101 [1] (.node 3302964142092 [4] .empty .empty) .empty) (.node 3302964150276 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk153 : LaneHints := (.node 3302964174872 [16] (.node 3302964158485 [4] (.node 3302964150294 [36] (.node 3302964150293 [39] (.node 3302964150285 [9] .empty .empty) .empty) (.node 3302964158476 [50] (.node 3302964158467 [1] .empty .empty) .empty)) (.node 3302964174860 [39] (.node 3302964174854 [30] (.node 3302964174851 [28] .empty .empty) .empty) (.node 3302964174869 [27] (.node 3302964174863 [6] .empty .empty) .empty))) (.node 3302964215829 [1] (.node 3302964199448 [16] (.node 3302964199439 [6] (.node 3302964199430 [30] .empty .empty) .empty) (.node 3302964215820 [4] (.node 3302964215811 [66] .empty .empty) .empty)) (.node 3302964224012 [58] (.node 3302964224004 [36] (.node 3302964224003 [1] .empty .empty) .empty) (.node 3302964224013 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk154 : LaneHints := .node 3302964150284 [58] residueSplitUniformBenchRoot03R016P05HintChunk152 residueSplitUniformBenchRoot03R016P05HintChunk153
private def residueSplitUniformBenchRoot03R016P05HintChunk155 : LaneHints := .node 3302964076547 [1] residueSplitUniformBenchRoot03R016P05HintChunk151 residueSplitUniformBenchRoot03R016P05HintChunk154
private def residueSplitUniformBenchRoot03R016P05HintChunk156 : LaneHints := .node 3302897074180 [3] residueSplitUniformBenchRoot03R016P05HintChunk148 residueSplitUniformBenchRoot03R016P05HintChunk155
private def residueSplitUniformBenchRoot03R016P05HintChunk157 : LaneHints := .node 3302628565011 [29] residueSplitUniformBenchRoot03R016P05HintChunk141 residueSplitUniformBenchRoot03R016P05HintChunk156
private def residueSplitUniformBenchRoot03R016P05HintChunk158 : LaneHints := (.node 3302964273167 [6] (.node 3302964248582 [30] (.node 3302964232204 [38] (.node 3302964232195 [1] (.node 3302964224022 [57] .empty .empty) .empty) (.node 3302964248579 [27] (.node 3302964232213 [50] .empty .empty) .empty)) (.node 3302964248597 [4] (.node 3302964248591 [6] (.node 3302964248588 [28] .empty .empty) .empty) (.node 3302964273158 [30] (.node 3302964248600 [16] .empty .empty) .empty))) (.node 3303031193613 [12] (.node 3303031185423 [6] (.node 3303031185414 [29] (.node 3302964273176 [16] .empty .empty) .empty) (.node 3303031193604 [83] (.node 3303031185432 [15] .empty .empty) .empty)) (.node 3303031201804 [2] (.node 3303031201795 [5] (.node 3303031193622 [2] .empty .empty) .empty) (.node 3303031209987 [1] (.node 3303031201813 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk159 : LaneHints := (.node 3303031259151 [6] (.node 3303031218197 [21,24] (.node 3303031218180 [2] (.node 3303031218179 [1] (.node 3303031210005 [4] .empty .empty) .empty) (.node 3303031218189 [83] (.node 3303031218188 [22,11,14] .empty .empty) .empty)) (.node 3303031242764 [22,11,5] (.node 3303031242755 [1] (.node 3303031218198 [12] .empty .empty) .empty) (.node 3303031259142 [29] (.node 3303031242773 [21,3] .empty .empty) .empty))) (.node 3303031275532 [22] (.node 3303031267341 [12] (.node 3303031267332 [27] (.node 3303031259160 [15] .empty .empty) .empty) (.node 3303031275523 [24] (.node 3303031267350 [2] .empty .empty) .empty)) (.node 3303031283724 [47] (.node 3303031283715 [1] (.node 3303031275541 [2] .empty .empty) .empty) (.node 3303031283733 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk160 : LaneHints := .node 3303031209996 [47] residueSplitUniformBenchRoot03R016P05HintChunk158 residueSplitUniformBenchRoot03R016P05HintChunk159
private def residueSplitUniformBenchRoot03R016P05HintChunk161 : LaneHints := (.node 3303031341060 [28] (.node 3303031316483 [5] (.node 3303031291917 [83] (.node 3303031291916 [22,11,24] (.node 3303031291908 [2] .empty .empty) .empty) (.node 3303031291926 [12] (.node 3303031291925 [21,4] .empty .empty) .empty)) (.node 3303031332870 [29] (.node 3303031316501 [21,4] (.node 3303031316492 [22,11,3] .empty .empty) .empty) (.node 3303031332888 [15] (.node 3303031332879 [6] .empty .empty) .empty))) (.node 3303031357443 [1] (.node 3303031349251 [2] (.node 3303031341078 [2] (.node 3303031341069 [12] .empty .empty) .empty) (.node 3303031349269 [21] (.node 3303031349260 [22] .empty .empty) .empty)) (.node 3303031365635 [24] (.node 3303031357461 [4] (.node 3303031357452 [47] .empty .empty) .empty) (.node 3303031365636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk162 : LaneHints := (.node 3303098417171 [8] (.node 3303031390229 [21,5] (.node 3303031365654 [12] (.node 3303031365653 [21,14] (.node 3303031365645 [47] .empty .empty) .empty) (.node 3303031390220 [22,11,60] (.node 3303031390211 [3] .empty .empty) .empty)) (.node 3303098343443 [8] (.node 3303098343434 [7] (.node 3303098343425 [3] .empty .empty) .empty) (.node 3303098417162 [7] (.node 3303098417153 [5] .empty .empty) .empty))) (.node 3303165419541 [1] (.node 3303098490899 [8] (.node 3303098490890 [7] (.node 3303098490881 [16] .empty .empty) .empty) (.node 3303165419532 [4] (.node 3303165419523 [29] .empty .empty) .empty)) (.node 3303165493269 [1] (.node 3303165493260 [29] (.node 3303165493251 [83] .empty .empty) .empty) (.node 3303165566979 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk163 : LaneHints := .node 3303031365644 [22,11] residueSplitUniformBenchRoot03R016P05HintChunk161 residueSplitUniformBenchRoot03R016P05HintChunk162
private def residueSplitUniformBenchRoot03R016P05HintChunk164 : LaneHints := .node 3303031291907 [14] residueSplitUniformBenchRoot03R016P05HintChunk160 residueSplitUniformBenchRoot03R016P05HintChunk163
private def residueSplitUniformBenchRoot03R016P05HintChunk165 : LaneHints := (.node 3303232610314 [8] (.node 3303232561162 [7] (.node 3303232536586 [8] (.node 3303232536577 [2] (.node 3303165566997 [29] .empty .empty) .empty) (.node 3303232561153 [47] (.node 3303232536595 [100] .empty .empty) .empty)) (.node 3303232569356 [27] (.node 3303232569347 [1] (.node 3303232561171 [2] .empty .empty) .empty) (.node 3303232610305 [2] (.node 3303232569365 [28] .empty .empty) .empty))) (.node 3303232643093 [28] (.node 3303232634899 [2] (.node 3303232634890 [7] (.node 3303232610323 [29] .empty .empty) .empty) (.node 3303232643084 [27] (.node 3303232643075 [1] .empty .empty) .empty)) (.node 3303232684051 [118] (.node 3303232684042 [8] (.node 3303232684033 [2] .empty .empty) .empty) (.node 3303232708627 [2] (.node 3303232708618 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk166 : LaneHints := (.node 3303433846790 [3] (.node 3303299751940 [12] (.node 3303299678212 [12] (.node 3303232716821 [28] (.node 3303232716812 [27] .empty .empty) .empty) (.node 3303299678230 [14] (.node 3303299678221 [9] .empty .empty) .empty)) (.node 3303299825668 [12] (.node 3303299751958 [24] (.node 3303299751949 [9] .empty .empty) .empty) (.node 3303299825686 [58] (.node 3303299825677 [9] .empty .empty) .empty))) (.node 3303433920518 [66] (.node 3303433895942 [24] (.node 3303433846808 [11,5] (.node 3303433846799 [6] .empty .empty) .empty) (.node 3303433895960 [11,14] (.node 3303433895951 [6] .empty .empty) .empty)) (.node 3303433969670 [60] (.node 3303433920536 [11,3] (.node 3303433920527 [5] .empty .empty) .empty) (.node 3303433969679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk167 : LaneHints := .node 3303232716803 [1] residueSplitUniformBenchRoot03R016P05HintChunk165 residueSplitUniformBenchRoot03R016P05HintChunk166
private def residueSplitUniformBenchRoot03R016P05HintChunk168 : LaneHints := (.node 3303500947475 [7] (.node 3303434043416 [11,15] (.node 3303433994264 [11,15] (.node 3303433994255 [3] (.node 3303433994246 [5] .empty .empty) .empty) (.node 3303434043407 [6] (.node 3303434043398 [14] .empty .empty) .empty)) (.node 3303500939285 [1] (.node 3303500939276 [38] (.node 3303500939267 [58] .empty .empty) .empty) (.node 3303500947466 [5] (.node 3303500947457 [8] .empty .empty) .empty))) (.node 3303500972036 [3] (.node 3303500955669 [4] (.node 3303500955660 [46] (.node 3303500955651 [45] .empty .empty) .empty) (.node 3303500972035 [37] (.node 3303500972033 [7] .empty .empty) .empty)) (.node 3303500972045 [16] (.node 3303500972044 [57] (.node 3303500972042 [8] .empty .empty) .empty) (.node 3303500972051 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk169 : LaneHints := (.node 3303501004815 [6] (.node 3303500980245 [16] (.node 3303500980230 [3] (.node 3303500980227 [30] (.node 3303500972054 [5] .empty .empty) .empty) (.node 3303500980239 [6] (.node 3303500980236 [46] .empty .empty) .empty)) (.node 3303500996621 [12] (.node 3303500996612 [16] (.node 3303500980248 [5] .empty .empty) .empty) (.node 3303501004806 [3] (.node 3303500996630 [9] .empty .empty) .empty))) (.node 3303501021194 [58] (.node 3303501013004 [4] (.node 3303501012995 [38] (.node 3303501004824 [5] .empty .empty) .empty) (.node 3303501021185 [8] (.node 3303501013013 [1] .empty .empty) .empty)) (.node 3303501029388 [46] (.node 3303501029379 [45] (.node 3303501021203 [7] .empty .empty) .empty) (.node 3303501029397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk170 : LaneHints := .node 3303500972053 [2] residueSplitUniformBenchRoot03R016P05HintChunk168 residueSplitUniformBenchRoot03R016P05HintChunk169
private def residueSplitUniformBenchRoot03R016P05HintChunk171 : LaneHints := .node 3303433969688 [11,15] residueSplitUniformBenchRoot03R016P05HintChunk167 residueSplitUniformBenchRoot03R016P05HintChunk170
private def residueSplitUniformBenchRoot03R016P05HintChunk172 : LaneHints := .node 3303165566988 [4] residueSplitUniformBenchRoot03R016P05HintChunk164 residueSplitUniformBenchRoot03R016P05HintChunk171
private def residueSplitUniformBenchRoot03R016P05HintChunk173 : LaneHints := (.node 3303501053967 [6] (.node 3303501045779 [58] (.node 3303501045770 [8] (.node 3303501045764 [9] (.node 3303501045763 [36] .empty .empty) .empty) (.node 3303501045773 [3] (.node 3303501045772 [37] .empty .empty) .empty)) (.node 3303501053955 [16] (.node 3303501045782 [12] (.node 3303501045781 [2] .empty .empty) .empty) (.node 3303501053964 [30] (.node 3303501053958 [3] .empty .empty) .empty))) (.node 3303501078534 [3] (.node 3303501070340 [16] (.node 3303501053976 [5] (.node 3303501053973 [4] .empty .empty) .empty) (.node 3303501070358 [9] (.node 3303501070349 [12] .empty .empty) .empty)) (.node 3303501086723 [95] (.node 3303501078552 [5] (.node 3303501078543 [6] .empty .empty) .empty) (.node 3303501086741 [38] (.node 3303501086732 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk174 : LaneHints := (.node 3303501119507 [24] (.node 3303501119489 [7] (.node 3303501103107 [45] (.node 3303501094931 [7] (.node 3303501094922 [3] .empty .empty) .empty) (.node 3303501103125 [93] (.node 3303501103116 [46] .empty .empty) .empty)) (.node 3303501119498 [8] (.node 3303501119492 [9] (.node 3303501119491 [57] .empty .empty) .empty) (.node 3303501119501 [5] (.node 3303501119500 [36] .empty .empty) .empty))) (.node 3303501127695 [6] (.node 3303501127683 [45] (.node 3303501119510 [3] (.node 3303501119509 [2] .empty .empty) .empty) (.node 3303501127692 [16] (.node 3303501127686 [3] .empty .empty) .empty)) (.node 3303501144068 [16] (.node 3303501127704 [5] (.node 3303501127701 [30] .empty .empty) .empty) (.node 3303501144077 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk175 : LaneHints := .node 3303501094913 [8] residueSplitUniformBenchRoot03R016P05HintChunk173 residueSplitUniformBenchRoot03R016P05HintChunk174
private def residueSplitUniformBenchRoot03R016P05HintChunk176 : LaneHints := (.node 3303568089100 [27] (.node 3303568048149 [1] (.node 3303501152280 [5] (.node 3303501152271 [6] (.node 3303501152262 [3] .empty .empty) .empty) (.node 3303568048140 [4] (.node 3303568048131 [60] .empty .empty) .empty)) (.node 3303568064536 [15] (.node 3303568064527 [6] (.node 3303568064518 [28] .empty .empty) .empty) (.node 3303568089094 [77] (.node 3303568089091 [1] .empty .empty) .empty))) (.node 3303568105493 [38] (.node 3303568089112 [15] (.node 3303568089109 [28] (.node 3303568089103 [6] .empty .empty) .empty) (.node 3303568105484 [50] (.node 3303568105475 [1] .empty .empty) .empty)) (.node 3303568113676 [39] (.node 3303568113668 [12] (.node 3303568113667 [1] .empty .empty) .empty) (.node 3303568113677 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk177 : LaneHints := (.node 3303568162837 [4] (.node 3303568138255 [6] (.node 3303568121868 [4] (.node 3303568121859 [66] (.node 3303568113686 [37] .empty .empty) .empty) (.node 3303568138246 [77] (.node 3303568121877 [1] .empty .empty) .empty)) (.node 3303568162822 [77] (.node 3303568162819 [27] (.node 3303568138264 [15] .empty .empty) .empty) (.node 3303568162831 [6] (.node 3303568162828 [28] .empty .empty) .empty))) (.node 3303568187396 [36] (.node 3303568179212 [78] (.node 3303568179203 [50] (.node 3303568162840 [15] .empty .empty) .empty) (.node 3303568187395 [1] (.node 3303568179221 [38] .empty .empty) .empty)) (.node 3303568187413 [4] (.node 3303568187405 [37] (.node 3303568187404 [39] .empty .empty) .empty) (.node 3303568187414 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk178 : LaneHints := .node 3303568113685 [4] residueSplitUniformBenchRoot03R016P05HintChunk176 residueSplitUniformBenchRoot03R016P05HintChunk177
private def residueSplitUniformBenchRoot03R016P05HintChunk179 : LaneHints := .node 3303501144086 [9] residueSplitUniformBenchRoot03R016P05HintChunk175 residueSplitUniformBenchRoot03R016P05HintChunk178
private def residueSplitUniformBenchRoot03R016P05HintChunk180 : LaneHints := (.node 3303568252931 [1] (.node 3303568236547 [28] (.node 3303568211974 [27] (.node 3303568195605 [1] (.node 3303568195596 [4] .empty .empty) .empty) (.node 3303568211992 [15] (.node 3303568211983 [6] .empty .empty) .empty)) (.node 3303568236559 [6] (.node 3303568236556 [83] (.node 3303568236550 [47] .empty .empty) .empty) (.node 3303568236568 [15] (.node 3303568236565 [27] .empty .empty) .empty))) (.node 3303568261133 [9] (.node 3303568261123 [1] (.node 3303568252949 [50] (.node 3303568252940 [78] .empty .empty) .empty) (.node 3303568261132 [39] (.node 3303568261124 [37] .empty .empty) .empty)) (.node 3303635165187 [22,11,5] (.node 3303568261142 [36] (.node 3303568261141 [4] .empty .empty) .empty) (.node 3303635165196 [21,3] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk181 : LaneHints := (.node 3303635206165 [2] (.node 3303635189782 [2] (.node 3303635189772 [21,24] (.node 3303635189764 [9] (.node 3303635189763 [22,11,14] .empty .empty) .empty) (.node 3303635189781 [4] (.node 3303635189773 [103] .empty .empty) .empty)) (.node 3303635197973 [4] (.node 3303635197964 [122] (.node 3303635197955 [1] .empty .empty) .empty) (.node 3303635206156 [21] (.node 3303635206147 [22] .empty .empty) .empty))) (.node 3303635222552 [15] (.node 3303635214358 [9] (.node 3303635214349 [2] (.node 3303635214340 [27] .empty .empty) .empty) (.node 3303635222543 [29] (.node 3303635222534 [82] .empty .empty) .empty)) (.node 3303635238933 [3] (.node 3303635238924 [21,5] (.node 3303635238915 [22,11,1] .empty .empty) .empty) (.node 3303635263491 [22,11,1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk182 : LaneHints := .node 3303635165205 [4] residueSplitUniformBenchRoot03R016P05HintChunk180 residueSplitUniformBenchRoot03R016P05HintChunk181
private def residueSplitUniformBenchRoot03R016P05HintChunk183 : LaneHints := (.node 3303635288077 [2] (.node 3303635271692 [82] (.node 3303635263509 [24] (.node 3303635263501 [103] (.node 3303635263500 [21,14] .empty .empty) .empty) (.node 3303635271683 [1] (.node 3303635263510 [2] .empty .empty) .empty)) (.node 3303635279884 [2] (.node 3303635279875 [22] (.node 3303635271701 [4] .empty .empty) .empty) (.node 3303635288068 [103,130] (.node 3303635279893 [5] .empty .empty) .empty))) (.node 3303635312661 [5] (.node 3303635296280 [15] (.node 3303635296271 [29] (.node 3303635288086 [9] .empty .empty) .empty) (.node 3303635312652 [21,78,112] (.node 3303635312643 [22,11,3] .empty .empty) .empty)) (.node 3303635337228 [21,127] (.node 3303635337220 [9] (.node 3303635337219 [22,11,24] .empty .empty) .empty) (.node 3303635337229 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk184 : LaneHints := (.node 3303635369999 [29] (.node 3303635353612 [21] (.node 3303635345420 [122] (.node 3303635345411 [1] (.node 3303635337238 [2] .empty .empty) .empty) (.node 3303635353603 [2] (.node 3303635345429 [4] .empty .empty) .empty)) (.node 3303635361805 [2] (.node 3303635361796 [28] (.node 3303635353621 [3] .empty .empty) .empty) (.node 3303635369990 [102] (.node 3303635361814 [9] .empty .empty) .empty))) (.node 3303702355978 [7] (.node 3303702282250 [7] (.node 3303702282241 [3] (.node 3303635370008 [15] .empty .empty) .empty) (.node 3303702355969 [30] (.node 3303702282259 [8] .empty .empty) .empty)) (.node 3303702429706 [7] (.node 3303702429697 [5] (.node 3303702355987 [8] .empty .empty) .empty) (.node 3303702429715 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk185 : LaneHints := .node 3303635337237 [14] residueSplitUniformBenchRoot03R016P05HintChunk183 residueSplitUniformBenchRoot03R016P05HintChunk184
private def residueSplitUniformBenchRoot03R016P05HintChunk186 : LaneHints := .node 3303635263492 [9] residueSplitUniformBenchRoot03R016P05HintChunk182 residueSplitUniformBenchRoot03R016P05HintChunk185
private def residueSplitUniformBenchRoot03R016P05HintChunk187 : LaneHints := .node 3303568195587 [47] residueSplitUniformBenchRoot03R016P05HintChunk179 residueSplitUniformBenchRoot03R016P05HintChunk186
private def residueSplitUniformBenchRoot03R016P05HintChunk188 : LaneHints := .node 3303501045761 [7] residueSplitUniformBenchRoot03R016P05HintChunk172 residueSplitUniformBenchRoot03R016P05HintChunk187
private def residueSplitUniformBenchRoot03R016P05HintChunk189 : LaneHints := .node 3302964224021 [39] residueSplitUniformBenchRoot03R016P05HintChunk157 residueSplitUniformBenchRoot03R016P05HintChunk188
private def residueSplitUniformBenchRoot03R016P05HintChunk190 : LaneHints := (.node 3303836499969 [47] (.node 3303769571331 [60] (.node 3303769497603 [90] (.node 3303769423893 [1] (.node 3303769423884 [4] .empty .empty) .empty) (.node 3303769497621 [29] (.node 3303769497612 [4] .empty .empty) .empty)) (.node 3303836491779 [28] (.node 3303769571349 [1] (.node 3303769571340 [29] .empty .empty) .empty) (.node 3303836491797 [27] (.node 3303836491788 [102] .empty .empty) .empty))) (.node 3303836565507 [28] (.node 3303836524545 [7] (.node 3303836499987 [8] (.node 3303836499978 [2] .empty .empty) .empty) (.node 3303836524563 [2] (.node 3303836524554 [8] .empty .empty) .empty)) (.node 3303836573715 [8] (.node 3303836573706 [2] (.node 3303836565525 [27] .empty .empty) .empty) (.node 3303836598282 [8] (.node 3303836598273 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk191 : LaneHints := (.node 3303903674372 [12] (.node 3303836672001 [7] (.node 3303836639253 [27] (.node 3303836639244 [82] (.node 3303836639235 [28] .empty .empty) .empty) (.node 3303836647443 [8] (.node 3303836647434 [2] .empty .empty) .empty)) (.node 3303903600644 [12] (.node 3303836672019 [2] (.node 3303836672010 [8] .empty .empty) .empty) (.node 3303903600662 [24] (.node 3303903600653 [9] .empty .empty) .empty))) (.node 3304037818374 [109] (.node 3303903748100 [12] (.node 3303903674390 [14] (.node 3303903674381 [9] .empty .empty) .empty) (.node 3303903748118 [39] (.node 3303903748109 [9] .empty .empty) .empty)) (.node 3304037867526 [66] (.node 3304037818392 [15] (.node 3304037818383 [11,6] .empty .empty) .empty) (.node 3304037867535 [11,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk192 : LaneHints := .node 3303836598291 [2] residueSplitUniformBenchRoot03R016P05HintChunk190 residueSplitUniformBenchRoot03R016P05HintChunk191
private def residueSplitUniformBenchRoot03R016P05HintChunk193 : LaneHints := (.node 3304038015000 [15] (.node 3304037941272 [5] (.node 3304037892120 [14] (.node 3304037892111 [11,6] (.node 3304037892102 [24] .empty .empty) .empty) (.node 3304037941263 [11,6] (.node 3304037941254 [3] .empty .empty) .empty)) (.node 3304037965848 [15] (.node 3304037965839 [11,6] (.node 3304037965830 [14] .empty .empty) .empty) (.node 3304038014991 [11,3] (.node 3304038014982 [5] .empty .empty) .empty))) (.node 3304104927256 [15] (.node 3304104919061 [38] (.node 3304104919052 [4] (.node 3304104919043 [39] .empty .empty) .empty) (.node 3304104927247 [3] (.node 3304104927238 [5] .empty .empty) .empty)) (.node 3304104935446 [9] (.node 3304104935437 [12] (.node 3304104935428 [30] .empty .empty) .empty) (.node 3304104951811 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk194 : LaneHints := (.node 3304104960021 [36] (.node 3304104960003 [37] (.node 3304104951829 [46] (.node 3304104951823 [3] (.node 3304104951820 [30] .empty .empty) .empty) (.node 3304104960001 [7] (.node 3304104951832 [14] .empty .empty) .empty)) (.node 3304104960012 [2] (.node 3304104960010 [8] (.node 3304104960004 [3] .empty .empty) .empty) (.node 3304104960019 [14] (.node 3304104960013 [30] .empty .empty) .empty))) (.node 3304104984586 [5] (.node 3304104976396 [45] (.node 3304104976387 [1] (.node 3304104960022 [5] .empty .empty) .empty) (.node 3304104984577 [8] (.node 3304104976405 [46] .empty .empty) .empty)) (.node 3304104992780 [39] (.node 3304104992771 [38] (.node 3304104984595 [7] .empty .empty) .empty) (.node 3304104992789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk195 : LaneHints := .node 3304104951814 [5] residueSplitUniformBenchRoot03R016P05HintChunk193 residueSplitUniformBenchRoot03R016P05HintChunk194
private def residueSplitUniformBenchRoot03R016P05HintChunk196 : LaneHints := .node 3304037867544 [3] residueSplitUniformBenchRoot03R016P05HintChunk192 residueSplitUniformBenchRoot03R016P05HintChunk195
private def residueSplitUniformBenchRoot03R016P05HintChunk197 : LaneHints := (.node 3304105033729 [7] (.node 3304105025539 [30] (.node 3304105009156 [30] (.node 3304105000984 [15] (.node 3304105000975 [3] .empty .empty) .empty) (.node 3304105009174 [9] (.node 3304105009165 [12] .empty .empty) .empty)) (.node 3304105025551 [3] (.node 3304105025548 [45] (.node 3304105025542 [5] .empty .empty) .empty) (.node 3304105025560 [14] (.node 3304105025557 [16] .empty .empty) .empty))) (.node 3304105033747 [24] (.node 3304105033738 [8] (.node 3304105033732 [9] (.node 3304105033731 [57] .empty .empty) .empty) (.node 3304105033741 [5] (.node 3304105033740 [2] .empty .empty) .empty)) (.node 3304105050115 [93] (.node 3304105033750 [3] (.node 3304105033749 [37] .empty .empty) .empty) (.node 3304105050133 [46] (.node 3304105050124 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk198 : LaneHints := (.node 3304105099267 [1] (.node 3304105074694 [5] (.node 3304105066499 [66] (.node 3304105058323 [7] (.node 3304105058314 [3] .empty .empty) .empty) (.node 3304105066517 [1] (.node 3304105066508 [38] .empty .empty) .empty)) (.node 3304105082884 [14] (.node 3304105074712 [16] (.node 3304105074703 [3] .empty .empty) .empty) (.node 3304105082902 [9] (.node 3304105082893 [12] .empty .empty) .empty))) (.node 3304105107457 [7] (.node 3304105099279 [3] (.node 3304105099276 [16] (.node 3304105099270 [5] .empty .empty) .empty) (.node 3304105099288 [14] (.node 3304105099285 [30] .empty .empty) .empty)) (.node 3304105107466 [8] (.node 3304105107460 [9] (.node 3304105107459 [36] .empty .empty) .empty) (.node 3304105107468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk199 : LaneHints := .node 3304105058305 [8] residueSplitUniformBenchRoot03R016P05HintChunk197 residueSplitUniformBenchRoot03R016P05HintChunk198
private def residueSplitUniformBenchRoot03R016P05HintChunk200 : LaneHints := (.node 4400127066178 [69] (.node 3304105123861 [46] (.node 3304105107478 [12] (.node 3304105107477 [57] (.node 3304105107475 [39] .empty .empty) .empty) (.node 3304105123852 [45] (.node 3304105123843 [1] .empty .empty) .empty)) (.node 3304105132051 [7] (.node 3304105132042 [39] (.node 3304105132033 [8] .empty .empty) .empty) (.node 4400127066151 [19] (.node 4400127066124 [18] .empty .empty) .empty))) (.node 4400127508546 [19] (.node 4400127287362 [18] (.node 4400127287335 [63] (.node 4400127287308 [19] .empty .empty) .empty) (.node 4400127508519 [18] (.node 4400127508492 [32] .empty .empty) .empty)) (.node 4400730898498 [69] (.node 4400730898471 [52] (.node 4400730898444 [55] .empty .empty) .empty) (.node 4400731119628 [108] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk201 : LaneHints := (.node 4400932429852 [117] (.node 4400932208668 [61] (.node 4400731340839 [63] (.node 4400731340812 [52] (.node 4400731119682 [52] .empty .empty) .empty) (.node 4400932208641 [10] (.node 4400731340866 [55] .empty .empty) .empty)) (.node 4400932282396 [62] (.node 4400932282369 [32] (.node 4400932208695 [114] .empty .empty) .empty) (.node 4400932429825 [10] (.node 4400932282423 [10] .empty .empty) .empty))) (.node 4400932651036 [41] (.node 4400932503580 [59] (.node 4400932503553 [62] (.node 4400932429879 [41] .empty .empty) .empty) (.node 4400932651009 [10] (.node 4400932503607 [10] .empty .empty) .empty)) (.node 4400932724764 [32] (.node 4400932724737 [59] (.node 4400932651063 [61] .empty .empty) .empty) (.node 4400932724791 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk202 : LaneHints := .node 4400731119655 [55] residueSplitUniformBenchRoot03R016P05HintChunk200 residueSplitUniformBenchRoot03R016P05HintChunk201
private def residueSplitUniformBenchRoot03R016P05HintChunk203 : LaneHints := .node 3304105107469 [3] residueSplitUniformBenchRoot03R016P05HintChunk199 residueSplitUniformBenchRoot03R016P05HintChunk202
private def residueSplitUniformBenchRoot03R016P05HintChunk204 : LaneHints := .node 3304105000966 [5] residueSplitUniformBenchRoot03R016P05HintChunk196 residueSplitUniformBenchRoot03R016P05HintChunk203
private def residueSplitUniformBenchRoot03R016P05HintChunk205 : LaneHints := (.node 4401335181325 [43] (.node 4401335033869 [85] (.node 4401334960141 [43] (.node 4401334927420 [91] (.node 4401334927393 [19] .empty .empty) .empty) (.node 4401334960195 [41] (.node 4401334960168 [13] .empty .empty) .empty)) (.node 4401335148550 [19] (.node 4401335033923 [43] (.node 4401335033896 [13] .empty .empty) .empty) (.node 4401335148604 [18] (.node 4401335148577 [105] .empty .empty) .empty))) (.node 4401335369734 [107] (.node 4401335255053 [32] (.node 4401335181379 [34] (.node 4401335181352 [13] .empty .empty) .empty) (.node 4401335255107 [43] (.node 4401335255080 [13] .empty .empty) .empty)) (.node 4401335402509 [43] (.node 4401335369788 [19] (.node 4401335369761 [18] .empty .empty) .empty) (.node 4401335402563 [34] (.node 4401335402536 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk206 : LaneHints := (.node 4401536450561 [34] (.node 4401536303105 [13] (.node 4401536229377 [32] (.node 4401335476291 [43] (.node 4401335476264 [13] .empty .empty) .empty) (.node 4401536229431 [13] (.node 4401536229404 [10] .empty .empty) .empty)) (.node 4401536311308 [84] (.node 4401536303159 [10] (.node 4401536303132 [34] .empty .empty) .empty) (.node 4401536311362 [19] (.node 4401536311335 [18] .empty .empty) .empty))) (.node 4401536532492 [19] (.node 4401536524289 [13] (.node 4401536450615 [13] (.node 4401536450588 [10] .empty .empty) .empty) (.node 4401536524343 [10] (.node 4401536524316 [41] .empty .empty) .empty)) (.node 4401536671745 [34] (.node 4401536532546 [18] (.node 4401536532519 [69] .empty .empty) .empty) (.node 4401536671772 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk207 : LaneHints := .node 4401335476237 [85] residueSplitUniformBenchRoot03R016P05HintChunk205 residueSplitUniformBenchRoot03R016P05HintChunk206
private def residueSplitUniformBenchRoot03R016P05HintChunk208 : LaneHints := (.node 4401939087426 [19] (.node 4401536753730 [63] (.node 4401536745527 [10] (.node 4401536745500 [34] (.node 4401536745473 [13] .empty .empty) .empty) (.node 4401536753703 [19] (.node 4401536753676 [18] .empty .empty) .empty)) (.node 4401938866242 [69] (.node 4401938866215 [19] (.node 4401938866188 [18] .empty .empty) .empty) (.node 4401939087399 [18] (.node 4401939087372 [84] .empty .empty) .empty))) (.node 4402542993474 [108] (.node 4401939308610 [18] (.node 4401939308583 [32] (.node 4401939308556 [19] .empty .empty) .empty) (.node 4402542993447 [52] (.node 4402542993420 [55] .empty .empty) .empty)) (.node 4402543214658 [55] (.node 4402543214631 [63] (.node 4402543214604 [52] .empty .empty) .empty) (.node 4402543435788 [110,125] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk209 : LaneHints := (.node 4402744557596 [61] (.node 4402744336412 [114] (.node 4402744262684 [59] (.node 4402744262657 [62] (.node 4402543435842 [52] .empty .empty) .empty) (.node 4402744336385 [10] (.node 4402744262711 [10] .empty .empty) .empty)) (.node 4402744483868 [62] (.node 4402744483841 [32] (.node 4402744336439 [41] .empty .empty) .empty) (.node 4402744557569 [10] (.node 4402744483895 [10] .empty .empty) .empty))) (.node 4402744778780 [41] (.node 4402744705052 [32] (.node 4402744705025 [59] (.node 4402744557623 [115] .empty .empty) .empty) (.node 4402744778753 [10] (.node 4402744705079 [10] .empty .empty) .empty)) (.node 4403146817576 [34] (.node 4403146817549 [13] (.node 4402744778807 [61] .empty .empty) .empty) (.node 4403146817603 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk210 : LaneHints := .node 4402543435815 [55] residueSplitUniformBenchRoot03R016P05HintChunk208 residueSplitUniformBenchRoot03R016P05HintChunk209
private def residueSplitUniformBenchRoot03R016P05HintChunk211 : LaneHints := .node 4401536671799 [13] residueSplitUniformBenchRoot03R016P05HintChunk207 residueSplitUniformBenchRoot03R016P05HintChunk210
private def residueSplitUniformBenchRoot03R016P05HintChunk212 : LaneHints := (.node 4403147145222 [91] (.node 4403147038733 [13] (.node 4403146924038 [18] (.node 4403146891331 [61] (.node 4403146891304 [41] .empty .empty) .empty) (.node 4403146924092 [106] (.node 4403146924065 [19] .empty .empty) .empty)) (.node 4403147112461 [13] (.node 4403147038787 [43] (.node 4403147038760 [32] .empty .empty) .empty) (.node 4403147112515 [41] (.node 4403147112488 [34] .empty .empty) .empty))) (.node 4403147333645 [13] (.node 4403147259917 [13] (.node 4403147145276 [19] (.node 4403147145249 [18] .empty .empty) .empty) (.node 4403147259971 [43] (.node 4403147259944 [34] .empty .empty) .empty)) (.node 4403147366433 [105] (.node 4403147366406 [19] (.node 4403147333672 [34] .empty .empty) .empty) (.node 4403147366460 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk213 : LaneHints := (.node 4403348422657 [34] (.node 4403348275201 [32] (.node 4403348201473 [41] (.node 4403348193346 [18] (.node 4403348193319 [69] .empty .empty) .empty) (.node 4403348201527 [10] (.node 4403348201500 [61] .empty .empty) .empty)) (.node 4403348414476 [84] (.node 4403348275255 [34] (.node 4403348275228 [10] .empty .empty) .empty) (.node 4403348414530 [19] (.node 4403348414503 [18] .empty .empty) .empty))) (.node 4403348635660 [18] (.node 4403348496385 [62] (.node 4403348422711 [10] (.node 4403348422684 [117] .empty .empty) .empty) (.node 4403348496439 [32] (.node 4403348496412 [10] .empty .empty) .empty)) (.node 4403348643841 [34] (.node 4403348635714 [63] (.node 4403348635687 [19] .empty .empty) .empty) (.node 4403348643868 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk214 : LaneHints := .node 4403348193292 [19] residueSplitUniformBenchRoot03R016P05HintChunk212 residueSplitUniformBenchRoot03R016P05HintChunk213
private def residueSplitUniformBenchRoot03R016P05HintChunk215 : LaneHints := (.node 4403751387202 [18] (.node 4403750944834 [19] (.node 4403348717623 [34] (.node 4403348717596 [10] (.node 4403348717569 [59] .empty .empty) .empty) (.node 4403750944807 [18] (.node 4403750944780 [84] .empty .empty) .empty)) (.node 4403751166018 [32] (.node 4403751165991 [19] (.node 4403751165964 [18] .empty .empty) .empty) (.node 4403751387175 [63] (.node 4403751387148 [19] .empty .empty) .empty))) (.node 4404354998338 [69] (.node 4404354777154 [55] (.node 4404354777127 [63] (.node 4404354777100 [52] .empty .empty) .empty) (.node 4404354998311 [52] (.node 4404354998284 [55] .empty .empty) .empty)) (.node 4404355219522 [52] (.node 4404355219495 [55] (.node 4404355219468 [110,123] .empty .empty) .empty) (.node 4404556087297 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk216 : LaneHints := (.node 4404556529692 [61] (.node 4404556308508 [41] (.node 4404556161052 [59] (.node 4404556161025 [62] (.node 4404556087351 [41] .empty .empty) .empty) (.node 4404556308481 [10] (.node 4404556161079 [10] .empty .empty) .empty)) (.node 4404556382236 [32] (.node 4404556382209 [59] (.node 4404556308535 [61] .empty .empty) .empty) (.node 4404556529665 [10] (.node 4404556382263 [10] .empty .empty) .empty))) (.node 4404958806049 [18] (.node 4404556603420 [62] (.node 4404556603393 [32] (.node 4404556529719 [129] .empty .empty) .empty) (.node 4404958806022 [106] (.node 4404556603447 [10] .empty .empty) .empty)) (.node 4404958838824 [41] (.node 4404958838797 [43] (.node 4404958806076 [19] .empty .empty) .empty) (.node 4404958838851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk217 : LaneHints := .node 4404556087324 [115] residueSplitUniformBenchRoot03R016P05HintChunk215 residueSplitUniformBenchRoot03R016P05HintChunk216
private def residueSplitUniformBenchRoot03R016P05HintChunk218 : LaneHints := .node 4403348643895 [10] residueSplitUniformBenchRoot03R016P05HintChunk214 residueSplitUniformBenchRoot03R016P05HintChunk217
private def residueSplitUniformBenchRoot03R016P05HintChunk219 : LaneHints := .node 4403146891277 [13] residueSplitUniformBenchRoot03R016P05HintChunk211 residueSplitUniformBenchRoot03R016P05HintChunk218
private def residueSplitUniformBenchRoot03R016P05HintChunk220 : LaneHints := .node 4401334927366 [18] residueSplitUniformBenchRoot03R016P05HintChunk204 residueSplitUniformBenchRoot03R016P05HintChunk219
private def residueSplitUniformBenchRoot03R016P05HintChunk221 : LaneHints := (.node 4404959248390 [19] (.node 4404959059981 [43] (.node 4404959027206 [18] (.node 4404958912579 [13] (.node 4404958912552 [62] .empty .empty) .empty) (.node 4404959027260 [107] (.node 4404959027233 [19] .empty .empty) .empty)) (.node 4404959133709 [34] (.node 4404959060035 [13] (.node 4404959060008 [85] .empty .empty) .empty) (.node 4404959133763 [13] (.node 4404959133736 [59] .empty .empty) .empty))) (.node 4404959354893 [34] (.node 4404959281165 [43] (.node 4404959248444 [18] (.node 4404959248417 [91] .empty .empty) .empty) (.node 4404959281219 [13] (.node 4404959281192 [85] .empty .empty) .empty)) (.node 4405160108033 [13] (.node 4404959354947 [13] (.node 4404959354920 [32] .empty .empty) .empty) (.node 4405160108087 [32] (.node 4405160108060 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk222 : LaneHints := (.node 4405160411148 [18] (.node 4405160329217 [13] (.node 4405160189964 [19] (.node 4405160181815 [10] (.node 4405160181788 [13] .empty .empty) .empty) (.node 4405160190018 [18] (.node 4405160189991 [69] .empty .empty) .empty)) (.node 4405160402945 [41] (.node 4405160329271 [59] (.node 4405160329244 [10] .empty .empty) .empty) (.node 4405160402999 [10] (.node 4405160402972 [13] .empty .empty) .empty))) (.node 4405160624129 [126] (.node 4405160550401 [13] (.node 4405160411202 [63] (.node 4405160411175 [19] .empty .empty) .empty) (.node 4405160550455 [62] (.node 4405160550428 [10] .empty .empty) .empty)) (.node 4405160632332 [84] (.node 4405160624183 [10] (.node 4405160624156 [13] .empty .empty) .empty) (.node 4405160632359 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk223 : LaneHints := .node 4405160181761 [61] residueSplitUniformBenchRoot03R016P05HintChunk221 residueSplitUniformBenchRoot03R016P05HintChunk222
private def residueSplitUniformBenchRoot03R016P05HintChunk224 : LaneHints := (.node 4406166872130 [55] (.node 4405562966082 [18] (.node 4405562744898 [19] (.node 4405562744871 [18] (.node 4405562744844 [32] .empty .empty) .empty) (.node 4405562966055 [63] (.node 4405562966028 [19] .empty .empty) .empty)) (.node 4405563187266 [69] (.node 4405563187239 [19] (.node 4405563187212 [18] .empty .empty) .empty) (.node 4406166872103 [63] (.node 4406166872076 [52] .empty .empty) .empty))) (.node 4406167314498 [69] (.node 4406167093314 [52] (.node 4406167093287 [55] (.node 4406167093260 [108] .empty .empty) .empty) (.node 4406167314471 [52] (.node 4406167314444 [55] .empty .empty) .empty)) (.node 4406368141367 [10] (.node 4406368141340 [32] (.node 4406368141313 [59] .empty .empty) .empty) (.node 4406368215041 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk225 : LaneHints := (.node 4406368657436 [61] (.node 4406368436252 [117] (.node 4406368362524 [59] (.node 4406368362497 [62] (.node 4406368215095 [61] .empty .empty) .empty) (.node 4406368436225 [10] (.node 4406368362551 [10] .empty .empty) .empty)) (.node 4406368583708 [62] (.node 4406368583681 [32] (.node 4406368436279 [41] .empty .empty) .empty) (.node 4406368657409 [10] (.node 4406368583735 [10] .empty .empty) .empty))) (.node 4406770769960 [13] (.node 4406770696232 [13] (.node 4406770696205 [85] (.node 4406368657463 [114] .empty .empty) .empty) (.node 4406770769933 [43] (.node 4406770696259 [43] .empty .empty) .empty)) (.node 4406770802721 [18] (.node 4406770802694 [107] (.node 4406770769987 [34] .empty .empty) .empty) (.node 4406770802748 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk226 : LaneHints := .node 4406368215068 [41] residueSplitUniformBenchRoot03R016P05HintChunk224 residueSplitUniformBenchRoot03R016P05HintChunk225
private def residueSplitUniformBenchRoot03R016P05HintChunk227 : LaneHints := .node 4405160632386 [19] residueSplitUniformBenchRoot03R016P05HintChunk223 residueSplitUniformBenchRoot03R016P05HintChunk226
private def residueSplitUniformBenchRoot03R016P05HintChunk228 : LaneHints := (.node 4406771212301 [43] (.node 4406771023878 [19] (.node 4406770991117 [43] (.node 4406770917443 [43] (.node 4406770917416 [13] .empty .empty) .empty) (.node 4406770991171 [34] (.node 4406770991144 [13] .empty .empty) .empty)) (.node 4406771138573 [85] (.node 4406771023932 [18] (.node 4406771023905 [105] .empty .empty) .empty) (.node 4406771138627 [43] (.node 4406771138600 [13] .empty .empty) .empty))) (.node 4406972071948 [18] (.node 4406771245062 [18] (.node 4406771212355 [41] (.node 4406771212328 [13] .empty .empty) .empty) (.node 4406771245116 [91] (.node 4406771245089 [19] .empty .empty) .empty)) (.node 4406972080129 [13] (.node 4406972072002 [63] (.node 4406972071975 [19] .empty .empty) .empty) (.node 4406972080183 [10] (.node 4406972080156 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk229 : LaneHints := (.node 4406972514316 [84] (.node 4406972301313 [13] (.node 4406972293132 [19] (.node 4406972153911 [13] (.node 4406972153884 [10] .empty .empty) .empty) (.node 4406972293186 [18] (.node 4406972293159 [69] .empty .empty) .empty)) (.node 4406972375041 [34] (.node 4406972301367 [10] (.node 4406972301340 [41] .empty .empty) .empty) (.node 4406972375095 [13] (.node 4406972375068 [10] .empty .empty) .empty))) (.node 4406972596225 [32] (.node 4406972522497 [13] (.node 4406972514370 [19] (.node 4406972514343 [18] .empty .empty) .empty) (.node 4406972522551 [10] (.node 4406972522524 [34] .empty .empty) .empty)) (.node 4407374823436 [19] (.node 4406972596279 [13] (.node 4406972596252 [10] .empty .empty) .empty) (.node 4407374823463 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk230 : LaneHints := .node 4406972153857 [34] residueSplitUniformBenchRoot03R016P05HintChunk228 residueSplitUniformBenchRoot03R016P05HintChunk229
private def residueSplitUniformBenchRoot03R016P05HintChunk231 : LaneHints := (.node 4407978876994 [55] (.node 4407375265858 [69] (.node 4407375044674 [19] (.node 4407375044647 [18] (.node 4407375044620 [84] .empty .empty) .empty) (.node 4407375265831 [19] (.node 4407375265804 [18] .empty .empty) .empty)) (.node 4407978655810 [52] (.node 4407978655783 [55] (.node 4407978655756 [110,125] .empty .empty) .empty) (.node 4407978876967 [63] (.node 4407978876940 [52] .empty .empty) .empty))) (.node 4408179966007 [61] (.node 4407979098178 [108] (.node 4407979098151 [52] (.node 4407979098124 [55] .empty .empty) .empty) (.node 4408179965980 [41] (.node 4408179965953 [10] .empty .empty) .empty)) (.node 4408180039735 [10] (.node 4408180039708 [32] (.node 4408180039681 [59] .empty .empty) .empty) (.node 4408180187137 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk232 : LaneHints := (.node 4408582684705 [105] (.node 4408180408348 [114] (.node 4408180260892 [62] (.node 4408180260865 [32] (.node 4408180187191 [115] .empty .empty) .empty) (.node 4408180408321 [10] (.node 4408180260919 [10] .empty .empty) .empty)) (.node 4408180482076 [59] (.node 4408180482049 [62] (.node 4408180408375 [41] .empty .empty) .empty) (.node 4408582684678 [19] (.node 4408180482103 [10] .empty .empty) .empty))) (.node 4408582791235 [43] (.node 4408582717480 [34] (.node 4408582717453 [13] (.node 4408582684732 [18] .empty .empty) .empty) (.node 4408582791208 [34] (.node 4408582791181 [13] .empty .empty) .empty)) (.node 4408582905916 [19] (.node 4408582905889 [18] (.node 4408582905862 [91] .empty .empty) .empty) (.node 4408582938637 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk233 : LaneHints := .node 4408180187164 [61] residueSplitUniformBenchRoot03R016P05HintChunk231 residueSplitUniformBenchRoot03R016P05HintChunk232
private def residueSplitUniformBenchRoot03R016P05HintChunk234 : LaneHints := .node 4407374823490 [18] residueSplitUniformBenchRoot03R016P05HintChunk230 residueSplitUniformBenchRoot03R016P05HintChunk233
private def residueSplitUniformBenchRoot03R016P05HintChunk235 : LaneHints := .node 4406770917389 [32] residueSplitUniformBenchRoot03R016P05HintChunk227 residueSplitUniformBenchRoot03R016P05HintChunk234
private def residueSplitUniformBenchRoot03R016P05HintChunk236 : LaneHints := (.node 4408583233576 [34] (.node 4408583127073 [19] (.node 4408583012392 [32] (.node 4408583012365 [13] (.node 4408582938691 [41] .empty .empty) .empty) (.node 4408583127046 [18] (.node 4408583012419 [43] .empty .empty) .empty)) (.node 4408583159848 [41] (.node 4408583159821 [13] (.node 4408583127100 [106] .empty .empty) .empty) (.node 4408583233549 [13] (.node 4408583159875 [61] .empty .empty) .empty))) (.node 4408784060444 [41] (.node 4408783986716 [10] (.node 4408783986689 [59] (.node 4408583233603 [43] .empty .empty) .empty) (.node 4408784060417 [34] (.node 4408783986743 [34] .empty .empty) .empty)) (.node 4408784068647 [19] (.node 4408784068620 [18] (.node 4408784060471 [10] .empty .empty) .empty) (.node 4408784207873 [62] (.node 4408784068674 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk237 : LaneHints := (.node 4408784502812 [61] (.node 4408784289831 [18] (.node 4408784281628 [117] (.node 4408784281601 [34] (.node 4408784207927 [32] .empty .empty) .empty) (.node 4408784289804 [84] (.node 4408784281655 [10] .empty .empty) .empty)) (.node 4408784429084 [10] (.node 4408784429057 [32] (.node 4408784289858 [19] .empty .empty) .empty) (.node 4408784502785 [41] (.node 4408784429111 [34] .empty .empty) .empty))) (.node 4409186623527 [63] (.node 4408784511015 [69] (.node 4408784510988 [19] (.node 4408784502839 [10] .empty .empty) .empty) (.node 4409186623500 [19] (.node 4408784511042 [18] .empty .empty) .empty)) (.node 4409186844711 [19] (.node 4409186844684 [18] (.node 4409186623554 [18] .empty .empty) .empty) (.node 4409186844738 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk238 : LaneHints := .node 4408784207900 [10] residueSplitUniformBenchRoot03R016P05HintChunk236 residueSplitUniformBenchRoot03R016P05HintChunk237
private def residueSplitUniformBenchRoot03R016P05HintChunk239 : LaneHints := (.node 4409992019969 [32] (.node 4409790971916 [55] (.node 4409790750732 [110,123] (.node 4409187065922 [19] (.node 4409187065895 [18] .empty .empty) .empty) (.node 4409790750786 [52] (.node 4409790750759 [55] .empty .empty) .empty)) (.node 4409791193100 [52] (.node 4409790971970 [69] (.node 4409790971943 [52] .empty .empty) .empty) (.node 4409791193154 [55] (.node 4409791193127 [63] .empty .empty) .empty))) (.node 4409992241153 [59] (.node 4409992093697 [10] (.node 4409992020023 [10] (.node 4409992019996 [62] .empty .empty) .empty) (.node 4409992093751 [129] (.node 4409992093724 [61] .empty .empty) .empty)) (.node 4409992314881 [10] (.node 4409992241207 [10] (.node 4409992241180 [32] .empty .empty) .empty) (.node 4409992314908 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk240 : LaneHints := (.node 4410394648643 [13] (.node 4409992536119 [41] (.node 4409992462391 [10] (.node 4409992462364 [59] (.node 4409992462337 [62] .empty .empty) .empty) (.node 4409992536092 [115] (.node 4409992536065 [10] .empty .empty) .empty)) (.node 4410394574915 [13] (.node 4410394574888 [32] (.node 4410394574861 [34] .empty .empty) .empty) (.node 4410394648616 [85] (.node 4410394648589 [43] .empty .empty) .empty))) (.node 4410394796099 [13] (.node 4410394681404 [18] (.node 4410394681377 [91] (.node 4410394681350 [19] .empty .empty) .empty) (.node 4410394796072 [59] (.node 4410394796045 [34] .empty .empty) .empty)) (.node 4410394869827 [13] (.node 4410394869800 [85] (.node 4410394869773 [43] .empty .empty) .empty) (.node 4410394902534 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk241 : LaneHints := .node 4409992314935 [61] residueSplitUniformBenchRoot03R016P05HintChunk239 residueSplitUniformBenchRoot03R016P05HintChunk240
private def residueSplitUniformBenchRoot03R016P05HintChunk242 : LaneHints := .node 4409187065868 [84] residueSplitUniformBenchRoot03R016P05HintChunk238 residueSplitUniformBenchRoot03R016P05HintChunk241
private def residueSplitUniformBenchRoot03R016P05HintChunk243 : LaneHints := (.node 4410595950631 [18] (.node 4410395090984 [41] (.node 4410395017256 [62] (.node 4410395017229 [32] (.node 4410394902588 [107] .empty .empty) .empty) (.node 4410395090957 [43] (.node 4410395017283 [13] .empty .empty) .empty)) (.node 4410395123745 [18] (.node 4410395123718 [106] (.node 4410395091011 [13] .empty .empty) .empty) (.node 4410595950604 [84] (.node 4410395123772 [19] .empty .empty) .empty))) (.node 4410596032540 [10] (.node 4410595958812 [13] (.node 4410595958785 [126] (.node 4410595950658 [19] .empty .empty) .empty) (.node 4410596032513 [13] (.node 4410595958839 [10] .empty .empty) .empty)) (.node 4410596171815 [19] (.node 4410596171788 [18] (.node 4410596032567 [62] .empty .empty) .empty) (.node 4410596171842 [63] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk244 : LaneHints := (.node 4410596474881 [13] (.node 4410596392972 [19] (.node 4410596253697 [13] (.node 4410596180023 [10] (.node 4410596179996 [13] .empty .empty) .empty) (.node 4410596253751 [59] (.node 4410596253724 [10] .empty .empty) .empty)) (.node 4410596401153 [61] (.node 4410596393026 [18] (.node 4410596392999 [69] .empty .empty) .empty) (.node 4410596401207 [10] (.node 4410596401180 [13] .empty .empty) .empty))) (.node 5502659625027 [56] (.node 5502658961475 [56] (.node 4410596474935 [32] (.node 4410596474908 [10] .empty .empty) .empty) (.node 5502658961637 [75] (.node 5502658961556 [76] .empty .empty) .empty)) (.node 5502660288579 [56] (.node 5502659625189 [75] (.node 5502659625108 [76] .empty .empty) .empty) (.node 5502660288660 [76] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk245 : LaneHints := .node 4410596179969 [41] residueSplitUniformBenchRoot03R016P05HintChunk243 residueSplitUniformBenchRoot03R016P05HintChunk244
private def residueSplitUniformBenchRoot03R016P05HintChunk246 : LaneHints := (.node 5513530597605 [75] (.node 5508095008997 [56] (.node 5508094345445 [56] (.node 5508094345364 [99] (.node 5508094345283 [76] .empty .empty) .empty) (.node 5508095008916 [99] (.node 5508095008835 [76] .empty .empty) .empty)) (.node 5508095672549 [56] (.node 5508095672468 [99] (.node 5508095672387 [76] .empty .empty) .empty) (.node 5513530597524 [56] (.node 5513530597443 [92] .empty .empty) .empty))) (.node 5513531924709 [75] (.node 5513531261157 [75] (.node 5513531261076 [56] (.node 5513531260995 [92] .empty .empty) .empty) (.node 5513531924628 [56] (.node 5513531924547 [92] .empty .empty) .empty)) (.node 5518965981413 [75] (.node 5518965981332 [76] (.node 5518965981251 [56] .empty .empty) .empty) (.node 5518966644803 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk247 : LaneHints := (.node 5524403560596 [99] (.node 5524402233492 [99] (.node 5518967308436 [76] (.node 5518967308355 [56] (.node 5518966644965 [75] .empty .empty) .empty) (.node 5524402233411 [76] (.node 5518967308517 [75] .empty .empty) .empty)) (.node 5524402897044 [99] (.node 5524402896963 [76] (.node 5524402233573 [56] .empty .empty) .empty) (.node 5524403560515 [76] (.node 5524402897125 [56] .empty .empty) .empty))) (.node 5529838280852 [56] (.node 5529837617300 [56] (.node 5529837617219 [92] (.node 5524403560677 [56] .empty .empty) .empty) (.node 5529838280771 [92] (.node 5529837617381 [75] .empty .empty) .empty)) (.node 5529838944404 [56] (.node 5529838944323 [92] (.node 5529838280933 [75] .empty .empty) .empty) (.node 5529838944485 [75] .empty .empty))))
private def residueSplitUniformBenchRoot03R016P05HintChunk248 : LaneHints := .node 5518966644884 [76] residueSplitUniformBenchRoot03R016P05HintChunk246 residueSplitUniformBenchRoot03R016P05HintChunk247
private def residueSplitUniformBenchRoot03R016P05HintChunk249 : LaneHints := .node 5502660288741 [75] residueSplitUniformBenchRoot03R016P05HintChunk245 residueSplitUniformBenchRoot03R016P05HintChunk248
private def residueSplitUniformBenchRoot03R016P05HintChunk250 : LaneHints := .node 4410394902561 [19] residueSplitUniformBenchRoot03R016P05HintChunk242 residueSplitUniformBenchRoot03R016P05HintChunk249
private def residueSplitUniformBenchRoot03R016P05HintChunk251 : LaneHints := .node 4408582938664 [34] residueSplitUniformBenchRoot03R016P05HintChunk235 residueSplitUniformBenchRoot03R016P05HintChunk250
private def residueSplitUniformBenchRoot03R016P05HintChunk252 : LaneHints := .node 4404958912525 [32] residueSplitUniformBenchRoot03R016P05HintChunk220 residueSplitUniformBenchRoot03R016P05HintChunk251
private def residueSplitUniformBenchRoot03R016P05HintChunk253 : LaneHints := .node 3303769423875 [29] residueSplitUniformBenchRoot03R016P05HintChunk189 residueSplitUniformBenchRoot03R016P05HintChunk252
private def residueSplitUniformBenchRoot03R016P05HintChunk254 : LaneHints := .node 3302293110797 [12] residueSplitUniformBenchRoot03R016P05HintChunk126 residueSplitUniformBenchRoot03R016P05HintChunk253
def residueSplitUniformBenchRoot03R016P05Hints : LaneHints := residueSplitUniformBenchRoot03R016P05HintChunk254
theorem residueSplitUniformBenchRoot03R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P05Atoms residueSplitUniformBenchRoot03R016P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P05Atoms residueSplitUniformBenchRoot03R016P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot03R016P05Shot13,residueSplitUniformBenchRoot03R016P04Shot6,residueSplitUniformBenchRoot03R016P02Shot19,residueSplitUniformBenchRoot03R016P02Shot20,residueSplitUniformBenchRoot03R016P02Shot0,residueSplitUniformBenchRoot03R016P06Shot7,residueSplitUniformBenchRoot03R016P02Shot17,residueSplitUniformBenchRoot03R016P04Shot1,residueSplitUniformBenchRoot03R016P05Shot33,residueSplitUniformBenchRoot03R016P02Shot13,residueSplitUniformBenchRoot03R016P02Shot43,residueSplitUniformBenchRoot03R016P02Shot48,residueSplitUniformBenchRoot03R016P06Shot22,residueSplitUniformBenchRoot03R016P04Shot4,residueSplitUniformBenchRoot03R016P04Shot5,residueSplitUniformBenchRoot03R016P02Shot5,residueSplitUniformBenchRoot03R016P02Shot6,residueSplitUniformBenchRoot03R016P02Shot8,residueSplitUniformBenchRoot03R016P02Shot12,residueSplitUniformBenchRoot03R016P02Shot14,residueSplitUniformBenchRoot03R016P04Shot26,residueSplitUniformBenchRoot03R016P02Shot45,residueSplitUniformBenchRoot03R016P04Shot31,residueSplitUniformBenchRoot03R016P02Shot28,residueSplitUniformBenchRoot03R016P04Shot22,residueSplitUniformBenchRoot03R016P06Shot28,residueSplitUniformBenchRoot03R016P06Shot30,residueSplitUniformBenchRoot03R016P02Shot35,residueSplitUniformBenchRoot03R016P02Shot37,residueSplitUniformBenchRoot03R016P05Shot29,residueSplitUniformBenchRoot03R016P02Shot21,residueSplitUniformBenchRoot03R016P04Shot36,residueSplitUniformBenchRoot03R016P02Shot39,residueSplitUniformBenchRoot03R016P02Shot41,residueSplitUniformBenchRoot03R016P04Shot47,residueSplitUniformBenchRoot03R016P04Shot50,residueSplitUniformBenchRoot03R016P02Shot94,residueSplitUniformBenchRoot03R016P04Shot12,residueSplitUniformBenchRoot03R016P02Shot22,residueSplitUniformBenchRoot03R016P02Shot23,residueSplitUniformBenchRoot03R016P04Shot25,residueSplitUniformBenchRoot03R016P04Shot29,residueSplitUniformBenchRoot03R016P02Shot34,residueSplitUniformBenchRoot03R016P02Shot56,residueSplitUniformBenchRoot03R016P06Shot53,residueSplitUniformBenchRoot03R016P02Shot63,residueSplitUniformBenchRoot03R016P06Shot24,residueSplitUniformBenchRoot03R016P06Shot33,residueSplitUniformBenchRoot03R016P06Shot35,residueSplitUniformBenchRoot03R016P02Shot36,residueSplitUniformBenchRoot03R016P02Shot49,residueSplitUniformBenchRoot03R016P02Shot51,residueSplitUniformBenchRoot03R016P02Shot62,residueSplitUniformBenchRoot03R016P02Shot64,residueSplitUniformBenchRoot03R016P02Shot66,residueSplitUniformBenchRoot03R016P02Shot70,residueSplitUniformBenchRoot03R016P04Shot59,residueSplitUniformBenchRoot03R016P02Shot75,residueSplitUniformBenchRoot03R016P02Shot77,residueSplitUniformBenchRoot03R016P02Shot84,residueSplitUniformBenchRoot03R016P02Shot87,residueSplitUniformBenchRoot03R016P02Shot103,residueSplitUniformBenchRoot03R016P02Shot114,residueSplitUniformBenchRoot03R016P06Shot0,residueSplitUniformBenchRoot03R016P06Shot3,residueSplitUniformBenchRoot03R016P06Shot41,residueSplitUniformBenchRoot03R016P02Shot46,residueSplitUniformBenchRoot03R016P02Shot47,residueSplitUniformBenchRoot03R016P02Shot73,residueSplitUniformBenchRoot03R016P04Shot63,residueSplitUniformBenchRoot03R016P02Shot74,residueSplitUniformBenchRoot03R016P02Shot105,residueSplitUniformBenchRoot03R016P02Shot112,residueSplitUniformBenchRoot03R016P02Shot117]
def residueSplitUniformBenchRoot03R016P06Atoms : List PlainAtom := [⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,16711935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,16711935⟩,⟨6,3,64,27,(60),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(114),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(114),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,4278255360⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,16711680⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨5,1,32,3,(21),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot03R016P06Same : residueSplitUniformBenchRoot03R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R016P06HintChunk0 : LaneHints := (.node 1101524901889 [70] (.node 1101524893697 [42] (.node 2080374784 [63,64] (.node 2013265920 [63,64] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [18] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [42] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101592018946 [18] (.node 1101592010754 [18] (.node 1101592010753 [19] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [42] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [57,58] (.node 1101659127809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk2 : LaneHints := .node 1101592010752 [57,58] residueSplitUniformBenchRoot03R016P06HintChunk0 residueSplitUniformBenchRoot03R016P06HintChunk1
private def residueSplitUniformBenchRoot03R016P06HintChunk3 : LaneHints := (.node 1101726236673 [70] (.node 1101726228481 [42] (.node 1101726220290 [19] (.node 1101726220289 [42] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [19] .empty .empty) .empty)) (.node 1101793337345 [19] (.node 1101793329153 [19] (.node 1101726236674 [19] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [57,58] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [19] (.node 1101860438016 [19] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446210 [57,58] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201036529665 [27] (.node 1101860454402 [42] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036554241 [27] (.node 2201036529671 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk5 : LaneHints := .node 1101793345537 [19] residueSplitUniformBenchRoot03R016P06HintChunk3 residueSplitUniformBenchRoot03R016P06HintChunk4
private def residueSplitUniformBenchRoot03R016P06HintChunk6 : LaneHints := .node 1101726220288 [18] residueSplitUniformBenchRoot03R016P06HintChunk2 residueSplitUniformBenchRoot03R016P06HintChunk5
private def residueSplitUniformBenchRoot03R016P06HintChunk7 : LaneHints := (.node 2201103630342 [60,61] (.node 2201036578823 [7] (.node 2201036578817 [27] (.node 2201036554247 [7] .empty .empty) (.node 2201036578820 [68] .empty .empty)) (.node 2201103630339 [10,11] (.node 2201103630336 [4] .empty .empty) .empty)) (.node 2201103654915 [10,11] (.node 2201103646726 [7] (.node 2201103646720 [4] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103671296 [4] (.node 2201103654918 [34,35,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk8 : LaneHints := (.node 2201170739202 [10,11] (.node 2201103695872 [4] (.node 2201103679491 [10,11] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [60,72] .empty .empty)) (.node 2201103695878 [7] (.node 2201103695875 [34,35] .empty .empty) .empty)) (.node 2201170763778 [10,11] (.node 2201170739208 [6] (.node 2201170739205 [17] .empty .empty) .empty) (.node 2201170763784 [6] (.node 2201170763781 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk9 : LaneHints := .node 2201103671302 [7] residueSplitUniformBenchRoot03R016P06HintChunk7 residueSplitUniformBenchRoot03R016P06HintChunk8
private def residueSplitUniformBenchRoot03R016P06HintChunk10 : LaneHints := (.node 2201237889028 [7] (.node 2201237864452 [7] (.node 2201170788360 [6] (.node 2201170788357 [17] .empty .empty) (.node 2201237864449 [43] .empty .empty)) (.node 2201237889025 [43] (.node 2201237864455 [24] .empty .empty) .empty)) (.node 2201237913604 [7] (.node 2201237913601 [43] (.node 2201237889031 [24] .empty .empty) .empty) (.node 2201304956928 [4] (.node 2201237913607 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk11 : LaneHints := (.node 2201304981510 [6] (.node 2201304965126 [6] (.node 2201304965120 [4] (.node 2201304956934 [6] .empty .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304981507 [34,35] (.node 2201304981504 [4] .empty .empty) .empty)) (.node 2201304989702 [6] (.node 2201304989699 [7] (.node 2201304989696 [4] .empty .empty) .empty) (.node 2201305006083 [62] (.node 2201305006080 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk12 : LaneHints := .node 2201304956931 [54] residueSplitUniformBenchRoot03R016P06HintChunk10 residueSplitUniformBenchRoot03R016P06HintChunk11
private def residueSplitUniformBenchRoot03R016P06HintChunk13 : LaneHints := .node 2201170788354 [32,33,10,11] residueSplitUniformBenchRoot03R016P06HintChunk9 residueSplitUniformBenchRoot03R016P06HintChunk12
private def residueSplitUniformBenchRoot03R016P06HintChunk14 : LaneHints := .node 2201036554244 [69] residueSplitUniformBenchRoot03R016P06HintChunk6 residueSplitUniformBenchRoot03R016P06HintChunk13
private def residueSplitUniformBenchRoot03R016P06HintChunk15 : LaneHints := (.node 2201372090370 [73] (.node 2201372065794 [32,33,50,51,53] (.node 2201305014275 [7] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201372065800 [10,11] (.node 2201372065797 [17] .empty .empty) .empty)) (.node 2201372114949 [17] (.node 2201372090376 [10,11] (.node 2201372090373 [17] .empty .empty) (.node 2201372114946 [61] .empty .empty)) (.node 2201439182849 [7] (.node 2201372114952 [32,33,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk16 : LaneHints := (.node 2201439232007 [24] (.node 2201439207431 [24] (.node 2201439207425 [7] (.node 2201439182855 [24] .empty .empty) (.node 2201439207428 [27] .empty .empty)) (.node 2201439232004 [27] (.node 2201439232001 [7] .empty .empty) .empty)) (.node 2201506283526 [10,11] (.node 2201506283523 [6] (.node 2201506283520 [4] .empty .empty) .empty) (.node 2201506299907 [6] (.node 2201506299904 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk17 : LaneHints := .node 2201439182852 [27] residueSplitUniformBenchRoot03R016P06HintChunk15 residueSplitUniformBenchRoot03R016P06HintChunk16
private def residueSplitUniformBenchRoot03R016P06HintChunk18 : LaneHints := (.node 2201506332672 [4] (.node 2201506324480 [4] (.node 2201506308099 [6] (.node 2201506308096 [4] .empty .empty) (.node 2201506308102 [10,11] .empty .empty)) (.node 2201506324486 [45] (.node 2201506324483 [6] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506332678 [10,11] (.node 2201506332675 [6] .empty .empty) .empty) (.node 2201506349062 [45] (.node 2201506349059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk19 : LaneHints := (.node 2201573441541 [17] (.node 2201573416965 [17] (.node 2201573392392 [62] (.node 2201573392389 [17] .empty .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573441538 [6] (.node 2201573416968 [53] .empty .empty) .empty)) (.node 2201640517636 [68] (.node 2201640517633 [27] (.node 2201573441544 [32,33,50,51] .empty .empty) .empty) (.node 2201640542209 [27] (.node 2201640517639 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk20 : LaneHints := .node 2201573392386 [6] residueSplitUniformBenchRoot03R016P06HintChunk18 residueSplitUniformBenchRoot03R016P06HintChunk19
private def residueSplitUniformBenchRoot03R016P06HintChunk21 : LaneHints := .node 2201506299910 [34,35,45] residueSplitUniformBenchRoot03R016P06HintChunk17 residueSplitUniformBenchRoot03R016P06HintChunk20
private def residueSplitUniformBenchRoot03R016P06HintChunk22 : LaneHints := (.node 2201707618304 [4] (.node 2201707610112 [4] (.node 2201640566785 [27] (.node 2201640542215 [7] .empty .empty) (.node 2201640566791 [7] .empty .empty)) (.node 2201707610118 [60,61] (.node 2201707610115 [10,11] .empty .empty) .empty)) (.node 2201707634691 [10,11] (.node 2201707618310 [7] (.node 2201707618307 [34,35] .empty .empty) (.node 2201707634688 [4] .empty .empty)) (.node 2201707642880 [4] (.node 2201707634694 [60,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk23 : LaneHints := (.node 2201774718981 [17] (.node 2201707667456 [4] (.node 2201707659267 [10,11] (.node 2201707659264 [4] .empty .empty) (.node 2201707659270 [34,35,54] .empty .empty)) (.node 2201774718978 [10,11] (.node 2201707667462 [7] .empty .empty) .empty)) (.node 2201774743557 [17] (.node 2201774743554 [32,33,10,11] (.node 2201774718984 [6] .empty .empty) .empty) (.node 2201774768130 [10,11] (.node 2201774743560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk24 : LaneHints := .node 2201707642886 [7] residueSplitUniformBenchRoot03R016P06HintChunk22 residueSplitUniformBenchRoot03R016P06HintChunk23
private def residueSplitUniformBenchRoot03R016P06HintChunk25 : LaneHints := (.node 2201841860615 [24] (.node 2201841836039 [24] (.node 2201841836033 [43] (.node 2201774768136 [6] .empty .empty) (.node 2201841836036 [7] .empty .empty)) (.node 2201841860612 [7] (.node 2201841860609 [43] .empty .empty) .empty)) (.node 2201841885191 [24] (.node 2201841885188 [7] (.node 2201841885185 [43] .empty .empty) .empty) (.node 2201908936707 [54] (.node 2201908936704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk26 : LaneHints := (.node 2201908977664 [4] (.node 2201908961280 [4] (.node 2201908953091 [7] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908961286 [6] (.node 2201908961283 [62] .empty .empty) .empty)) (.node 2201908985856 [4] (.node 2201908977670 [6] (.node 2201908977667 [7] .empty .empty) .empty) (.node 2201908985862 [6] (.node 2201908985859 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk27 : LaneHints := .node 2201908936710 [6] residueSplitUniformBenchRoot03R016P06HintChunk25 residueSplitUniformBenchRoot03R016P06HintChunk26
private def residueSplitUniformBenchRoot03R016P06HintChunk28 : LaneHints := .node 2201774768133 [17] residueSplitUniformBenchRoot03R016P06HintChunk24 residueSplitUniformBenchRoot03R016P06HintChunk27
private def residueSplitUniformBenchRoot03R016P06HintChunk29 : LaneHints := .node 2201640542212 [69] residueSplitUniformBenchRoot03R016P06HintChunk21 residueSplitUniformBenchRoot03R016P06HintChunk28
private def residueSplitUniformBenchRoot03R016P06HintChunk30 : LaneHints := .node 2201305006086 [6] residueSplitUniformBenchRoot03R016P06HintChunk14 residueSplitUniformBenchRoot03R016P06HintChunk29
private def residueSplitUniformBenchRoot03R016P06HintChunk31 : LaneHints := (.node 2201976070149 [17] (.node 2201976045573 [17] (.node 2201909002246 [6] (.node 2201909002243 [7] .empty .empty) (.node 2201976045570 [32,33,50,51,53] .empty .empty)) (.node 2201976070146 [61] (.node 2201976045576 [10,11] .empty .empty) .empty)) (.node 2201976094728 [10,11] (.node 2201976094722 [73] (.node 2201976070152 [32,33,10,11] .empty .empty) (.node 2201976094725 [17] .empty .empty)) (.node 2202043170820 [27] (.node 2202043170817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk32 : LaneHints := (.node 2202110263296 [4] (.node 2202043219969 [7] (.node 2202043195396 [27] (.node 2202043195393 [7] .empty .empty) (.node 2202043195399 [24] .empty .empty)) (.node 2202043219975 [24] (.node 2202043219972 [27] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263302 [10,11] (.node 2202110263299 [6] .empty .empty) .empty) (.node 2202110271494 [45] (.node 2202110271491 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk33 : LaneHints := .node 2202043170823 [24] residueSplitUniformBenchRoot03R016P06HintChunk31 residueSplitUniformBenchRoot03R016P06HintChunk32
private def residueSplitUniformBenchRoot03R016P06HintChunk34 : LaneHints := (.node 2202110312451 [6] (.node 2202110296067 [6] (.node 2202110287878 [10,11] (.node 2202110287875 [6] .empty .empty) (.node 2202110296064 [4] .empty .empty)) (.node 2202110312448 [4] (.node 2202110296070 [45] .empty .empty) .empty)) (.node 2202110320643 [6] (.node 2202110320640 [4] (.node 2202110312454 [10,11] .empty .empty) .empty) (.node 2202177372162 [6] (.node 2202110320646 [34,35,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk35 : LaneHints := (.node 2202177421320 [53] (.node 2202177396744 [32,33,50,51] (.node 2202177396738 [6] (.node 2202177372168 [62] .empty .empty) (.node 2202177396741 [17] .empty .empty)) (.node 2202177421317 [17] (.node 2202177421314 [6] .empty .empty) .empty)) (.node 3300548157462 [37] (.node 3300548157453 [16] (.node 3300548157444 [15] .empty .empty) .empty) (.node 3300548231181 [15] (.node 3300548231172 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk36 : LaneHints := .node 2202177372165 [17] residueSplitUniformBenchRoot03R016P06HintChunk34 residueSplitUniformBenchRoot03R016P06HintChunk35
private def residueSplitUniformBenchRoot03R016P06HintChunk37 : LaneHints := .node 2202110287872 [4] residueSplitUniformBenchRoot03R016P06HintChunk33 residueSplitUniformBenchRoot03R016P06HintChunk36
private def residueSplitUniformBenchRoot03R016P06HintChunk38 : LaneHints := (.node 3300615299075 [14] (.node 3300615274499 [2] (.node 3300548304909 [38] (.node 3300548304900 [16] .empty .empty) (.node 3300548304918 [15] .empty .empty)) (.node 3300615274517 [3] (.node 3300615274508 [31] .empty .empty) .empty)) (.node 3300615323660 [20] (.node 3300615299093 [3] (.node 3300615299084 [40] .empty .empty) (.node 3300615323651 [2] .empty .empty)) (.node 3300615348227 [2] (.node 3300615323669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk39 : LaneHints := (.node 3300615397397 [3] (.node 3300615372821 [14] (.node 3300615372803 [2] (.node 3300615348245 [3] .empty .empty) (.node 3300615372812 [31] .empty .empty)) (.node 3300615397388 [66,56] (.node 3300615397379 [2] .empty .empty) .empty)) (.node 3300615421973 [3] (.node 3300615421964 [31] (.node 3300615421955 [2] .empty .empty) .empty) (.node 3300615446540 [14] (.node 3300615446531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk40 : LaneHints := .node 3300615348236 [31] residueSplitUniformBenchRoot03R016P06HintChunk38 residueSplitUniformBenchRoot03R016P06HintChunk39
private def residueSplitUniformBenchRoot03R016P06HintChunk41 : LaneHints := (.node 3300816683011 [56,59] (.node 3300816609283 [26] (.node 3300615471116 [41] (.node 3300615471107 [2] .empty .empty) (.node 3300615471125 [3] .empty .empty)) (.node 3300816609301 [1] (.node 3300816609292 [23] .empty .empty) .empty)) (.node 3300816756739 [1] (.node 3300816683029 [26] (.node 3300816683020 [1] .empty .empty) .empty) (.node 3300816756757 [22] (.node 3300816756748 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk42 : LaneHints := (.node 3300883865611 [25] (.node 3300883791883 [1] (.node 3300883718164 [49] (.node 3300883718155 [25] .empty .empty) (.node 3300883791874 [13] .empty .empty)) (.node 3300883865602 [13] (.node 3300883791892 [21] .empty .empty) .empty)) (.node 3301085069338 [1] (.node 3301085069320 [28] (.node 3300883865620 [1] .empty .empty) .empty) (.node 3301085143057 [1] (.node 3301085143048 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk43 : LaneHints := .node 3300883718146 [13] residueSplitUniformBenchRoot03R016P06HintChunk41 residueSplitUniformBenchRoot03R016P06HintChunk42
private def residueSplitUniformBenchRoot03R016P06HintChunk44 : LaneHints := .node 3300615446549 [3] residueSplitUniformBenchRoot03R016P06HintChunk40 residueSplitUniformBenchRoot03R016P06HintChunk43
private def residueSplitUniformBenchRoot03R016P06HintChunk45 : LaneHints := .node 3300548231190 [16] residueSplitUniformBenchRoot03R016P06HintChunk37 residueSplitUniformBenchRoot03R016P06HintChunk44
private def residueSplitUniformBenchRoot03R016P06HintChunk46 : LaneHints := (.node 3301152268301 [38] (.node 3301152194573 [16] (.node 3301085216785 [21] (.node 3301085216776 [1] .empty .empty) (.node 3301152194564 [15] .empty .empty)) (.node 3301152268292 [16] (.node 3301152194582 [37] .empty .empty) .empty)) (.node 3301152342038 [16] (.node 3301152342020 [39] (.node 3301152268310 [15] .empty .empty) (.node 3301152342029 [15] .empty .empty)) (.node 3301219246092 [3] (.node 3301219246083 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk47 : LaneHints := (.node 3301219319811 [41] (.node 3301219295235 [22] (.node 3301219270668 [3] (.node 3301219270659 [40] .empty .empty) (.node 3301219270677 [14] .empty .empty)) (.node 3301219295253 [2] (.node 3301219295244 [3] .empty .empty) .empty)) (.node 3301219344387 [14] (.node 3301219319829 [2] (.node 3301219319820 [3] .empty .empty) .empty) (.node 3301219344405 [2] (.node 3301219344396 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk48 : LaneHints := .node 3301219246101 [2] residueSplitUniformBenchRoot03R016P06HintChunk46 residueSplitUniformBenchRoot03R016P06HintChunk47
private def residueSplitUniformBenchRoot03R016P06HintChunk49 : LaneHints := (.node 3301219418124 [14] (.node 3301219393548 [3] (.node 3301219368981 [2] (.node 3301219368972 [3] .empty .empty) (.node 3301219393539 [22] .empty .empty)) (.node 3301219418115 [22] (.node 3301219393557 [2] .empty .empty) .empty)) (.node 3301219442700 [3] (.node 3301219442691 [22] (.node 3301219418133 [2] .empty .empty) .empty) (.node 3301420613635 [21,59] (.node 3301219442709 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk50 : LaneHints := (.node 3301420761109 [22] (.node 3301420687381 [20] (.node 3301420687363 [1] (.node 3301420613653 [1] .empty .empty) (.node 3301420687372 [23] .empty .empty)) (.node 3301420761100 [1] (.node 3301420761091 [20] .empty .empty) .empty)) (.node 3301487722516 [49] (.node 3301487722507 [1] (.node 3301487722498 [13] .empty .empty) .empty) (.node 3301487796235 [25] (.node 3301487796226 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk51 : LaneHints := .node 3301420613644 [20] residueSplitUniformBenchRoot03R016P06HintChunk49 residueSplitUniformBenchRoot03R016P06HintChunk50
private def residueSplitUniformBenchRoot03R016P06HintChunk52 : LaneHints := .node 3301219368963 [22] residueSplitUniformBenchRoot03R016P06HintChunk48 residueSplitUniformBenchRoot03R016P06HintChunk51
private def residueSplitUniformBenchRoot03R016P06HintChunk53 : LaneHints := (.node 3301689098248 [1] (.node 3301689024520 [28] (.node 3301487869963 [25] (.node 3301487869954 [13] .empty .empty) (.node 3301487869972 [1] .empty .empty)) (.node 3301689024538 [1] (.node 3301689024529 [55] .empty .empty) .empty)) (.node 3301689171985 [1] (.node 3301689098266 [55] (.node 3301689098257 [21] .empty .empty) (.node 3301689171976 [28] .empty .empty)) (.node 3301756116996 [16] (.node 3301689171994 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk54 : LaneHints := (.node 3301756264470 [16] (.node 3301756190742 [37] (.node 3301756190724 [15] (.node 3301756117014 [15] .empty .empty) (.node 3301756190733 [16] .empty .empty)) (.node 3301756264461 [15] (.node 3301756264452 [39] .empty .empty) .empty)) (.node 3301823234069 [23] (.node 3301823234060 [2] (.node 3301823234051 [3] .empty .empty) .empty) (.node 3301823258636 [2] (.node 3301823258627 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk55 : LaneHints := .node 3301756117005 [38] residueSplitUniformBenchRoot03R016P06HintChunk53 residueSplitUniformBenchRoot03R016P06HintChunk54
private def residueSplitUniformBenchRoot03R016P06HintChunk56 : LaneHints := (.node 3301823332355 [3] (.node 3301823307779 [3] (.node 3301823283212 [2] (.node 3301823283203 [3] .empty .empty) (.node 3301823283221 [41] .empty .empty)) (.node 3301823307797 [23] (.node 3301823307788 [2] .empty .empty) .empty)) (.node 3301823356931 [3] (.node 3301823332373 [40] (.node 3301823332364 [14] .empty .empty) .empty) (.node 3301823356949 [20] (.node 3301823356940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk57 : LaneHints := (.node 3301823430668 [2] (.node 3301823406092 [2] (.node 3301823381525 [23] (.node 3301823381516 [2] .empty .empty) (.node 3301823406083 [14] .empty .empty)) (.node 3301823430659 [3] (.node 3301823406101 [23] .empty .empty) .empty)) (.node 3302024568844 [20] (.node 3302024568835 [1] (.node 3301823430677 [23] .empty .empty) .empty) (.node 3302024642563 [20] (.node 3302024568853 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk58 : LaneHints := .node 3301823381507 [3] residueSplitUniformBenchRoot03R016P06HintChunk56 residueSplitUniformBenchRoot03R016P06HintChunk57
private def residueSplitUniformBenchRoot03R016P06HintChunk59 : LaneHints := .node 3301823258645 [14] residueSplitUniformBenchRoot03R016P06HintChunk55 residueSplitUniformBenchRoot03R016P06HintChunk58
private def residueSplitUniformBenchRoot03R016P06HintChunk60 : LaneHints := .node 3301487796244 [71] residueSplitUniformBenchRoot03R016P06HintChunk52 residueSplitUniformBenchRoot03R016P06HintChunk59
private def residueSplitUniformBenchRoot03R016P06HintChunk61 : LaneHints := .node 3301085143066 [21] residueSplitUniformBenchRoot03R016P06HintChunk45 residueSplitUniformBenchRoot03R016P06HintChunk60
private def residueSplitUniformBenchRoot03R016P06HintChunk62 : LaneHints := .node 2201909002240 [4] residueSplitUniformBenchRoot03R016P06HintChunk30 residueSplitUniformBenchRoot03R016P06HintChunk61
private def residueSplitUniformBenchRoot03R016P06HintChunk63 : LaneHints := (.node 3302091677716 [21] (.node 3302024716309 [20] (.node 3302024716291 [26] (.node 3302024642581 [1] .empty .empty) (.node 3302024716300 [1] .empty .empty)) (.node 3302091677707 [1] (.node 3302091677698 [13] .empty .empty) .empty)) (.node 3302091825154 [13] (.node 3302091751435 [25] (.node 3302091751426 [13] .empty .empty) (.node 3302091751444 [1] .empty .empty)) (.node 3302293028872 [1] (.node 3302091825163 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk64 : LaneHints := (.node 3302293176346 [21] (.node 3302293102618 [1] (.node 3302293102600 [28] (.node 3302293028890 [52] .empty .empty) (.node 3302293102609 [52] .empty .empty)) (.node 3302293176337 [1] (.node 3302293176328 [28] .empty .empty) .empty)) (.node 3302360154134 [15] (.node 3302360154125 [38] (.node 3302360154116 [16] .empty .empty) .empty) (.node 3302360227853 [15] (.node 3302360227844 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk65 : LaneHints := .node 3302293028881 [21] residueSplitUniformBenchRoot03R016P06HintChunk63 residueSplitUniformBenchRoot03R016P06HintChunk64
private def residueSplitUniformBenchRoot03R016P06HintChunk66 : LaneHints := (.node 3302427230211 [2] (.node 3302427205635 [2] (.node 3302360301581 [16] (.node 3302360301572 [15] .empty .empty) (.node 3302360301590 [37] .empty .empty)) (.node 3302427205653 [3] (.node 3302427205644 [41] .empty .empty) .empty)) (.node 3302427254787 [2] (.node 3302427230229 [3] (.node 3302427230220 [14] .empty .empty) .empty) (.node 3302427254805 [3] (.node 3302427254796 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk67 : LaneHints := (.node 3302427328524 [31] (.node 3302427303948 [31] (.node 3302427279381 [3] (.node 3302427279372 [66,56] .empty .empty) (.node 3302427303939 [2] .empty .empty)) (.node 3302427328515 [2] (.node 3302427303957 [14] .empty .empty) .empty)) (.node 3302427353100 [20] (.node 3302427353091 [2] (.node 3302427328533 [3] .empty .empty) .empty) (.node 3302427377667 [14] (.node 3302427353109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk68 : LaneHints := .node 3302427279363 [2] residueSplitUniformBenchRoot03R016P06HintChunk66 residueSplitUniformBenchRoot03R016P06HintChunk67
private def residueSplitUniformBenchRoot03R016P06HintChunk69 : LaneHints := .node 3302360227862 [16] residueSplitUniformBenchRoot03R016P06HintChunk65 residueSplitUniformBenchRoot03R016P06HintChunk68
private def residueSplitUniformBenchRoot03R016P06HintChunk70 : LaneHints := (.node 3302628573205 [22] (.node 3302427402261 [3] (.node 3302427402243 [2] (.node 3302427377685 [3] .empty .empty) (.node 3302427402252 [31] .empty .empty)) (.node 3302628573196 [26] (.node 3302628573187 [1] .empty .empty) .empty)) (.node 3302628720643 [26] (.node 3302628646924 [1] (.node 3302628646915 [56,59] .empty .empty) (.node 3302628646933 [26] .empty .empty)) (.node 3302628720661 [1] (.node 3302628720652 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk71 : LaneHints := (.node 3302695829515 [25] (.node 3302695755787 [1] (.node 3302695682068 [1] (.node 3302695682059 [25] .empty .empty) (.node 3302695755778 [13] .empty .empty)) (.node 3302695829506 [13] (.node 3302695755796 [21] .empty .empty) .empty)) (.node 3302896984081 [21] (.node 3302896984072 [1] (.node 3302695829524 [49] .empty .empty) .empty) (.node 3302897057809 [1] (.node 3302897057800 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk72 : LaneHints := .node 3302695682050 [13] residueSplitUniformBenchRoot03R016P06HintChunk70 residueSplitUniformBenchRoot03R016P06HintChunk71
private def residueSplitUniformBenchRoot03R016P06HintChunk73 : LaneHints := (.node 3302964150285 [38] (.node 3302964076557 [15] (.node 3302897131546 [1] (.node 3302897131528 [28] .empty .empty) (.node 3302964076548 [39] .empty .empty)) (.node 3302964150276 [16] (.node 3302964076566 [16] .empty .empty) .empty)) (.node 3302964224013 [16] (.node 3302964224004 [15] (.node 3302964150294 [15] .empty .empty) .empty) (.node 3303031193603 [22] (.node 3302964224022 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk74 : LaneHints := (.node 3303031242773 [2] (.node 3303031218197 [2] (.node 3303031218179 [22] (.node 3303031193621 [2] .empty .empty) (.node 3303031218188 [14] .empty .empty)) (.node 3303031242764 [3] (.node 3303031242755 [22] .empty .empty) .empty)) (.node 3303031267349 [2] (.node 3303031267340 [3] (.node 3303031267331 [22] .empty .empty) .empty) (.node 3303031291916 [3] (.node 3303031291907 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk75 : LaneHints := .node 3303031193612 [3] residueSplitUniformBenchRoot03R016P06HintChunk73 residueSplitUniformBenchRoot03R016P06HintChunk74
private def residueSplitUniformBenchRoot03R016P06HintChunk76 : LaneHints := .node 3302897057818 [21] residueSplitUniformBenchRoot03R016P06HintChunk72 residueSplitUniformBenchRoot03R016P06HintChunk75
private def residueSplitUniformBenchRoot03R016P06HintChunk77 : LaneHints := .node 3302427377676 [40] residueSplitUniformBenchRoot03R016P06HintChunk69 residueSplitUniformBenchRoot03R016P06HintChunk76
private def residueSplitUniformBenchRoot03R016P06HintChunk78 : LaneHints := (.node 3303031365635 [40] (.node 3303031341059 [22] (.node 3303031316492 [3] (.node 3303031316483 [41] .empty .empty) (.node 3303031316501 [2] .empty .empty)) (.node 3303031341077 [2] (.node 3303031341068 [3] .empty .empty) .empty)) (.node 3303031390220 [3] (.node 3303031365653 [14] (.node 3303031365644 [3] .empty .empty) (.node 3303031390211 [20] .empty .empty)) (.node 3303232528387 [20] (.node 3303031390229 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk79 : LaneHints := (.node 3303232675861 [1] (.node 3303232602133 [20] (.node 3303232602115 [1] (.node 3303232528405 [22] .empty .empty) (.node 3303232602124 [23] .empty .empty)) (.node 3303232675852 [20] (.node 3303232675843 [21,59] .empty .empty) .empty)) (.node 3303299637268 [1] (.node 3303299637259 [25] (.node 3303299637250 [13] .empty .empty) .empty) (.node 3303299710987 [25] (.node 3303299710978 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk80 : LaneHints := .node 3303232528396 [1] residueSplitUniformBenchRoot03R016P06HintChunk78 residueSplitUniformBenchRoot03R016P06HintChunk79
private def residueSplitUniformBenchRoot03R016P06HintChunk81 : LaneHints := (.node 3303501062152 [1] (.node 3303500988424 [28] (.node 3303299784715 [1] (.node 3303299784706 [13] .empty .empty) (.node 3303299784724 [49] .empty .empty)) (.node 3303500988442 [21] (.node 3303500988433 [1] .empty .empty) .empty)) (.node 3303501135880 [28] (.node 3303501062170 [55] (.node 3303501062161 [21] .empty .empty) .empty) (.node 3303501135898 [1] (.node 3303501135889 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk82 : LaneHints := (.node 3303568261133 [38] (.node 3303568187405 [16] (.node 3303568113686 [16] (.node 3303568113677 [15] .empty .empty) (.node 3303568187396 [15] .empty .empty)) (.node 3303568261124 [16] (.node 3303568187414 [37] .empty .empty) .empty)) (.node 3303635165196 [2] (.node 3303635165187 [3] (.node 3303568261142 [15] .empty .empty) .empty) (.node 3303635189763 [14] (.node 3303635165205 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk83 : LaneHints := .node 3303568113668 [39] residueSplitUniformBenchRoot03R016P06HintChunk81 residueSplitUniformBenchRoot03R016P06HintChunk82
private def residueSplitUniformBenchRoot03R016P06HintChunk84 : LaneHints := .node 3303299710996 [71] residueSplitUniformBenchRoot03R016P06HintChunk80 residueSplitUniformBenchRoot03R016P06HintChunk83
private def residueSplitUniformBenchRoot03R016P06HintChunk85 : LaneHints := (.node 3303635238933 [20] (.node 3303635214357 [23] (.node 3303635214339 [3] (.node 3303635189781 [23] .empty .empty) (.node 3303635214348 [2] .empty .empty)) (.node 3303635238924 [2] (.node 3303635238915 [3] .empty .empty) .empty)) (.node 3303635288067 [3] (.node 3303635263500 [14] (.node 3303635263491 [3] .empty .empty) (.node 3303635263509 [40] .empty .empty)) (.node 3303635288085 [23] (.node 3303635288076 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk86 : LaneHints := (.node 3303635361804 [2] (.node 3303635337228 [2] (.node 3303635312661 [41] (.node 3303635312652 [2] .empty .empty) (.node 3303635337219 [3] .empty .empty)) (.node 3303635361795 [3] (.node 3303635337237 [14] .empty .empty) .empty)) (.node 3303836532748 [1] (.node 3303836532739 [26] (.node 3303635361813 [23] .empty .empty) .empty) (.node 3303836606467 [20] (.node 3303836532757 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk87 : LaneHints := .node 3303635312643 [3] residueSplitUniformBenchRoot03R016P06HintChunk85 residueSplitUniformBenchRoot03R016P06HintChunk86
private def residueSplitUniformBenchRoot03R016P06HintChunk88 : LaneHints := (.node 3303903715330 [13] (.node 3303836680213 [26] (.node 3303836680195 [1] (.node 3303836606485 [1] .empty .empty) (.node 3303836680204 [20] .empty .empty)) (.node 3303903641611 [25] (.node 3303903641602 [13] .empty .empty) .empty)) (.node 3303903789058 [13] (.node 3303903715348 [1] (.node 3303903715339 [25] .empty .empty) .empty) (.node 3303903789076 [21] (.node 3303903789067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk89 : LaneHints := (.node 3304105091089 [21] (.node 3304105017361 [52] (.node 3304104943642 [21] (.node 3304104943633 [1] .empty .empty) (.node 3304105017352 [28] .empty .empty)) (.node 3304105091080 [1] (.node 3304105017370 [1] .empty .empty) .empty)) (.node 4400596697132 [48] (.node 4400596697105 [8] (.node 3304105091098 [52] .empty .empty) .empty) (.node 4400596844570 [0] (.node 4400596697159 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk90 : LaneHints := .node 3304104943624 [28] residueSplitUniformBenchRoot03R016P06HintChunk88 residueSplitUniformBenchRoot03R016P06HintChunk89
private def residueSplitUniformBenchRoot03R016P06HintChunk91 : LaneHints := .node 3303836606476 [26] residueSplitUniformBenchRoot03R016P06HintChunk87 residueSplitUniformBenchRoot03R016P06HintChunk90
private def residueSplitUniformBenchRoot03R016P06HintChunk92 : LaneHints := .node 3303635189772 [2] residueSplitUniformBenchRoot03R016P06HintChunk84 residueSplitUniformBenchRoot03R016P06HintChunk91
private def residueSplitUniformBenchRoot03R016P06HintChunk93 : LaneHints := .node 3303031291925 [2] residueSplitUniformBenchRoot03R016P06HintChunk77 residueSplitUniformBenchRoot03R016P06HintChunk92
private def residueSplitUniformBenchRoot03R016P06HintChunk94 : LaneHints := (.node 4400597065808 [0] (.node 4400596918343 [8] (.node 4400596918289 [46] (.node 4400596844624 [5] .empty .empty) (.node 4400596918316 [5] .empty .empty)) (.node 4400597065781 [5] (.node 4400597065754 [30] .empty .empty) .empty)) (.node 4400597286938 [5] (.node 4400597139500 [8] (.node 4400597139473 [5] .empty .empty) (.node 4400597139527 [47] .empty .empty)) (.node 4400597286992 [8] (.node 4400597286965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk95 : LaneHints := (.node 4400999866415 [9] (.node 4400999645231 [9] (.node 4400999424074 [12] (.node 4400999424047 [0] .empty .empty) (.node 4400999645204 [0] .empty .empty)) (.node 4400999866388 [8] (.node 4400999645258 [12] .empty .empty) .empty)) (.node 4401603452975 [9] (.node 4401603452948 [8] (.node 4400999866442 [0] .empty .empty) .empty) (.node 4401603674132 [0] (.node 4401603453002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk96 : LaneHints := .node 4400999424020 [44] residueSplitUniformBenchRoot03R016P06HintChunk94 residueSplitUniformBenchRoot03R016P06HintChunk95
private def residueSplitUniformBenchRoot03R016P06HintChunk97 : LaneHints := (.node 4402408611920 [36] (.node 4401603895370 [12] (.node 4401603895316 [67] (.node 4401603674186 [12] .empty .empty) (.node 4401603895343 [0] .empty .empty)) (.node 4402408611893 [5] (.node 4402408611866 [0] .empty .empty) .empty)) (.node 4402408759367 [0] (.node 4402408759340 [5] (.node 4402408759313 [8] .empty .empty) .empty) (.node 4402408833077 [0] (.node 4402408833050 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk98 : LaneHints := (.node 4402409201681 [5] (.node 4402409054234 [5] (.node 4402408980524 [8] (.node 4402408980497 [0] .empty .empty) (.node 4402408980551 [5] .empty .empty)) (.node 4402409054288 [0] (.node 4402409054261 [36] .empty .empty) .empty)) (.node 4402811338772 [29] (.node 4402409201735 [8] (.node 4402409201708 [0] .empty .empty) .empty) (.node 4402811338826 [12] (.node 4402811338799 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk99 : LaneHints := .node 4402408833104 [5] residueSplitUniformBenchRoot03R016P06HintChunk97 residueSplitUniformBenchRoot03R016P06HintChunk98
private def residueSplitUniformBenchRoot03R016P06HintChunk100 : LaneHints := .node 4401603674159 [9] residueSplitUniformBenchRoot03R016P06HintChunk96 residueSplitUniformBenchRoot03R016P06HintChunk99
private def residueSplitUniformBenchRoot03R016P06HintChunk101 : LaneHints := (.node 4403415269423 [9] (.node 4402811781167 [9] (.node 4402811560010 [0] (.node 4402811559983 [9] .empty .empty) (.node 4402811781140 [0] .empty .empty)) (.node 4403415269396 [0] (.node 4402811781194 [29] .empty .empty) .empty)) (.node 4403415490634 [0] (.node 4403415490580 [8] (.node 4403415269450 [12] .empty .empty) (.node 4403415490607 [9] .empty .empty)) (.node 4403415711791 [0] (.node 4403415711764 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk102 : LaneHints := (.node 4404220796945 [5] (.node 4404220723226 [30] (.node 4404220575788 [5] (.node 4404220575761 [0] .empty .empty) (.node 4404220575815 [47] .empty .empty)) (.node 4404220723280 [8] (.node 4404220723253 [5] .empty .empty) .empty)) (.node 4404220944410 [5] (.node 4404220796999 [0] (.node 4404220796972 [48] .empty .empty) .empty) (.node 4404220944464 [36] (.node 4404220944437 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk103 : LaneHints := .node 4403415711818 [12] residueSplitUniformBenchRoot03R016P06HintChunk101 residueSplitUniformBenchRoot03R016P06HintChunk102
private def residueSplitUniformBenchRoot03R016P06HintChunk104 : LaneHints := (.node 4404623302703 [9] (.node 4404221165621 [36] (.node 4404221018183 [5] (.node 4404221018156 [0] .empty .empty) (.node 4404221165594 [30] .empty .empty)) (.node 4404623302676 [29] (.node 4404221165648 [5] .empty .empty) .empty)) (.node 4404623523887 [0] (.node 4404623523860 [44] (.node 4404623302730 [0] .empty .empty) .empty) (.node 4404623745044 [0] (.node 4404623523914 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk105 : LaneHints := (.node 4405227552842 [12] (.node 4405227331658 [12] (.node 4405227331604 [0] (.node 4404623745098 [12] .empty .empty) (.node 4405227331631 [9] .empty .empty)) (.node 4405227552815 [0] (.node 4405227552788 [65] .empty .empty) .empty)) (.node 4405227774026 [0] (.node 4405227773999 [9] (.node 4405227773972 [8] .empty .empty) .empty) (.node 4406032490549 [0] (.node 4406032490522 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk106 : LaneHints := .node 4404623745071 [9] residueSplitUniformBenchRoot03R016P06HintChunk104 residueSplitUniformBenchRoot03R016P06HintChunk105
private def residueSplitUniformBenchRoot03R016P06HintChunk107 : LaneHints := .node 4404221018129 [46] residueSplitUniformBenchRoot03R016P06HintChunk103 residueSplitUniformBenchRoot03R016P06HintChunk106
private def residueSplitUniformBenchRoot03R016P06HintChunk108 : LaneHints := .node 4402811559956 [8] residueSplitUniformBenchRoot03R016P06HintChunk100 residueSplitUniformBenchRoot03R016P06HintChunk107
private def residueSplitUniformBenchRoot03R016P06HintChunk109 : LaneHints := (.node 4406032859153 [46] (.node 4406032711706 [30] (.node 4406032637996 [8] (.node 4406032637969 [5] .empty .empty) (.node 4406032638023 [47] .empty .empty)) (.node 4406032711760 [0] (.node 4406032711733 [5] .empty .empty) .empty)) (.node 4406032932917 [8] (.node 4406032859207 [8] (.node 4406032859180 [5] .empty .empty) (.node 4406032932890 [0] .empty .empty)) (.node 4406033080337 [8] (.node 4406032932944 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk110 : LaneHints := (.node 4406435438666 [12] (.node 4406435217482 [0] (.node 4406435217428 [8] (.node 4406033080391 [5] .empty .empty) (.node 4406435217455 [9] .empty .empty)) (.node 4406435438639 [9] (.node 4406435438612 [0] .empty .empty) .empty)) (.node 4406435659850 [12] (.node 4406435659823 [0] (.node 4406435659796 [44] .empty .empty) .empty) (.node 4407039148079 [0] (.node 4407039148052 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk111 : LaneHints := .node 4406033080364 [48] residueSplitUniformBenchRoot03R016P06HintChunk109 residueSplitUniformBenchRoot03R016P06HintChunk110
private def residueSplitUniformBenchRoot03R016P06HintChunk112 : LaneHints := (.node 4407844454417 [5] (.node 4407039590420 [8] (.node 4407039369263 [9] (.node 4407039369236 [0] .empty .empty) (.node 4407039369290 [12] .empty .empty)) (.node 4407039590474 [0] (.node 4407039590447 [9] .empty .empty) .empty)) (.node 4407844601882 [5] (.node 4407844454471 [8] (.node 4407844454444 [0] .empty .empty) .empty) (.node 4407844601936 [0] (.node 4407844601909 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk113 : LaneHints := (.node 4407844896812 [5] (.node 4407844823093 [0] (.node 4407844675655 [5] (.node 4407844675628 [8] .empty .empty) (.node 4407844823066 [30] .empty .empty)) (.node 4407844896785 [8] (.node 4407844823120 [5] .empty .empty) .empty)) (.node 4407845044277 [5] (.node 4407845044250 [0] (.node 4407844896839 [0] .empty .empty) .empty) (.node 4408247181332 [0] (.node 4407845044304 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk114 : LaneHints := .node 4407844675601 [0] residueSplitUniformBenchRoot03R016P06HintChunk112 residueSplitUniformBenchRoot03R016P06HintChunk113
private def residueSplitUniformBenchRoot03R016P06HintChunk115 : LaneHints := .node 4407039148106 [12] residueSplitUniformBenchRoot03R016P06HintChunk111 residueSplitUniformBenchRoot03R016P06HintChunk114
private def residueSplitUniformBenchRoot03R016P06HintChunk116 : LaneHints := (.node 4408247623754 [12] (.node 4408247402570 [0] (.node 4408247402516 [8] (.node 4408247181386 [29] .empty .empty) (.node 4408247402543 [9] .empty .empty)) (.node 4408247623727 [0] (.node 4408247623700 [29] .empty .empty) .empty)) (.node 4408851431444 [8] (.node 4408851210287 [0] (.node 4408851210260 [44] .empty .empty) (.node 4408851210314 [12] .empty .empty)) (.node 4408851431498 [0] (.node 4408851431471 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk117 : LaneHints := (.node 4409656516652 [0] (.node 4409656369205 [36] (.node 4408851652682 [12] (.node 4408851652655 [9] .empty .empty) (.node 4409656369178 [30] .empty .empty)) (.node 4409656516625 [46] (.node 4409656369232 [5] .empty .empty) .empty)) (.node 4409656590389 [8] (.node 4409656590362 [5] (.node 4409656516679 [5] .empty .empty) .empty) (.node 4409656737809 [5] (.node 4409656590416 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk118 : LaneHints := .node 4408851652628 [0] residueSplitUniformBenchRoot03R016P06HintChunk116 residueSplitUniformBenchRoot03R016P06HintChunk117
private def residueSplitUniformBenchRoot03R016P06HintChunk119 : LaneHints := (.node 4409656959047 [47] (.node 4409656811600 [8] (.node 4409656811546 [30] (.node 4409656737863 [0] .empty .empty) (.node 4409656811573 [5] .empty .empty)) (.node 4409656959020 [5] (.node 4409656958993 [0] .empty .empty) .empty)) (.node 4410059096138 [12] (.node 4410059096111 [9] (.node 4410059096084 [0] .empty .empty) .empty) (.node 4410059317295 [0] (.node 4410059317268 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk120 : LaneHints := (.node 4410663247892 [65] (.node 4410663026708 [8] (.node 4410059538479 [9] (.node 4410059538452 [29] .empty .empty) (.node 4410059538506 [0] .empty .empty)) (.node 4410663026762 [0] (.node 4410663026735 [9] .empty .empty) .empty)) (.node 4410663469076 [0] (.node 4410663247946 [12] (.node 4410663247919 [0] .empty .empty) .empty) (.node 4410663469130 [12] (.node 4410663469103 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R016P06HintChunk121 : LaneHints := .node 4410059317322 [29] residueSplitUniformBenchRoot03R016P06HintChunk119 residueSplitUniformBenchRoot03R016P06HintChunk120
private def residueSplitUniformBenchRoot03R016P06HintChunk122 : LaneHints := .node 4409656737836 [48] residueSplitUniformBenchRoot03R016P06HintChunk118 residueSplitUniformBenchRoot03R016P06HintChunk121
private def residueSplitUniformBenchRoot03R016P06HintChunk123 : LaneHints := .node 4408247181359 [9] residueSplitUniformBenchRoot03R016P06HintChunk115 residueSplitUniformBenchRoot03R016P06HintChunk122
private def residueSplitUniformBenchRoot03R016P06HintChunk124 : LaneHints := .node 4406032490576 [8] residueSplitUniformBenchRoot03R016P06HintChunk108 residueSplitUniformBenchRoot03R016P06HintChunk123
private def residueSplitUniformBenchRoot03R016P06HintChunk125 : LaneHints := .node 4400596844597 [8] residueSplitUniformBenchRoot03R016P06HintChunk93 residueSplitUniformBenchRoot03R016P06HintChunk124
private def residueSplitUniformBenchRoot03R016P06HintChunk126 : LaneHints := .node 3302024642572 [26] residueSplitUniformBenchRoot03R016P06HintChunk62 residueSplitUniformBenchRoot03R016P06HintChunk125
def residueSplitUniformBenchRoot03R016P06Hints : LaneHints := residueSplitUniformBenchRoot03R016P06HintChunk126
theorem residueSplitUniformBenchRoot03R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P06Atoms residueSplitUniformBenchRoot03R016P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R016P06Atoms residueSplitUniformBenchRoot03R016P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P01Boxes : List Rect := [⟨6144,7168,65536,66560⟩]
theorem residueSplitUniformBenchRoot03R016P01Packet : PacketClaim residueSplitUniformBenchRoot03R016P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R016P01Shots residueSplitUniformBenchRoot03R016P01Atoms residueSplitUniformBenchRoot03R016P01Same residueSplitUniformBenchRoot03R016P01Hints 4
    residueSplitUniformBenchRoot03R016P01Even residueSplitUniformBenchRoot03R016P01Odd residueSplitUniformBenchRoot03R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R016P01Packet
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P02Boxes : List Rect := [⟨6144,6656,66560,67072⟩,⟨6144,6656,67072,67584⟩]
theorem residueSplitUniformBenchRoot03R016P02Packet : PacketClaim residueSplitUniformBenchRoot03R016P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot03R016P02Shots residueSplitUniformBenchRoot03R016P02Atoms residueSplitUniformBenchRoot03R016P02Same residueSplitUniformBenchRoot03R016P02Hints 4
    residueSplitUniformBenchRoot03R016P02Even residueSplitUniformBenchRoot03R016P02Odd residueSplitUniformBenchRoot03R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R016P02Packet
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P03Boxes : List Rect := [⟨6656,7168,66560,67072⟩]
theorem residueSplitUniformBenchRoot03R016P03Packet : PacketClaim residueSplitUniformBenchRoot03R016P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot03R016P03Shots residueSplitUniformBenchRoot03R016P03Atoms residueSplitUniformBenchRoot03R016P03Same residueSplitUniformBenchRoot03R016P03Hints 2
    residueSplitUniformBenchRoot03R016P03Even residueSplitUniformBenchRoot03R016P03Odd residueSplitUniformBenchRoot03R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R016P03Packet
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P04Boxes : List Rect := [⟨6656,7168,67072,67584⟩]
theorem residueSplitUniformBenchRoot03R016P04Packet : PacketClaim residueSplitUniformBenchRoot03R016P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot03R016P04Shots residueSplitUniformBenchRoot03R016P04Atoms residueSplitUniformBenchRoot03R016P04Same residueSplitUniformBenchRoot03R016P04Hints 3
    residueSplitUniformBenchRoot03R016P04Even residueSplitUniformBenchRoot03R016P04Odd residueSplitUniformBenchRoot03R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R016P04Packet
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P05Boxes : List Rect := [⟨7168,8192,65536,66560⟩]
theorem residueSplitUniformBenchRoot03R016P05Packet : PacketClaim residueSplitUniformBenchRoot03R016P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot03R016P05Shots residueSplitUniformBenchRoot03R016P05Atoms residueSplitUniformBenchRoot03R016P05Same residueSplitUniformBenchRoot03R016P05Hints 5
    residueSplitUniformBenchRoot03R016P05Even residueSplitUniformBenchRoot03R016P05Odd residueSplitUniformBenchRoot03R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R016P05Packet
end Tetrahedral.Stage3.Astra03R016
namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R016P06Boxes : List Rect := [⟨7168,8192,66560,67584⟩]
theorem residueSplitUniformBenchRoot03R016P06Packet : PacketClaim residueSplitUniformBenchRoot03R016P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot03R016P06Shots residueSplitUniformBenchRoot03R016P06Atoms residueSplitUniformBenchRoot03R016P06Same residueSplitUniformBenchRoot03R016P06Hints 4
    residueSplitUniformBenchRoot03R016P06Even residueSplitUniformBenchRoot03R016P06Odd residueSplitUniformBenchRoot03R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R016P06Packet
end Tetrahedral.Stage3.Astra03R016

namespace Tetrahedral.Stage3.Astra03R016
open Simplex Step2Finish
private theorem rootShard03R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,65536,66560⟩)
  | 1 => decide (r = ⟨6144,6656,66560,67072⟩)
  | 2 => decide (r = ⟨6144,6656,67072,67584⟩)
  | 3 => decide (r = ⟨6656,7168,66560,67072⟩)
  | 4 => decide (r = ⟨6656,7168,67072,67584⟩)
  | 5 => decide (r = ⟨7168,8192,65536,66560⟩)
  | 6 => decide (r = ⟨7168,8192,66560,67584⟩)
  | _ => false
private theorem rootShard03R016leaf (p : Nat) (box : Rect) (h : rootShard03R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R016restrict _ _ residueSplitUniformBenchRoot03R016P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R016restrict _ _ residueSplitUniformBenchRoot03R016P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R016restrict _ _ residueSplitUniformBenchRoot03R016P02Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R016restrict _ _ residueSplitUniformBenchRoot03R016P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R016restrict _ _ residueSplitUniformBenchRoot03R016P04Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R016restrict _ _ residueSplitUniformBenchRoot03R016P05Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R016restrict _ _ residueSplitUniformBenchRoot03R016P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R016tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard03R016Sound (i j : Nat) (h : (gridSquare 6144 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R016leaf p box h) a b hin)
    rootShard03R016tree (by decide +kernel) h
#print axioms rootShard03R016Sound
end Tetrahedral.Stage3.Astra03R016

namespace Tetrahedral.Stage3.Astra03R016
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
def rootProdBlock8101603Boxes : List Rect := [⟨6144,7168,65536,66560⟩,⟨6144,6656,66560,67072⟩,⟨6144,6656,67072,67584⟩,⟨6656,7168,66560,67072⟩,⟨6656,7168,67072,67584⟩,⟨7168,8192,65536,66560⟩,⟨7168,8192,66560,67584⟩]
theorem rootProdBlock8101603Packet : PacketClaim rootProdBlock8101603Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101603Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R016P06Packet (by decide +kernel)
theorem rootProdBlock8101603Count : (coverageCells rootProdBlock8101603Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101603Boxes, rectApart]
#print axioms rootProdBlock8101603Packet
#print axioms rootProdBlock8101603Count
end Tetrahedral.Stage3.Astra03R016
