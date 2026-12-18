import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R054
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

def residueSplitUniformBenchRoot22R054P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R054P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,7,4,(84)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R054P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R054P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R054P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R054P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R054P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R054P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R054P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R054
namespace Tetrahedral.Stage3.Astra22R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R054P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R054P01Shot20,residueSplitUniformBenchRoot22R054P01Shot27,residueSplitUniformBenchRoot22R054P01Shot28,residueSplitUniformBenchRoot22R054P01Shot1,residueSplitUniformBenchRoot22R054P01Shot17,residueSplitUniformBenchRoot22R054P01Shot30,residueSplitUniformBenchRoot22R054P01Shot31,residueSplitUniformBenchRoot22R054P01Shot22,residueSplitUniformBenchRoot22R054P01Shot0,residueSplitUniformBenchRoot22R054P01Shot2,residueSplitUniformBenchRoot22R054P01Shot3,residueSplitUniformBenchRoot22R054P01Shot6,residueSplitUniformBenchRoot22R054P01Shot7,residueSplitUniformBenchRoot22R054P01Shot11,residueSplitUniformBenchRoot22R054P01Shot34,residueSplitUniformBenchRoot22R054P01Shot56,residueSplitUniformBenchRoot22R054P01Shot4,residueSplitUniformBenchRoot22R054P01Shot13,residueSplitUniformBenchRoot22R054P01Shot14,residueSplitUniformBenchRoot22R054P01Shot15,residueSplitUniformBenchRoot22R054P01Shot16,residueSplitUniformBenchRoot22R054P01Shot18,residueSplitUniformBenchRoot22R054P01Shot19,residueSplitUniformBenchRoot22R054P01Shot21,residueSplitUniformBenchRoot22R054P01Shot23,residueSplitUniformBenchRoot22R054P01Shot24,residueSplitUniformBenchRoot22R054P01Shot25,residueSplitUniformBenchRoot22R054P01Shot26,residueSplitUniformBenchRoot22R054P01Shot41,residueSplitUniformBenchRoot22R054P01Shot39,residueSplitUniformBenchRoot22R054P01Shot43,residueSplitUniformBenchRoot22R054P01Shot45,residueSplitUniformBenchRoot22R054P01Shot49,residueSplitUniformBenchRoot22R054P01Shot29,residueSplitUniformBenchRoot22R054P01Shot32,residueSplitUniformBenchRoot22R054P01Shot37,residueSplitUniformBenchRoot22R054P01Shot42,residueSplitUniformBenchRoot22R054P01Shot33,residueSplitUniformBenchRoot22R054P01Shot35,residueSplitUniformBenchRoot22R054P01Shot36,residueSplitUniformBenchRoot22R054P01Shot38,residueSplitUniformBenchRoot22R054P01Shot44,residueSplitUniformBenchRoot22R054P01Shot47,residueSplitUniformBenchRoot22R054P01Shot48,residueSplitUniformBenchRoot22R054P01Shot61,residueSplitUniformBenchRoot22R054P01Shot5,residueSplitUniformBenchRoot22R054P01Shot8,residueSplitUniformBenchRoot22R054P01Shot9,residueSplitUniformBenchRoot22R054P01Shot10,residueSplitUniformBenchRoot22R054P01Shot12,residueSplitUniformBenchRoot22R054P01Shot40,residueSplitUniformBenchRoot22R054P01Shot46,residueSplitUniformBenchRoot22R054P01Shot50,residueSplitUniformBenchRoot22R054P01Shot51,residueSplitUniformBenchRoot22R054P01Shot52,residueSplitUniformBenchRoot22R054P01Shot53,residueSplitUniformBenchRoot22R054P01Shot54,residueSplitUniformBenchRoot22R054P01Shot57,residueSplitUniformBenchRoot22R054P01Shot58,residueSplitUniformBenchRoot22R054P01Shot59,residueSplitUniformBenchRoot22R054P01Shot60,residueSplitUniformBenchRoot22R054P01Shot62]
def residueSplitUniformBenchRoot22R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-78),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-78),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(73),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(84),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-78),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-85),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,4294967295⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R054P01Same : residueSplitUniformBenchRoot22R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R054P01HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [45,46,47,48,49,52,53,55,56] (.node 2013265920 [45,46,47,48,49,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [36] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592018945 [26] (.node 1101592010752 [8] (.node 1101592002561 [24] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111425 [26] (.node 1101659111424 [8] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220289 [36] (.node 1101659127809 [26] (.node 1101659127808 [8] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [24] .empty .empty) .empty)) (.node 1101726228481 [36] (.node 1101726228480 [8] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726228482 [26] .empty .empty))) (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [36] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329153 [24] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [24] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345537 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot22R054P01HintChunk0 residueSplitUniformBenchRoot22R054P01HintChunk1
private def residueSplitUniformBenchRoot22R054P01HintChunk3 : LaneHints := (.node 2201103638530 [7] (.node 1101860454400 [8] (.node 1101860446208 [8] (.node 1101860438018 [24] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446210 [24] (.node 1101860446209 [26] .empty .empty) .empty)) (.node 2201103630341 [19] (.node 2201103630338 [3] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201103630344 [35] .empty .empty))) (.node 2201103663109 [3] (.node 2201103654914 [35] (.node 2201103638536 [3] (.node 2201103638533 [50] .empty .empty) .empty) (.node 2201103654920 [19] (.node 2201103654917 [3] .empty .empty) .empty)) (.node 2201103679493 [35] (.node 2201103679490 [19] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk4 : LaneHints := (.node 2201170796551 [9] (.node 2201170771969 [18] (.node 2201170747393 [18] (.node 2201103687688 [34] (.node 2201103687685 [7] .empty .empty) .empty) (.node 2201170747399 [9] (.node 2201170747396 [20] .empty .empty) .empty)) (.node 2201170796545 [18] (.node 2201170771975 [9] (.node 2201170771972 [20] .empty .empty) .empty) (.node 2201170796548 [20] .empty .empty))) (.node 2201304973317 [27] (.node 2201304956936 [3] (.node 2201304956933 [17] (.node 2201304956930 [7] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [17] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk5 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot22R054P01HintChunk3 residueSplitUniformBenchRoot22R054P01HintChunk4
private def residueSplitUniformBenchRoot22R054P01HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot22R054P01HintChunk2 residueSplitUniformBenchRoot22R054P01HintChunk5
private def residueSplitUniformBenchRoot22R054P01HintChunk7 : LaneHints := (.node 2201372082183 [9] (.node 2201305022466 [27] (.node 2201305006082 [3] (.node 2201304997896 [27] (.node 2201304997893 [7] .empty .empty) .empty) (.node 2201305006088 [17] (.node 2201305006085 [7] .empty .empty) .empty)) (.node 2201372082177 [20] (.node 2201305022472 [7] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372082180 [27] .empty .empty))) (.node 2201372131335 [9] (.node 2201372106759 [9] (.node 2201372106756 [27] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372131332 [27] (.node 2201372131329 [20] .empty .empty) .empty)) (.node 2201506283528 [17] (.node 2201506283525 [3] (.node 2201506283522 [19] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk8 : LaneHints := (.node 2201506340869 [3] (.node 2201506316296 [3] (.node 2201506308104 [3] (.node 2201506308101 [19] (.node 2201506308098 [17] .empty .empty) .empty) (.node 2201506316293 [34] (.node 2201506316290 [7] .empty .empty) .empty)) (.node 2201506332680 [19] (.node 2201506332677 [17] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340866 [51] .empty .empty))) (.node 2201573425159 [9] (.node 2201573400583 [9] (.node 2201573400580 [18] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573425156 [18] .empty .empty)) (.node 2201573449735 [9] (.node 2201573449732 [18] (.node 2201573449729 [34] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk9 : LaneHints := .node 2201506291717 [7] residueSplitUniformBenchRoot22R054P01HintChunk7 residueSplitUniformBenchRoot22R054P01HintChunk8
private def residueSplitUniformBenchRoot22R054P01HintChunk10 : LaneHints := (.node 2201707659269 [3] (.node 2201707634693 [35] (.node 2201707626501 [7] (.node 2201707626498 [3] (.node 2201707610120 [35] .empty .empty) .empty) (.node 2201707634690 [19] (.node 2201707626504 [34] .empty .empty) .empty)) (.node 2201707651080 [7] (.node 2201707651077 [3] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707659266 [35] .empty .empty))) (.node 2201774735361 [18] (.node 2201707675653 [50] (.node 2201707675650 [7] (.node 2201707659272 [19] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774759937 [18] (.node 2201774735367 [9] (.node 2201774735364 [20] .empty .empty) .empty) (.node 2201774759940 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk11 : LaneHints := (.node 2201908961285 [7] (.node 2201908936712 [3] (.node 2201774784519 [9] (.node 2201774784516 [20] (.node 2201774784513 [18] .empty .empty) .empty) (.node 2201908936709 [17] (.node 2201908936706 [7] .empty .empty) .empty)) (.node 2201908944904 [7] (.node 2201908944901 [3] (.node 2201908944898 [27] .empty .empty) .empty) (.node 2201908961282 [3] .empty .empty))) (.node 2201908985858 [17] (.node 2201908969477 [7] (.node 2201908969474 [3] (.node 2201908961288 [17] .empty .empty) .empty) (.node 2201908969480 [27] .empty .empty)) (.node 2201908994050 [7] (.node 2201908985864 [7] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk12 : LaneHints := .node 2201774759943 [9] residueSplitUniformBenchRoot22R054P01HintChunk10 residueSplitUniformBenchRoot22R054P01HintChunk11
private def residueSplitUniformBenchRoot22R054P01HintChunk13 : LaneHints := .node 2201707610117 [19] residueSplitUniformBenchRoot22R054P01HintChunk9 residueSplitUniformBenchRoot22R054P01HintChunk12
private def residueSplitUniformBenchRoot22R054P01HintChunk14 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot22R054P01HintChunk6 residueSplitUniformBenchRoot22R054P01HintChunk13
private def residueSplitUniformBenchRoot22R054P01HintChunk15 : LaneHints := (.node 2202110263301 [3] (.node 2201976078343 [9] (.node 2201976053767 [9] (.node 2201976053764 [27] (.node 2201976053761 [20] .empty .empty) .empty) (.node 2201976078340 [27] (.node 2201976078337 [20] .empty .empty) .empty)) (.node 2201976102919 [9] (.node 2201976102916 [27] (.node 2201976102913 [20] .empty .empty) .empty) (.node 2202110263298 [19] .empty .empty))) (.node 2202110287877 [17] (.node 2202110279685 [3] (.node 2202110279682 [51] (.node 2202110263304 [17] .empty .empty) .empty) (.node 2202110287874 [3] (.node 2202110279688 [7] .empty .empty) .empty)) (.node 2202110304261 [34] (.node 2202110304258 [7] (.node 2202110287880 [19] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk16 : LaneHints := (.node 2202177437703 [9] (.node 2202177388548 [18] (.node 2202110328834 [3] (.node 2202110312456 [3] (.node 2202110312453 [19] .empty .empty) .empty) (.node 2202177388545 [34] (.node 2202110328837 [7] .empty .empty) .empty)) (.node 2202177413127 [9] (.node 2202177413124 [18] (.node 2202177388551 [9] .empty .empty) .empty) (.node 2202177437700 [18] .empty .empty))) (.node 3300615364628 [11] (.node 3300615364610 [28] (.node 3300615290900 [11] (.node 3300615290882 [28] .empty .empty) .empty) (.node 3300615364619 [14] .empty .empty)) (.node 3300615438356 [11] (.node 3300615438347 [32] (.node 3300615438338 [14] .empty .empty) .empty) (.node 3301017919496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk17 : LaneHints := .node 2202110312450 [17] residueSplitUniformBenchRoot22R054P01HintChunk15 residueSplitUniformBenchRoot22R054P01HintChunk16
private def residueSplitUniformBenchRoot22R054P01HintChunk18 : LaneHints := (.node 3301085052929 [4] (.node 3301018066961 [1] (.node 3301017993233 [2] (.node 3301017993224 [43] (.node 3301017919514 [2] .empty .empty) .empty) (.node 3301018066952 [2] (.node 3301017993242 [1] .empty .empty) .empty)) (.node 3301085028362 [4] (.node 3301085028353 [39] (.node 3301018066970 [32] .empty .empty) .empty) (.node 3301085028371 [23] .empty .empty))) (.node 3301085102099 [1] (.node 3301085102081 [23] (.node 3301085052947 [1] (.node 3301085052938 [2] .empty .empty) .empty) (.node 3301085102090 [4] .empty .empty)) (.node 3301085126675 [1] (.node 3301085126666 [2] (.node 3301085126657 [4] .empty .empty) .empty) (.node 3301085175809 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk19 : LaneHints := (.node 3301219426306 [28] (.node 3301219278859 [58] (.node 3301085200394 [2] (.node 3301085200385 [4] (.node 3301085175827 [1] .empty .empty) .empty) (.node 3301219278850 [28] (.node 3301085200403 [1] .empty .empty) .empty)) (.node 3301219352587 [32] (.node 3301219352578 [14] (.node 3301219278868 [11] .empty .empty) .empty) (.node 3301219352596 [11] .empty .empty))) (.node 3301621956634 [1] (.node 3301621956616 [14] (.node 3301219426324 [11] (.node 3301219426315 [14] .empty .empty) .empty) (.node 3301621956625 [2] .empty .empty)) (.node 3301622030362 [2] (.node 3301622030353 [14] (.node 3301622030344 [1] .empty .empty) .empty) (.node 3301622104072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk20 : LaneHints := .node 3301085175818 [4] residueSplitUniformBenchRoot22R054P01HintChunk18 residueSplitUniformBenchRoot22R054P01HintChunk19
private def residueSplitUniformBenchRoot22R054P01HintChunk21 : LaneHints := .node 3301017919505 [40] residueSplitUniformBenchRoot22R054P01HintChunk17 residueSplitUniformBenchRoot22R054P01HintChunk20
private def residueSplitUniformBenchRoot22R054P01HintChunk22 : LaneHints := (.node 3301689139201 [4] (.node 3301689065482 [38] (.node 3301689040906 [37] (.node 3301689040897 [1] (.node 3301622104090 [14] .empty .empty) .empty) (.node 3301689065473 [4] (.node 3301689040915 [4] .empty .empty) .empty)) (.node 3301689114634 [54] (.node 3301689114625 [1] (.node 3301689065491 [23] .empty .empty) .empty) (.node 3301689114643 [4] .empty .empty))) (.node 3301689212938 [39] (.node 3301689188353 [1] (.node 3301689139219 [2] (.node 3301689139210 [23] .empty .empty) .empty) (.node 3301689212929 [4] (.node 3301689188371 [4] .empty .empty) .empty)) (.node 3301823250443 [32] (.node 3301823250434 [14] (.node 3301689212947 [2] .empty .empty) .empty) (.node 3301823250452 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk23 : LaneHints := (.node 3302225952794 [61] (.node 3302225879048 [43] (.node 3301823397890 [28] (.node 3301823324180 [11] (.node 3301823324171 [57] .empty .empty) .empty) (.node 3301823397908 [11] (.node 3301823397899 [14] .empty .empty) .empty)) (.node 3302225952776 [2] (.node 3302225879066 [1] (.node 3302225879057 [2] .empty .empty) .empty) (.node 3302225952785 [1] .empty .empty))) (.node 3302292987914 [23] (.node 3302226026522 [2] (.node 3302226026513 [40] (.node 3302226026504 [1] .empty .empty) .empty) (.node 3302292987905 [2] .empty .empty)) (.node 3302293012490 [4] (.node 3302293012481 [2] (.node 3302292987923 [4] .empty .empty) .empty) (.node 3302293012499 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk24 : LaneHints := .node 3301823324162 [28] residueSplitUniformBenchRoot22R054P01HintChunk22 residueSplitUniformBenchRoot22R054P01HintChunk23
private def residueSplitUniformBenchRoot22R054P01HintChunk25 : LaneHints := (.node 3302293159955 [37] (.node 3302293135361 [23] (.node 3302293086209 [2] (.node 3302293061651 [4] (.node 3302293061642 [1] .empty .empty) .empty) (.node 3302293086227 [42] (.node 3302293086218 [4] .empty .empty) .empty)) (.node 3302293159937 [2] (.node 3302293135379 [4] (.node 3302293135370 [1] .empty .empty) .empty) (.node 3302293159946 [4] .empty .empty))) (.node 3302427312139 [14] (.node 3302427238420 [11] (.node 3302427238411 [32] (.node 3302427238402 [14] .empty .empty) .empty) (.node 3302427312130 [28] .empty .empty)) (.node 3302427385876 [11] (.node 3302427385858 [28] (.node 3302427312148 [11] .empty .empty) .empty) (.node 3302829916168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk26 : LaneHints := (.node 3302897025025 [38] (.node 3302830063633 [40] (.node 3302829989905 [2] (.node 3302829989896 [43] (.node 3302829916186 [32] .empty .empty) .empty) (.node 3302830063624 [1] (.node 3302829989914 [1] .empty .empty) .empty)) (.node 3302897000458 [2] (.node 3302897000449 [4] (.node 3302830063642 [2] .empty .empty) .empty) (.node 3302897000467 [1] .empty .empty))) (.node 3302897074195 [1] (.node 3302897074177 [4] (.node 3302897025043 [1] (.node 3302897025034 [4] .empty .empty) .empty) (.node 3302897074186 [2] .empty .empty)) (.node 3302897098771 [1] (.node 3302897098762 [4] (.node 3302897098753 [23] .empty .empty) .empty) (.node 3302897147905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk27 : LaneHints := .node 3302829916177 [1] residueSplitUniformBenchRoot22R054P01HintChunk25 residueSplitUniformBenchRoot22R054P01HintChunk26
private def residueSplitUniformBenchRoot22R054P01HintChunk28 : LaneHints := .node 3302293061633 [2] residueSplitUniformBenchRoot22R054P01HintChunk24 residueSplitUniformBenchRoot22R054P01HintChunk27
private def residueSplitUniformBenchRoot22R054P01HintChunk29 : LaneHints := .node 3301622104081 [1] residueSplitUniformBenchRoot22R054P01HintChunk21 residueSplitUniformBenchRoot22R054P01HintChunk28
private def residueSplitUniformBenchRoot22R054P01HintChunk30 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot22R054P01HintChunk14 residueSplitUniformBenchRoot22R054P01HintChunk29
private def residueSplitUniformBenchRoot22R054P01HintChunk31 : LaneHints := (.node 3303031357442 [28] (.node 3303031209995 [14] (.node 3302897172490 [4] (.node 3302897172481 [39] (.node 3302897147923 [1] .empty .empty) .empty) (.node 3303031209986 [28] (.node 3302897172499 [23] .empty .empty) .empty)) (.node 3303031283723 [32] (.node 3303031283714 [14] (.node 3303031210004 [11] .empty .empty) .empty) (.node 3303031283732 [11] .empty .empty))) (.node 3303433912328 [1] (.node 3303433838600 [2] (.node 3303031357460 [11] (.node 3303031357451 [58] .empty .empty) .empty) (.node 3303433838618 [14] (.node 3303433838609 [1] .empty .empty) .empty)) (.node 3303433986056 [14] (.node 3303433912346 [2] (.node 3303433912337 [14] .empty .empty) .empty) (.node 3303433986065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk32 : LaneHints := (.node 3303501045779 [4] (.node 3303501021185 [4] (.node 3303500947475 [2] (.node 3303500947466 [39] (.node 3303500947457 [4] .empty .empty) .empty) (.node 3303500972051 [4] (.node 3303500972033 [1] .empty .empty) .empty)) (.node 3303501045761 [1] (.node 3303501021203 [2] (.node 3303501021194 [23] .empty .empty) .empty) (.node 3303501045770 [54] .empty .empty))) (.node 3303501119498 [37] (.node 3303501094931 [23] (.node 3303501094922 [38] (.node 3303501094913 [4] .empty .empty) .empty) (.node 3303501119489 [1] .empty .empty)) (.node 3303635197963 [14] (.node 3303635197954 [28] (.node 3303501119507 [4] .empty .empty) .empty) (.node 3303635197972 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk33 : LaneHints := .node 3303433986074 [1] residueSplitUniformBenchRoot22R054P01HintChunk31 residueSplitUniformBenchRoot22R054P01HintChunk32
private def residueSplitUniformBenchRoot22R054P01HintChunk34 : LaneHints := (.node 3304037949466 [61] (.node 3304037875720 [1] (.node 3303635345410 [14] (.node 3303635271700 [11] (.node 3303635271691 [57] .empty .empty) .empty) (.node 3303635345428 [11] (.node 3303635345419 [32] .empty .empty) .empty)) (.node 3304037949448 [2] (.node 3304037875738 [2] (.node 3304037875729 [40] .empty .empty) .empty) (.node 3304037949457 [1] .empty .empty))) (.node 3304104960010 [4] (.node 3304038023194 [1] (.node 3304038023185 [2] (.node 3304038023176 [43] .empty .empty) .empty) (.node 3304104960001 [2] .empty .empty)) (.node 3304104984586 [1] (.node 3304104984577 [23] (.node 3304104960019 [37] .empty .empty) .empty) (.node 3304104984595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk35 : LaneHints := (.node 3304105132051 [4] (.node 3304105107457 [2] (.node 3304105058305 [2] (.node 3304105033747 [42] (.node 3304105033738 [4] .empty .empty) .empty) (.node 3304105058323 [4] (.node 3304105058314 [1] .empty .empty) .empty)) (.node 3304105132033 [2] (.node 3304105107475 [42] (.node 3304105107466 [4] .empty .empty) .empty) (.node 3304105132042 [23] .empty .empty))) (.node 4400127139878 [10] (.node 4400126918721 [10] (.node 4400126918694 [44] (.node 4400126918667 [30] .empty .empty) .empty) (.node 4400127139851 [60] .empty .empty)) (.node 4400127361062 [30] (.node 4400127361035 [10] (.node 4400127139905 [16] .empty .empty) .empty) (.node 4400127361089 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk36 : LaneHints := .node 3304105033729 [2] residueSplitUniformBenchRoot22R054P01HintChunk34 residueSplitUniformBenchRoot22R054P01HintChunk35
private def residueSplitUniformBenchRoot22R054P01HintChunk37 : LaneHints := .node 3303635271682 [28] residueSplitUniformBenchRoot22R054P01HintChunk33 residueSplitUniformBenchRoot22R054P01HintChunk36
private def residueSplitUniformBenchRoot22R054P01HintChunk38 : LaneHints := (.node 4401939234881 [16] (.node 4401939013643 [29] (.node 4401201037349 [13] (.node 4401201037322 [21] (.node 4401200816165 [13] .empty .empty) .empty) (.node 4401201258533 [13] (.node 4401201258506 [21] .empty .empty) .empty)) (.node 4401939234827 [10] (.node 4401939013697 [10] (.node 4401939013670 [59] .empty .empty) .empty) (.node 4401939234854 [30] .empty .empty))) (.node 4403012599872 [21] (.node 4401939456065 [16] (.node 4401939456038 [10] (.node 4401939456011 [29] .empty .empty) .empty) (.node 4403012599845 [13] (.node 4403012599818 [22] .empty .empty) .empty)) (.node 4403012821056 [21] (.node 4403012821029 [13] (.node 4403012821002 [22] .empty .empty) .empty) (.node 4403013042186 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk39 : LaneHints := (.node 4404824694794 [33] (.node 4403751018534 [29] (.node 4403750797350 [29] (.node 4403750797323 [10] (.node 4403013042240 [21] .empty .empty) .empty) (.node 4403751018507 [30] (.node 4403750797377 [16] .empty .empty) .empty)) (.node 4403751239718 [10] (.node 4403751239691 [44] (.node 4403751018561 [10] .empty .empty) .empty) (.node 4403751239745 [16] .empty .empty))) (.node 4404824916032 [22] (.node 4404824915978 [33] (.node 4404824694848 [22] (.node 4404824694821 [13] .empty .empty) .empty) (.node 4404824916005 [13] .empty .empty)) (.node 4404825137216 [22] (.node 4404825137189 [13] (.node 4404825137162 [33] .empty .empty) .empty) (.node 4405562892299 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk40 : LaneHints := .node 4403013042213 [13] residueSplitUniformBenchRoot22R054P01HintChunk38 residueSplitUniformBenchRoot22R054P01HintChunk39
private def residueSplitUniformBenchRoot22R054P01HintChunk41 : LaneHints := (.node 4406636699685 [13] (.node 4405563334694 [44] (.node 4405563113510 [10] (.node 4405563113483 [60] (.node 4405562892353 [16] .empty .empty) .empty) (.node 4405563334667 [30] (.node 4405563113537 [16] .empty .empty) .empty)) (.node 4406636478501 [13] (.node 4406636478474 [21] (.node 4405563334721 [10] .empty .empty) .empty) (.node 4406636699658 [21] .empty .empty))) (.node 4407374676033 [16] (.node 4407374675979 [29] (.node 4406636920869 [13] (.node 4406636920842 [21] .empty .empty) .empty) (.node 4407374676006 [10] .empty .empty)) (.node 4407374897217 [16] (.node 4407374897190 [30] (.node 4407374897163 [10] .empty .empty) .empty) (.node 4407375118347 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk42 : LaneHints := (.node 4409186770955 [44] (.node 4408448794661 [13] (.node 4408448573477 [13] (.node 4408448573450 [22] (.node 4407375118401 [10] .empty .empty) .empty) (.node 4408448794634 [22] (.node 4408448573504 [21] .empty .empty) .empty)) (.node 4408449015845 [13] (.node 4408449015818 [22] (.node 4408448794688 [21] .empty .empty) .empty) (.node 4408449015872 [21] .empty .empty))) (.node 4409186992193 [10] (.node 4409186992139 [30] (.node 4409186771009 [16] (.node 4409186770982 [10] .empty .empty) .empty) (.node 4409186992166 [29] .empty .empty)) (.node 4409187213377 [16] (.node 4409187213350 [29] (.node 4409187213323 [10] .empty .empty) .empty) (.node 4410260357130 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk43 : LaneHints := .node 4407375118374 [59] residueSplitUniformBenchRoot22R054P01HintChunk41 residueSplitUniformBenchRoot22R054P01HintChunk42
private def residueSplitUniformBenchRoot22R054P01HintChunk44 : LaneHints := .node 4405562892326 [30] residueSplitUniformBenchRoot22R054P01HintChunk40 residueSplitUniformBenchRoot22R054P01HintChunk43
private def residueSplitUniformBenchRoot22R054P01HintChunk45 : LaneHints := .node 4401200816138 [21] residueSplitUniformBenchRoot22R054P01HintChunk37 residueSplitUniformBenchRoot22R054P01HintChunk44
private def residueSplitUniformBenchRoot22R054P01HintChunk46 : LaneHints := (.node 5500712665152 [12] (.node 4410260799525 [13] (.node 4410260578341 [13] (.node 4410260578314 [33] (.node 4410260357184 [22] .empty .empty) .empty) (.node 4410260799498 [33] (.node 4410260578368 [22] .empty .empty) .empty)) (.node 5500712444049 [6] (.node 5500712443968 [31] (.node 4410260799552 [22] .empty .empty) .empty) (.node 5500712444130 [0] .empty .empty))) (.node 5500713107520 [31] (.node 5500712886336 [0] (.node 5500712665314 [15] (.node 5500712665233 [0] .empty .empty) .empty) (.node 5500712886498 [25] (.node 5500712886417 [15] .empty .empty) .empty)) (.node 5500713328704 [6] (.node 5500713107682 [0] (.node 5500713107601 [6] .empty .empty) .empty) (.node 5500713328785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk47 : LaneHints := (.node 5500714213521 [15] (.node 5500713771234 [0] (.node 5500713550050 [6] (.node 5500713549969 [25] (.node 5500713549888 [0] .empty .empty) .empty) (.node 5500713771153 [6] (.node 5500713771072 [41] .empty .empty) .empty)) (.node 5500713992418 [15] (.node 5500713992337 [12] (.node 5500713992256 [6] .empty .empty) .empty) (.node 5500714213440 [0] .empty .empty))) (.node 5506148327488 [0] (.node 5506148106385 [25] (.node 5506148106304 [5] (.node 5500714213602 [6] .empty .empty) .empty) (.node 5506148106466 [0] .empty .empty)) (.node 5506148548672 [15] (.node 5506148327650 [12] (.node 5506148327569 [5] .empty .empty) .empty) (.node 5506148548753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk48 : LaneHints := .node 5500713328866 [12] residueSplitUniformBenchRoot22R054P01HintChunk46 residueSplitUniformBenchRoot22R054P01HintChunk47
private def residueSplitUniformBenchRoot22R054P01HintChunk49 : LaneHints := (.node 5506149433489 [15] (.node 5506148991202 [31] (.node 5506148770018 [0] (.node 5506148769937 [15] (.node 5506148769856 [5] .empty .empty) .empty) (.node 5506148991121 [5] (.node 5506148991040 [12] .empty .empty) .empty)) (.node 5506149212386 [5] (.node 5506149212305 [0] (.node 5506149212224 [15] .empty .empty) .empty) (.node 5506149433408 [25] .empty .empty))) (.node 5506149875776 [41] (.node 5506149654673 [12] (.node 5506149654592 [0] (.node 5506149433570 [0] .empty .empty) .empty) (.node 5506149654754 [31] .empty .empty)) (.node 5511584079936 [0] (.node 5506149875938 [5] (.node 5506149875857 [0] .empty .empty) .empty) (.node 5511584080017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk50 : LaneHints := (.node 5511584964753 [12] (.node 5511584522466 [6] (.node 5511584301282 [12] (.node 5511584301201 [5] (.node 5511584301120 [6] .empty .empty) .empty) (.node 5511584522385 [0] (.node 5511584522304 [5] .empty .empty) .empty)) (.node 5511584743650 [5] (.node 5511584743569 [6] (.node 5511584743488 [0] .empty .empty) .empty) (.node 5511584964672 [6] .empty .empty))) (.node 5511585407040 [0] (.node 5511585185937 [0] (.node 5511585185856 [25] (.node 5511584964834 [0] .empty .empty) .empty) (.node 5511585186018 [6] .empty .empty)) (.node 5511585628224 [12] (.node 5511585407202 [5] (.node 5511585407121 [6] .empty .empty) .empty) (.node 5511585628305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk51 : LaneHints := .node 5511584080098 [5] residueSplitUniformBenchRoot22R054P01HintChunk49 residueSplitUniformBenchRoot22R054P01HintChunk50
private def residueSplitUniformBenchRoot22R054P01HintChunk52 : LaneHints := .node 5506148548834 [5] residueSplitUniformBenchRoot22R054P01HintChunk48 residueSplitUniformBenchRoot22R054P01HintChunk51
private def residueSplitUniformBenchRoot22R054P01HintChunk53 : LaneHints := (.node 5517020184721 [6] (.node 5517019742434 [6] (.node 5511585849570 [25] (.node 5511585849489 [0] (.node 5511585849408 [5] .empty .empty) .empty) (.node 5517019742353 [15] (.node 5517019742272 [0] .empty .empty) .empty)) (.node 5517019963618 [15] (.node 5517019963537 [12] (.node 5517019963456 [6] .empty .empty) .empty) (.node 5517020184640 [41] .empty .empty))) (.node 5517020627089 [0] (.node 5517020405905 [25] (.node 5517020405824 [0] (.node 5517020184802 [0] .empty .empty) .empty) (.node 5517020627008 [6] (.node 5517020405986 [6] .empty .empty) .empty)) (.node 5517020848273 [6] (.node 5517020848192 [31] (.node 5517020627170 [12] .empty .empty) .empty) (.node 5517020848354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk54 : LaneHints := (.node 5522455716066 [5] (.node 5517021511744 [31] (.node 5517021290560 [12] (.node 5517021069538 [25] (.node 5517021069457 [15] .empty .empty) .empty) (.node 5517021290722 [15] (.node 5517021290641 [0] .empty .empty) .empty)) (.node 5522455715904 [41] (.node 5517021511906 [0] (.node 5517021511825 [6] .empty .empty) .empty) (.node 5522455715985 [0] .empty .empty))) (.node 5522456158353 [15] (.node 5522455937250 [31] (.node 5522455937169 [12] (.node 5522455937088 [0] .empty .empty) .empty) (.node 5522456158272 [25] .empty .empty)) (.node 5522456379537 [0] (.node 5522456379456 [15] (.node 5522456158434 [0] .empty .empty) .empty) (.node 5522456379618 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk55 : LaneHints := .node 5517021069376 [0] residueSplitUniformBenchRoot22R054P01HintChunk53 residueSplitUniformBenchRoot22R054P01HintChunk54
private def residueSplitUniformBenchRoot22R054P01HintChunk56 : LaneHints := (.node 5522457264354 [12] (.node 5522457043008 [15] (.node 5522456821824 [5] (.node 5522456600802 [31] (.node 5522456600721 [5] .empty .empty) .empty) (.node 5522456821986 [0] (.node 5522456821905 [15] .empty .empty) .empty)) (.node 5522457264192 [0] (.node 5522457043170 [5] (.node 5522457043089 [0] .empty .empty) .empty) (.node 5522457264273 [5] .empty .empty))) (.node 5527891378321 [0] (.node 5522457485538 [0] (.node 5522457485457 [25] (.node 5522457485376 [5] .empty .empty) .empty) (.node 5527891378240 [5] .empty .empty)) (.node 5527891599505 [5] (.node 5527891599424 [12] (.node 5527891378402 [25] .empty .empty) .empty) (.node 5527891599586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk57 : LaneHints := (.node 5527892484322 [5] (.node 5527892262976 [6] (.node 5527892041792 [25] (.node 5527891820770 [5] (.node 5527891820689 [6] .empty .empty) .empty) (.node 5527892041954 [6] (.node 5527892041873 [0] .empty .empty) .empty)) (.node 5527892484160 [0] (.node 5527892263138 [0] (.node 5527892263057 [12] .empty .empty) .empty) (.node 5527892484241 [6] .empty .empty))) (.node 5527892926609 [5] (.node 5527892705506 [6] (.node 5527892705425 [0] (.node 5527892705344 [5] .empty .empty) .empty) (.node 5527892926528 [6] .empty .empty)) (.node 5527893147793 [6] (.node 5527893147712 [0] (.node 5527892926690 [12] .empty .empty) .empty) (.node 5527893147874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R054P01HintChunk58 : LaneHints := .node 5527891820608 [0] residueSplitUniformBenchRoot22R054P01HintChunk56 residueSplitUniformBenchRoot22R054P01HintChunk57
private def residueSplitUniformBenchRoot22R054P01HintChunk59 : LaneHints := .node 5522456600640 [12] residueSplitUniformBenchRoot22R054P01HintChunk55 residueSplitUniformBenchRoot22R054P01HintChunk58
private def residueSplitUniformBenchRoot22R054P01HintChunk60 : LaneHints := .node 5511585628386 [0] residueSplitUniformBenchRoot22R054P01HintChunk52 residueSplitUniformBenchRoot22R054P01HintChunk59
private def residueSplitUniformBenchRoot22R054P01HintChunk61 : LaneHints := .node 4410260357157 [13] residueSplitUniformBenchRoot22R054P01HintChunk45 residueSplitUniformBenchRoot22R054P01HintChunk60
private def residueSplitUniformBenchRoot22R054P01HintChunk62 : LaneHints := .node 3302897147914 [2] residueSplitUniformBenchRoot22R054P01HintChunk30 residueSplitUniformBenchRoot22R054P01HintChunk61
def residueSplitUniformBenchRoot22R054P01Hints : LaneHints := residueSplitUniformBenchRoot22R054P01HintChunk62
theorem residueSplitUniformBenchRoot22R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R054P01Atoms residueSplitUniformBenchRoot22R054P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R054P01Atoms residueSplitUniformBenchRoot22R054P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R054
namespace Tetrahedral.Stage3.Astra22R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R054P01Boxes : List Rect := [⟨45056,47104,143360,145408⟩]
theorem residueSplitUniformBenchRoot22R054P01Packet : PacketClaim residueSplitUniformBenchRoot22R054P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R054P01Shots residueSplitUniformBenchRoot22R054P01Atoms residueSplitUniformBenchRoot22R054P01Same residueSplitUniformBenchRoot22R054P01Hints 5
    residueSplitUniformBenchRoot22R054P01Even residueSplitUniformBenchRoot22R054P01Odd residueSplitUniformBenchRoot22R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R054P01Packet
end Tetrahedral.Stage3.Astra22R054

namespace Tetrahedral.Stage3.Astra22R054
open Simplex Step2Finish
private theorem rootShard22R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,143360,145408⟩)
  | _ => false
private theorem rootShard22R054leaf (p : Nat) (box : Rect) (h : rootShard22R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R054restrict _ _ residueSplitUniformBenchRoot22R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R054tree : GridQuad := (.leaf 0)
theorem rootShard22R054Sound (i j : Nat) (h : (gridSquare 45056 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R054leaf p box h) a b hin)
    rootShard22R054tree (by decide +kernel) h
#print axioms rootShard22R054Sound
end Tetrahedral.Stage3.Astra22R054

namespace Tetrahedral.Stage3.Astra22R054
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
def rootProdBlock8105422Boxes : List Rect := [⟨45056,47104,143360,145408⟩]
theorem rootProdBlock8105422Packet : PacketClaim rootProdBlock8105422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105422Count : (coverageCells rootProdBlock8105422Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105422Packet
#print axioms rootProdBlock8105422Count
end Tetrahedral.Stage3.Astra22R054
