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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R056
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

def residueSplitUniformBenchRoot23R056P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267647937510414124755355568957292544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1267650600523377306744775507984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881313533612556345864800536953089
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R056P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(386)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(380)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(399)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R056P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R056P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R056P01Shot1,residueSplitUniformBenchRoot23R056P01Shot2,residueSplitUniformBenchRoot23R056P01Shot13,residueSplitUniformBenchRoot23R056P01Shot0,residueSplitUniformBenchRoot23R056P01Shot3,residueSplitUniformBenchRoot23R056P01Shot6,residueSplitUniformBenchRoot23R056P01Shot11,residueSplitUniformBenchRoot23R056P01Shot12,residueSplitUniformBenchRoot23R056P01Shot16,residueSplitUniformBenchRoot23R056P01Shot4,residueSplitUniformBenchRoot23R056P01Shot14,residueSplitUniformBenchRoot23R056P01Shot15,residueSplitUniformBenchRoot23R056P01Shot18,residueSplitUniformBenchRoot23R056P01Shot22,residueSplitUniformBenchRoot23R056P01Shot19,residueSplitUniformBenchRoot23R056P01Shot25,residueSplitUniformBenchRoot23R056P01Shot17,residueSplitUniformBenchRoot23R056P01Shot20,residueSplitUniformBenchRoot23R056P01Shot24,residueSplitUniformBenchRoot23R056P01Shot26,residueSplitUniformBenchRoot23R056P01Shot21,residueSplitUniformBenchRoot23R056P01Shot23,residueSplitUniformBenchRoot23R056P01Shot31,residueSplitUniformBenchRoot23R056P01Shot34,residueSplitUniformBenchRoot23R056P01Shot36,residueSplitUniformBenchRoot23R056P01Shot5,residueSplitUniformBenchRoot23R056P01Shot7,residueSplitUniformBenchRoot23R056P01Shot8,residueSplitUniformBenchRoot23R056P01Shot9,residueSplitUniformBenchRoot23R056P01Shot10,residueSplitUniformBenchRoot23R056P01Shot27,residueSplitUniformBenchRoot23R056P01Shot28,residueSplitUniformBenchRoot23R056P01Shot29,residueSplitUniformBenchRoot23R056P01Shot30,residueSplitUniformBenchRoot23R056P01Shot32,residueSplitUniformBenchRoot23R056P01Shot33,residueSplitUniformBenchRoot23R056P01Shot37]
def residueSplitUniformBenchRoot23R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,4294967295⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R056P01Same : residueSplitUniformBenchRoot23R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R056P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [11] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,32,33] (.node 2013265920 [25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [3] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [11] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119616 [3] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [3] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [3] (.node 1101726228482 [11] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [10] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot23R056P01HintChunk0 residueSplitUniformBenchRoot23R056P01HintChunk1
private def residueSplitUniformBenchRoot23R056P01HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860438018 [10] (.node 1101860438016 [3] (.node 1101793345537 [10] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638533 [1] (.node 2201103630344 [20] (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [23] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [1] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk4 : LaneHints := (.node 2201170747399 [16] (.node 2201103687682 [0] (.node 2201103679493 [2] (.node 2201103679490 [1] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [6] (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170796548 [7] (.node 2201170771975 [17] (.node 2201170771972 [7] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201304956933 [2] (.node 2201304956930 [1] (.node 2201170796551 [36] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot23R056P01HintChunk3 residueSplitUniformBenchRoot23R056P01HintChunk4
private def residueSplitUniformBenchRoot23R056P01HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot23R056P01HintChunk2 residueSplitUniformBenchRoot23R056P01HintChunk5
private def residueSplitUniformBenchRoot23R056P01HintChunk7 : LaneHints := (.node 2201305006085 [2] (.node 2201304981512 [20] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [7] (.node 2201305022469 [0] (.node 2201305022466 [8] (.node 2201305006088 [8] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372106753 [7] (.node 2201372082183 [6] (.node 2201372082180 [8] .empty .empty) .empty) (.node 2201372106756 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [6] (.node 2201372131332 [8] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [8] (.node 2201506308104 [0] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506332680 [21] (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk9 : LaneHints := .node 2201372106759 [6] residueSplitUniformBenchRoot23R056P01HintChunk7 residueSplitUniformBenchRoot23R056P01HintChunk8
private def residueSplitUniformBenchRoot23R056P01HintChunk10 : LaneHints := (.node 2201573449735 [7] (.node 2201573425153 [23] (.node 2201573400580 [6] (.node 2201573400577 [17] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201573400583 [7] .empty .empty)) (.node 2201573449729 [16] (.node 2201573425159 [7] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573449732 [6] .empty .empty))) (.node 2201707626501 [1] (.node 2201707610120 [20] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [1] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk11 : LaneHints := (.node 2201774735367 [36] (.node 2201707675650 [23] (.node 2201707659269 [0] (.node 2201707659266 [1] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659272 [21] .empty .empty)) (.node 2201774735361 [6] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774735364 [7] .empty .empty))) (.node 2201774784516 [7] (.node 2201774759943 [17] (.node 2201774759940 [7] (.node 2201774759937 [6] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty)) (.node 2201908936706 [1] (.node 2201774784519 [16] .empty .empty) (.node 2201908936709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot23R056P01HintChunk10 residueSplitUniformBenchRoot23R056P01HintChunk11
private def residueSplitUniformBenchRoot23R056P01HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot23R056P01HintChunk9 residueSplitUniformBenchRoot23R056P01HintChunk12
private def residueSplitUniformBenchRoot23R056P01HintChunk14 : LaneHints := .node 2201304973314 [16] residueSplitUniformBenchRoot23R056P01HintChunk6 residueSplitUniformBenchRoot23R056P01HintChunk13
private def residueSplitUniformBenchRoot23R056P01HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [2] (.node 2201908944904 [2] (.node 2201908944901 [0] (.node 2201908944898 [8] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] (.node 2201908961288 [8] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [16] (.node 2201908985864 [20] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [8] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976078337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk16 : LaneHints := (.node 2202110279688 [2] (.node 2202110263298 [1] (.node 2201976102916 [8] (.node 2201976102913 [7] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202110279682 [17] (.node 2202110263304 [8] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [1] (.node 2202110287880 [21] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [8] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk17 : LaneHints := .node 2201976078340 [8] residueSplitUniformBenchRoot23R056P01HintChunk15 residueSplitUniformBenchRoot23R056P01HintChunk16
private def residueSplitUniformBenchRoot23R056P01HintChunk18 : LaneHints := (.node 2202177437700 [6] (.node 2202177388551 [7] (.node 2202177388545 [16] (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [6] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [6] (.node 2202177413121 [23] .empty .empty) .empty) (.node 2202177437697 [17] .empty .empty))) (.node 3300615364610 [13] (.node 3300615290891 [34] (.node 3300615290882 [13] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300615290900 [5] .empty .empty)) (.node 3300615438338 [12] (.node 3300615364628 [5] (.node 3300615364619 [12] .empty .empty) .empty) (.node 3300615438347 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk19 : LaneHints := (.node 3301823250443 [19] (.node 3301219352596 [5] (.node 3301219352578 [12] (.node 3301219278868 [5] (.node 3301219278850 [13] .empty .empty) .empty) (.node 3301219352587 [19] .empty .empty)) (.node 3301219426324 [5] (.node 3301219426315 [12] (.node 3301219426306 [13] .empty .empty) .empty) (.node 3301823250434 [12] .empty .empty))) (.node 3301823397890 [13] (.node 3301823324171 [35] (.node 3301823324162 [13] (.node 3301823250452 [5] .empty .empty) .empty) (.node 3301823324180 [5] .empty .empty)) (.node 3301823397908 [5] (.node 3301823397899 [12] .empty .empty) (.node 3302427238402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk20 : LaneHints := .node 3300615438356 [5] residueSplitUniformBenchRoot23R056P01HintChunk18 residueSplitUniformBenchRoot23R056P01HintChunk19
private def residueSplitUniformBenchRoot23R056P01HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot23R056P01HintChunk17 residueSplitUniformBenchRoot23R056P01HintChunk20
private def residueSplitUniformBenchRoot23R056P01HintChunk22 : LaneHints := (.node 3303031210004 [5] (.node 3302427385858 [13] (.node 3302427312139 [12] (.node 3302427312130 [13] (.node 3302427238420 [5] .empty .empty) .empty) (.node 3302427312148 [5] .empty .empty)) (.node 3303031209986 [13] (.node 3302427385876 [5] (.node 3302427385867 [34] .empty .empty) .empty) (.node 3303031209995 [12] .empty .empty))) (.node 3303031357460 [5] (.node 3303031283732 [5] (.node 3303031283723 [19] (.node 3303031283714 [12] .empty .empty) .empty) (.node 3303031357442 [13] .empty .empty)) (.node 3303635197972 [5] (.node 3303635197963 [12] (.node 3303635197954 [13] .empty .empty) .empty) (.node 3303635271682 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk23 : LaneHints := (.node 4400731127873 [4] (.node 4400730906635 [9] (.node 3303635345419 [19] (.node 3303635345410 [12] (.node 3303635271700 [5] .empty .empty) .empty) (.node 3303635345428 [5] .empty .empty)) (.node 4400731127819 [9] (.node 4400730906689 [15] (.node 4400730906662 [4] .empty .empty) .empty) (.node 4400731127846 [22] .empty .empty))) (.node 4402542985254 [14] (.node 4400731349057 [24] (.node 4400731349030 [15] (.node 4400731349003 [4] .empty .empty) .empty) (.node 4402542985227 [9] .empty .empty)) (.node 4402543206438 [4] (.node 4402543206411 [9] (.node 4402542985281 [4] .empty .empty) .empty) (.node 4402543206465 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk24 : LaneHints := .node 3303635271691 [35] residueSplitUniformBenchRoot23R056P01HintChunk22 residueSplitUniformBenchRoot23R056P01HintChunk23
private def residueSplitUniformBenchRoot23R056P01HintChunk25 : LaneHints := (.node 4404355227686 [4] (.node 4404354785345 [4] (.node 4404354785291 [9] (.node 4402543427649 [22] (.node 4402543427622 [14] .empty .empty) .empty) (.node 4404354785318 [24] .empty .empty)) (.node 4404355006529 [14] (.node 4404355006502 [15] (.node 4404355006475 [4] .empty .empty) .empty) (.node 4404355227659 [9] .empty .empty))) (.node 4406167085067 [9] (.node 4406166863910 [15] (.node 4406166863883 [4] (.node 4404355227713 [14] .empty .empty) .empty) (.node 4406166863937 [24] .empty .empty)) (.node 4406167306251 [9] (.node 4406167085121 [4] (.node 4406167085094 [22] .empty .empty) .empty) (.node 4406167306278 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk26 : LaneHints := (.node 4409790742539 [9] (.node 4407978885158 [4] (.node 4407978664001 [22] (.node 4407978663974 [14] (.node 4407978663947 [4] .empty .empty) .empty) (.node 4407978885131 [9] .empty .empty)) (.node 4407979106342 [14] (.node 4407979106315 [9] (.node 4407978885185 [15] .empty .empty) .empty) (.node 4407979106369 [4] .empty .empty))) (.node 4409790963777 [14] (.node 4409790963723 [4] (.node 4409790742593 [14] (.node 4409790742566 [4] .empty .empty) .empty) (.node 4409790963750 [15] .empty .empty)) (.node 4409791184934 [24] (.node 4409791184907 [9] .empty .empty) (.node 4409791184961 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P01HintChunk27 : LaneHints := .node 4406167306305 [15] residueSplitUniformBenchRoot23R056P01HintChunk25 residueSplitUniformBenchRoot23R056P01HintChunk26
private def residueSplitUniformBenchRoot23R056P01HintChunk28 : LaneHints := .node 4402543427595 [4] residueSplitUniformBenchRoot23R056P01HintChunk24 residueSplitUniformBenchRoot23R056P01HintChunk27
private def residueSplitUniformBenchRoot23R056P01HintChunk29 : LaneHints := .node 3302427238411 [19] residueSplitUniformBenchRoot23R056P01HintChunk21 residueSplitUniformBenchRoot23R056P01HintChunk28
private def residueSplitUniformBenchRoot23R056P01HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot23R056P01HintChunk14 residueSplitUniformBenchRoot23R056P01HintChunk29
def residueSplitUniformBenchRoot23R056P01Hints : LaneHints := residueSplitUniformBenchRoot23R056P01HintChunk30
theorem residueSplitUniformBenchRoot23R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P01Atoms residueSplitUniformBenchRoot23R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P01Atoms residueSplitUniformBenchRoot23R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R056P01Shot3,residueSplitUniformBenchRoot23R056P01Shot1,residueSplitUniformBenchRoot23R056P01Shot4,residueSplitUniformBenchRoot23R056P01Shot13,residueSplitUniformBenchRoot23R056P01Shot25,residueSplitUniformBenchRoot23R056P01Shot36,residueSplitUniformBenchRoot23R056P01Shot0,residueSplitUniformBenchRoot23R056P01Shot6,residueSplitUniformBenchRoot23R056P01Shot16,residueSplitUniformBenchRoot23R056P01Shot14,residueSplitUniformBenchRoot23R056P01Shot15,residueSplitUniformBenchRoot23R056P01Shot18,residueSplitUniformBenchRoot23R056P01Shot22,residueSplitUniformBenchRoot23R056P02Shot10,residueSplitUniformBenchRoot23R056P01Shot19,residueSplitUniformBenchRoot23R056P01Shot21,residueSplitUniformBenchRoot23R056P02Shot20,residueSplitUniformBenchRoot23R056P02Shot21,residueSplitUniformBenchRoot23R056P01Shot20,residueSplitUniformBenchRoot23R056P01Shot26,residueSplitUniformBenchRoot23R056P01Shot17,residueSplitUniformBenchRoot23R056P02Shot22,residueSplitUniformBenchRoot23R056P01Shot24,residueSplitUniformBenchRoot23R056P01Shot31,residueSplitUniformBenchRoot23R056P01Shot5,residueSplitUniformBenchRoot23R056P01Shot7,residueSplitUniformBenchRoot23R056P01Shot8,residueSplitUniformBenchRoot23R056P01Shot9,residueSplitUniformBenchRoot23R056P01Shot10,residueSplitUniformBenchRoot23R056P01Shot27,residueSplitUniformBenchRoot23R056P01Shot28,residueSplitUniformBenchRoot23R056P01Shot29,residueSplitUniformBenchRoot23R056P01Shot30,residueSplitUniformBenchRoot23R056P01Shot34,residueSplitUniformBenchRoot23R056P02Shot34]
def residueSplitUniformBenchRoot23R056P02Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R056P02Same : residueSplitUniformBenchRoot23R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R056P02HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [22] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010753 [9] (.node 1101592010752 [6] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726220290 [10] (.node 1101659127810 [9] (.node 1101659127809 [10] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [22] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [9] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [9] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [6] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot23R056P02HintChunk0 residueSplitUniformBenchRoot23R056P02HintChunk1
private def residueSplitUniformBenchRoot23R056P02HintChunk3 : LaneHints := (.node 2201103654914 [15] (.node 2201103630338 [1] (.node 1101860454400 [6] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [21] .empty .empty) .empty)) (.node 2201103638530 [33] (.node 2201103630344 [15] (.node 2201103630341 [3] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638533 [18] .empty .empty) .empty))) (.node 2201103679493 [3] (.node 2201103663109 [1] (.node 2201103654920 [16] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103679490 [16] (.node 2201103663112 [3] .empty .empty) .empty)) (.node 2201103687685 [18] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk4 : LaneHints := (.node 2201305006082 [1] (.node 2201304981506 [8] (.node 2201304973314 [20] (.node 2201304956936 [1] (.node 2201304956933 [3] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [8] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304981512 [15] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304997896 [3] (.node 2201304997893 [34] .empty .empty) .empty))) (.node 2201506283522 [16] (.node 2201305022466 [8] (.node 2201305006088 [8] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [8] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk5 : LaneHints := .node 2201304956930 [15] residueSplitUniformBenchRoot23R056P02HintChunk3 residueSplitUniformBenchRoot23R056P02HintChunk4
private def residueSplitUniformBenchRoot23R056P02HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot23R056P02HintChunk2 residueSplitUniformBenchRoot23R056P02HintChunk5
private def residueSplitUniformBenchRoot23R056P02HintChunk7 : LaneHints := (.node 2201506340872 [3] (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308101 [3] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316293 [20] (.node 2201506316290 [8] .empty .empty) .empty)) (.node 2201506332680 [16] (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [18] .empty .empty) .empty))) (.node 2201707626504 [3] (.node 2201707610120 [15] (.node 2201707610117 [3] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626501 [18] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [3] (.node 2201707634690 [16] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk8 : LaneHints := (.node 2201908944904 [3] (.node 2201707675656 [1] (.node 2201707659272 [16] (.node 2201707659269 [1] (.node 2201707659266 [15] .empty .empty) .empty) (.node 2201707675653 [18] (.node 2201707675650 [33] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936709 [3] (.node 2201908936706 [15] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [8] .empty .empty) .empty))) (.node 2201908969480 [3] (.node 2201908961288 [8] (.node 2201908961285 [3] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [34] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908985864 [15] (.node 2201908985861 [1] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908994050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk9 : LaneHints := .node 2201707651080 [3] residueSplitUniformBenchRoot23R056P02HintChunk7 residueSplitUniformBenchRoot23R056P02HintChunk8
private def residueSplitUniformBenchRoot23R056P02HintChunk10 : LaneHints := (.node 2202110304261 [20] (.node 2202110279685 [1] (.node 2202110263301 [1] (.node 2202110263298 [16] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202110279682 [18] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110287877 [3] (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110287880 [16] .empty .empty) .empty))) (.node 2202110328837 [8] (.node 2202110312453 [3] (.node 2202110312450 [8] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 3300615290900 [7] (.node 3300615290882 [12] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300615364610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk11 : LaneHints := (.node 3301219426324 [7] (.node 3301219278868 [7] (.node 3300615438347 [19] (.node 3300615438338 [11] (.node 3300615364628 [7] .empty .empty) .empty) (.node 3301219278850 [12] (.node 3300615438356 [7] .empty .empty) .empty)) (.node 3301219352596 [7] (.node 3301219352587 [19] (.node 3301219352578 [11] .empty .empty) .empty) (.node 3301219426315 [11] (.node 3301219426306 [12] .empty .empty) .empty))) (.node 3301823397890 [12] (.node 3301823250452 [7] (.node 3301823250443 [19] (.node 3301823250434 [11] .empty .empty) .empty) (.node 3301823324180 [7] (.node 3301823324162 [12] .empty .empty) .empty)) (.node 3302427238402 [11] (.node 3301823397908 [7] (.node 3301823397899 [11] .empty .empty) .empty) (.node 3302427238411 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk12 : LaneHints := .node 3300615364619 [11] residueSplitUniformBenchRoot23R056P02HintChunk10 residueSplitUniformBenchRoot23R056P02HintChunk11
private def residueSplitUniformBenchRoot23R056P02HintChunk13 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot23R056P02HintChunk9 residueSplitUniformBenchRoot23R056P02HintChunk12
private def residueSplitUniformBenchRoot23R056P02HintChunk14 : LaneHints := .node 2201506291720 [3] residueSplitUniformBenchRoot23R056P02HintChunk6 residueSplitUniformBenchRoot23R056P02HintChunk13
private def residueSplitUniformBenchRoot23R056P02HintChunk15 : LaneHints := (.node 3303031357442 [12] (.node 3303031209986 [12] (.node 3302427312148 [7] (.node 3302427312139 [11] (.node 3302427312130 [12] .empty .empty) .empty) (.node 3302427385876 [7] (.node 3302427385858 [12] .empty .empty) .empty)) (.node 3303031283714 [11] (.node 3303031210004 [7] (.node 3303031209995 [11] .empty .empty) .empty) (.node 3303031283732 [7] (.node 3303031283723 [19] .empty .empty) .empty))) (.node 3303635271700 [7] (.node 3303635197963 [11] (.node 3303635197954 [12] (.node 3303031357460 [7] .empty .empty) .empty) (.node 3303635271682 [12] (.node 3303635197972 [7] .empty .empty) .empty)) (.node 3303635345428 [7] (.node 3303635345419 [19] (.node 3303635345410 [11] .empty .empty) .empty) (.node 4400126918667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk16 : LaneHints := (.node 4400731127846 [23] (.node 4400127361062 [4] (.node 4400127139878 [0] (.node 4400127139851 [5] (.node 4400126918721 [0] .empty .empty) .empty) (.node 4400127361035 [0] (.node 4400127139905 [2] .empty .empty) .empty)) (.node 4400730906662 [0] (.node 4400730906635 [2] (.node 4400127361089 [2] .empty .empty) .empty) (.node 4400731127819 [2] (.node 4400730906689 [4] .empty .empty) .empty))) (.node 4401334951974 [2] (.node 4400731349030 [4] (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) .empty) (.node 4401334951947 [13] (.node 4400731349057 [5] .empty .empty) .empty)) (.node 4401335173158 [0] (.node 4401335173131 [13] (.node 4401334952001 [0] .empty .empty) .empty) (.node 4401335173185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk17 : LaneHints := .node 4400126918694 [5] residueSplitUniformBenchRoot23R056P02HintChunk15 residueSplitUniformBenchRoot23R056P02HintChunk16
private def residueSplitUniformBenchRoot23R056P02HintChunk18 : LaneHints := (.node 4402542985227 [2] (.node 4401939234827 [0] (.node 4401939013643 [17] (.node 4401335394369 [5] (.node 4401335394342 [2] .empty .empty) .empty) (.node 4401939013697 [0] (.node 4401939013670 [5] .empty .empty) .empty)) (.node 4401939456011 [17] (.node 4401939234881 [2] (.node 4401939234854 [4] .empty .empty) .empty) (.node 4401939456065 [2] (.node 4401939456038 [0] .empty .empty) .empty))) (.node 4402543427595 [0] (.node 4402543206411 [2] (.node 4402542985281 [0] (.node 4402542985254 [14] .empty .empty) .empty) (.node 4402543206465 [4] (.node 4402543206438 [0] .empty .empty) .empty)) (.node 4403146899467 [4] (.node 4402543427649 [23] (.node 4402543427622 [14] .empty .empty) .empty) (.node 4403146899494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk19 : LaneHints := (.node 4403751018561 [0] (.node 4403147341889 [4] (.node 4403147120705 [5] (.node 4403147120678 [2] (.node 4403147120651 [0] .empty .empty) .empty) (.node 4403147341862 [0] (.node 4403147341835 [5] .empty .empty) .empty)) (.node 4403750797377 [2] (.node 4403750797350 [17] (.node 4403750797323 [0] .empty .empty) .empty) (.node 4403751018534 [17] (.node 4403751018507 [4] .empty .empty) .empty))) (.node 4404354785345 [0] (.node 4403751239745 [2] (.node 4403751239718 [0] (.node 4403751239691 [5] .empty .empty) .empty) (.node 4404354785318 [5] (.node 4404354785291 [2] .empty .empty) .empty)) (.node 4404355006529 [14] (.node 4404355006502 [4] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk20 : LaneHints := .node 4403146899521 [0] residueSplitUniformBenchRoot23R056P02HintChunk18 residueSplitUniformBenchRoot23R056P02HintChunk19
private def residueSplitUniformBenchRoot23R056P02HintChunk21 : LaneHints := .node 4401335394315 [0] residueSplitUniformBenchRoot23R056P02HintChunk17 residueSplitUniformBenchRoot23R056P02HintChunk20
private def residueSplitUniformBenchRoot23R056P02HintChunk22 : LaneHints := (.node 4405562892326 [4] (.node 4404959051814 [2] (.node 4404958830630 [2] (.node 4404958830603 [0] (.node 4404355227713 [14] .empty .empty) .empty) (.node 4404959051787 [4] (.node 4404958830657 [13] .empty .empty) .empty)) (.node 4404959272998 [0] (.node 4404959272971 [5] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4405562892299 [0] (.node 4404959273025 [13] .empty .empty) .empty))) (.node 4405563334694 [5] (.node 4405563113510 [0] (.node 4405563113483 [5] (.node 4405562892353 [2] .empty .empty) .empty) (.node 4405563334667 [4] (.node 4405563113537 [2] .empty .empty) .empty)) (.node 4406166863910 [4] (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty) (.node 4406166863937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk23 : LaneHints := (.node 4406771220491 [13] (.node 4406770778123 [0] (.node 4406167306251 [2] (.node 4406167085121 [0] (.node 4406167085094 [23] .empty .empty) .empty) (.node 4406167306305 [4] (.node 4406167306278 [0] .empty .empty) .empty)) (.node 4406770999307 [13] (.node 4406770778177 [5] (.node 4406770778150 [2] .empty .empty) .empty) (.node 4406770999361 [4] (.node 4406770999334 [0] .empty .empty) .empty))) (.node 4407374897163 [0] (.node 4407374675979 [17] (.node 4406771220545 [0] (.node 4406771220518 [2] .empty .empty) .empty) (.node 4407374676033 [2] (.node 4407374676006 [0] .empty .empty) .empty)) (.node 4407375118347 [17] (.node 4407374897217 [2] (.node 4407374897190 [4] .empty .empty) .empty) (.node 4407375118374 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk24 : LaneHints := .node 4406167085067 [2] residueSplitUniformBenchRoot23R056P02HintChunk22 residueSplitUniformBenchRoot23R056P02HintChunk23
private def residueSplitUniformBenchRoot23R056P02HintChunk25 : LaneHints := (.node 4408582709313 [4] (.node 4407978885185 [4] (.node 4407978664001 [23] (.node 4407978663974 [14] (.node 4407978663947 [0] .empty .empty) .empty) (.node 4407978885158 [0] (.node 4407978885131 [2] .empty .empty) .empty)) (.node 4407979106369 [0] (.node 4407979106342 [14] (.node 4407979106315 [2] .empty .empty) .empty) (.node 4408582709286 [0] (.node 4408582709259 [5] .empty .empty) .empty))) (.node 4408583151681 [0] (.node 4408582930497 [5] (.node 4408582930470 [2] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151654 [2] (.node 4408583151627 [4] .empty .empty) .empty)) (.node 4409186771009 [2] (.node 4409186770982 [0] (.node 4409186770955 [5] .empty .empty) .empty) (.node 4409186992139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk26 : LaneHints := (.node 4409791184934 [5] (.node 4409790742566 [0] (.node 4409187213350 [17] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409790742539 [2] (.node 4409187213377 [2] .empty .empty) .empty)) (.node 4409790963750 [4] (.node 4409790963723 [0] (.node 4409790742593 [14] .empty .empty) .empty) (.node 4409791184907 [2] (.node 4409790963777 [14] .empty .empty) .empty))) (.node 4410394877990 [2] (.node 4410394656806 [0] (.node 4410394656779 [5] (.node 4409791184961 [0] .empty .empty) .empty) (.node 4410394877963 [4] (.node 4410394656833 [13] .empty .empty) .empty)) (.node 4410395099174 [2] (.node 4410395099147 [0] (.node 4410394878017 [0] .empty .empty) .empty) (.node 4410395099201 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P02HintChunk27 : LaneHints := .node 4409186992166 [17] residueSplitUniformBenchRoot23R056P02HintChunk25 residueSplitUniformBenchRoot23R056P02HintChunk26
private def residueSplitUniformBenchRoot23R056P02HintChunk28 : LaneHints := .node 4407375118401 [0] residueSplitUniformBenchRoot23R056P02HintChunk24 residueSplitUniformBenchRoot23R056P02HintChunk27
private def residueSplitUniformBenchRoot23R056P02HintChunk29 : LaneHints := .node 4404355227686 [0] residueSplitUniformBenchRoot23R056P02HintChunk21 residueSplitUniformBenchRoot23R056P02HintChunk28
private def residueSplitUniformBenchRoot23R056P02HintChunk30 : LaneHints := .node 3302427238420 [7] residueSplitUniformBenchRoot23R056P02HintChunk14 residueSplitUniformBenchRoot23R056P02HintChunk29
def residueSplitUniformBenchRoot23R056P02Hints : LaneHints := residueSplitUniformBenchRoot23R056P02HintChunk30
theorem residueSplitUniformBenchRoot23R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P02Atoms residueSplitUniformBenchRoot23R056P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P02Atoms residueSplitUniformBenchRoot23R056P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R056P01Shot4,residueSplitUniformBenchRoot23R056P01Shot1,residueSplitUniformBenchRoot23R056P03Shot6,residueSplitUniformBenchRoot23R056P03Shot7,residueSplitUniformBenchRoot23R056P03Shot23,residueSplitUniformBenchRoot23R056P03Shot24,residueSplitUniformBenchRoot23R056P03Shot27,residueSplitUniformBenchRoot23R056P03Shot28,residueSplitUniformBenchRoot23R056P03Shot30,residueSplitUniformBenchRoot23R056P03Shot26,residueSplitUniformBenchRoot23R056P01Shot13,residueSplitUniformBenchRoot23R056P01Shot25,residueSplitUniformBenchRoot23R056P01Shot0,residueSplitUniformBenchRoot23R056P03Shot4,residueSplitUniformBenchRoot23R056P01Shot6,residueSplitUniformBenchRoot23R056P01Shot11,residueSplitUniformBenchRoot23R056P01Shot12,residueSplitUniformBenchRoot23R056P01Shot16,residueSplitUniformBenchRoot23R056P02Shot10,residueSplitUniformBenchRoot23R056P01Shot14,residueSplitUniformBenchRoot23R056P01Shot15,residueSplitUniformBenchRoot23R056P01Shot18,residueSplitUniformBenchRoot23R056P01Shot19,residueSplitUniformBenchRoot23R056P01Shot22,residueSplitUniformBenchRoot23R056P01Shot21,residueSplitUniformBenchRoot23R056P02Shot21,residueSplitUniformBenchRoot23R056P01Shot23,residueSplitUniformBenchRoot23R056P01Shot20,residueSplitUniformBenchRoot23R056P01Shot24,residueSplitUniformBenchRoot23R056P01Shot26,residueSplitUniformBenchRoot23R056P01Shot17,residueSplitUniformBenchRoot23R056P03Shot35,residueSplitUniformBenchRoot23R056P03Shot37,residueSplitUniformBenchRoot23R056P03Shot46,residueSplitUniformBenchRoot23R056P03Shot47,residueSplitUniformBenchRoot23R056P01Shot5,residueSplitUniformBenchRoot23R056P01Shot7,residueSplitUniformBenchRoot23R056P01Shot8,residueSplitUniformBenchRoot23R056P01Shot9,residueSplitUniformBenchRoot23R056P01Shot10,residueSplitUniformBenchRoot23R056P01Shot27,residueSplitUniformBenchRoot23R056P01Shot28,residueSplitUniformBenchRoot23R056P01Shot29,residueSplitUniformBenchRoot23R056P01Shot30,residueSplitUniformBenchRoot23R056P01Shot34,residueSplitUniformBenchRoot23R056P02Shot34]
def residueSplitUniformBenchRoot23R056P03Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(386),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(86),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R056P03Same : residueSplitUniformBenchRoot23R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R056P03HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [20] (.node 1101524893696 [12] (.node 2080374784 [35,36,37,38,39,40,41,42,43] (.node 2013265920 [35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [19] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [19] (.node 1101592002560 [12] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [20] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119616 [12] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [12] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty))) (.node 1101726236674 [28] (.node 1101726236672 [12] (.node 1101726228482 [20] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329153 [19] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot23R056P03HintChunk0 residueSplitUniformBenchRoot23R056P03HintChunk1
private def residueSplitUniformBenchRoot23R056P03HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860438018 [19] (.node 1101860438016 [12] (.node 1101793345537 [19] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [20] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638533 [27] (.node 2201103630344 [24] (.node 2201103630341 [10] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [44] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [24] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654920 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk4 : LaneHints := (.node 2201170747399 [13] (.node 2201103687682 [1] (.node 2201103679493 [10] (.node 2201103679490 [26] (.node 2201103663112 [10] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201170747393 [15] (.node 2201103687688 [10] (.node 2201103687685 [27] .empty .empty) .empty) (.node 2201170747396 [16] .empty .empty))) (.node 2201170796548 [16] (.node 2201170771975 [13] (.node 2201170771972 [16] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170796545 [15] .empty .empty)) (.node 2201304956930 [24] (.node 2201170796551 [13] .empty .empty) (.node 2201304956933 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot23R056P03HintChunk3 residueSplitUniformBenchRoot23R056P03HintChunk4
private def residueSplitUniformBenchRoot23R056P03HintChunk6 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot23R056P03HintChunk2 residueSplitUniformBenchRoot23R056P03HintChunk5
private def residueSplitUniformBenchRoot23R056P03HintChunk7 : LaneHints := (.node 2201305006082 [1] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [17] (.node 2201304973314 [30] .empty .empty) .empty) (.node 2201304981506 [17] .empty .empty)) (.node 2201304997893 [45] (.node 2201304997890 [1] (.node 2201304981512 [24] .empty .empty) .empty) (.node 2201304997896 [10] .empty .empty))) (.node 2201305022472 [10] (.node 2201305022466 [17] (.node 2201305006088 [17] (.node 2201305006085 [10] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082183 [15] (.node 2201372082180 [13] (.node 2201372082177 [16] .empty .empty) .empty) (.node 2201372106753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk8 : LaneHints := (.node 2201506291720 [10] (.node 2201506283522 [26] (.node 2201372131332 [13] (.node 2201372131329 [16] (.node 2201372106759 [15] .empty .empty) .empty) (.node 2201372131335 [15] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [17] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [17] .empty .empty))) (.node 2201506316293 [30] (.node 2201506308104 [1] (.node 2201506308101 [10] (.node 2201506308098 [17] .empty .empty) .empty) (.node 2201506316290 [17] .empty .empty)) (.node 2201506332677 [10] (.node 2201506332674 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506332680 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk9 : LaneHints := .node 2201372106756 [13] residueSplitUniformBenchRoot23R056P03HintChunk7 residueSplitUniformBenchRoot23R056P03HintChunk8
private def residueSplitUniformBenchRoot23R056P03HintChunk10 : LaneHints := (.node 2201573449732 [15] (.node 2201573400583 [16] (.node 2201573400577 [13] (.node 2201506340872 [10] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201573400580 [15] .empty .empty)) (.node 2201573425159 [16] (.node 2201573425156 [15] (.node 2201573425153 [13] .empty .empty) .empty) (.node 2201573449729 [13] .empty .empty))) (.node 2201707626498 [1] (.node 2201707610117 [10] (.node 2201707610114 [1] (.node 2201573449735 [16] .empty .empty) .empty) (.node 2201707610120 [24] .empty .empty)) (.node 2201707634690 [26] (.node 2201707626504 [10] (.node 2201707626501 [27] .empty .empty) .empty) (.node 2201707634693 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk11 : LaneHints := (.node 2201774735364 [16] (.node 2201707659272 [26] (.node 2201707659266 [24] (.node 2201707651080 [10] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [27] (.node 2201707675650 [44] .empty .empty) .empty) (.node 2201774735361 [15] .empty .empty))) (.node 2201774784513 [15] (.node 2201774759940 [16] (.node 2201774759937 [15] (.node 2201774735367 [13] .empty .empty) .empty) (.node 2201774759943 [13] .empty .empty)) (.node 2201774784519 [13] (.node 2201774784516 [16] .empty .empty) (.node 2201908936706 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk12 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot23R056P03HintChunk10 residueSplitUniformBenchRoot23R056P03HintChunk11
private def residueSplitUniformBenchRoot23R056P03HintChunk13 : LaneHints := .node 2201506340866 [27] residueSplitUniformBenchRoot23R056P03HintChunk9 residueSplitUniformBenchRoot23R056P03HintChunk12
private def residueSplitUniformBenchRoot23R056P03HintChunk14 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot23R056P03HintChunk6 residueSplitUniformBenchRoot23R056P03HintChunk13
private def residueSplitUniformBenchRoot23R056P03HintChunk15 : LaneHints := (.node 2201908969480 [10] (.node 2201908961282 [1] (.node 2201908944901 [1] (.node 2201908944898 [17] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944904 [10] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [17] (.node 2201908961285 [10] .empty .empty) .empty) (.node 2201908969477 [45] .empty .empty))) (.node 2201908994053 [17] (.node 2201908985864 [24] (.node 2201908985861 [1] (.node 2201908985858 [17] .empty .empty) .empty) (.node 2201908994050 [30] .empty .empty)) (.node 2201976053764 [13] (.node 2201976053761 [16] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976053767 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk16 : LaneHints := (.node 2202110279685 [1] (.node 2201976102919 [15] (.node 2201976102913 [16] (.node 2201976078343 [15] (.node 2201976078340 [13] .empty .empty) .empty) (.node 2201976102916 [13] .empty .empty)) (.node 2202110263304 [17] (.node 2202110263301 [1] (.node 2202110263298 [26] .empty .empty) .empty) (.node 2202110279682 [27] .empty .empty))) (.node 2202110304258 [17] (.node 2202110287877 [10] (.node 2202110287874 [1] (.node 2202110279688 [10] .empty .empty) .empty) (.node 2202110287880 [26] .empty .empty)) (.node 2202110312450 [17] (.node 2202110304264 [1] (.node 2202110304261 [30] .empty .empty) .empty) (.node 2202110312453 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk17 : LaneHints := .node 2201976078337 [16] residueSplitUniformBenchRoot23R056P03HintChunk15 residueSplitUniformBenchRoot23R056P03HintChunk16
private def residueSplitUniformBenchRoot23R056P03HintChunk18 : LaneHints := (.node 2202177437697 [13] (.node 2202177388548 [15] (.node 2202110328840 [10] (.node 2202110328837 [17] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177388545 [13] .empty .empty)) (.node 2202177413124 [15] (.node 2202177413121 [13] (.node 2202177388551 [16] .empty .empty) .empty) (.node 2202177413127 [16] .empty .empty))) (.node 3300615364610 [23] (.node 3300615290882 [23] (.node 2202177437703 [16] (.node 2202177437700 [15] .empty .empty) .empty) (.node 3300615290900 [14] .empty .empty)) (.node 3300615438338 [21] (.node 3300615364628 [14] (.node 3300615364619 [21] .empty .empty) .empty) (.node 3300615438347 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk19 : LaneHints := (.node 3301823250443 [29] (.node 3301219352596 [14] (.node 3301219352578 [21] (.node 3301219278868 [14] (.node 3301219278850 [23] .empty .empty) .empty) (.node 3301219352587 [29] .empty .empty)) (.node 3301219426324 [14] (.node 3301219426315 [21] (.node 3301219426306 [23] .empty .empty) .empty) (.node 3301823250434 [21] .empty .empty))) (.node 3301823397899 [21] (.node 3301823324180 [14] (.node 3301823324162 [23] (.node 3301823250452 [14] .empty .empty) .empty) (.node 3301823397890 [23] .empty .empty)) (.node 3302427238402 [21] (.node 3301823397908 [14] .empty .empty) (.node 3302427238411 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk20 : LaneHints := .node 3300615438356 [14] residueSplitUniformBenchRoot23R056P03HintChunk18 residueSplitUniformBenchRoot23R056P03HintChunk19
private def residueSplitUniformBenchRoot23R056P03HintChunk21 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot23R056P03HintChunk17 residueSplitUniformBenchRoot23R056P03HintChunk20
private def residueSplitUniformBenchRoot23R056P03HintChunk22 : LaneHints := (.node 3303031283723 [29] (.node 3302427385876 [14] (.node 3302427312148 [14] (.node 3302427312139 [21] (.node 3302427312130 [23] .empty .empty) .empty) (.node 3302427385858 [23] .empty .empty)) (.node 3303031210004 [14] (.node 3303031209995 [21] (.node 3303031209986 [23] .empty .empty) .empty) (.node 3303031283714 [21] .empty .empty))) (.node 3303635197963 [21] (.node 3303031357460 [14] (.node 3303031357442 [23] (.node 3303031283732 [14] .empty .empty) .empty) (.node 3303635197954 [23] .empty .empty)) (.node 3303635271700 [14] (.node 3303635271682 [23] (.node 3303635197972 [14] .empty .empty) .empty) (.node 3303635345410 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk23 : LaneHints := (.node 4400127361089 [0] (.node 4400127139851 [33] (.node 4400126918694 [34] (.node 4400126918667 [11] (.node 3303635345428 [14] .empty .empty) .empty) (.node 4400126918721 [0] .empty .empty)) (.node 4400127361035 [9] (.node 4400127139905 [0] (.node 4400127139878 [9] .empty .empty) .empty) (.node 4400127361062 [11] .empty .empty))) (.node 4400731127846 [31] (.node 4400730906689 [11] (.node 4400730906662 [9] (.node 4400730906635 [0] .empty .empty) .empty) (.node 4400731127819 [0] .empty .empty)) (.node 4400731349003 [0] (.node 4400731127873 [9] .empty .empty) (.node 4400731349030 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk24 : LaneHints := .node 3303635345419 [29] residueSplitUniformBenchRoot23R056P03HintChunk22 residueSplitUniformBenchRoot23R056P03HintChunk23
private def residueSplitUniformBenchRoot23R056P03HintChunk25 : LaneHints := (.node 4401939013697 [0] (.node 4401335173185 [11] (.node 4401335173131 [18] (.node 4401334952001 [9] (.node 4401334951974 [0] .empty .empty) .empty) (.node 4401335173158 [0] .empty .empty)) (.node 4401939013643 [25] (.node 4401335394342 [0] (.node 4401335394315 [18] .empty .empty) .empty) (.node 4401939013670 [33] .empty .empty))) (.node 4401939456038 [9] (.node 4401939234881 [0] (.node 4401939234854 [11] (.node 4401939234827 [9] .empty .empty) .empty) (.node 4401939456011 [25] .empty .empty)) (.node 4402542985254 [22] (.node 4402542985227 [0] (.node 4401939456065 [0] .empty .empty) .empty) (.node 4402542985281 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk26 : LaneHints := (.node 4403147120678 [0] (.node 4402543427649 [31] (.node 4402543427595 [0] (.node 4402543206465 [11] (.node 4402543206438 [22] .empty .empty) .empty) (.node 4402543427622 [22] .empty .empty)) (.node 4403146899521 [9] (.node 4403146899494 [0] (.node 4403146899467 [11] .empty .empty) .empty) (.node 4403147120651 [9] .empty .empty))) (.node 4403750797350 [25] (.node 4403147341889 [11] (.node 4403147341862 [0] (.node 4403147120705 [32] .empty .empty) .empty) (.node 4403750797323 [9] .empty .empty)) (.node 4403751018507 [11] (.node 4403750797377 [0] .empty .empty) (.node 4403751018534 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk27 : LaneHints := .node 4402543206411 [0] residueSplitUniformBenchRoot23R056P03HintChunk25 residueSplitUniformBenchRoot23R056P03HintChunk26
private def residueSplitUniformBenchRoot23R056P03HintChunk28 : LaneHints := .node 4401334951947 [18] residueSplitUniformBenchRoot23R056P03HintChunk24 residueSplitUniformBenchRoot23R056P03HintChunk27
private def residueSplitUniformBenchRoot23R056P03HintChunk29 : LaneHints := .node 3302427238420 [14] residueSplitUniformBenchRoot23R056P03HintChunk21 residueSplitUniformBenchRoot23R056P03HintChunk28
private def residueSplitUniformBenchRoot23R056P03HintChunk30 : LaneHints := .node 2201908936709 [10] residueSplitUniformBenchRoot23R056P03HintChunk14 residueSplitUniformBenchRoot23R056P03HintChunk29
private def residueSplitUniformBenchRoot23R056P03HintChunk31 : LaneHints := (.node 4404355227686 [9] (.node 4404354785345 [22] (.node 4403751239745 [0] (.node 4403751239718 [9] (.node 4403751239691 [34] .empty .empty) .empty) (.node 4404354785291 [0] .empty .empty)) (.node 4404355006529 [22] (.node 4404355006502 [11] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227659 [0] .empty .empty))) (.node 4404959051787 [11] (.node 4404958830630 [0] (.node 4404958830603 [9] (.node 4404355227713 [22] .empty .empty) .empty) (.node 4404958830657 [18] .empty .empty)) (.node 4404959272971 [32] (.node 4404959051841 [18] (.node 4404959051814 [0] .empty .empty) .empty) (.node 4404959272998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk32 : LaneHints := (.node 4406166863883 [0] (.node 4405563113510 [9] (.node 4405562892353 [0] (.node 4405562892326 [11] (.node 4405562892299 [9] .empty .empty) .empty) (.node 4405563113483 [33] .empty .empty)) (.node 4405563334694 [34] (.node 4405563334667 [11] (.node 4405563113537 [0] .empty .empty) .empty) (.node 4405563334721 [0] .empty .empty))) (.node 4406167306251 [0] (.node 4406167085094 [31] (.node 4406167085067 [0] (.node 4406166863910 [11] .empty .empty) .empty) (.node 4406167085121 [9] .empty .empty)) (.node 4406770778123 [18] (.node 4406167306305 [11] (.node 4406167306278 [9] .empty .empty) .empty) (.node 4406770778150 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk33 : LaneHints := .node 4404959273025 [18] residueSplitUniformBenchRoot23R056P03HintChunk31 residueSplitUniformBenchRoot23R056P03HintChunk32
private def residueSplitUniformBenchRoot23R056P03HintChunk34 : LaneHints := (.node 4407374897190 [11] (.node 4406771220545 [9] (.node 4406771220491 [18] (.node 4406770999361 [11] (.node 4406770999334 [0] .empty .empty) .empty) (.node 4406771220518 [0] .empty .empty)) (.node 4407374676033 [0] (.node 4407374676006 [9] (.node 4407374675979 [25] .empty .empty) .empty) (.node 4407374897163 [9] .empty .empty))) (.node 4407978663947 [0] (.node 4407375118374 [33] (.node 4407375118347 [25] (.node 4407374897217 [0] .empty .empty) .empty) (.node 4407375118401 [0] .empty .empty)) (.node 4407978885131 [0] (.node 4407978664001 [31] (.node 4407978663974 [22] .empty .empty) .empty) (.node 4407978885158 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk35 : LaneHints := (.node 4408583151654 [0] (.node 4408582709313 [11] (.node 4407979106369 [9] (.node 4407979106342 [22] (.node 4407979106315 [0] .empty .empty) .empty) (.node 4408582709286 [0] .empty .empty)) (.node 4408582930497 [32] (.node 4408582930470 [0] (.node 4408582930443 [9] .empty .empty) .empty) (.node 4408583151627 [11] .empty .empty))) (.node 4409186992139 [11] (.node 4409186770982 [9] (.node 4409186770955 [34] (.node 4408583151681 [9] .empty .empty) .empty) (.node 4409186771009 [0] .empty .empty)) (.node 4409186992193 [0] (.node 4409186992166 [25] .empty .empty) (.node 4409187213323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk36 : LaneHints := .node 4407978885185 [11] residueSplitUniformBenchRoot23R056P03HintChunk34 residueSplitUniformBenchRoot23R056P03HintChunk35
private def residueSplitUniformBenchRoot23R056P03HintChunk37 : LaneHints := .node 4406770999307 [18] residueSplitUniformBenchRoot23R056P03HintChunk33 residueSplitUniformBenchRoot23R056P03HintChunk36
private def residueSplitUniformBenchRoot23R056P03HintChunk38 : LaneHints := (.node 4410394656779 [32] (.node 4409790963723 [0] (.node 4409790742566 [9] (.node 4409790742539 [0] (.node 4409187213377 [0] .empty .empty) .empty) (.node 4409790742593 [22] .empty .empty)) (.node 4409791184907 [0] (.node 4409790963777 [22] (.node 4409790963750 [11] .empty .empty) .empty) (.node 4409791184961 [22] .empty .empty))) (.node 4410394878017 [18] (.node 4410394877963 [11] (.node 4410394656833 [18] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394877990 [0] .empty .empty)) (.node 4410395099201 [18] (.node 4410395099174 [0] (.node 4410395099147 [9] .empty .empty) .empty) (.node 5500242976833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk39 : LaneHints := (.node 5500847022307 [3] (.node 5500244303937 [4] (.node 5500243640466 [5] (.node 5500243640385 [4] (.node 5500242976995 [6] .empty .empty) .empty) (.node 5500243640547 [7] .empty .empty)) (.node 5500847022145 [6] (.node 5500244304099 [8] (.node 5500244304018 [5] .empty .empty) .empty) (.node 5500847022226 [2] .empty .empty))) (.node 5500848349330 [2] (.node 5500847685859 [3] (.node 5500847685778 [2] (.node 5500847685697 [8] .empty .empty) .empty) (.node 5500848349249 [7] .empty .empty)) (.node 5502658969611 [3] (.node 5500848349411 [3] .empty .empty) (.node 5502658969692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk40 : LaneHints := .node 5500242976914 [5] residueSplitUniformBenchRoot23R056P03HintChunk38 residueSplitUniformBenchRoot23R056P03HintChunk39
private def residueSplitUniformBenchRoot23R056P03HintChunk41 : LaneHints := (.node 5503867076646 [8] (.node 5502660296796 [6] (.node 5502659633325 [7] (.node 5502659633244 [8] (.node 5502659633163 [3] .empty .empty) .empty) (.node 5502660296715 [3] .empty .empty)) (.node 5503866413175 [4] (.node 5503866413094 [7] (.node 5502660296877 [8] .empty .empty) .empty) (.node 5503866413256 [2] .empty .empty))) (.node 5503867740360 [2] (.node 5503867740198 [6] (.node 5503867076808 [2] (.node 5503867076727 [4] .empty .empty) .empty) (.node 5503867740279 [4] .empty .empty)) (.node 5505678491875 [5] (.node 5505678491794 [4] (.node 5505678491713 [6] .empty .empty) .empty) (.node 5505679155265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk42 : LaneHints := (.node 5506283069667 [8] (.node 5506282405953 [3] (.node 5505679818898 [4] (.node 5505679818817 [7] (.node 5505679155427 [5] .empty .empty) .empty) (.node 5505679818979 [5] .empty .empty)) (.node 5506283069505 [3] (.node 5506282406115 [7] (.node 5506282406034 [2] .empty .empty) .empty) (.node 5506283069586 [2] .empty .empty))) (.node 5508094337116 [3] (.node 5506283733219 [6] (.node 5506283733138 [2] (.node 5506283733057 [3] .empty .empty) .empty) (.node 5508094337035 [6] .empty .empty)) (.node 5508095000587 [8] (.node 5508094337197 [7] .empty .empty) (.node 5508095000668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk43 : LaneHints := .node 5505679155346 [4] residueSplitUniformBenchRoot23R056P03HintChunk41 residueSplitUniformBenchRoot23R056P03HintChunk42
private def residueSplitUniformBenchRoot23R056P03HintChunk44 : LaneHints := .node 5502658969773 [6] residueSplitUniformBenchRoot23R056P03HintChunk40 residueSplitUniformBenchRoot23R056P03HintChunk43
private def residueSplitUniformBenchRoot23R056P03HintChunk45 : LaneHints := .node 4409187213350 [25] residueSplitUniformBenchRoot23R056P03HintChunk37 residueSplitUniformBenchRoot23R056P03HintChunk44
private def residueSplitUniformBenchRoot23R056P03HintChunk46 : LaneHints := (.node 5509304139814 [5] (.node 5509302812791 [7] (.node 5508095664301 [8] (.node 5508095664220 [3] (.node 5508095664139 [7] .empty .empty) .empty) (.node 5509302812710 [5] .empty .empty)) (.node 5509303476343 [6] (.node 5509303476262 [5] (.node 5509302812872 [2] .empty .empty) .empty) (.node 5509303476424 [2] .empty .empty))) (.node 5511114612963 [4] (.node 5511114612801 [5] (.node 5509304139976 [2] (.node 5509304139895 [8] .empty .empty) .empty) (.node 5511114612882 [8] .empty .empty)) (.node 5511115276515 [4] (.node 5511115276434 [6] (.node 5511115276353 [5] .empty .empty) .empty) (.node 5511115939905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk47 : LaneHints := (.node 5511719985379 [6] (.node 5511719321665 [6] (.node 5511718658194 [2] (.node 5511718658113 [7] (.node 5511115940067 [4] .empty .empty) .empty) (.node 5511718658275 [8] .empty .empty)) (.node 5511719985217 [8] (.node 5511719321827 [7] (.node 5511719321746 [2] .empty .empty) .empty) (.node 5511719985298 [2] .empty .empty))) (.node 5513531269212 [6] (.node 5513530605741 [3] (.node 5513530605660 [8] (.node 5513530605579 [6] .empty .empty) .empty) (.node 5513531269131 [7] .empty .empty)) (.node 5513531932764 [7] (.node 5513531932683 [8] (.node 5513531269293 [3] .empty .empty) .empty) (.node 5513531932845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk48 : LaneHints := .node 5511115939986 [7] residueSplitUniformBenchRoot23R056P03HintChunk46 residueSplitUniformBenchRoot23R056P03HintChunk47
private def residueSplitUniformBenchRoot23R056P03HintChunk49 : LaneHints := (.node 5516550127762 [5] (.node 5514738712776 [2] (.node 5514738712614 [4] (.node 5514738049224 [2] (.node 5514738049143 [5] .empty .empty) .empty) (.node 5514738712695 [5] .empty .empty)) (.node 5514739376328 [2] (.node 5514739376247 [5] (.node 5514739376166 [4] .empty .empty) .empty) (.node 5516550127681 [4] .empty .empty))) (.node 5516551454785 [4] (.node 5516550791314 [5] (.node 5516550791233 [4] (.node 5516550127843 [8] .empty .empty) .empty) (.node 5516550791395 [7] .empty .empty)) (.node 5517154041921 [7] (.node 5516551454947 [6] (.node 5516551454866 [5] .empty .empty) .empty) (.node 5517154042002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk50 : LaneHints := (.node 5518966636555 [3] (.node 5517155369106 [2] (.node 5517154705635 [3] (.node 5517154705554 [2] (.node 5517154705473 [8] .empty .empty) .empty) (.node 5517155369025 [6] .empty .empty)) (.node 5518965973084 [6] (.node 5518965973003 [3] (.node 5517155369187 [3] .empty .empty) .empty) (.node 5518965973165 [8] .empty .empty))) (.node 5518967300269 [6] (.node 5518967300107 [3] (.node 5518966636717 [7] (.node 5518966636636 [8] .empty .empty) .empty) (.node 5518967300188 [7] .empty .empty)) (.node 5520174448759 [4] (.node 5520174448678 [6] .empty .empty) (.node 5520174448840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk51 : LaneHints := .node 5517154042083 [3] residueSplitUniformBenchRoot23R056P03HintChunk49 residueSplitUniformBenchRoot23R056P03HintChunk50
private def residueSplitUniformBenchRoot23R056P03HintChunk52 : LaneHints := .node 5514738049062 [4] residueSplitUniformBenchRoot23R056P03HintChunk48 residueSplitUniformBenchRoot23R056P03HintChunk51
private def residueSplitUniformBenchRoot23R056P03HintChunk53 : LaneHints := (.node 5521986912402 [4] (.node 5520175775944 [2] (.node 5520175775782 [7] (.node 5520175112392 [2] (.node 5520175112311 [4] .empty .empty) .empty) (.node 5520175775863 [4] .empty .empty)) (.node 5521986248931 [5] (.node 5521986248850 [4] (.node 5521986248769 [7] .empty .empty) .empty) (.node 5521986912321 [8] .empty .empty))) (.node 5522590294081 [3] (.node 5521987575954 [4] (.node 5521987575873 [6] (.node 5521986912483 [5] .empty .empty) .empty) (.node 5521987576035 [5] .empty .empty)) (.node 5522590957633 [3] (.node 5522590294243 [6] (.node 5522590294162 [2] .empty .empty) .empty) (.node 5522590957714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk54 : LaneHints := (.node 5524403568651 [6] (.node 5524402241628 [3] (.node 5522591621347 [7] (.node 5522591621266 [2] (.node 5522591621185 [3] .empty .empty) .empty) (.node 5524402241547 [7] .empty .empty)) (.node 5524402905180 [3] (.node 5524402905099 [8] (.node 5524402241709 [8] .empty .empty) .empty) (.node 5524402905261 [6] .empty .empty))) (.node 5525609685192 [2] (.node 5525609685030 [5] (.node 5524403568813 [7] (.node 5524403568732 [3] .empty .empty) .empty) (.node 5525609685111 [8] .empty .empty)) (.node 5525610348663 [6] (.node 5525610348582 [5] .empty .empty) (.node 5525610348744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk55 : LaneHints := .node 5522590957795 [8] residueSplitUniformBenchRoot23R056P03HintChunk53 residueSplitUniformBenchRoot23R056P03HintChunk54
private def residueSplitUniformBenchRoot23R056P03HintChunk56 : LaneHints := (.node 5527423090834 [8] (.node 5527421763811 [4] (.node 5527421763649 [5] (.node 5525611012296 [2] (.node 5525611012215 [7] .empty .empty) .empty) (.node 5527421763730 [7] .empty .empty)) (.node 5527422427363 [4] (.node 5527422427282 [6] (.node 5527422427201 [5] .empty .empty) .empty) (.node 5527423090753 [5] .empty .empty))) (.node 5528026341441 [6] (.node 5528025677970 [2] (.node 5528025677889 [8] (.node 5527423090915 [4] .empty .empty) .empty) (.node 5528025678051 [6] .empty .empty)) (.node 5528027004993 [7] (.node 5528026341603 [7] (.node 5528026341522 [2] .empty .empty) .empty) (.node 5528027005074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk57 : LaneHints := (.node 5531046084646 [4] (.node 5529838272604 [6] (.node 5529837609133 [3] (.node 5529837609052 [7] (.node 5529837608971 [8] .empty .empty) .empty) (.node 5529838272523 [7] .empty .empty)) (.node 5529838936156 [8] (.node 5529838936075 [6] (.node 5529838272685 [3] .empty .empty) .empty) (.node 5529838936237 [3] .empty .empty))) (.node 5531046748360 [2] (.node 5531046748198 [4] (.node 5531046084808 [2] (.node 5531046084727 [5] .empty .empty) .empty) (.node 5531046748279 [5] .empty .empty)) (.node 5531047411831 [5] (.node 5531047411750 [4] .empty .empty) (.node 5531047411912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P03HintChunk58 : LaneHints := .node 5528027005155 [8] residueSplitUniformBenchRoot23R056P03HintChunk56 residueSplitUniformBenchRoot23R056P03HintChunk57
private def residueSplitUniformBenchRoot23R056P03HintChunk59 : LaneHints := .node 5525611012134 [5] residueSplitUniformBenchRoot23R056P03HintChunk55 residueSplitUniformBenchRoot23R056P03HintChunk58
private def residueSplitUniformBenchRoot23R056P03HintChunk60 : LaneHints := .node 5520175112230 [8] residueSplitUniformBenchRoot23R056P03HintChunk52 residueSplitUniformBenchRoot23R056P03HintChunk59
private def residueSplitUniformBenchRoot23R056P03HintChunk61 : LaneHints := .node 5508095000749 [6] residueSplitUniformBenchRoot23R056P03HintChunk45 residueSplitUniformBenchRoot23R056P03HintChunk60
private def residueSplitUniformBenchRoot23R056P03HintChunk62 : LaneHints := .node 4403751018561 [0] residueSplitUniformBenchRoot23R056P03HintChunk30 residueSplitUniformBenchRoot23R056P03HintChunk61
def residueSplitUniformBenchRoot23R056P03Hints : LaneHints := residueSplitUniformBenchRoot23R056P03HintChunk62
theorem residueSplitUniformBenchRoot23R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P03Atoms residueSplitUniformBenchRoot23R056P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P03Atoms residueSplitUniformBenchRoot23R056P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R056P01Shot0,residueSplitUniformBenchRoot23R056P01Shot11,residueSplitUniformBenchRoot23R056P01Shot12,residueSplitUniformBenchRoot23R056P01Shot14,residueSplitUniformBenchRoot23R056P01Shot15,residueSplitUniformBenchRoot23R056P01Shot16,residueSplitUniformBenchRoot23R056P01Shot24,residueSplitUniformBenchRoot23R056P01Shot20,residueSplitUniformBenchRoot23R056P04Shot12,residueSplitUniformBenchRoot23R056P04Shot18,residueSplitUniformBenchRoot23R056P01Shot5,residueSplitUniformBenchRoot23R056P01Shot7,residueSplitUniformBenchRoot23R056P01Shot8,residueSplitUniformBenchRoot23R056P01Shot9,residueSplitUniformBenchRoot23R056P01Shot10,residueSplitUniformBenchRoot23R056P01Shot27,residueSplitUniformBenchRoot23R056P01Shot28,residueSplitUniformBenchRoot23R056P01Shot29,residueSplitUniformBenchRoot23R056P01Shot30,residueSplitUniformBenchRoot23R056P01Shot37,residueSplitUniformBenchRoot23R056P04Shot20]
def residueSplitUniformBenchRoot23R056P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R056P04Same : residueSplitUniformBenchRoot23R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R056P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15,16,17,18] (.node 2013265920 [10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot23R056P04HintChunk0 residueSplitUniformBenchRoot23R056P04HintChunk1
private def residueSplitUniformBenchRoot23R056P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [6] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [6] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [9] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot23R056P04HintChunk3 residueSplitUniformBenchRoot23R056P04HintChunk4
private def residueSplitUniformBenchRoot23R056P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot23R056P04HintChunk2 residueSplitUniformBenchRoot23R056P04HintChunk5
private def residueSplitUniformBenchRoot23R056P04HintChunk7 : LaneHints := (.node 2201170796548 [2] (.node 2201170771972 [2] (.node 2201170747399 [8] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [7] .empty .empty) .empty)) (.node 2201372082183 [1] (.node 2201372082177 [2] (.node 2201170796551 [19] .empty .empty) (.node 2201372082180 [5] .empty .empty)) (.node 2201372106756 [5] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk8 : LaneHints := (.node 2201573425153 [20] (.node 2201573400577 [7] (.node 2201372131332 [5] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573449729 [8] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk9 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot23R056P04HintChunk7 residueSplitUniformBenchRoot23R056P04HintChunk8
private def residueSplitUniformBenchRoot23R056P04HintChunk10 : LaneHints := (.node 2201774784516 [2] (.node 2201774759940 [2] (.node 2201774735367 [19] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [7] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053761 [2] (.node 2201774784519 [8] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk11 : LaneHints := (.node 2202177413121 [20] (.node 2202177388545 [8] (.node 2201976102916 [5] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R056P04HintChunk12 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot23R056P04HintChunk10 residueSplitUniformBenchRoot23R056P04HintChunk11
private def residueSplitUniformBenchRoot23R056P04HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot23R056P04HintChunk9 residueSplitUniformBenchRoot23R056P04HintChunk12
private def residueSplitUniformBenchRoot23R056P04HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot23R056P04HintChunk6 residueSplitUniformBenchRoot23R056P04HintChunk13
def residueSplitUniformBenchRoot23R056P04Hints : LaneHints := residueSplitUniformBenchRoot23R056P04HintChunk14
theorem residueSplitUniformBenchRoot23R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P04Atoms residueSplitUniformBenchRoot23R056P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P04Atoms residueSplitUniformBenchRoot23R056P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R056P01Shot3,residueSplitUniformBenchRoot23R056P01Shot1,residueSplitUniformBenchRoot23R056P01Shot4,residueSplitUniformBenchRoot23R056P03Shot6,residueSplitUniformBenchRoot23R056P03Shot7,residueSplitUniformBenchRoot23R056P05Shot25,residueSplitUniformBenchRoot23R056P03Shot23,residueSplitUniformBenchRoot23R056P03Shot24,residueSplitUniformBenchRoot23R056P01Shot13,residueSplitUniformBenchRoot23R056P01Shot25,residueSplitUniformBenchRoot23R056P03Shot30,residueSplitUniformBenchRoot23R056P01Shot0,residueSplitUniformBenchRoot23R056P03Shot4,residueSplitUniformBenchRoot23R056P01Shot6,residueSplitUniformBenchRoot23R056P01Shot11,residueSplitUniformBenchRoot23R056P01Shot12,residueSplitUniformBenchRoot23R056P01Shot16,residueSplitUniformBenchRoot23R056P05Shot42,residueSplitUniformBenchRoot23R056P01Shot14,residueSplitUniformBenchRoot23R056P01Shot15,residueSplitUniformBenchRoot23R056P01Shot18,residueSplitUniformBenchRoot23R056P05Shot24,residueSplitUniformBenchRoot23R056P02Shot10,residueSplitUniformBenchRoot23R056P01Shot19,residueSplitUniformBenchRoot23R056P05Shot28,residueSplitUniformBenchRoot23R056P01Shot21,residueSplitUniformBenchRoot23R056P01Shot23,residueSplitUniformBenchRoot23R056P05Shot33,residueSplitUniformBenchRoot23R056P05Shot43,residueSplitUniformBenchRoot23R056P01Shot20,residueSplitUniformBenchRoot23R056P01Shot22,residueSplitUniformBenchRoot23R056P01Shot24,residueSplitUniformBenchRoot23R056P01Shot17,residueSplitUniformBenchRoot23R056P03Shot35,residueSplitUniformBenchRoot23R056P03Shot37,residueSplitUniformBenchRoot23R056P05Shot48,residueSplitUniformBenchRoot23R056P03Shot46,residueSplitUniformBenchRoot23R056P03Shot47,residueSplitUniformBenchRoot23R056P01Shot5,residueSplitUniformBenchRoot23R056P01Shot7,residueSplitUniformBenchRoot23R056P01Shot8,residueSplitUniformBenchRoot23R056P01Shot9,residueSplitUniformBenchRoot23R056P01Shot10,residueSplitUniformBenchRoot23R056P01Shot27,residueSplitUniformBenchRoot23R056P01Shot28,residueSplitUniformBenchRoot23R056P01Shot29,residueSplitUniformBenchRoot23R056P01Shot30,residueSplitUniformBenchRoot23R056P01Shot34,residueSplitUniformBenchRoot23R056P05Shot46,residueSplitUniformBenchRoot23R056P05Shot47,residueSplitUniformBenchRoot23R056P02Shot34]
def residueSplitUniformBenchRoot23R056P05Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(380),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(386),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(163),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨10,4,1024,81,(399),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(86),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨7,2,128,9,(86),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R056P05Same : residueSplitUniformBenchRoot23R056P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R056P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R056P05HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [19] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,44,45,46] (.node 2013265920 [38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [18] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [18] (.node 1101592002560 [11] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [19] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119616 [11] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [11] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101726236674 [31] (.node 1101726236672 [11] (.node 1101726228482 [19] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [18] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot23R056P05HintChunk0 residueSplitUniformBenchRoot23R056P05HintChunk1
private def residueSplitUniformBenchRoot23R056P05HintChunk3 : LaneHints := (.node 1101860454402 [19] (.node 1101860438018 [18] (.node 1101860438016 [11] (.node 1101793345537 [18] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [19] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103638533 [29] (.node 2201103630344 [25] (.node 2201103630341 [8] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [47] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [25] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654920 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk4 : LaneHints := (.node 2201170747399 [12] (.node 2201103687682 [1] (.node 2201103679493 [8] (.node 2201103679490 [26] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201170747393 [14] (.node 2201103687688 [8] (.node 2201103687685 [29] .empty .empty) .empty) (.node 2201170747396 [15] .empty .empty))) (.node 2201170796548 [15] (.node 2201170771975 [12] (.node 2201170771972 [15] (.node 2201170771969 [14] .empty .empty) .empty) (.node 2201170796545 [14] .empty .empty)) (.node 2201304956930 [25] (.node 2201170796551 [12] .empty .empty) (.node 2201304956933 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot23R056P05HintChunk3 residueSplitUniformBenchRoot23R056P05HintChunk4
private def residueSplitUniformBenchRoot23R056P05HintChunk6 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot23R056P05HintChunk2 residueSplitUniformBenchRoot23R056P05HintChunk5
private def residueSplitUniformBenchRoot23R056P05HintChunk7 : LaneHints := (.node 2201305006082 [1] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [16] (.node 2201304973314 [32] .empty .empty) .empty) (.node 2201304981506 [16] .empty .empty)) (.node 2201304997893 [50] (.node 2201304997890 [1] (.node 2201304981512 [25] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty))) (.node 2201305022472 [8] (.node 2201305022466 [16] (.node 2201305006088 [16] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082183 [14] (.node 2201372082180 [12] (.node 2201372082177 [15] .empty .empty) .empty) (.node 2201372106753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk8 : LaneHints := (.node 2201506291720 [8] (.node 2201506283522 [26] (.node 2201372131332 [12] (.node 2201372131329 [15] (.node 2201372106759 [14] .empty .empty) .empty) (.node 2201372131335 [14] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [16] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [16] .empty .empty))) (.node 2201506316293 [32] (.node 2201506308104 [1] (.node 2201506308101 [8] (.node 2201506308098 [16] .empty .empty) .empty) (.node 2201506316290 [16] .empty .empty)) (.node 2201506332677 [8] (.node 2201506332674 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506332680 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk9 : LaneHints := .node 2201372106756 [12] residueSplitUniformBenchRoot23R056P05HintChunk7 residueSplitUniformBenchRoot23R056P05HintChunk8
private def residueSplitUniformBenchRoot23R056P05HintChunk10 : LaneHints := (.node 2201573449732 [14] (.node 2201573400583 [15] (.node 2201573400577 [12] (.node 2201506340872 [8] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201573400580 [14] .empty .empty)) (.node 2201573425159 [15] (.node 2201573425156 [14] (.node 2201573425153 [12] .empty .empty) .empty) (.node 2201573449729 [12] .empty .empty))) (.node 2201707626498 [1] (.node 2201707610117 [8] (.node 2201707610114 [1] (.node 2201573449735 [15] .empty .empty) .empty) (.node 2201707610120 [25] .empty .empty)) (.node 2201707634690 [26] (.node 2201707626504 [8] (.node 2201707626501 [29] .empty .empty) .empty) (.node 2201707634693 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk11 : LaneHints := (.node 2201774735364 [15] (.node 2201707659272 [26] (.node 2201707659266 [25] (.node 2201707651080 [8] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [29] (.node 2201707675650 [47] .empty .empty) .empty) (.node 2201774735361 [14] .empty .empty))) (.node 2201774784513 [14] (.node 2201774759940 [15] (.node 2201774759937 [14] (.node 2201774735367 [12] .empty .empty) .empty) (.node 2201774759943 [12] .empty .empty)) (.node 2201774784519 [12] (.node 2201774784516 [15] .empty .empty) (.node 2201908936706 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk12 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot23R056P05HintChunk10 residueSplitUniformBenchRoot23R056P05HintChunk11
private def residueSplitUniformBenchRoot23R056P05HintChunk13 : LaneHints := .node 2201506340866 [29] residueSplitUniformBenchRoot23R056P05HintChunk9 residueSplitUniformBenchRoot23R056P05HintChunk12
private def residueSplitUniformBenchRoot23R056P05HintChunk14 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot23R056P05HintChunk6 residueSplitUniformBenchRoot23R056P05HintChunk13
private def residueSplitUniformBenchRoot23R056P05HintChunk15 : LaneHints := (.node 2201908969480 [8] (.node 2201908961282 [1] (.node 2201908944901 [1] (.node 2201908944898 [16] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944904 [8] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [16] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969477 [50] .empty .empty))) (.node 2201908994053 [16] (.node 2201908985864 [25] (.node 2201908985861 [1] (.node 2201908985858 [16] .empty .empty) .empty) (.node 2201908994050 [32] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [15] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976053767 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk16 : LaneHints := (.node 2202110279685 [1] (.node 2201976102919 [14] (.node 2201976102913 [15] (.node 2201976078343 [14] (.node 2201976078340 [12] .empty .empty) .empty) (.node 2201976102916 [12] .empty .empty)) (.node 2202110263304 [16] (.node 2202110263301 [1] (.node 2202110263298 [26] .empty .empty) .empty) (.node 2202110279682 [29] .empty .empty))) (.node 2202110304258 [16] (.node 2202110287877 [8] (.node 2202110287874 [1] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110287880 [26] .empty .empty)) (.node 2202110312450 [16] (.node 2202110304264 [1] (.node 2202110304261 [32] .empty .empty) .empty) (.node 2202110312453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk17 : LaneHints := .node 2201976078337 [15] residueSplitUniformBenchRoot23R056P05HintChunk15 residueSplitUniformBenchRoot23R056P05HintChunk16
private def residueSplitUniformBenchRoot23R056P05HintChunk18 : LaneHints := (.node 2202177437697 [12] (.node 2202177388548 [14] (.node 2202110328840 [8] (.node 2202110328837 [16] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177388545 [12] .empty .empty)) (.node 2202177413124 [14] (.node 2202177413121 [12] (.node 2202177388551 [15] .empty .empty) .empty) (.node 2202177413127 [15] .empty .empty))) (.node 3300615364610 [30] (.node 3300615290882 [21] (.node 2202177437703 [15] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300615290900 [13] .empty .empty)) (.node 3300615438338 [20] (.node 3300615364628 [13] (.node 3300615364619 [20] .empty .empty) .empty) (.node 3300615438347 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk19 : LaneHints := (.node 3301823250443 [21] (.node 3301219352596 [13] (.node 3301219352578 [20] (.node 3301219278868 [13] (.node 3301219278850 [21] .empty .empty) .empty) (.node 3301219352587 [21] .empty .empty)) (.node 3301219426324 [13] (.node 3301219426315 [20] (.node 3301219426306 [30] .empty .empty) .empty) (.node 3301823250434 [20] .empty .empty))) (.node 3301823397899 [20] (.node 3301823324180 [13] (.node 3301823324162 [21] (.node 3301823250452 [13] .empty .empty) .empty) (.node 3301823397890 [30] .empty .empty)) (.node 3302427238402 [20] (.node 3301823397908 [13] .empty .empty) (.node 3302427238411 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk20 : LaneHints := .node 3300615438356 [13] residueSplitUniformBenchRoot23R056P05HintChunk18 residueSplitUniformBenchRoot23R056P05HintChunk19
private def residueSplitUniformBenchRoot23R056P05HintChunk21 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot23R056P05HintChunk17 residueSplitUniformBenchRoot23R056P05HintChunk20
private def residueSplitUniformBenchRoot23R056P05HintChunk22 : LaneHints := (.node 3303031283723 [21] (.node 3302427385876 [13] (.node 3302427312148 [13] (.node 3302427312139 [20] (.node 3302427312130 [30] .empty .empty) .empty) (.node 3302427385858 [21] .empty .empty)) (.node 3303031210004 [13] (.node 3303031209995 [20] (.node 3303031209986 [30] .empty .empty) .empty) (.node 3303031283714 [20] .empty .empty))) (.node 3303635197963 [20] (.node 3303031357460 [13] (.node 3303031357442 [21] (.node 3303031283732 [13] .empty .empty) .empty) (.node 3303635197954 [30] .empty .empty)) (.node 3303635271700 [13] (.node 3303635271682 [21] (.node 3303635197972 [13] .empty .empty) .empty) (.node 3303635345410 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk23 : LaneHints := (.node 4400127361089 [2] (.node 4400127139851 [36] (.node 4400126918694 [37] (.node 4400126918667 [9] (.node 3303635345428 [13] .empty .empty) .empty) (.node 4400126918721 [0] .empty .empty)) (.node 4400127361035 [0] (.node 4400127139905 [2] (.node 4400127139878 [0] .empty .empty) .empty) (.node 4400127361062 [9] .empty .empty))) (.node 4400731127846 [33] (.node 4400730906689 [9] (.node 4400730906662 [0] (.node 4400730906635 [2] .empty .empty) .empty) (.node 4400731127819 [2] .empty .empty)) (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) (.node 4400731349030 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk24 : LaneHints := .node 3303635345419 [21] residueSplitUniformBenchRoot23R056P05HintChunk22 residueSplitUniformBenchRoot23R056P05HintChunk23
private def residueSplitUniformBenchRoot23R056P05HintChunk25 : LaneHints := (.node 4401939013697 [0] (.node 4401335173185 [9] (.node 4401335173131 [22] (.node 4401334952001 [0] (.node 4401334951974 [2] .empty .empty) .empty) (.node 4401335173158 [0] .empty .empty)) (.node 4401939013643 [24] (.node 4401335394342 [2] (.node 4401335394315 [0] .empty .empty) .empty) (.node 4401939013670 [36] .empty .empty))) (.node 4401939456038 [0] (.node 4401939234881 [2] (.node 4401939234854 [9] (.node 4401939234827 [0] .empty .empty) .empty) (.node 4401939456011 [24] .empty .empty)) (.node 4402542985254 [23] (.node 4402542985227 [2] (.node 4401939456065 [2] .empty .empty) .empty) (.node 4402542985281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk26 : LaneHints := (.node 4403147120678 [2] (.node 4402543427649 [33] (.node 4402543427595 [0] (.node 4402543206465 [9] (.node 4402543206438 [0] .empty .empty) .empty) (.node 4402543427622 [23] .empty .empty)) (.node 4403146899521 [0] (.node 4403146899494 [2] (.node 4403146899467 [9] .empty .empty) .empty) (.node 4403147120651 [0] .empty .empty))) (.node 4403750797350 [24] (.node 4403147341889 [9] (.node 4403147341862 [0] (.node 4403147120705 [34] .empty .empty) .empty) (.node 4403750797323 [0] .empty .empty)) (.node 4403751018507 [9] (.node 4403750797377 [2] .empty .empty) (.node 4403751018534 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk27 : LaneHints := .node 4402543206411 [2] residueSplitUniformBenchRoot23R056P05HintChunk25 residueSplitUniformBenchRoot23R056P05HintChunk26
private def residueSplitUniformBenchRoot23R056P05HintChunk28 : LaneHints := .node 4401334951947 [22] residueSplitUniformBenchRoot23R056P05HintChunk24 residueSplitUniformBenchRoot23R056P05HintChunk27
private def residueSplitUniformBenchRoot23R056P05HintChunk29 : LaneHints := .node 3302427238420 [13] residueSplitUniformBenchRoot23R056P05HintChunk21 residueSplitUniformBenchRoot23R056P05HintChunk28
private def residueSplitUniformBenchRoot23R056P05HintChunk30 : LaneHints := .node 2201908936709 [8] residueSplitUniformBenchRoot23R056P05HintChunk14 residueSplitUniformBenchRoot23R056P05HintChunk29
private def residueSplitUniformBenchRoot23R056P05HintChunk31 : LaneHints := (.node 4404355227686 [0] (.node 4404354785345 [0] (.node 4403751239745 [2] (.node 4403751239718 [0] (.node 4403751239691 [37] .empty .empty) .empty) (.node 4404354785291 [2] .empty .empty)) (.node 4404355006529 [23] (.node 4404355006502 [9] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227659 [2] .empty .empty))) (.node 4404959051787 [9] (.node 4404958830630 [2] (.node 4404958830603 [0] (.node 4404355227713 [23] .empty .empty) .empty) (.node 4404958830657 [22] .empty .empty)) (.node 4404959272971 [34] (.node 4404959051841 [0] (.node 4404959051814 [2] .empty .empty) .empty) (.node 4404959272998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk32 : LaneHints := (.node 4406166863883 [0] (.node 4405563113510 [0] (.node 4405562892353 [2] (.node 4405562892326 [9] (.node 4405562892299 [0] .empty .empty) .empty) (.node 4405563113483 [36] .empty .empty)) (.node 4405563334694 [37] (.node 4405563334667 [9] (.node 4405563113537 [2] .empty .empty) .empty) (.node 4405563334721 [0] .empty .empty))) (.node 4406167306251 [2] (.node 4406167085094 [33] (.node 4406167085067 [2] (.node 4406166863910 [9] .empty .empty) .empty) (.node 4406167085121 [0] .empty .empty)) (.node 4406770778123 [0] (.node 4406167306305 [9] (.node 4406167306278 [0] .empty .empty) .empty) (.node 4406770778150 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk33 : LaneHints := .node 4404959273025 [22] residueSplitUniformBenchRoot23R056P05HintChunk31 residueSplitUniformBenchRoot23R056P05HintChunk32
private def residueSplitUniformBenchRoot23R056P05HintChunk34 : LaneHints := (.node 4407374897190 [9] (.node 4406771220545 [0] (.node 4406771220491 [22] (.node 4406770999361 [9] (.node 4406770999334 [0] .empty .empty) .empty) (.node 4406771220518 [2] .empty .empty)) (.node 4407374676033 [2] (.node 4407374676006 [0] (.node 4407374675979 [24] .empty .empty) .empty) (.node 4407374897163 [0] .empty .empty))) (.node 4407978663947 [0] (.node 4407375118374 [36] (.node 4407375118347 [24] (.node 4407374897217 [2] .empty .empty) .empty) (.node 4407375118401 [0] .empty .empty)) (.node 4407978885131 [2] (.node 4407978664001 [33] (.node 4407978663974 [23] .empty .empty) .empty) (.node 4407978885158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk35 : LaneHints := (.node 4408583151654 [2] (.node 4408582709313 [9] (.node 4407979106369 [0] (.node 4407979106342 [23] (.node 4407979106315 [2] .empty .empty) .empty) (.node 4408582709286 [0] .empty .empty)) (.node 4408582930497 [34] (.node 4408582930470 [2] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151627 [9] .empty .empty))) (.node 4409186992139 [9] (.node 4409186770982 [0] (.node 4409186770955 [37] (.node 4408583151681 [0] .empty .empty) .empty) (.node 4409186771009 [2] .empty .empty)) (.node 4409186992193 [0] (.node 4409186992166 [24] .empty .empty) (.node 4409187213323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk36 : LaneHints := .node 4407978885185 [9] residueSplitUniformBenchRoot23R056P05HintChunk34 residueSplitUniformBenchRoot23R056P05HintChunk35
private def residueSplitUniformBenchRoot23R056P05HintChunk37 : LaneHints := .node 4406770999307 [22] residueSplitUniformBenchRoot23R056P05HintChunk33 residueSplitUniformBenchRoot23R056P05HintChunk36
private def residueSplitUniformBenchRoot23R056P05HintChunk38 : LaneHints := (.node 4410394656779 [34] (.node 4409790963723 [0] (.node 4409790742566 [0] (.node 4409790742539 [2] (.node 4409187213377 [2] .empty .empty) .empty) (.node 4409790742593 [23] .empty .empty)) (.node 4409791184907 [2] (.node 4409790963777 [23] (.node 4409790963750 [9] .empty .empty) .empty) (.node 4409791184961 [0] .empty .empty))) (.node 4410394878017 [0] (.node 4410394877963 [9] (.node 4410394656833 [22] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394877990 [2] .empty .empty)) (.node 4410395099201 [22] (.node 4410395099174 [2] (.node 4410395099147 [0] .empty .empty) .empty) (.node 5500242976833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk39 : LaneHints := (.node 5500847022307 [4] (.node 5500244303937 [6] (.node 5500243640466 [7] (.node 5500243640385 [6] (.node 5500242976995 [5] .empty .empty) .empty) (.node 5500243640547 [5] .empty .empty)) (.node 5500847022145 [17] (.node 5500244304099 [5] (.node 5500244304018 [7] .empty .empty) .empty) (.node 5500847022226 [3] .empty .empty))) (.node 5500848349330 [3] (.node 5500847685859 [4] (.node 5500847685778 [3] (.node 5500847685697 [10] .empty .empty) .empty) (.node 5500848349249 [17] .empty .empty)) (.node 5502658969611 [4] (.node 5500848349411 [4] .empty .empty) (.node 5502658969692 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk40 : LaneHints := .node 5500242976914 [7] residueSplitUniformBenchRoot23R056P05HintChunk38 residueSplitUniformBenchRoot23R056P05HintChunk39
private def residueSplitUniformBenchRoot23R056P05HintChunk41 : LaneHints := (.node 5503867076646 [5] (.node 5502660296796 [17] (.node 5502659633325 [27] (.node 5502659633244 [10] (.node 5502659633163 [4] .empty .empty) .empty) (.node 5502660296715 [4] .empty .empty)) (.node 5503866413175 [6] (.node 5503866413094 [5] (.node 5502660296877 [10] .empty .empty) .empty) (.node 5503866413256 [3] .empty .empty))) (.node 5503867740360 [3] (.node 5503867740198 [5] (.node 5503867076808 [3] (.node 5503867076727 [6] .empty .empty) .empty) (.node 5503867740279 [6] .empty .empty)) (.node 5505678491875 [7] (.node 5505678491794 [6] (.node 5505678491713 [5] .empty .empty) .empty) (.node 5505679155265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk42 : LaneHints := (.node 5506283069667 [10] (.node 5506282405953 [4] (.node 5505679818898 [6] (.node 5505679818817 [5] (.node 5505679155427 [7] .empty .empty) .empty) (.node 5505679818979 [7] .empty .empty)) (.node 5506283069505 [4] (.node 5506282406115 [35] (.node 5506282406034 [3] .empty .empty) .empty) (.node 5506283069586 [3] .empty .empty))) (.node 5508094337116 [4] (.node 5506283733219 [28] (.node 5506283733138 [3] (.node 5506283733057 [4] .empty .empty) .empty) (.node 5508094337035 [28] .empty .empty)) (.node 5508095000587 [10] (.node 5508094337197 [27] .empty .empty) (.node 5508095000668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk43 : LaneHints := .node 5505679155346 [6] residueSplitUniformBenchRoot23R056P05HintChunk41 residueSplitUniformBenchRoot23R056P05HintChunk42
private def residueSplitUniformBenchRoot23R056P05HintChunk44 : LaneHints := .node 5502658969773 [27] residueSplitUniformBenchRoot23R056P05HintChunk40 residueSplitUniformBenchRoot23R056P05HintChunk43
private def residueSplitUniformBenchRoot23R056P05HintChunk45 : LaneHints := .node 4409187213350 [24] residueSplitUniformBenchRoot23R056P05HintChunk37 residueSplitUniformBenchRoot23R056P05HintChunk44
private def residueSplitUniformBenchRoot23R056P05HintChunk46 : LaneHints := (.node 5509304139814 [7] (.node 5509302812791 [5] (.node 5508095664301 [10] (.node 5508095664220 [4] (.node 5508095664139 [49] .empty .empty) .empty) (.node 5509302812710 [7] .empty .empty)) (.node 5509303476343 [5] (.node 5509303476262 [7] (.node 5509302812872 [3] .empty .empty) .empty) (.node 5509303476424 [3] .empty .empty))) (.node 5511114612963 [6] (.node 5511114612801 [7] (.node 5509304139976 [3] (.node 5509304139895 [5] .empty .empty) .empty) (.node 5511114612882 [5] .empty .empty)) (.node 5511115276515 [6] (.node 5511115276434 [5] (.node 5511115276353 [7] .empty .empty) .empty) (.node 5511115939905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk47 : LaneHints := (.node 5511719985379 [17] (.node 5511719321665 [28] (.node 5511718658194 [3] (.node 5511718658113 [35] (.node 5511115940067 [6] .empty .empty) .empty) (.node 5511718658275 [10] .empty .empty)) (.node 5511719985217 [10] (.node 5511719321827 [17] (.node 5511719321746 [3] .empty .empty) .empty) (.node 5511719985298 [3] .empty .empty))) (.node 5513531269212 [28] (.node 5513530605741 [4] (.node 5513530605660 [10] (.node 5513530605579 [17] .empty .empty) .empty) (.node 5513531269131 [17] .empty .empty)) (.node 5513531932764 [48] (.node 5513531932683 [10] (.node 5513531269293 [4] .empty .empty) .empty) (.node 5513531932845 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk48 : LaneHints := .node 5511115939986 [5] residueSplitUniformBenchRoot23R056P05HintChunk46 residueSplitUniformBenchRoot23R056P05HintChunk47
private def residueSplitUniformBenchRoot23R056P05HintChunk49 : LaneHints := (.node 5516550127762 [7] (.node 5514738712776 [3] (.node 5514738712614 [6] (.node 5514738049224 [3] (.node 5514738049143 [7] .empty .empty) .empty) (.node 5514738712695 [7] .empty .empty)) (.node 5514739376328 [3] (.node 5514739376247 [7] (.node 5514739376166 [6] .empty .empty) .empty) (.node 5516550127681 [6] .empty .empty))) (.node 5516551454785 [6] (.node 5516550791314 [7] (.node 5516550791233 [6] (.node 5516550127843 [5] .empty .empty) .empty) (.node 5516550791395 [5] .empty .empty)) (.node 5517154041921 [17] (.node 5516551454947 [5] (.node 5516551454866 [7] .empty .empty) .empty) (.node 5517154042002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk50 : LaneHints := (.node 5518966636555 [4] (.node 5517155369106 [3] (.node 5517154705635 [4] (.node 5517154705554 [3] (.node 5517154705473 [10] .empty .empty) .empty) (.node 5517155369025 [17] .empty .empty)) (.node 5518965973084 [17] (.node 5518965973003 [4] (.node 5517155369187 [4] .empty .empty) .empty) (.node 5518965973165 [10] .empty .empty))) (.node 5518967300269 [27] (.node 5518967300107 [4] (.node 5518966636717 [27] (.node 5518966636636 [10] .empty .empty) .empty) (.node 5518967300188 [17] .empty .empty)) (.node 5520174448759 [6] (.node 5520174448678 [5] .empty .empty) (.node 5520174448840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk51 : LaneHints := .node 5517154042083 [4] residueSplitUniformBenchRoot23R056P05HintChunk49 residueSplitUniformBenchRoot23R056P05HintChunk50
private def residueSplitUniformBenchRoot23R056P05HintChunk52 : LaneHints := .node 5514738049062 [6] residueSplitUniformBenchRoot23R056P05HintChunk48 residueSplitUniformBenchRoot23R056P05HintChunk51
private def residueSplitUniformBenchRoot23R056P05HintChunk53 : LaneHints := (.node 5521986912402 [6] (.node 5520175775944 [3] (.node 5520175775782 [5] (.node 5520175112392 [3] (.node 5520175112311 [6] .empty .empty) .empty) (.node 5520175775863 [6] .empty .empty)) (.node 5521986248931 [7] (.node 5521986248850 [6] (.node 5521986248769 [5] .empty .empty) .empty) (.node 5521986912321 [5] .empty .empty))) (.node 5522590294081 [4] (.node 5521987575954 [6] (.node 5521987575873 [5] (.node 5521986912483 [7] .empty .empty) .empty) (.node 5521987576035 [7] .empty .empty)) (.node 5522590957633 [4] (.node 5522590294243 [28] (.node 5522590294162 [3] .empty .empty) .empty) (.node 5522590957714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk54 : LaneHints := (.node 5524403568651 [28] (.node 5524402241628 [4] (.node 5522591621347 [35] (.node 5522591621266 [3] (.node 5522591621185 [4] .empty .empty) .empty) (.node 5524402241547 [49] .empty .empty)) (.node 5524402905180 [4] (.node 5524402905099 [10] (.node 5524402241709 [10] .empty .empty) .empty) (.node 5524402905261 [27] .empty .empty))) (.node 5525609685192 [3] (.node 5525609685030 [7] (.node 5524403568813 [27] (.node 5524403568732 [4] .empty .empty) .empty) (.node 5525609685111 [5] .empty .empty)) (.node 5525610348663 [5] (.node 5525610348582 [7] .empty .empty) (.node 5525610348744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk55 : LaneHints := .node 5522590957795 [10] residueSplitUniformBenchRoot23R056P05HintChunk53 residueSplitUniformBenchRoot23R056P05HintChunk54
private def residueSplitUniformBenchRoot23R056P05HintChunk56 : LaneHints := (.node 5527423090834 [5] (.node 5527421763811 [6] (.node 5527421763649 [7] (.node 5525611012296 [3] (.node 5525611012215 [5] .empty .empty) .empty) (.node 5527421763730 [5] .empty .empty)) (.node 5527422427363 [6] (.node 5527422427282 [5] (.node 5527422427201 [7] .empty .empty) .empty) (.node 5527423090753 [7] .empty .empty))) (.node 5528026341441 [28] (.node 5528025677970 [3] (.node 5528025677889 [10] (.node 5527423090915 [6] .empty .empty) .empty) (.node 5528025678051 [17] .empty .empty)) (.node 5528027004993 [35] (.node 5528026341603 [17] (.node 5528026341522 [3] .empty .empty) .empty) (.node 5528027005074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk57 : LaneHints := (.node 5531046084646 [6] (.node 5529838272604 [28] (.node 5529837609133 [4] (.node 5529837609052 [48] (.node 5529837608971 [10] .empty .empty) .empty) (.node 5529838272523 [17] .empty .empty)) (.node 5529838936156 [10] (.node 5529838936075 [17] (.node 5529838272685 [4] .empty .empty) .empty) (.node 5529838936237 [4] .empty .empty))) (.node 5531046748360 [3] (.node 5531046748198 [6] (.node 5531046084808 [3] (.node 5531046084727 [7] .empty .empty) .empty) (.node 5531046748279 [7] .empty .empty)) (.node 5531047411831 [7] (.node 5531047411750 [6] .empty .empty) (.node 5531047411912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R056P05HintChunk58 : LaneHints := .node 5528027005155 [10] residueSplitUniformBenchRoot23R056P05HintChunk56 residueSplitUniformBenchRoot23R056P05HintChunk57
private def residueSplitUniformBenchRoot23R056P05HintChunk59 : LaneHints := .node 5525611012134 [7] residueSplitUniformBenchRoot23R056P05HintChunk55 residueSplitUniformBenchRoot23R056P05HintChunk58
private def residueSplitUniformBenchRoot23R056P05HintChunk60 : LaneHints := .node 5520175112230 [5] residueSplitUniformBenchRoot23R056P05HintChunk52 residueSplitUniformBenchRoot23R056P05HintChunk59
private def residueSplitUniformBenchRoot23R056P05HintChunk61 : LaneHints := .node 5508095000749 [27] residueSplitUniformBenchRoot23R056P05HintChunk45 residueSplitUniformBenchRoot23R056P05HintChunk60
private def residueSplitUniformBenchRoot23R056P05HintChunk62 : LaneHints := .node 4403751018561 [0] residueSplitUniformBenchRoot23R056P05HintChunk30 residueSplitUniformBenchRoot23R056P05HintChunk61
def residueSplitUniformBenchRoot23R056P05Hints : LaneHints := residueSplitUniformBenchRoot23R056P05HintChunk62
theorem residueSplitUniformBenchRoot23R056P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P05Atoms residueSplitUniformBenchRoot23R056P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R056P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R056P05Atoms residueSplitUniformBenchRoot23R056P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P01Boxes : List Rect := [⟨47104,47616,147456,147968⟩,⟨47104,47616,147968,148480⟩,⟨47104,47616,148480,148992⟩,⟨47616,47872,147968,148224⟩,⟨47616,47872,148224,148480⟩,⟨47616,47872,148480,148736⟩,⟨47616,47872,148736,148992⟩,⟨47616,48128,148992,149504⟩,⟨47872,48128,148736,148992⟩]
theorem residueSplitUniformBenchRoot23R056P01Packet : PacketClaim residueSplitUniformBenchRoot23R056P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R056P01Shots residueSplitUniformBenchRoot23R056P01Atoms residueSplitUniformBenchRoot23R056P01Same residueSplitUniformBenchRoot23R056P01Hints 4
    residueSplitUniformBenchRoot23R056P01Even residueSplitUniformBenchRoot23R056P01Odd residueSplitUniformBenchRoot23R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R056P01Packet
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P02Boxes : List Rect := [⟨47104,47616,148992,149504⟩]
theorem residueSplitUniformBenchRoot23R056P02Packet : PacketClaim residueSplitUniformBenchRoot23R056P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R056P02Shots residueSplitUniformBenchRoot23R056P02Atoms residueSplitUniformBenchRoot23R056P02Same residueSplitUniformBenchRoot23R056P02Hints 4
    residueSplitUniformBenchRoot23R056P02Even residueSplitUniformBenchRoot23R056P02Odd residueSplitUniformBenchRoot23R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R056P02Packet
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P03Boxes : List Rect := [⟨47616,48128,147456,147968⟩,⟨47872,48128,147968,148224⟩,⟨47872,48128,148224,148480⟩,⟨47872,48128,148480,148736⟩,⟨48128,48640,148992,149504⟩]
theorem residueSplitUniformBenchRoot23R056P03Packet : PacketClaim residueSplitUniformBenchRoot23R056P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R056P03Shots residueSplitUniformBenchRoot23R056P03Atoms residueSplitUniformBenchRoot23R056P03Same residueSplitUniformBenchRoot23R056P03Hints 5
    residueSplitUniformBenchRoot23R056P03Even residueSplitUniformBenchRoot23R056P03Odd residueSplitUniformBenchRoot23R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R056P03Packet
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P04Boxes : List Rect := [⟨48128,49152,147456,148480⟩,⟨48640,49152,148480,148992⟩,⟨48640,49152,148992,149504⟩]
theorem residueSplitUniformBenchRoot23R056P04Packet : PacketClaim residueSplitUniformBenchRoot23R056P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R056P04Shots residueSplitUniformBenchRoot23R056P04Atoms residueSplitUniformBenchRoot23R056P04Same residueSplitUniformBenchRoot23R056P04Hints 2
    residueSplitUniformBenchRoot23R056P04Even residueSplitUniformBenchRoot23R056P04Odd residueSplitUniformBenchRoot23R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R056P04Packet
end Tetrahedral.Stage3.Astra23R056
namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R056P05Boxes : List Rect := [⟨48128,48640,148480,148992⟩]
theorem residueSplitUniformBenchRoot23R056P05Packet : PacketClaim residueSplitUniformBenchRoot23R056P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R056P05Shots residueSplitUniformBenchRoot23R056P05Atoms residueSplitUniformBenchRoot23R056P05Same residueSplitUniformBenchRoot23R056P05Hints 5
    residueSplitUniformBenchRoot23R056P05Even residueSplitUniformBenchRoot23R056P05Odd residueSplitUniformBenchRoot23R056P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R056P05Packet
end Tetrahedral.Stage3.Astra23R056

namespace Tetrahedral.Stage3.Astra23R056
open Simplex Step2Finish
private theorem rootShard23R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,147456,147968⟩)
  | 1 => decide (r = ⟨47104,47616,147968,148480⟩)
  | 2 => decide (r = ⟨47104,47616,148480,148992⟩)
  | 3 => decide (r = ⟨47104,47616,148992,149504⟩)
  | 4 => decide (r = ⟨47616,48128,147456,147968⟩)
  | 5 => decide (r = ⟨47616,47872,147968,148224⟩)
  | 6 => decide (r = ⟨47616,47872,148224,148480⟩)
  | 7 => decide (r = ⟨47616,47872,148480,148736⟩)
  | 8 => decide (r = ⟨47616,47872,148736,148992⟩)
  | 9 => decide (r = ⟨47616,48128,148992,149504⟩)
  | 10 => decide (r = ⟨47872,48128,147968,148224⟩)
  | 11 => decide (r = ⟨47872,48128,148224,148480⟩)
  | 12 => decide (r = ⟨47872,48128,148480,148736⟩)
  | 13 => decide (r = ⟨47872,48128,148736,148992⟩)
  | 14 => decide (r = ⟨48128,49152,147456,148480⟩)
  | 15 => decide (r = ⟨48128,48640,148480,148992⟩)
  | 16 => decide (r = ⟨48128,48640,148992,149504⟩)
  | 17 => decide (r = ⟨48640,49152,148480,148992⟩)
  | 18 => decide (r = ⟨48640,49152,148992,149504⟩)
  | _ => false
private theorem rootShard23R056leaf (p : Nat) (box : Rect) (h : rootShard23R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,148480,148736⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,148736,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,147968,148224⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,148224,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,148480,148736⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,148736,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R056restrict _ _ residueSplitUniformBenchRoot23R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R056tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11))) (.leaf 14) (.split (.leaf 2) (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 13)) (.leaf 3) (.leaf 9)) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.leaf 18)))
theorem rootShard23R056Sound (i j : Nat) (h : (gridSquare 47104 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R056leaf p box h) a b hin)
    rootShard23R056tree (by decide +kernel) h
#print axioms rootShard23R056Sound
end Tetrahedral.Stage3.Astra23R056

namespace Tetrahedral.Stage3.Astra23R056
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
def rootProdBlock8105623Boxes : List Rect := [⟨47104,47616,147456,147968⟩,⟨47104,47616,147968,148480⟩,⟨47104,47616,148480,148992⟩,⟨47616,47872,147968,148224⟩,⟨47616,47872,148224,148480⟩,⟨47616,47872,148480,148736⟩,⟨47616,47872,148736,148992⟩,⟨47616,48128,148992,149504⟩,⟨47872,48128,148736,148992⟩,⟨47104,47616,148992,149504⟩,⟨47616,48128,147456,147968⟩,⟨47872,48128,147968,148224⟩,⟨47872,48128,148224,148480⟩,⟨47872,48128,148480,148736⟩,⟨48128,48640,148992,149504⟩,⟨48128,49152,147456,148480⟩,⟨48640,49152,148480,148992⟩,⟨48640,49152,148992,149504⟩,⟨48128,48640,148480,148992⟩]
theorem rootProdBlock8105623Packet : PacketClaim rootProdBlock8105623Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105623Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R056P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105623Count : (coverageCells rootProdBlock8105623Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105623Packet
#print axioms rootProdBlock8105623Count
end Tetrahedral.Stage3.Astra23R056
