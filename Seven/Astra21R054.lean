import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R054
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

def residueSplitUniformBenchRoot21R054P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R054P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R054P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R054P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R054P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R054P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R054P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R054P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R054
namespace Tetrahedral.Stage3.Astra21R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R054P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R054P01Shot1,residueSplitUniformBenchRoot21R054P01Shot14,residueSplitUniformBenchRoot21R054P01Shot0,residueSplitUniformBenchRoot21R054P01Shot2,residueSplitUniformBenchRoot21R054P01Shot5,residueSplitUniformBenchRoot21R054P01Shot11,residueSplitUniformBenchRoot21R054P01Shot13,residueSplitUniformBenchRoot21R054P01Shot3,residueSplitUniformBenchRoot21R054P01Shot10,residueSplitUniformBenchRoot21R054P01Shot12,residueSplitUniformBenchRoot21R054P01Shot16,residueSplitUniformBenchRoot21R054P01Shot17,residueSplitUniformBenchRoot21R054P01Shot19,residueSplitUniformBenchRoot21R054P01Shot22,residueSplitUniformBenchRoot21R054P01Shot18,residueSplitUniformBenchRoot21R054P01Shot15,residueSplitUniformBenchRoot21R054P01Shot23,residueSplitUniformBenchRoot21R054P01Shot24,residueSplitUniformBenchRoot21R054P01Shot31,residueSplitUniformBenchRoot21R054P01Shot34,residueSplitUniformBenchRoot21R054P01Shot37,residueSplitUniformBenchRoot21R054P01Shot20,residueSplitUniformBenchRoot21R054P01Shot21,residueSplitUniformBenchRoot21R054P01Shot29,residueSplitUniformBenchRoot21R054P01Shot36,residueSplitUniformBenchRoot21R054P01Shot38,residueSplitUniformBenchRoot21R054P01Shot4,residueSplitUniformBenchRoot21R054P01Shot6,residueSplitUniformBenchRoot21R054P01Shot7,residueSplitUniformBenchRoot21R054P01Shot8,residueSplitUniformBenchRoot21R054P01Shot9,residueSplitUniformBenchRoot21R054P01Shot25,residueSplitUniformBenchRoot21R054P01Shot26,residueSplitUniformBenchRoot21R054P01Shot27,residueSplitUniformBenchRoot21R054P01Shot28,residueSplitUniformBenchRoot21R054P01Shot30,residueSplitUniformBenchRoot21R054P01Shot32,residueSplitUniformBenchRoot21R054P01Shot33,residueSplitUniformBenchRoot21R054P01Shot35,residueSplitUniformBenchRoot21R054P01Shot39]
def residueSplitUniformBenchRoot21R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,113427455640312821154458202477256070485⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R054P01Same : residueSplitUniformBenchRoot21R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R054P01HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [11] (.node 1101524893696 [2] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [38] (.node 1101524901889 [10] (.node 1101524901888 [2] .empty .empty) .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [2] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [11] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119616 [2] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [2] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [38] (.node 1101726236672 [2] (.node 1101726228482 [11] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [10] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot21R054P01HintChunk0 residueSplitUniformBenchRoot21R054P01HintChunk1
private def residueSplitUniformBenchRoot21R054P01HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860438018 [10] (.node 1101860438016 [2] (.node 1101793345537 [10] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638533 [22] (.node 2201103630344 [21] (.node 2201103630341 [9] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [1] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [21] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk4 : LaneHints := (.node 2201170747399 [39] (.node 2201103687682 [0] (.node 2201103679493 [15] (.node 2201103679490 [9] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [5] (.node 2201103687688 [15] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201170747396 [6] .empty .empty))) (.node 2201170796548 [6] (.node 2201170771975 [35] (.node 2201170771972 [6] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201304956933 [8] (.node 2201304956930 [1] (.node 2201170796551 [23] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot21R054P01HintChunk3 residueSplitUniformBenchRoot21R054P01HintChunk4
private def residueSplitUniformBenchRoot21R054P01HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot21R054P01HintChunk2 residueSplitUniformBenchRoot21R054P01HintChunk5
private def residueSplitUniformBenchRoot21R054P01HintChunk7 : LaneHints := (.node 2201305006085 [1] (.node 2201304981512 [1] (.node 2201304981506 [8] (.node 2201304973320 [0] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [15] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [6] (.node 2201305022469 [0] (.node 2201305022466 [14] (.node 2201305006088 [8] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372106753 [6] (.node 2201372082183 [5] (.node 2201372082180 [14] .empty .empty) .empty) (.node 2201372106756 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk8 : LaneHints := (.node 2201506308098 [8] (.node 2201506283525 [0] (.node 2201372131335 [5] (.node 2201372131332 [14] (.node 2201372131329 [6] .empty .empty) .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506291720 [15] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316293 [22] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332677 [8] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk9 : LaneHints := .node 2201372106759 [5] residueSplitUniformBenchRoot21R054P01HintChunk7 residueSplitUniformBenchRoot21R054P01HintChunk8
private def residueSplitUniformBenchRoot21R054P01HintChunk10 : LaneHints := (.node 2201573449735 [6] (.node 2201573425153 [18] (.node 2201573400580 [5] (.node 2201573400577 [18] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573449729 [23] (.node 2201573425159 [6] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573449732 [5] .empty .empty))) (.node 2201707626501 [1] (.node 2201707610120 [21] (.node 2201707610117 [9] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [15] (.node 2201707634690 [9] (.node 2201707626504 [15] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk11 : LaneHints := (.node 2201774735367 [23] (.node 2201707675650 [1] (.node 2201707659269 [0] (.node 2201707659266 [21] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659272 [9] .empty .empty)) (.node 2201774735361 [5] (.node 2201707675656 [0] (.node 2201707675653 [22] .empty .empty) .empty) (.node 2201774735364 [6] .empty .empty))) (.node 2201774784516 [6] (.node 2201774759943 [35] (.node 2201774759940 [6] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201908936706 [1] (.node 2201774784519 [39] .empty .empty) (.node 2201908936709 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot21R054P01HintChunk10 residueSplitUniformBenchRoot21R054P01HintChunk11
private def residueSplitUniformBenchRoot21R054P01HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot21R054P01HintChunk9 residueSplitUniformBenchRoot21R054P01HintChunk12
private def residueSplitUniformBenchRoot21R054P01HintChunk14 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot21R054P01HintChunk6 residueSplitUniformBenchRoot21R054P01HintChunk13
private def residueSplitUniformBenchRoot21R054P01HintChunk15 : LaneHints := (.node 2201908985858 [8] (.node 2201908961285 [1] (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [14] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] (.node 2201908961288 [8] .empty .empty) .empty) (.node 2201908969480 [15] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [1] (.node 2201908985864 [1] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [14] .empty .empty)) (.node 2201976053767 [5] (.node 2201976053764 [14] (.node 2201976053761 [6] .empty .empty) .empty) (.node 2201976078337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [9] (.node 2201976102916 [14] (.node 2201976102913 [6] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202110279682 [18] (.node 2202110263304 [8] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [22] (.node 2202110287880 [9] (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [9] (.node 2202110312450 [8] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk17 : LaneHints := .node 2201976078340 [14] residueSplitUniformBenchRoot21R054P01HintChunk15 residueSplitUniformBenchRoot21R054P01HintChunk16
private def residueSplitUniformBenchRoot21R054P01HintChunk18 : LaneHints := (.node 2202177437700 [5] (.node 2202177388551 [6] (.node 2202177388545 [23] (.node 2202110328840 [15] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [5] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413124 [5] (.node 2202177413121 [18] .empty .empty) .empty) (.node 2202177437697 [18] .empty .empty))) (.node 3300615364619 [12] (.node 3300615290900 [4] (.node 3300615290882 [13] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300615364610 [13] .empty .empty)) (.node 3300615438347 [17] (.node 3300615438338 [12] (.node 3300615364628 [4] .empty .empty) .empty) (.node 3300615438356 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk19 : LaneHints := (.node 3301823250443 [17] (.node 3301219352596 [4] (.node 3301219352578 [12] (.node 3301219278868 [4] (.node 3301219278859 [37] .empty .empty) .empty) (.node 3301219352587 [17] .empty .empty)) (.node 3301219426324 [4] (.node 3301219426315 [12] (.node 3301219426306 [13] .empty .empty) .empty) (.node 3301823250434 [12] .empty .empty))) (.node 3301823397890 [13] (.node 3301823324171 [36] (.node 3301823324162 [13] (.node 3301823250452 [4] .empty .empty) .empty) (.node 3301823324180 [4] .empty .empty)) (.node 3301823397908 [4] (.node 3301823397899 [12] .empty .empty) (.node 3302427238402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk20 : LaneHints := .node 3301219278850 [13] residueSplitUniformBenchRoot21R054P01HintChunk18 residueSplitUniformBenchRoot21R054P01HintChunk19
private def residueSplitUniformBenchRoot21R054P01HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot21R054P01HintChunk17 residueSplitUniformBenchRoot21R054P01HintChunk20
private def residueSplitUniformBenchRoot21R054P01HintChunk22 : LaneHints := (.node 3303031283714 [12] (.node 3302427385858 [13] (.node 3302427312139 [12] (.node 3302427312130 [13] (.node 3302427238420 [4] .empty .empty) .empty) (.node 3302427312148 [4] .empty .empty)) (.node 3303031209995 [12] (.node 3303031209986 [13] (.node 3302427385876 [4] .empty .empty) .empty) (.node 3303031210004 [4] .empty .empty))) (.node 3303031357460 [4] (.node 3303031357442 [13] (.node 3303031283732 [4] (.node 3303031283723 [17] .empty .empty) .empty) (.node 3303031357451 [37] .empty .empty)) (.node 3303635197972 [4] (.node 3303635197963 [12] (.node 3303635197954 [13] .empty .empty) .empty) (.node 3303635271682 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk23 : LaneHints := (.node 4400127139905 [7] (.node 4400126918667 [19] (.node 3303635345419 [17] (.node 3303635345410 [12] (.node 3303635271700 [4] .empty .empty) .empty) (.node 3303635345428 [4] .empty .empty)) (.node 4400127139851 [24] (.node 4400126918721 [3] (.node 4400126918694 [20] .empty .empty) .empty) (.node 4400127139878 [3] .empty .empty))) (.node 4401939013670 [19] (.node 4400127361089 [7] (.node 4400127361062 [19] (.node 4400127361035 [3] .empty .empty) .empty) (.node 4401939013643 [16] .empty .empty)) (.node 4401939234854 [24] (.node 4401939234827 [3] (.node 4401939013697 [3] .empty .empty) .empty) (.node 4401939234881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk24 : LaneHints := .node 3303635271691 [36] residueSplitUniformBenchRoot21R054P01HintChunk22 residueSplitUniformBenchRoot21R054P01HintChunk23
private def residueSplitUniformBenchRoot21R054P01HintChunk25 : LaneHints := (.node 4403751239718 [3] (.node 4403750797377 [7] (.node 4403750797323 [3] (.node 4401939456065 [7] (.node 4401939456038 [3] .empty .empty) .empty) (.node 4403750797350 [16] .empty .empty)) (.node 4403751018561 [3] (.node 4403751018534 [16] (.node 4403751018507 [20] .empty .empty) .empty) (.node 4403751239691 [20] .empty .empty))) (.node 4405563113483 [24] (.node 4405562892326 [19] (.node 4405562892299 [3] (.node 4403751239745 [7] .empty .empty) .empty) (.node 4405562892353 [7] .empty .empty)) (.node 4405563334667 [19] (.node 4405563113537 [7] (.node 4405563113510 [3] .empty .empty) .empty) (.node 4405563334694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk26 : LaneHints := (.node 4409186770955 [20] (.node 4407374897190 [24] (.node 4407374676033 [7] (.node 4407374676006 [3] (.node 4407374675979 [16] .empty .empty) .empty) (.node 4407374897163 [3] .empty .empty)) (.node 4407375118374 [19] (.node 4407375118347 [16] (.node 4407374897217 [7] .empty .empty) .empty) (.node 4407375118401 [3] .empty .empty))) (.node 4409186992193 [3] (.node 4409186992139 [20] (.node 4409186771009 [7] (.node 4409186770982 [3] .empty .empty) .empty) (.node 4409186992166 [16] .empty .empty)) (.node 4409187213350 [16] (.node 4409187213323 [3] .empty .empty) (.node 4409187213377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R054P01HintChunk27 : LaneHints := .node 4405563334721 [3] residueSplitUniformBenchRoot21R054P01HintChunk25 residueSplitUniformBenchRoot21R054P01HintChunk26
private def residueSplitUniformBenchRoot21R054P01HintChunk28 : LaneHints := .node 4401939456011 [16] residueSplitUniformBenchRoot21R054P01HintChunk24 residueSplitUniformBenchRoot21R054P01HintChunk27
private def residueSplitUniformBenchRoot21R054P01HintChunk29 : LaneHints := .node 3302427238411 [17] residueSplitUniformBenchRoot21R054P01HintChunk21 residueSplitUniformBenchRoot21R054P01HintChunk28
private def residueSplitUniformBenchRoot21R054P01HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot21R054P01HintChunk14 residueSplitUniformBenchRoot21R054P01HintChunk29
def residueSplitUniformBenchRoot21R054P01Hints : LaneHints := residueSplitUniformBenchRoot21R054P01HintChunk30
theorem residueSplitUniformBenchRoot21R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R054P01Atoms residueSplitUniformBenchRoot21R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R054P01Atoms residueSplitUniformBenchRoot21R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R054
namespace Tetrahedral.Stage3.Astra21R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R054P01Boxes : List Rect := [⟨43008,45056,143360,145408⟩]
theorem residueSplitUniformBenchRoot21R054P01Packet : PacketClaim residueSplitUniformBenchRoot21R054P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R054P01Shots residueSplitUniformBenchRoot21R054P01Atoms residueSplitUniformBenchRoot21R054P01Same residueSplitUniformBenchRoot21R054P01Hints 4
    residueSplitUniformBenchRoot21R054P01Even residueSplitUniformBenchRoot21R054P01Odd residueSplitUniformBenchRoot21R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R054P01Packet
end Tetrahedral.Stage3.Astra21R054

namespace Tetrahedral.Stage3.Astra21R054
open Simplex Step2Finish
private theorem rootShard21R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,143360,145408⟩)
  | _ => false
private theorem rootShard21R054leaf (p : Nat) (box : Rect) (h : rootShard21R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R054restrict _ _ residueSplitUniformBenchRoot21R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R054tree : GridQuad := (.leaf 0)
theorem rootShard21R054Sound (i j : Nat) (h : (gridSquare 43008 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R054leaf p box h) a b hin)
    rootShard21R054tree (by decide +kernel) h
#print axioms rootShard21R054Sound
end Tetrahedral.Stage3.Astra21R054

namespace Tetrahedral.Stage3.Astra21R054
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
def rootProdBlock8105421Boxes : List Rect := [⟨43008,45056,143360,145408⟩]
theorem rootProdBlock8105421Packet : PacketClaim rootProdBlock8105421Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105421Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105421Count : (coverageCells rootProdBlock8105421Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105421Packet
#print axioms rootProdBlock8105421Count
end Tetrahedral.Stage3.Astra21R054
