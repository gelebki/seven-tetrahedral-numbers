import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R061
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

def residueSplitUniformBenchRoot24R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R061P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R061P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R061P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R061P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R061P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R061P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R061P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R061P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R061
namespace Tetrahedral.Stage3.Astra24R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R061P01Shot0,residueSplitUniformBenchRoot24R061P01Shot2,residueSplitUniformBenchRoot24R061P01Shot7,residueSplitUniformBenchRoot24R061P01Shot8,residueSplitUniformBenchRoot24R061P01Shot9,residueSplitUniformBenchRoot24R061P01Shot12,residueSplitUniformBenchRoot24R061P01Shot10,residueSplitUniformBenchRoot24R061P01Shot11,residueSplitUniformBenchRoot24R061P01Shot13,residueSplitUniformBenchRoot24R061P01Shot14,residueSplitUniformBenchRoot24R061P01Shot16,residueSplitUniformBenchRoot24R061P01Shot17,residueSplitUniformBenchRoot24R061P01Shot21,residueSplitUniformBenchRoot24R061P01Shot18,residueSplitUniformBenchRoot24R061P01Shot15,residueSplitUniformBenchRoot24R061P01Shot19,residueSplitUniformBenchRoot24R061P01Shot20,residueSplitUniformBenchRoot24R061P01Shot1,residueSplitUniformBenchRoot24R061P01Shot3,residueSplitUniformBenchRoot24R061P01Shot4,residueSplitUniformBenchRoot24R061P01Shot5,residueSplitUniformBenchRoot24R061P01Shot6,residueSplitUniformBenchRoot24R061P01Shot22,residueSplitUniformBenchRoot24R061P01Shot24,residueSplitUniformBenchRoot24R061P01Shot25,residueSplitUniformBenchRoot24R061P01Shot26,residueSplitUniformBenchRoot24R061P01Shot27,residueSplitUniformBenchRoot24R061P01Shot28]
def residueSplitUniformBenchRoot24R061P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R061P01Same : residueSplitUniformBenchRoot24R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R061P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [13] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [7] (.node 1101592010754 [27] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R061P01HintChunk0 residueSplitUniformBenchRoot24R061P01HintChunk1
private def residueSplitUniformBenchRoot24R061P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [13] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [13] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [27] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot24R061P01HintChunk3 residueSplitUniformBenchRoot24R061P01HintChunk4
private def residueSplitUniformBenchRoot24R061P01HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot24R061P01HintChunk2 residueSplitUniformBenchRoot24R061P01HintChunk5
private def residueSplitUniformBenchRoot24R061P01HintChunk7 : LaneHints := (.node 2201170747393 [5] (.node 2201103679490 [12] (.node 2201103654917 [1] (.node 2201103654914 [10] .empty .empty) (.node 2201103654920 [15] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [10] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170747399 [3] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170796545 [5] (.node 2201170771975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk8 : LaneHints := (.node 2201304981512 [10] (.node 2201304956936 [1] (.node 2201304956930 [10] (.node 2201170796551 [3] .empty .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [5] .empty .empty) .empty)) (.node 2201305006088 [5] (.node 2201305006085 [10] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk9 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot24R061P01HintChunk7 residueSplitUniformBenchRoot24R061P01HintChunk8
private def residueSplitUniformBenchRoot24R061P01HintChunk10 : LaneHints := (.node 2201506283522 [26] (.node 2201372131329 [14] (.node 2201372106756 [2] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201506308098 [5] (.node 2201506283528 [5] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk11 : LaneHints := (.node 2201573425156 [2] (.node 2201573400580 [2] (.node 2201506332680 [15] (.node 2201506332677 [5] .empty .empty) (.node 2201573400577 [16] .empty .empty)) (.node 2201573425153 [16] (.node 2201573400583 [3] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [14] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201573449735 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk12 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot24R061P01HintChunk10 residueSplitUniformBenchRoot24R061P01HintChunk11
private def residueSplitUniformBenchRoot24R061P01HintChunk13 : LaneHints := .node 2201372082183 [3] residueSplitUniformBenchRoot24R061P01HintChunk9 residueSplitUniformBenchRoot24R061P01HintChunk12
private def residueSplitUniformBenchRoot24R061P01HintChunk14 : LaneHints := .node 2201103630344 [10] residueSplitUniformBenchRoot24R061P01HintChunk6 residueSplitUniformBenchRoot24R061P01HintChunk13
private def residueSplitUniformBenchRoot24R061P01HintChunk15 : LaneHints := (.node 2201774735361 [5] (.node 2201707659266 [10] (.node 2201707634693 [10] (.node 2201707634690 [12] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707659272 [15] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774735367 [3] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk16 : LaneHints := (.node 2201908961288 [5] (.node 2201908936712 [1] (.node 2201908936706 [10] (.node 2201774784519 [3] .empty .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908961285 [10] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908985864 [10] (.node 2201908985861 [1] (.node 2201908985858 [5] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053761 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk17 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot24R061P01HintChunk15 residueSplitUniformBenchRoot24R061P01HintChunk16
private def residueSplitUniformBenchRoot24R061P01HintChunk18 : LaneHints := (.node 2202110263298 [26] (.node 2201976102913 [12] (.node 2201976078340 [2] (.node 2201976078337 [12] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110263304 [5] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110287880 [15] (.node 2202110287877 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk19 : LaneHints := (.node 2202177413124 [2] (.node 2202177388548 [2] (.node 2202110312456 [1] (.node 2202110312453 [12] .empty .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177413121 [16] (.node 2202177388551 [3] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [16] (.node 2202177413127 [3] .empty .empty) .empty) (.node 3300615258117 [4] (.node 2202177437703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk20 : LaneHints := .node 2202110312450 [5] residueSplitUniformBenchRoot24R061P01HintChunk18 residueSplitUniformBenchRoot24R061P01HintChunk19
private def residueSplitUniformBenchRoot24R061P01HintChunk21 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot24R061P01HintChunk17 residueSplitUniformBenchRoot24R061P01HintChunk20
private def residueSplitUniformBenchRoot24R061P01HintChunk22 : LaneHints := (.node 3300615405591 [8] (.node 3300615331863 [11] (.node 3300615331845 [4] (.node 3300615258135 [9] .empty .empty) (.node 3300615331854 [8] .empty .empty)) (.node 3300615405582 [9] (.node 3300615405573 [4] .empty .empty) .empty)) (.node 3301219311621 [4] (.node 3301219237902 [8] (.node 3301219237893 [4] .empty .empty) (.node 3301219237911 [11] .empty .empty)) (.node 3301219311639 [9] (.node 3301219311630 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk23 : LaneHints := (.node 3301823291406 [11] (.node 3301823217678 [9] (.node 3301219385367 [8] (.node 3301219385358 [9] .empty .empty) (.node 3301823217669 [4] .empty .empty)) (.node 3301823291397 [4] (.node 3301823217687 [8] .empty .empty) .empty)) (.node 3301823365134 [8] (.node 3301823365125 [4] (.node 3301823291415 [9] .empty .empty) .empty) (.node 3302427197445 [4] (.node 3301823365143 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk24 : LaneHints := .node 3301219385349 [4] residueSplitUniformBenchRoot24R061P01HintChunk22 residueSplitUniformBenchRoot24R061P01HintChunk23
private def residueSplitUniformBenchRoot24R061P01HintChunk25 : LaneHints := (.node 3302427344919 [11] (.node 3302427271191 [8] (.node 3302427271173 [4] (.node 3302427197463 [9] .empty .empty) (.node 3302427271182 [9] .empty .empty)) (.node 3302427344910 [8] (.node 3302427344901 [4] .empty .empty) .empty)) (.node 3303031177239 [11] (.node 3303031177230 [8] (.node 3303031177221 [4] .empty .empty) .empty) (.node 3303031250958 [9] (.node 3303031250949 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk26 : LaneHints := (.node 3303635230725 [4] (.node 3303635156997 [4] (.node 3303031324686 [11] (.node 3303031324677 [4] .empty .empty) (.node 3303031324695 [9] .empty .empty)) (.node 3303635157015 [8] (.node 3303635157006 [9] .empty .empty) .empty)) (.node 3303635304453 [4] (.node 3303635230743 [11] (.node 3303635230734 [8] .empty .empty) .empty) (.node 3303635304471 [9] (.node 3303635304462 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R061P01HintChunk27 : LaneHints := .node 3303031250967 [8] residueSplitUniformBenchRoot24R061P01HintChunk25 residueSplitUniformBenchRoot24R061P01HintChunk26
private def residueSplitUniformBenchRoot24R061P01HintChunk28 : LaneHints := .node 3302427197454 [11] residueSplitUniformBenchRoot24R061P01HintChunk24 residueSplitUniformBenchRoot24R061P01HintChunk27
private def residueSplitUniformBenchRoot24R061P01HintChunk29 : LaneHints := .node 3300615258126 [11] residueSplitUniformBenchRoot24R061P01HintChunk21 residueSplitUniformBenchRoot24R061P01HintChunk28
private def residueSplitUniformBenchRoot24R061P01HintChunk30 : LaneHints := .node 2201707610120 [10] residueSplitUniformBenchRoot24R061P01HintChunk14 residueSplitUniformBenchRoot24R061P01HintChunk29
def residueSplitUniformBenchRoot24R061P01Hints : LaneHints := residueSplitUniformBenchRoot24R061P01HintChunk30
theorem residueSplitUniformBenchRoot24R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R061P01Atoms residueSplitUniformBenchRoot24R061P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R061P01Atoms residueSplitUniformBenchRoot24R061P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R061
namespace Tetrahedral.Stage3.Astra24R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R061P01Boxes : List Rect := [⟨49152,51200,157696,159744⟩]
theorem residueSplitUniformBenchRoot24R061P01Packet : PacketClaim residueSplitUniformBenchRoot24R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R061P01Shots residueSplitUniformBenchRoot24R061P01Atoms residueSplitUniformBenchRoot24R061P01Same residueSplitUniformBenchRoot24R061P01Hints 3
    residueSplitUniformBenchRoot24R061P01Even residueSplitUniformBenchRoot24R061P01Odd residueSplitUniformBenchRoot24R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R061P01Packet
end Tetrahedral.Stage3.Astra24R061

namespace Tetrahedral.Stage3.Astra24R061
open Simplex Step2Finish
private theorem rootShard24R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,157696,159744⟩)
  | _ => false
private theorem rootShard24R061leaf (p : Nat) (box : Rect) (h : rootShard24R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R061restrict _ _ residueSplitUniformBenchRoot24R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R061tree : GridQuad := (.leaf 0)
theorem rootShard24R061Sound (i j : Nat) (h : (gridSquare 49152 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R061leaf p box h) a b hin)
    rootShard24R061tree (by decide +kernel) h
#print axioms rootShard24R061Sound
end Tetrahedral.Stage3.Astra24R061

namespace Tetrahedral.Stage3.Astra24R061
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
def rootProdBlock8106124Boxes : List Rect := [⟨49152,51200,157696,159744⟩]
theorem rootProdBlock8106124Packet : PacketClaim rootProdBlock8106124Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106124Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106124Count : (coverageCells rootProdBlock8106124Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106124Packet
#print axioms rootProdBlock8106124Count
end Tetrahedral.Stage3.Astra24R061
