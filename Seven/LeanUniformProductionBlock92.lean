import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary12R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary12R073 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112855450531632115788921438272
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary12R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R073 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R073 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R073 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R073 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R073P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R073P01Shot3,residueSplitUniformBenchRoot12R073P01Shot6,residueSplitUniformBenchRoot12R073P01Shot7,residueSplitUniformBenchRoot12R073P01Shot15,residueSplitUniformBenchRoot12R073P01Shot16,residueSplitUniformBenchRoot12R073P01Shot0,residueSplitUniformBenchRoot12R073P01Shot1,residueSplitUniformBenchRoot12R073P01Shot2,residueSplitUniformBenchRoot12R073P01Shot5,residueSplitUniformBenchRoot12R073P01Shot10,residueSplitUniformBenchRoot12R073P01Shot17,residueSplitUniformBenchRoot12R073P01Shot36,residueSplitUniformBenchRoot12R073P01Shot4,residueSplitUniformBenchRoot12R073P01Shot19,residueSplitUniformBenchRoot12R073P01Shot21,residueSplitUniformBenchRoot12R073P01Shot9,residueSplitUniformBenchRoot12R073P01Shot8,residueSplitUniformBenchRoot12R073P01Shot18,residueSplitUniformBenchRoot12R073P01Shot29,residueSplitUniformBenchRoot12R073P01Shot11,residueSplitUniformBenchRoot12R073P01Shot12,residueSplitUniformBenchRoot12R073P01Shot34,residueSplitUniformBenchRoot12R073P01Shot35,residueSplitUniformBenchRoot12R073P01Shot37,residueSplitUniformBenchRoot12R073P01Shot14,residueSplitUniformBenchRoot12R073P01Shot23,residueSplitUniformBenchRoot12R073P01Shot25,residueSplitUniformBenchRoot12R073P01Shot28,residueSplitUniformBenchRoot12R073P01Shot31,residueSplitUniformBenchRoot12R073P01Shot20,residueSplitUniformBenchRoot12R073P01Shot22,residueSplitUniformBenchRoot12R073P01Shot24,residueSplitUniformBenchRoot12R073P01Shot26,residueSplitUniformBenchRoot12R073P01Shot27,residueSplitUniformBenchRoot12R073P01Shot30,residueSplitUniformBenchRoot12R073P01Shot32,residueSplitUniformBenchRoot12R073P01Shot33,residueSplitUniformBenchRoot12R073P01Shot39,residueSplitUniformBenchRoot12R073P01Shot40,residueSplitUniformBenchRoot12R073P01Shot44,residueSplitUniformBenchRoot12R073P01Shot45]
def residueSplitUniformBenchRoot12R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,5316993112855450531632115788921438272⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot12R073P01Same : residueSplitUniformBenchRoot12R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R073P01HintChunk0 : LaneHints := (.node 1101524910082 [7,12,15] (.node 1101524901888 [6,7,12,15] (.node 1101524893696 [5,6,7] (.node 2080374784 [29,30,31,32,33,35,36] (.node 2013265920 [29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [16,19] .empty .empty) .empty)) (.node 1101524910080 [5,6,19] (.node 1101524901890 [8] (.node 1101524901889 [5,19,40] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [5,8] (.node 1101592002562 [5,24] (.node 1101592002561 [7,12,16] (.node 1101592002560 [6,8] .empty .empty) .empty) (.node 1101592010752 [6,7,12,16] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [7,12,16] (.node 1101592018944 [5,6,8] .empty .empty) .empty) (.node 1101659111424 [6,15,20] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [6,8] (.node 1101659119617 [8] (.node 1101659119616 [6,15,20] (.node 1101659111426 [7,12] .empty .empty) .empty) (.node 1101659119618 [5,7] .empty .empty)) (.node 1101726220288 [5,6,7] (.node 1101659127810 [15,20] (.node 1101659127809 [5,7] .empty .empty) .empty) (.node 1101726220289 [16,19] .empty .empty))) (.node 1101726236673 [5,19,40] (.node 1101726228482 [7,12,15] (.node 1101726228481 [8] (.node 1101726228480 [5,6,19] .empty .empty) .empty) (.node 1101726236672 [6,7,12,15] .empty .empty)) (.node 1101793329153 [7,12,16] (.node 1101793329152 [6,8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [5,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk2 : LaneHints := .node 1101659111425 [5,8] residueSplitUniformBenchRoot12R073P01HintChunk0 residueSplitUniformBenchRoot12R073P01HintChunk1
private def residueSplitUniformBenchRoot12R073P01HintChunk3 : LaneHints := (.node 1101860454400 [6,15,20] (.node 1101860438017 [5,8] (.node 1101793345536 [6,7,12,16] (.node 1101793337346 [24] (.node 1101793337345 [7,12,16] .empty .empty) .empty) (.node 1101860438016 [6,15,20] (.node 1101793345538 [5,8] .empty .empty) .empty)) (.node 1101860446209 [5,7] (.node 1101860446208 [6,8] (.node 1101860438018 [7,12] .empty .empty) .empty) (.node 1101860446210 [15,20] .empty .empty))) (.node 2201036521479 [1] (.node 2201036521473 [4] (.node 1101860454402 [5,7] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [2] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk4 : LaneHints := (.node 2201103687687 [1] (.node 2201103663105 [11] (.node 2201103638532 [2] (.node 2201103638529 [11] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103687681 [11] (.node 2201103663111 [1] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty))) (.node 2201170755589 [4] (.node 2201170739208 [3] (.node 2201170739205 [9] (.node 2201170739202 [0,34] .empty .empty) .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [9] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170763784 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot12R073P01HintChunk3 residueSplitUniformBenchRoot12R073P01HintChunk4
private def residueSplitUniformBenchRoot12R073P01HintChunk6 : LaneHints := .node 1101793337344 [5,6,8] residueSplitUniformBenchRoot12R073P01HintChunk2 residueSplitUniformBenchRoot12R073P01HintChunk5
private def residueSplitUniformBenchRoot12R073P01HintChunk7 : LaneHints := (.node 2201237848071 [1] (.node 2201170804738 [37] (.node 2201170788354 [25,26] (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788360 [9] (.node 2201170788357 [0,4] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170804744 [0] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237897220 [2] (.node 2201237872647 [1] (.node 2201237872644 [0] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [11] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk8 : LaneHints := (.node 2201372073989 [0] (.node 2201305022471 [1] (.node 2201305022465 [11] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201372065800 [0,17] (.node 2201372065797 [9] (.node 2201372065794 [4] .empty .empty) .empty) (.node 2201372073986 [4] .empty .empty))) (.node 2201372098562 [0] (.node 2201372090373 [3] (.node 2201372090370 [0,4] (.node 2201372073992 [17] .empty .empty) .empty) (.node 2201372090376 [9] .empty .empty)) (.node 2201372114946 [9] (.node 2201372098568 [17] (.node 2201372098565 [3] .empty .empty) .empty) (.node 2201372114949 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk9 : LaneHints := .node 2201304997889 [11] residueSplitUniformBenchRoot12R073P01HintChunk7 residueSplitUniformBenchRoot12R073P01HintChunk8
private def residueSplitUniformBenchRoot12R073P01HintChunk10 : LaneHints := (.node 2201439223809 [0] (.node 2201439174660 [2] (.node 2201372123144 [0] (.node 2201372123141 [3] (.node 2201372123138 [4] .empty .empty) .empty) (.node 2201439174657 [28] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [28] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201506291719 [1] (.node 2201506291713 [11] (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [2] (.node 2201506316289 [11] .empty .empty) .empty) (.node 2201506340865 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk11 : LaneHints := (.node 2201573416968 [4] (.node 2201573408770 [3] (.node 2201573392389 [0,9] (.node 2201573392386 [3] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201573392392 [4] .empty .empty)) (.node 2201573416962 [0,9] (.node 2201573408776 [4] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [25,26] .empty .empty))) (.node 2201573441541 [23] (.node 2201573433352 [0] (.node 2201573433349 [23] (.node 2201573433346 [3] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201573457925 [27,23] (.node 2201573457922 [0] (.node 2201573441544 [0,9] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk12 : LaneHints := .node 2201506340868 [2] residueSplitUniformBenchRoot12R073P01HintChunk10 residueSplitUniformBenchRoot12R073P01HintChunk11
private def residueSplitUniformBenchRoot12R073P01HintChunk13 : LaneHints := .node 2201372114952 [17] residueSplitUniformBenchRoot12R073P01HintChunk9 residueSplitUniformBenchRoot12R073P01HintChunk12
private def residueSplitUniformBenchRoot12R073P01HintChunk14 : LaneHints := .node 2201170780162 [27] residueSplitUniformBenchRoot12R073P01HintChunk6 residueSplitUniformBenchRoot12R073P01HintChunk13
private def residueSplitUniformBenchRoot12R073P01HintChunk15 : LaneHints := (.node 2201707626503 [1] (.node 2201640550401 [0] (.node 2201640525825 [4] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201707626497 [11] (.node 2201640550407 [1] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707675652 [2] (.node 2201707651079 [1] (.node 2201707651076 [2] (.node 2201707651073 [11] .empty .empty) .empty) (.node 2201707675649 [11] .empty .empty)) (.node 2201774718981 [9] (.node 2201774718978 [0,34] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk16 : LaneHints := (.node 2201774768133 [4] (.node 2201774743560 [9] (.node 2201774743554 [25,26] (.node 2201774727176 [0] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774743557 [0,4] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [0] (.node 2201774751746 [27] .empty .empty) .empty) (.node 2201774768130 [9] .empty .empty))) (.node 2201841827841 [0] (.node 2201774776325 [4] (.node 2201774776322 [0] (.node 2201774768136 [0,3] .empty .empty) .empty) (.node 2201774776328 [3] .empty .empty)) (.node 2201841852417 [3] (.node 2201841827847 [1] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk17 : LaneHints := .node 2201774727170 [37] residueSplitUniformBenchRoot12R073P01HintChunk15 residueSplitUniformBenchRoot12R073P01HintChunk16
private def residueSplitUniformBenchRoot12R073P01HintChunk18 : LaneHints := (.node 2201908994049 [11] (.node 2201908944900 [2] (.node 2201841876999 [1] (.node 2201841876996 [0] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201908944897 [11] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [11] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201976045576 [0,17] (.node 2201976045570 [4] (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201976045573 [9] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) .empty) (.node 2201976070146 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk19 : LaneHints := (.node 2201976111112 [17] (.node 2201976094722 [0,4] (.node 2201976086533 [3] (.node 2201976086530 [0] (.node 2201976070152 [17] .empty .empty) .empty) (.node 2201976086536 [17] .empty .empty)) (.node 2201976111106 [4] (.node 2201976094728 [9] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty))) (.node 2202043179012 [2] (.node 2202043154439 [0] (.node 2202043154436 [2] (.node 2202043154433 [28] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [28] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk20 : LaneHints := .node 2201976070149 [0,3] residueSplitUniformBenchRoot12R073P01HintChunk18 residueSplitUniformBenchRoot12R073P01HintChunk19
private def residueSplitUniformBenchRoot12R073P01HintChunk21 : LaneHints := .node 2201841852423 [0] residueSplitUniformBenchRoot12R073P01HintChunk17 residueSplitUniformBenchRoot12R073P01HintChunk20
private def residueSplitUniformBenchRoot12R073P01HintChunk22 : LaneHints := (.node 2202177372168 [4] (.node 2202110328833 [11] (.node 2202110304257 [11] (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202177372162 [3] (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372165 [0,9] .empty .empty))) (.node 2202177396741 [23] (.node 2202177380360 [4] (.node 2202177380357 [27,23] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177404933 [23] (.node 2202177404930 [3] (.node 2202177396744 [0,9] .empty .empty) .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk23 : LaneHints := (.node 3300682481675 [22] (.node 2202177429512 [4] (.node 2202177429506 [3] (.node 2202177421320 [4] (.node 2202177421317 [25,26] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300682407956 [18] (.node 3300682407947 [21] (.node 3300682407938 [10] .empty .empty) .empty) (.node 3300682481666 [10] .empty .empty))) (.node 3301286379522 [13] (.node 3300682555403 [18] (.node 3300682555394 [10] (.node 3300682481684 [21] .empty .empty) .empty) (.node 3300682555412 [22] .empty .empty)) (.node 3301286453250 [13] (.node 3301286379540 [10] (.node 3301286379531 [14,38] .empty .empty) .empty) (.node 3301286453259 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk24 : LaneHints := .node 2202177421314 [0,9] residueSplitUniformBenchRoot12R073P01HintChunk22 residueSplitUniformBenchRoot12R073P01HintChunk23
private def residueSplitUniformBenchRoot12R073P01HintChunk25 : LaneHints := (.node 3301890514946 [13] (.node 3301890367499 [10] (.node 3301286526996 [10] (.node 3301286526987 [14,18] (.node 3301286526978 [13] .empty .empty) .empty) (.node 3301890367490 [13] .empty .empty)) (.node 3301890441227 [10] (.node 3301890441218 [13] (.node 3301890367508 [14,39] .empty .empty) .empty) (.node 3301890441236 [14,21] .empty .empty))) (.node 3302494339092 [22] (.node 3302494339074 [10] (.node 3301890514964 [14,18] (.node 3301890514955 [10] .empty .empty) .empty) (.node 3302494339083 [18] .empty .empty)) (.node 3302494412820 [21] (.node 3302494412811 [22] (.node 3302494412802 [10] .empty .empty) .empty) (.node 3302494486530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk26 : LaneHints := (.node 3303098474516 [10] (.node 3303098400770 [13] (.node 3303098327051 [14,18] (.node 3303098327042 [13] (.node 3302494486548 [18] .empty .empty) .empty) (.node 3303098327060 [10] .empty .empty)) (.node 3303098474498 [13] (.node 3303098400788 [10] (.node 3303098400779 [14,22] .empty .empty) .empty) (.node 3303098474507 [14,38] .empty .empty))) (.node 3303702372363 [10] (.node 3303702298644 [14,18] (.node 3303702298635 [10] (.node 3303702298626 [13] .empty .empty) .empty) (.node 3303702372354 [13] .empty .empty)) (.node 3303702446091 [10] (.node 3303702446082 [13] (.node 3303702372372 [14,21] .empty .empty) .empty) (.node 3303702446100 [14,39] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P01HintChunk27 : LaneHints := .node 3302494486539 [21] residueSplitUniformBenchRoot12R073P01HintChunk25 residueSplitUniformBenchRoot12R073P01HintChunk26
private def residueSplitUniformBenchRoot12R073P01HintChunk28 : LaneHints := .node 3301286453268 [10] residueSplitUniformBenchRoot12R073P01HintChunk24 residueSplitUniformBenchRoot12R073P01HintChunk27
private def residueSplitUniformBenchRoot12R073P01HintChunk29 : LaneHints := .node 2202110279681 [11] residueSplitUniformBenchRoot12R073P01HintChunk21 residueSplitUniformBenchRoot12R073P01HintChunk28
private def residueSplitUniformBenchRoot12R073P01HintChunk30 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot12R073P01HintChunk14 residueSplitUniformBenchRoot12R073P01HintChunk29
def residueSplitUniformBenchRoot12R073P01Hints : LaneHints := residueSplitUniformBenchRoot12R073P01HintChunk30
theorem residueSplitUniformBenchRoot12R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P01Atoms residueSplitUniformBenchRoot12R073P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P01Atoms residueSplitUniformBenchRoot12R073P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R073P01Shot3,residueSplitUniformBenchRoot12R073P01Shot6,residueSplitUniformBenchRoot12R073P01Shot7,residueSplitUniformBenchRoot12R073P01Shot15,residueSplitUniformBenchRoot12R073P01Shot16,residueSplitUniformBenchRoot12R073P01Shot17,residueSplitUniformBenchRoot12R073P02Shot14,residueSplitUniformBenchRoot12R073P02Shot22,residueSplitUniformBenchRoot12R073P02Shot23,residueSplitUniformBenchRoot12R073P02Shot16,residueSplitUniformBenchRoot12R073P02Shot17,residueSplitUniformBenchRoot12R073P02Shot27,residueSplitUniformBenchRoot12R073P01Shot0,residueSplitUniformBenchRoot12R073P02Shot1,residueSplitUniformBenchRoot12R073P01Shot1,residueSplitUniformBenchRoot12R073P02Shot3,residueSplitUniformBenchRoot12R073P02Shot4,residueSplitUniformBenchRoot12R073P01Shot5,residueSplitUniformBenchRoot12R073P01Shot10,residueSplitUniformBenchRoot12R073P02Shot24,residueSplitUniformBenchRoot12R073P02Shot59,residueSplitUniformBenchRoot12R073P02Shot26,residueSplitUniformBenchRoot12R073P01Shot11,residueSplitUniformBenchRoot12R073P01Shot12,residueSplitUniformBenchRoot12R073P02Shot15,residueSplitUniformBenchRoot12R073P01Shot21,residueSplitUniformBenchRoot12R073P01Shot29,residueSplitUniformBenchRoot12R073P01Shot40,residueSplitUniformBenchRoot12R073P01Shot9,residueSplitUniformBenchRoot12R073P02Shot25,residueSplitUniformBenchRoot12R073P02Shot28,residueSplitUniformBenchRoot12R073P01Shot8,residueSplitUniformBenchRoot12R073P01Shot34,residueSplitUniformBenchRoot12R073P01Shot35,residueSplitUniformBenchRoot12R073P02Shot50,residueSplitUniformBenchRoot12R073P01Shot37,residueSplitUniformBenchRoot12R073P01Shot14,residueSplitUniformBenchRoot12R073P02Shot30,residueSplitUniformBenchRoot12R073P02Shot29,residueSplitUniformBenchRoot12R073P02Shot32,residueSplitUniformBenchRoot12R073P02Shot41,residueSplitUniformBenchRoot12R073P01Shot30,residueSplitUniformBenchRoot12R073P02Shot45,residueSplitUniformBenchRoot12R073P02Shot48,residueSplitUniformBenchRoot12R073P01Shot39,residueSplitUniformBenchRoot12R073P02Shot60,residueSplitUniformBenchRoot12R073P01Shot20,residueSplitUniformBenchRoot12R073P02Shot34,residueSplitUniformBenchRoot12R073P01Shot22,residueSplitUniformBenchRoot12R073P01Shot24,residueSplitUniformBenchRoot12R073P01Shot26,residueSplitUniformBenchRoot12R073P01Shot27,residueSplitUniformBenchRoot12R073P01Shot32,residueSplitUniformBenchRoot12R073P01Shot33,residueSplitUniformBenchRoot12R073P01Shot36,residueSplitUniformBenchRoot12R073P02Shot52,residueSplitUniformBenchRoot12R073P02Shot54,residueSplitUniformBenchRoot12R073P02Shot57,residueSplitUniformBenchRoot12R073P02Shot63,residueSplitUniformBenchRoot12R073P01Shot44,residueSplitUniformBenchRoot12R073P01Shot45]
def residueSplitUniformBenchRoot12R073P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(32),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot12R073P02Same : residueSplitUniformBenchRoot12R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R073P02HintChunk0 : LaneHints := (.node 1101524910082 [28,23] (.node 1101524901888 [14,28,23] (.node 1101524893696 [12,14,16,23] (.node 2080374784 [46,48,49,50,51,52,53] (.node 2013265920 [46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [31,22] .empty .empty) .empty)) (.node 1101524910080 [12,14,16,22] (.node 1101524901890 [17] (.node 1101524901889 [12,16,22,38,39] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592018944 [12,14,16,17] (.node 1101592002562 [12,16,36] (.node 1101592002561 [31,22] (.node 1101592002560 [14,17] .empty .empty) .empty) (.node 1101592010754 [12,16,17] (.node 1101592010752 [14,31,22] .empty .empty) .empty)) (.node 1101659111424 [14,28,23] (.node 1101592018946 [36] (.node 1101592018945 [31,22,60] .empty .empty) .empty) (.node 1101659111425 [12,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk1 : LaneHints := (.node 1101726228482 [28,23] (.node 1101726220288 [12,14,16,23] (.node 1101659127808 [14,17] (.node 1101659119618 [12,16,38,39,47] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [28,23] (.node 1101659127809 [12,16,36] .empty .empty) .empty)) (.node 1101726228480 [12,14,16,22] (.node 1101726220290 [17] (.node 1101726220289 [31,22] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty))) (.node 1101793329154 [12,16,36] (.node 1101726236674 [17] (.node 1101726236673 [12,16,22,38,39] (.node 1101726236672 [14,28,23] .empty .empty) .empty) (.node 1101793329153 [31,22] (.node 1101793329152 [14,17] .empty .empty) .empty)) (.node 1101793337346 [36] (.node 1101793337345 [31,22,60] (.node 1101793337344 [12,14,16,17] .empty .empty) .empty) (.node 1101793345536 [14,31,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk2 : LaneHints := .node 1101659119616 [14,28,23] residueSplitUniformBenchRoot12R073P02HintChunk0 residueSplitUniformBenchRoot12R073P02HintChunk1
private def residueSplitUniformBenchRoot12R073P02HintChunk3 : LaneHints := (.node 2201036521479 [1] (.node 1101860454400 [14,28,23] (.node 1101860446208 [14,17] (.node 1101860438017 [12,16,17] (.node 1101860438016 [14,28,23] .empty .empty) .empty) (.node 1101860446210 [28,23] (.node 1101860446209 [12,16,36] .empty .empty) .empty)) (.node 2201036521473 [4] (.node 1101860454402 [12,16,38,39,47] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036546055 [1] (.node 2201036537864 [11] (.node 2201036537861 [10] (.node 2201036537858 [9] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036562440 [10] (.node 2201036562437 [9] (.node 2201036562434 [11] .empty .empty) .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk4 : LaneHints := (.node 2201103654913 [10] (.node 2201103630340 [2] (.node 2201036587013 [11] (.node 2201036587010 [10] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630337 [29] (.node 2201036587016 [9] .empty .empty) .empty)) (.node 2201103638532 [2] (.node 2201103638529 [9] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663105 [10] (.node 2201103654919 [1] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679492 [2] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103687681 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot12R073P02HintChunk3 residueSplitUniformBenchRoot12R073P02HintChunk4
private def residueSplitUniformBenchRoot12R073P02HintChunk6 : LaneHints := .node 1101793345538 [12,16,17] residueSplitUniformBenchRoot12R073P02HintChunk2 residueSplitUniformBenchRoot12R073P02HintChunk5
private def residueSplitUniformBenchRoot12R073P02HintChunk7 : LaneHints := (.node 2201170763778 [18,6,37,45] (.node 2201170747397 [6] (.node 2201170739205 [18,6,4] (.node 2201170739202 [0,30] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201170747394 [41] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170755589 [4] (.node 2201170755586 [0] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170755592 [3] .empty .empty))) (.node 2201170780162 [37] (.node 2201170771970 [55] (.node 2201170763784 [0,3] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170771976 [6] (.node 2201170771973 [4] .empty .empty) .empty)) (.node 2201170788354 [54] (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk8 : LaneHints := (.node 2201237856261 [9] (.node 2201170804744 [0] (.node 2201170796552 [3] (.node 2201170796549 [4] (.node 2201170796546 [6] .empty .empty) .empty) (.node 2201170804741 [4] (.node 2201170804738 [44] .empty .empty) .empty)) (.node 2201237848071 [1] (.node 2201237848068 [2] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856258 [11] .empty .empty))) (.node 2201237880837 [10] (.node 2201237872644 [0] (.node 2201237872641 [3] (.node 2201237856264 [10] .empty .empty) .empty) (.node 2201237880834 [9] (.node 2201237872647 [1] .empty .empty) .empty)) (.node 2201237897220 [2] (.node 2201237897217 [3] (.node 2201237880840 [11] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk9 : LaneHints := .node 2201170788360 [18,6,3] residueSplitUniformBenchRoot12R073P02HintChunk7 residueSplitUniformBenchRoot12R073P02HintChunk8
private def residueSplitUniformBenchRoot12R073P02HintChunk10 : LaneHints := (.node 2201304981511 [1] (.node 2201304973313 [9] (.node 2201304956929 [9] (.node 2201237905416 [9] (.node 2201237905413 [11] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304981505 [10] (.node 2201304973319 [1] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty))) (.node 2201305006087 [1] (.node 2201304997895 [1] (.node 2201304997892 [2] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [29] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022468 [2] (.node 2201305022465 [10] .empty .empty) .empty) (.node 2201372065794 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk11 : LaneHints := (.node 2201372098568 [45] (.node 2201372090370 [0,4] (.node 2201372073989 [0] (.node 2201372073986 [4] (.node 2201372065800 [0,41] .empty .empty) .empty) (.node 2201372082181 [3] (.node 2201372082178 [6] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372090376 [18,6,30] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty))) (.node 2201372114949 [0,3] (.node 2201372106760 [6] (.node 2201372106757 [3] (.node 2201372106754 [4] .empty .empty) .empty) (.node 2201372114946 [18,6,4] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [4] (.node 2201372114952 [44] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk12 : LaneHints := .node 2201372065797 [18,6,3] residueSplitUniformBenchRoot12R073P02HintChunk10 residueSplitUniformBenchRoot12R073P02HintChunk11
private def residueSplitUniformBenchRoot12R073P02HintChunk13 : LaneHints := .node 2201237905410 [10] residueSplitUniformBenchRoot12R073P02HintChunk9 residueSplitUniformBenchRoot12R073P02HintChunk12
private def residueSplitUniformBenchRoot12R073P02HintChunk14 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot12R073P02HintChunk6 residueSplitUniformBenchRoot12R073P02HintChunk13
private def residueSplitUniformBenchRoot12R073P02HintChunk15 : LaneHints := (.node 2201439199239 [1] (.node 2201439191042 [11] (.node 2201439174657 [29] (.node 2201372131336 [30] (.node 2201372131333 [6] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174660 [2] .empty .empty) .empty)) (.node 2201439199233 [29] (.node 2201439191048 [10] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439223815 [1] (.node 2201439215624 [9] (.node 2201439215621 [11] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439223812 [2] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439240200 [11] (.node 2201439240197 [10] (.node 2201439240194 [9] .empty .empty) .empty) (.node 2201506283521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk16 : LaneHints := (.node 2201506332673 [29] (.node 2201506308100 [2] (.node 2201506291716 [2] (.node 2201506291713 [11] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506308097 [9] (.node 2201506291719 [1] .empty .empty) .empty)) (.node 2201506316292 [2] (.node 2201506316289 [9] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty))) (.node 2201573392386 [3] (.node 2201506340865 [10] (.node 2201506332679 [1] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [2] .empty .empty) .empty)) (.node 2201573400578 [3] (.node 2201573392392 [4] (.node 2201573392389 [0,18,6] .empty .empty) .empty) (.node 2201573400581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk17 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot12R073P02HintChunk15 residueSplitUniformBenchRoot12R073P02HintChunk16
private def residueSplitUniformBenchRoot12R073P02HintChunk18 : LaneHints := (.node 2201573433349 [35] (.node 2201573416968 [4] (.node 2201573408776 [4] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416965 [30] (.node 2201573416962 [0,18,6] .empty .empty) .empty)) (.node 2201573425160 [6] (.node 2201573425157 [30] (.node 2201573425154 [3] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty))) (.node 2201573449733 [35] (.node 2201573441541 [35] (.node 2201573441538 [3] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573449730 [6] (.node 2201573441544 [0,18,6] .empty .empty) .empty)) (.node 2201573457925 [37,35] (.node 2201573457922 [0] (.node 2201573449736 [4] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk19 : LaneHints := (.node 2201640534024 [10] (.node 2201640525825 [4] (.node 2201640509442 [10] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509448 [9] (.node 2201640509445 [11] .empty .empty) .empty)) (.node 2201640534018 [11] (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640534021 [9] .empty .empty))) (.node 2201640558597 [10] (.node 2201640550407 [1] (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558594 [9] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [29] (.node 2201640558600 [11] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk20 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot12R073P02HintChunk18 residueSplitUniformBenchRoot12R073P02HintChunk19
private def residueSplitUniformBenchRoot12R073P02HintChunk21 : LaneHints := .node 2201573400584 [4] residueSplitUniformBenchRoot12R073P02HintChunk17 residueSplitUniformBenchRoot12R073P02HintChunk20
private def residueSplitUniformBenchRoot12R073P02HintChunk22 : LaneHints := (.node 2201707659271 [1] (.node 2201707651073 [10] (.node 2201707634689 [9] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707659265 [10] (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201774718984 [3] (.node 2201707675655 [1] (.node 2201707675652 [2] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201774718981 [18,6,4] (.node 2201774718978 [0,30] .empty .empty) .empty)) (.node 2201774727176 [0] (.node 2201774727173 [4] (.node 2201774727170 [44] .empty .empty) .empty) (.node 2201774735362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk23 : LaneHints := (.node 2201774768130 [18,6,37,45] (.node 2201774751749 [0] (.node 2201774743557 [0,4] (.node 2201774743554 [54] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774751746 [37] (.node 2201774743560 [18,6,3] .empty .empty) .empty)) (.node 2201774759941 [4] (.node 2201774759938 [55] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774759944 [6] .empty .empty))) (.node 2201774784514 [41] (.node 2201774776322 [0] (.node 2201774768136 [0,3] (.node 2201774768133 [4] .empty .empty) .empty) (.node 2201774776328 [3] (.node 2201774776325 [4] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774784520 [3] (.node 2201774784517 [6] .empty .empty) .empty) (.node 2201841827844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk24 : LaneHints := .node 2201774735365 [4] residueSplitUniformBenchRoot12R073P02HintChunk22 residueSplitUniformBenchRoot12R073P02HintChunk23
private def residueSplitUniformBenchRoot12R073P02HintChunk25 : LaneHints := (.node 2201841876996 [0] (.node 2201841852423 [0] (.node 2201841844232 [9] (.node 2201841844229 [11] (.node 2201841844226 [10] .empty .empty) .empty) (.node 2201841852420 [2] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841868808 [11] (.node 2201841868805 [10] (.node 2201841868802 [9] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893381 [9] (.node 2201841893378 [11] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201908936705 [9] (.node 2201841893384 [10] .empty .empty) .empty)) (.node 2201908944900 [2] (.node 2201908944897 [10] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk26 : LaneHints := (.node 2201908994055 [1] (.node 2201908985857 [10] (.node 2201908969473 [11] (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908994049 [9] (.node 2201908985863 [1] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty))) (.node 2201976053765 [6] (.node 2201976045576 [0,41] (.node 2201976045573 [18,6,3] (.node 2201976045570 [4] .empty .empty) .empty) (.node 2201976053762 [4] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [4] (.node 2201976053768 [30] .empty .empty) .empty) (.node 2201976061960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk27 : LaneHints := .node 2201908961281 [29] residueSplitUniformBenchRoot12R073P02HintChunk25 residueSplitUniformBenchRoot12R073P02HintChunk26
private def residueSplitUniformBenchRoot12R073P02HintChunk28 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot12R073P02HintChunk24 residueSplitUniformBenchRoot12R073P02HintChunk27
private def residueSplitUniformBenchRoot12R073P02HintChunk29 : LaneHints := .node 2201707626497 [11] residueSplitUniformBenchRoot12R073P02HintChunk21 residueSplitUniformBenchRoot12R073P02HintChunk28
private def residueSplitUniformBenchRoot12R073P02HintChunk30 : LaneHints := .node 2201372131330 [4] residueSplitUniformBenchRoot12R073P02HintChunk14 residueSplitUniformBenchRoot12R073P02HintChunk29
private def residueSplitUniformBenchRoot12R073P02HintChunk31 : LaneHints := (.node 2201976094728 [18,6,30] (.node 2201976086530 [0] (.node 2201976078338 [4] (.node 2201976070152 [44] (.node 2201976070149 [0,3] .empty .empty) .empty) (.node 2201976078344 [6] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976094722 [0,4] (.node 2201976086536 [45] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976094725 [3] .empty .empty))) (.node 2202043154436 [2] (.node 2201976111106 [4] (.node 2201976102917 [3] (.node 2201976102914 [6] .empty .empty) .empty) (.node 2202043154433 [29] (.node 2201976111109 [0] .empty .empty) .empty)) (.node 2202043162629 [10] (.node 2202043162626 [9] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk32 : LaneHints := (.node 2202043211784 [10] (.node 2202043203585 [29] (.node 2202043187202 [10] (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187208 [9] (.node 2202043187205 [11] .empty .empty) .empty)) (.node 2202043211778 [11] (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211781 [9] .empty .empty))) (.node 2202110279687 [1] (.node 2202110263303 [1] (.node 2202110263300 [2] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279681 [10] .empty .empty) .empty)) (.node 2202110287879 [1] (.node 2202110287876 [2] (.node 2202110287873 [29] .empty .empty) .empty) (.node 2202110304257 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk33 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot12R073P02HintChunk31 residueSplitUniformBenchRoot12R073P02HintChunk32
private def residueSplitUniformBenchRoot12R073P02HintChunk34 : LaneHints := (.node 2202177380354 [0] (.node 2202110328836 [2] (.node 2202110312452 [2] (.node 2202110312449 [9] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110328833 [11] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202177372165 [0,18,6] (.node 2202177372162 [3] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty))) (.node 2202177396738 [3] (.node 2202177388546 [6] (.node 2202177380360 [4] (.node 2202177380357 [37,35] .empty .empty) .empty) (.node 2202177388552 [4] (.node 2202177388549 [35] .empty .empty) .empty)) (.node 2202177404930 [3] (.node 2202177396744 [0,18,6] (.node 2202177396741 [35] .empty .empty) .empty) (.node 2202177404933 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk35 : LaneHints := (.node 2202177437701 [6] (.node 2202177421320 [4] (.node 2202177413128 [6] (.node 2202177413125 [30] (.node 2202177413122 [3] .empty .empty) .empty) (.node 2202177421317 [30] (.node 2202177421314 [0,18,6] .empty .empty) .empty)) (.node 2202177429512 [4] (.node 2202177429509 [0] (.node 2202177429506 [3] .empty .empty) .empty) (.node 2202177437698 [3] .empty .empty))) (.node 3300682481666 [5] (.node 3300682407947 [32] (.node 3300682407938 [5] (.node 2202177437704 [4] .empty .empty) .empty) (.node 3300682407956 [26] .empty .empty)) (.node 3300682555394 [5] (.node 3300682481684 [32] (.node 3300682481675 [33] .empty .empty) .empty) (.node 3300682555403 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk36 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot12R073P02HintChunk34 residueSplitUniformBenchRoot12R073P02HintChunk35
private def residueSplitUniformBenchRoot12R073P02HintChunk37 : LaneHints := .node 2202110304260 [2] residueSplitUniformBenchRoot12R073P02HintChunk33 residueSplitUniformBenchRoot12R073P02HintChunk36
private def residueSplitUniformBenchRoot12R073P02HintChunk38 : LaneHints := (.node 3300883783697 [5] (.node 3300883709978 [15] (.node 3300883701786 [21] (.node 3300883701777 [13] (.node 3300883701768 [43,27] .empty .empty) .empty) (.node 3300883709969 [5] (.node 3300883709960 [42] .empty .empty) .empty)) (.node 3300883775514 [21] (.node 3300883775505 [24] (.node 3300883775496 [13] .empty .empty) .empty) (.node 3300883783688 [42] .empty .empty))) (.node 3300883857425 [5] (.node 3300883849233 [24] (.node 3300883849224 [43,27] (.node 3300883783706 [15] .empty .empty) .empty) (.node 3300883857416 [40] (.node 3300883849242 [13] .empty .empty) .empty)) (.node 3301286379531 [25,27] (.node 3301286379522 [26] (.node 3300883857434 [15] .empty .empty) .empty) (.node 3301286379540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk39 : LaneHints := (.node 3301487738906 [24] (.node 3301487730696 [5] (.node 3301286526978 [33] (.node 3301286453268 [5] (.node 3301286453259 [25,33] .empty .empty) .empty) (.node 3301286526996 [5] (.node 3301286526987 [25,26] .empty .empty) .empty)) (.node 3301487738888 [5] (.node 3301487730714 [15] (.node 3301487730705 [21] .empty .empty) .empty) (.node 3301487738897 [13] .empty .empty))) (.node 3301487812634 [13] (.node 3301487804442 [15] (.node 3301487804433 [21] (.node 3301487804424 [5] .empty .empty) .empty) (.node 3301487812625 [34,58] (.node 3301487812616 [5] .empty .empty) .empty)) (.node 3301487878170 [15] (.node 3301487878161 [21] (.node 3301487878152 [5] .empty .empty) .empty) (.node 3301487886344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk40 : LaneHints := .node 3301286453250 [57] residueSplitUniformBenchRoot12R073P02HintChunk38 residueSplitUniformBenchRoot12R073P02HintChunk39
private def residueSplitUniformBenchRoot12R073P02HintChunk41 : LaneHints := (.node 3302091661320 [24] (.node 3301890441227 [5] (.node 3301890367499 [5] (.node 3301890367490 [26] (.node 3301487886362 [24] .empty .empty) .empty) (.node 3301890441218 [27] (.node 3301890367508 [25,59] .empty .empty) .empty)) (.node 3301890514955 [5] (.node 3301890514946 [32] (.node 3301890441236 [25,32] .empty .empty) .empty) (.node 3301890514964 [25,26] .empty .empty))) (.node 3302091735048 [24] (.node 3302091669512 [56] (.node 3302091661338 [13] (.node 3302091661329 [34,27] .empty .empty) .empty) (.node 3302091669530 [15] (.node 3302091669521 [21] .empty .empty) .empty)) (.node 3302091743240 [40] (.node 3302091735066 [5] (.node 3302091735057 [13] .empty .empty) .empty) (.node 3302091743249 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk42 : LaneHints := (.node 3302494412820 [32] (.node 3302494339074 [5] (.node 3302091808794 [5] (.node 3302091808785 [34,27] (.node 3302091808776 [13] .empty .empty) .empty) (.node 3302091816986 [15] (.node 3302091816977 [21] .empty .empty) .empty)) (.node 3302494412802 [5] (.node 3302494339092 [33] (.node 3302494339083 [26] .empty .empty) .empty) (.node 3302494412811 [33] .empty .empty))) (.node 3302695690257 [5] (.node 3302494486548 [26] (.node 3302494486539 [32] (.node 3302494486530 [5] .empty .empty) .empty) (.node 3302695690248 [40] .empty .empty)) (.node 3302695698449 [24] (.node 3302695698440 [43,27] (.node 3302695690266 [15] .empty .empty) .empty) (.node 3302695698458 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk43 : LaneHints := .node 3302091743258 [15] residueSplitUniformBenchRoot12R073P02HintChunk41 residueSplitUniformBenchRoot12R073P02HintChunk42
private def residueSplitUniformBenchRoot12R073P02HintChunk44 : LaneHints := .node 3301487886353 [34] residueSplitUniformBenchRoot12R073P02HintChunk40 residueSplitUniformBenchRoot12R073P02HintChunk43
private def residueSplitUniformBenchRoot12R073P02HintChunk45 : LaneHints := .node 3300682555412 [33] residueSplitUniformBenchRoot12R073P02HintChunk37 residueSplitUniformBenchRoot12R073P02HintChunk44
private def residueSplitUniformBenchRoot12R073P02HintChunk46 : LaneHints := (.node 3302695845914 [21] (.node 3302695837704 [42] (.node 3302695772168 [13] (.node 3302695763994 [15] (.node 3302695763985 [5] .empty .empty) .empty) (.node 3302695772186 [21] (.node 3302695772177 [24] .empty .empty) .empty)) (.node 3302695845896 [43,27] (.node 3302695837722 [15] (.node 3302695837713 [5] .empty .empty) .empty) (.node 3302695845905 [13] .empty .empty))) (.node 3303098400788 [5] (.node 3303098327060 [5] (.node 3303098327051 [25,26] (.node 3303098327042 [33] .empty .empty) .empty) (.node 3303098400779 [25,33] (.node 3303098400770 [57] .empty .empty) .empty)) (.node 3303098474516 [5] (.node 3303098474507 [25,27] (.node 3303098474498 [26] .empty .empty) .empty) (.node 3303299620872 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk47 : LaneHints := (.node 3303299768328 [5] (.node 3303299694609 [34,58] (.node 3303299629073 [21] (.node 3303299629064 [5] (.node 3303299620890 [24] .empty .empty) .empty) (.node 3303299694600 [5] (.node 3303299629082 [15] .empty .empty) .empty)) (.node 3303299702801 [21] (.node 3303299702792 [5] (.node 3303299694618 [13] .empty .empty) .empty) (.node 3303299702810 [15] .empty .empty))) (.node 3303702298626 [32] (.node 3303299776520 [5] (.node 3303299768346 [24] (.node 3303299768337 [13] .empty .empty) .empty) (.node 3303299776538 [15] (.node 3303299776529 [21] .empty .empty) .empty)) (.node 3303702372354 [27] (.node 3303702298644 [25,26] (.node 3303702298635 [5] .empty .empty) .empty) (.node 3303702372363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk48 : LaneHints := .node 3303299620881 [34] residueSplitUniformBenchRoot12R073P02HintChunk46 residueSplitUniformBenchRoot12R073P02HintChunk47
private def residueSplitUniformBenchRoot12R073P02HintChunk49 : LaneHints := (.node 3303903723546 [15] (.node 3303903657992 [13] (.node 3303702446100 [25,59] (.node 3303702446091 [5] (.node 3303702446082 [26] .empty .empty) .empty) (.node 3303903649818 [15] (.node 3303903649809 [21] .empty .empty) .empty)) (.node 3303903723528 [40] (.node 3303903658010 [5] (.node 3303903658001 [34,27] .empty .empty) .empty) (.node 3303903723537 [21] .empty .empty))) (.node 3303903797274 [15] (.node 3303903731738 [5] (.node 3303903731729 [13] (.node 3303903731720 [24] .empty .empty) .empty) (.node 3303903797265 [21] (.node 3303903797256 [56] .empty .empty) .empty)) (.node 3303903805466 [13] (.node 3303903805457 [34,27] (.node 3303903805448 [24] .empty .empty) .empty) (.node 4400999514129 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk50 : LaneHints := (.node 4401603665928 [8] (.node 4400999956524 [8] (.node 4400999735340 [8] (.node 4400999735313 [20] (.node 4400999514183 [7] .empty .empty) .empty) (.node 4400999956497 [20] (.node 4400999735367 [7] .empty .empty) .empty)) (.node 4401603444771 [7] (.node 4401603444744 [8] (.node 4400999956551 [7] .empty .empty) .empty) (.node 4401603444798 [19] .empty .empty))) (.node 4401603887166 [19] (.node 4401603887112 [8] (.node 4401603665982 [19] (.node 4401603665955 [7] .empty .empty) .empty) (.node 4401603887139 [7] .empty .empty)) (.node 4402811248711 [20] (.node 4402811248684 [7] (.node 4402811248657 [8] .empty .empty) .empty) (.node 4402811469841 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk51 : LaneHints := .node 4400999514156 [8] residueSplitUniformBenchRoot12R073P02HintChunk49 residueSplitUniformBenchRoot12R073P02HintChunk50
private def residueSplitUniformBenchRoot12R073P02HintChunk52 : LaneHints := .node 3303702372372 [25,32] residueSplitUniformBenchRoot12R073P02HintChunk48 residueSplitUniformBenchRoot12R073P02HintChunk51
private def residueSplitUniformBenchRoot12R073P02HintChunk53 : LaneHints := (.node 4403415719944 [7] (.node 4403415277603 [19] (.node 4402811691052 [7] (.node 4402811691025 [8] (.node 4402811469895 [20] .empty .empty) .empty) (.node 4403415277576 [7] (.node 4402811691079 [20] .empty .empty) .empty)) (.node 4403415498787 [19] (.node 4403415498760 [7] (.node 4403415277630 [8] .empty .empty) .empty) (.node 4403415498814 [8] .empty .empty))) (.node 4404623613969 [7] (.node 4404623392785 [7] (.node 4403415719998 [8] (.node 4403415719971 [19] .empty .empty) .empty) (.node 4404623392839 [8] (.node 4404623392812 [20] .empty .empty) .empty)) (.node 4404623835153 [7] (.node 4404623614023 [8] (.node 4404623613996 [20] .empty .empty) .empty) (.node 4404623835180 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk54 : LaneHints := (.node 4406435127340 [8] (.node 4405227544638 [7] (.node 4405227323454 [7] (.node 4405227323427 [8] (.node 4405227323400 [19] .empty .empty) .empty) (.node 4405227544611 [8] (.node 4405227544584 [19] .empty .empty) .empty)) (.node 4405227765822 [7] (.node 4405227765795 [8] (.node 4405227765768 [19] .empty .empty) .empty) (.node 4406435127313 [20] .empty .empty))) (.node 4406435569681 [20] (.node 4406435348524 [8] (.node 4406435348497 [20] (.node 4406435127367 [7] .empty .empty) .empty) (.node 4406435348551 [7] .empty .empty)) (.node 4407039156232 [8] (.node 4406435569735 [7] (.node 4406435569708 [8] .empty .empty) .empty) (.node 4407039156259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk55 : LaneHints := .node 4404623835207 [8] residueSplitUniformBenchRoot12R073P02HintChunk53 residueSplitUniformBenchRoot12R073P02HintChunk54
private def residueSplitUniformBenchRoot12R073P02HintChunk56 : LaneHints := (.node 4408247492652 [7] (.node 4407039598654 [19] (.node 4407039377470 [19] (.node 4407039377443 [7] (.node 4407039377416 [8] .empty .empty) .empty) (.node 4407039598627 [7] (.node 4407039598600 [8] .empty .empty) .empty)) (.node 4408247271495 [20] (.node 4408247271468 [7] (.node 4408247271441 [8] .empty .empty) .empty) (.node 4408247492625 [8] .empty .empty))) (.node 4408851202083 [19] (.node 4408247713836 [7] (.node 4408247713809 [8] (.node 4408247492679 [20] .empty .empty) .empty) (.node 4408851202056 [7] (.node 4408247713863 [20] .empty .empty) .empty)) (.node 4408851423267 [19] (.node 4408851423240 [7] (.node 4408851202110 [8] .empty .empty) .empty) (.node 4408851423294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk57 : LaneHints := (.node 4410059448391 [8] (.node 4410059227153 [7] (.node 4410059005969 [7] (.node 4408851644478 [8] (.node 4408851644451 [19] .empty .empty) .empty) (.node 4410059006023 [8] (.node 4410059005996 [20] .empty .empty) .empty)) (.node 4410059448337 [7] (.node 4410059227207 [8] (.node 4410059227180 [20] .empty .empty) .empty) (.node 4410059448364 [20] .empty .empty))) (.node 4410663256099 [8] (.node 4410663034942 [7] (.node 4410663034915 [8] (.node 4410663034888 [19] .empty .empty) .empty) (.node 4410663256072 [19] .empty .empty)) (.node 4410663477283 [8] (.node 4410663477256 [19] (.node 4410663256126 [7] .empty .empty) .empty) (.node 4410663477310 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P02HintChunk58 : LaneHints := .node 4408851644424 [7] residueSplitUniformBenchRoot12R073P02HintChunk56 residueSplitUniformBenchRoot12R073P02HintChunk57
private def residueSplitUniformBenchRoot12R073P02HintChunk59 : LaneHints := .node 4407039156286 [19] residueSplitUniformBenchRoot12R073P02HintChunk55 residueSplitUniformBenchRoot12R073P02HintChunk58
private def residueSplitUniformBenchRoot12R073P02HintChunk60 : LaneHints := .node 4402811469868 [7] residueSplitUniformBenchRoot12R073P02HintChunk52 residueSplitUniformBenchRoot12R073P02HintChunk59
private def residueSplitUniformBenchRoot12R073P02HintChunk61 : LaneHints := .node 3302695763976 [42] residueSplitUniformBenchRoot12R073P02HintChunk45 residueSplitUniformBenchRoot12R073P02HintChunk60
private def residueSplitUniformBenchRoot12R073P02HintChunk62 : LaneHints := .node 2201976070146 [18,6,4] residueSplitUniformBenchRoot12R073P02HintChunk30 residueSplitUniformBenchRoot12R073P02HintChunk61
def residueSplitUniformBenchRoot12R073P02Hints : LaneHints := residueSplitUniformBenchRoot12R073P02HintChunk62
theorem residueSplitUniformBenchRoot12R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P02Atoms residueSplitUniformBenchRoot12R073P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P02Atoms residueSplitUniformBenchRoot12R073P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R073P01Shot3,residueSplitUniformBenchRoot12R073P01Shot6,residueSplitUniformBenchRoot12R073P01Shot7,residueSplitUniformBenchRoot12R073P01Shot15,residueSplitUniformBenchRoot12R073P01Shot16,residueSplitUniformBenchRoot12R073P01Shot17,residueSplitUniformBenchRoot12R073P02Shot14,residueSplitUniformBenchRoot12R073P02Shot22,residueSplitUniformBenchRoot12R073P02Shot23,residueSplitUniformBenchRoot12R073P02Shot59,residueSplitUniformBenchRoot12R073P02Shot16,residueSplitUniformBenchRoot12R073P02Shot17,residueSplitUniformBenchRoot12R073P02Shot27,residueSplitUniformBenchRoot12R073P01Shot0,residueSplitUniformBenchRoot12R073P01Shot1,residueSplitUniformBenchRoot12R073P02Shot4,residueSplitUniformBenchRoot12R073P01Shot5,residueSplitUniformBenchRoot12R073P01Shot10,residueSplitUniformBenchRoot12R073P02Shot15,residueSplitUniformBenchRoot12R073P03Shot14,residueSplitUniformBenchRoot12R073P01Shot40,residueSplitUniformBenchRoot12R073P01Shot11,residueSplitUniformBenchRoot12R073P01Shot12,residueSplitUniformBenchRoot12R073P03Shot23,residueSplitUniformBenchRoot12R073P01Shot19,residueSplitUniformBenchRoot12R073P01Shot21,residueSplitUniformBenchRoot12R073P02Shot50,residueSplitUniformBenchRoot12R073P01Shot9,residueSplitUniformBenchRoot12R073P02Shot25,residueSplitUniformBenchRoot12R073P02Shot26,residueSplitUniformBenchRoot12R073P02Shot28,residueSplitUniformBenchRoot12R073P01Shot8,residueSplitUniformBenchRoot12R073P01Shot29,residueSplitUniformBenchRoot12R073P02Shot41,residueSplitUniformBenchRoot12R073P01Shot37,residueSplitUniformBenchRoot12R073P01Shot14,residueSplitUniformBenchRoot12R073P01Shot28,residueSplitUniformBenchRoot12R073P01Shot34,residueSplitUniformBenchRoot12R073P02Shot48,residueSplitUniformBenchRoot12R073P01Shot35,residueSplitUniformBenchRoot12R073P02Shot29,residueSplitUniformBenchRoot12R073P03Shot30,residueSplitUniformBenchRoot12R073P02Shot32,residueSplitUniformBenchRoot12R073P01Shot23,residueSplitUniformBenchRoot12R073P01Shot25,residueSplitUniformBenchRoot12R073P01Shot39,residueSplitUniformBenchRoot12R073P02Shot60,residueSplitUniformBenchRoot12R073P01Shot20,residueSplitUniformBenchRoot12R073P02Shot34,residueSplitUniformBenchRoot12R073P01Shot22,residueSplitUniformBenchRoot12R073P01Shot24,residueSplitUniformBenchRoot12R073P01Shot26,residueSplitUniformBenchRoot12R073P01Shot27,residueSplitUniformBenchRoot12R073P03Shot45,residueSplitUniformBenchRoot12R073P01Shot30,residueSplitUniformBenchRoot12R073P01Shot32,residueSplitUniformBenchRoot12R073P01Shot33,residueSplitUniformBenchRoot12R073P01Shot36,residueSplitUniformBenchRoot12R073P02Shot52,residueSplitUniformBenchRoot12R073P02Shot63,residueSplitUniformBenchRoot12R073P01Shot44,residueSplitUniformBenchRoot12R073P01Shot45]
def residueSplitUniformBenchRoot12R073P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(20),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,0,16,1,(14),34226,50,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,22685491122780686731170467593842589696⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨4,0,16,1,(14),34226,50,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot12R073P03Same : residueSplitUniformBenchRoot12R073P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R073P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R073P03HintChunk0 : LaneHints := (.node 1101524910082 [27,22] (.node 1101524901888 [14,27,22] (.node 1101524893696 [13,14,15,22] (.node 2080374784 [47,49,50,51,52,55,56] (.node 2013265920 [47,49,50,51,52,55,56] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [31,21] .empty .empty) .empty)) (.node 1101524910080 [13,14,15,21] (.node 1101524901890 [16] (.node 1101524901889 [13,15,21,40,42] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018944 [13,14,15,16] (.node 1101592002562 [13,15,35] (.node 1101592002561 [31,21] (.node 1101592002560 [14,16] .empty .empty) .empty) (.node 1101592010754 [13,15,16] (.node 1101592010752 [14,31,21] .empty .empty) .empty)) (.node 1101659111424 [14,27,22] (.node 1101592018946 [35] (.node 1101592018945 [31,21,61] .empty .empty) .empty) (.node 1101659111425 [13,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk1 : LaneHints := (.node 1101726228482 [27,22] (.node 1101726220288 [13,14,15,22] (.node 1101659127808 [14,16] (.node 1101659119618 [13,15,40,42,48] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [27,22] (.node 1101659127809 [13,15,35] .empty .empty) .empty)) (.node 1101726228480 [13,14,15,21] (.node 1101726220290 [16] (.node 1101726220289 [31,21] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty))) (.node 1101793329154 [13,15,35] (.node 1101726236674 [16] (.node 1101726236673 [13,15,21,40,42] (.node 1101726236672 [14,27,22] .empty .empty) .empty) (.node 1101793329153 [31,21] (.node 1101793329152 [14,16] .empty .empty) .empty)) (.node 1101793337346 [35] (.node 1101793337345 [31,21,61] (.node 1101793337344 [13,14,15,16] .empty .empty) .empty) (.node 1101793345536 [14,31,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk2 : LaneHints := .node 1101659119616 [14,27,22] residueSplitUniformBenchRoot12R073P03HintChunk0 residueSplitUniformBenchRoot12R073P03HintChunk1
private def residueSplitUniformBenchRoot12R073P03HintChunk3 : LaneHints := (.node 2201036521479 [1] (.node 1101860454400 [14,27,22] (.node 1101860446208 [14,16] (.node 1101860438017 [13,15,16] (.node 1101860438016 [14,27,22] .empty .empty) .empty) (.node 1101860446210 [27,22] (.node 1101860446209 [13,15,35] .empty .empty) .empty)) (.node 2201036521473 [4] (.node 1101860454402 [13,15,40,42,48] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036546055 [1] (.node 2201036537864 [12] (.node 2201036537861 [11] (.node 2201036537858 [10] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036562440 [11] (.node 2201036562437 [10] (.node 2201036562434 [12] .empty .empty) .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk4 : LaneHints := (.node 2201103654913 [11] (.node 2201103630340 [2] (.node 2201036587013 [12] (.node 2201036587010 [11] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630337 [28] (.node 2201036587016 [10] .empty .empty) .empty)) (.node 2201103638532 [2] (.node 2201103638529 [10] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty))) (.node 2201103679489 [10] (.node 2201103663105 [11] (.node 2201103654919 [1] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663111 [1] (.node 2201103663108 [2] .empty .empty) .empty)) (.node 2201103687681 [12] (.node 2201103679495 [1] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot12R073P03HintChunk3 residueSplitUniformBenchRoot12R073P03HintChunk4
private def residueSplitUniformBenchRoot12R073P03HintChunk6 : LaneHints := .node 1101793345538 [13,15,16] residueSplitUniformBenchRoot12R073P03HintChunk2 residueSplitUniformBenchRoot12R073P03HintChunk5
private def residueSplitUniformBenchRoot12R073P03HintChunk7 : LaneHints := (.node 2201170763781 [4] (.node 2201170747400 [3] (.node 2201170739208 [3] (.node 2201170739205 [17,6,4] (.node 2201170739202 [0,30] .empty .empty) .empty) (.node 2201170747397 [6] (.node 2201170747394 [54] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755589 [4] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763778 [17,6,46] .empty .empty))) (.node 2201170780165 [0] (.node 2201170771973 [4] (.node 2201170771970 [58] (.node 2201170763784 [0,3] .empty .empty) .empty) (.node 2201170780162 [36] (.node 2201170771976 [6] .empty .empty) .empty)) (.node 2201170788357 [0,4] (.node 2201170788354 [41,43,44,36,57] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170788360 [17,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk8 : LaneHints := (.node 2201237856264 [11] (.node 2201237848065 [0] (.node 2201170804738 [45] (.node 2201170796552 [3] (.node 2201170796549 [4] .empty .empty) .empty) (.node 2201170804744 [0] (.node 2201170804741 [4] .empty .empty) .empty)) (.node 2201237856258 [12] (.node 2201237848071 [1] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856261 [10] .empty .empty))) (.node 2201237880840 [12] (.node 2201237872647 [1] (.node 2201237872644 [0] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880837 [11] (.node 2201237880834 [10] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897220 [2] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905410 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk9 : LaneHints := .node 2201170796546 [6] residueSplitUniformBenchRoot12R073P03HintChunk7 residueSplitUniformBenchRoot12R073P03HintChunk8
private def residueSplitUniformBenchRoot12R073P03HintChunk10 : LaneHints := (.node 2201304997889 [12] (.node 2201304973316 [2] (.node 2201304956932 [2] (.node 2201304956929 [10] (.node 2201237905416 [10] .empty .empty) .empty) (.node 2201304973313 [10] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304981508 [2] (.node 2201304981505 [11] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201305022465 [11] (.node 2201305006081 [28] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201372065794 [4] (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372065797 [17,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk11 : LaneHints := (.node 2201372106754 [4] (.node 2201372090373 [3] (.node 2201372082178 [6] (.node 2201372073989 [0] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372090370 [0,4] (.node 2201372082181 [3] .empty .empty) .empty)) (.node 2201372098565 [3] (.node 2201372098562 [0] (.node 2201372090376 [17,6,30] .empty .empty) .empty) (.node 2201372098568 [46] .empty .empty))) (.node 2201372114952 [41,53,45] (.node 2201372114946 [17,6,4] (.node 2201372106760 [6] (.node 2201372106757 [3] .empty .empty) .empty) (.node 2201372114949 [0,3] .empty .empty)) (.node 2201372123144 [0] (.node 2201372123141 [3] (.node 2201372123138 [4] .empty .empty) .empty) (.node 2201372131330 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk12 : LaneHints := .node 2201372065800 [0,43,44] residueSplitUniformBenchRoot12R073P03HintChunk10 residueSplitUniformBenchRoot12R073P03HintChunk11
private def residueSplitUniformBenchRoot12R073P03HintChunk13 : LaneHints := .node 2201237905413 [12] residueSplitUniformBenchRoot12R073P03HintChunk9 residueSplitUniformBenchRoot12R073P03HintChunk12
private def residueSplitUniformBenchRoot12R073P03HintChunk14 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot12R073P03HintChunk6 residueSplitUniformBenchRoot12R073P03HintChunk13
private def residueSplitUniformBenchRoot12R073P03HintChunk15 : LaneHints := (.node 2201439215618 [11] (.node 2201439191045 [10] (.node 2201439174660 [2] (.node 2201439174657 [28] (.node 2201372131336 [30] .empty .empty) .empty) (.node 2201439191042 [12] (.node 2201439174663 [0] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199233 [28] (.node 2201439191048 [11] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439240194 [10] (.node 2201439223809 [0] (.node 2201439215624 [10] (.node 2201439215621 [12] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) .empty)) (.node 2201506283521 [11] (.node 2201439240200 [12] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk16 : LaneHints := (.node 2201506332676 [2] (.node 2201506308103 [1] (.node 2201506291719 [1] (.node 2201506291716 [2] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506316295 [1] (.node 2201506316292 [2] (.node 2201506316289 [10] .empty .empty) .empty) (.node 2201506332673 [28] .empty .empty))) (.node 2201573392389 [0,17,6] (.node 2201506340868 [2] (.node 2201506340865 [11] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201573400581 [6] (.node 2201573400578 [3] (.node 2201573392392 [4] .empty .empty) .empty) (.node 2201573400584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk17 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot12R073P03HintChunk15 residueSplitUniformBenchRoot12R073P03HintChunk16
private def residueSplitUniformBenchRoot12R073P03HintChunk18 : LaneHints := (.node 2201573433352 [0] (.node 2201573425154 [3] (.node 2201573416962 [0,17,6] (.node 2201573408776 [4] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416968 [4] (.node 2201573416965 [30] .empty .empty) .empty)) (.node 2201573433346 [3] (.node 2201573425160 [6] (.node 2201573425157 [30] .empty .empty) .empty) (.node 2201573433349 [34] .empty .empty))) (.node 2201573449736 [4] (.node 2201573441544 [0,17,6] (.node 2201573441541 [34] (.node 2201573441538 [3] .empty .empty) .empty) (.node 2201573449733 [34] (.node 2201573449730 [6] .empty .empty) .empty)) (.node 2201573457928 [4] (.node 2201573457925 [36,34] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk19 : LaneHints := (.node 2201640550401 [0] (.node 2201640525828 [2] (.node 2201640509445 [12] (.node 2201640509442 [11] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640525825 [4] (.node 2201640509448 [10] .empty .empty) .empty)) (.node 2201640534021 [10] (.node 2201640534018 [12] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534024 [11] .empty .empty))) (.node 2201640558600 [12] (.node 2201640558594 [10] (.node 2201640550407 [1] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640558597 [11] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [2] (.node 2201707610113 [28] .empty .empty) .empty) (.node 2201707626497 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk20 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot12R073P03HintChunk18 residueSplitUniformBenchRoot12R073P03HintChunk19
private def residueSplitUniformBenchRoot12R073P03HintChunk21 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot12R073P03HintChunk17 residueSplitUniformBenchRoot12R073P03HintChunk20
private def residueSplitUniformBenchRoot12R073P03HintChunk22 : LaneHints := (.node 2201707675649 [10] (.node 2201707651076 [2] (.node 2201707634692 [2] (.node 2201707634689 [10] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707651073 [11] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707659268 [2] (.node 2201707659265 [11] (.node 2201707651079 [1] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774727170 [45] (.node 2201774718978 [0,30] (.node 2201707675655 [1] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718984 [3] (.node 2201774718981 [17,6,4] .empty .empty) .empty)) (.node 2201774735362 [6] (.node 2201774727176 [0] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774735365 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk23 : LaneHints := (.node 2201774768133 [4] (.node 2201774751752 [3] (.node 2201774743560 [17,6,3] (.node 2201774743557 [0,4] (.node 2201774743554 [41,43,44,36,57] .empty .empty) .empty) (.node 2201774751749 [0] (.node 2201774751746 [36] .empty .empty) .empty)) (.node 2201774759944 [6] (.node 2201774759941 [4] (.node 2201774759938 [58] .empty .empty) .empty) (.node 2201774768130 [17,6,46] .empty .empty))) (.node 2201774784517 [6] (.node 2201774776325 [4] (.node 2201774776322 [0] (.node 2201774768136 [0,3] .empty .empty) .empty) (.node 2201774784514 [54] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201841827844 [2] (.node 2201841827841 [0] (.node 2201774784520 [3] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk24 : LaneHints := .node 2201774735368 [3] residueSplitUniformBenchRoot12R073P03HintChunk22 residueSplitUniformBenchRoot12R073P03HintChunk23
private def residueSplitUniformBenchRoot12R073P03HintChunk25 : LaneHints := (.node 2201841876999 [1] (.node 2201841868802 [10] (.node 2201841852417 [3] (.node 2201841844232 [10] (.node 2201841844229 [12] .empty .empty) .empty) (.node 2201841852423 [0] (.node 2201841852420 [2] .empty .empty) .empty)) (.node 2201841876993 [3] (.node 2201841868808 [12] (.node 2201841868805 [11] .empty .empty) .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201908936711 [1] (.node 2201841893384 [11] (.node 2201841893381 [10] (.node 2201841893378 [12] .empty .empty) .empty) (.node 2201908936708 [2] (.node 2201908936705 [10] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [2] (.node 2201908944897 [11] .empty .empty) .empty) (.node 2201908961281 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk26 : LaneHints := (.node 2201976045570 [4] (.node 2201908985860 [2] (.node 2201908969476 [2] (.node 2201908969473 [12] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908985857 [11] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908994052 [2] (.node 2201908994049 [10] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty))) (.node 2201976053768 [30] (.node 2201976053762 [4] (.node 2201976045576 [0,43,44] (.node 2201976045573 [17,6,3] .empty .empty) .empty) (.node 2201976053765 [6] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) .empty) (.node 2201976070146 [17,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk27 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot12R073P03HintChunk25 residueSplitUniformBenchRoot12R073P03HintChunk26
private def residueSplitUniformBenchRoot12R073P03HintChunk28 : LaneHints := .node 2201841844226 [11] residueSplitUniformBenchRoot12R073P03HintChunk24 residueSplitUniformBenchRoot12R073P03HintChunk27
private def residueSplitUniformBenchRoot12R073P03HintChunk29 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot12R073P03HintChunk21 residueSplitUniformBenchRoot12R073P03HintChunk28
private def residueSplitUniformBenchRoot12R073P03HintChunk30 : LaneHints := .node 2201372131333 [6] residueSplitUniformBenchRoot12R073P03HintChunk14 residueSplitUniformBenchRoot12R073P03HintChunk29
private def residueSplitUniformBenchRoot12R073P03HintChunk31 : LaneHints := (.node 2201976102914 [6] (.node 2201976086533 [3] (.node 2201976078341 [3] (.node 2201976078338 [4] (.node 2201976070152 [41,53,45] .empty .empty) .empty) (.node 2201976086530 [0] (.node 2201976078344 [6] .empty .empty) .empty)) (.node 2201976094725 [3] (.node 2201976094722 [0,4] (.node 2201976086536 [46] .empty .empty) .empty) (.node 2201976094728 [17,6,30] .empty .empty))) (.node 2202043154439 [0] (.node 2201976111109 [0] (.node 2201976111106 [4] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2202043154436 [2] (.node 2202043154433 [28] .empty .empty) .empty)) (.node 2202043162632 [12] (.node 2202043162629 [11] (.node 2202043162626 [10] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk32 : LaneHints := (.node 2202110263297 [11] (.node 2202043203588 [0] (.node 2202043187205 [12] (.node 2202043187202 [11] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043203585 [28] (.node 2202043187208 [10] .empty .empty) .empty)) (.node 2202043211781 [10] (.node 2202043211778 [12] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211784 [11] .empty .empty))) (.node 2202110287873 [28] (.node 2202110279681 [11] (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty)) (.node 2202110304257 [10] (.node 2202110287879 [1] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk33 : LaneHints := .node 2202043179012 [2] residueSplitUniformBenchRoot12R073P03HintChunk31 residueSplitUniformBenchRoot12R073P03HintChunk32
private def residueSplitUniformBenchRoot12R073P03HintChunk34 : LaneHints := (.node 2202177380357 [36,34] (.node 2202110328839 [1] (.node 2202110312455 [1] (.node 2202110312452 [2] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110328836 [2] (.node 2202110328833 [12] .empty .empty) .empty)) (.node 2202177372168 [4] (.node 2202177372165 [0,17,6] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty))) (.node 2202177396741 [34] (.node 2202177388549 [34] (.node 2202177388546 [6] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177396738 [3] (.node 2202177388552 [4] .empty .empty) .empty)) (.node 2202177404933 [34] (.node 2202177404930 [3] (.node 2202177396744 [0,17,6] .empty .empty) .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk35 : LaneHints := (.node 2202177437704 [4] (.node 2202177429506 [3] (.node 2202177421314 [0,17,6] (.node 2202177413128 [6] (.node 2202177413125 [30] .empty .empty) .empty) (.node 2202177421320 [4] (.node 2202177421317 [30] .empty .empty) .empty)) (.node 2202177437698 [3] (.node 2202177429512 [4] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437701 [6] .empty .empty))) (.node 3300682481675 [39] (.node 3300682407956 [32] (.node 3300682407947 [37] (.node 3300682407938 [5] .empty .empty) .empty) (.node 3300682481666 [5] .empty .empty)) (.node 3300682555403 [32] (.node 3300682555394 [5] (.node 3300682481684 [37] .empty .empty) .empty) (.node 3300682555412 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk36 : LaneHints := .node 2202177413122 [3] residueSplitUniformBenchRoot12R073P03HintChunk34 residueSplitUniformBenchRoot12R073P03HintChunk35
private def residueSplitUniformBenchRoot12R073P03HintChunk37 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot12R073P03HintChunk33 residueSplitUniformBenchRoot12R073P03HintChunk36
private def residueSplitUniformBenchRoot12R073P03HintChunk38 : LaneHints := (.node 3300883783706 [23] (.node 3300883775496 [38,20] (.node 3300883709960 [23] (.node 3300883701786 [29] (.node 3300883701777 [18] .empty .empty) .empty) (.node 3300883709978 [33] (.node 3300883709969 [19] .empty .empty) .empty)) (.node 3300883783688 [19] (.node 3300883775514 [29] (.node 3300883775505 [18] .empty .empty) .empty) (.node 3300883783697 [5] .empty .empty))) (.node 3300883857434 [19] (.node 3300883849242 [29] (.node 3300883849233 [18] (.node 3300883849224 [38,20] .empty .empty) .empty) (.node 3300883857425 [5] (.node 3300883857416 [33] .empty .empty) .empty)) (.node 3301286379540 [5] (.node 3301286379531 [25,20] (.node 3301286379522 [24] .empty .empty) .empty) (.node 3301286453250 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk39 : LaneHints := (.node 3301487804424 [5] (.node 3301487730705 [29] (.node 3301286526987 [25,32] (.node 3301286526978 [24] (.node 3301286453268 [5] .empty .empty) .empty) (.node 3301487730696 [19] (.node 3301286526996 [5] .empty .empty) .empty)) (.node 3301487738897 [26] (.node 3301487738888 [5] (.node 3301487730714 [23] .empty .empty) .empty) (.node 3301487738906 [18] .empty .empty))) (.node 3301487878152 [5] (.node 3301487812616 [5] (.node 3301487804442 [33] (.node 3301487804433 [19] .empty .empty) .empty) (.node 3301487812634 [18] (.node 3301487812625 [26,59] .empty .empty) .empty)) (.node 3301487886344 [5] (.node 3301487878170 [19] (.node 3301487878161 [23] .empty .empty) .empty) (.node 3301487886353 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk40 : LaneHints := .node 3301286453259 [25,39] residueSplitUniformBenchRoot12R073P03HintChunk38 residueSplitUniformBenchRoot12R073P03HintChunk39
private def residueSplitUniformBenchRoot12R073P03HintChunk41 : LaneHints := (.node 3302091661329 [26,20] (.node 3301890441236 [25,37] (.node 3301890367508 [25,60] (.node 3301890367499 [5] (.node 3301890367490 [24] .empty .empty) .empty) (.node 3301890441227 [5] (.node 3301890441218 [24] .empty .empty) .empty)) (.node 3301890514964 [25,32] (.node 3301890514955 [5] (.node 3301890514946 [24] .empty .empty) .empty) (.node 3302091661320 [18] .empty .empty))) (.node 3302091735057 [26,20] (.node 3302091669521 [29] (.node 3302091669512 [19] (.node 3302091661338 [5] .empty .empty) .empty) (.node 3302091735048 [18] (.node 3302091669530 [5] .empty .empty) .empty)) (.node 3302091743249 [23] (.node 3302091743240 [33] (.node 3302091735066 [5] .empty .empty) .empty) (.node 3302091743258 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk42 : LaneHints := (.node 3302494412820 [37] (.node 3302494339074 [5] (.node 3302091816968 [23] (.node 3302091808794 [5] (.node 3302091808785 [26,20] .empty .empty) .empty) (.node 3302091816986 [5] (.node 3302091816977 [19] .empty .empty) .empty)) (.node 3302494412802 [5] (.node 3302494339092 [39] (.node 3302494339083 [32] .empty .empty) .empty) (.node 3302494412811 [39] .empty .empty))) (.node 3302695690257 [5] (.node 3302494486548 [32] (.node 3302494486539 [37] (.node 3302494486530 [5] .empty .empty) .empty) (.node 3302695690248 [33] .empty .empty)) (.node 3302695698449 [18] (.node 3302695698440 [38,20] (.node 3302695690266 [19] .empty .empty) .empty) (.node 3302695698458 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk43 : LaneHints := .node 3302091808776 [18] residueSplitUniformBenchRoot12R073P03HintChunk41 residueSplitUniformBenchRoot12R073P03HintChunk42
private def residueSplitUniformBenchRoot12R073P03HintChunk44 : LaneHints := .node 3301487886362 [18] residueSplitUniformBenchRoot12R073P03HintChunk40 residueSplitUniformBenchRoot12R073P03HintChunk43
private def residueSplitUniformBenchRoot12R073P03HintChunk45 : LaneHints := .node 3300883701768 [38,20] residueSplitUniformBenchRoot12R073P03HintChunk37 residueSplitUniformBenchRoot12R073P03HintChunk44
private def residueSplitUniformBenchRoot12R073P03HintChunk46 : LaneHints := (.node 3302695845914 [29] (.node 3302695837704 [23] (.node 3302695772168 [38,20] (.node 3302695763994 [23] (.node 3302695763985 [5] .empty .empty) .empty) (.node 3302695772186 [29] (.node 3302695772177 [18] .empty .empty) .empty)) (.node 3302695845896 [38,20] (.node 3302695837722 [33] (.node 3302695837713 [19] .empty .empty) .empty) (.node 3302695845905 [18] .empty .empty))) (.node 3303098400788 [5] (.node 3303098327060 [5] (.node 3303098327051 [25,32] (.node 3303098327042 [24] .empty .empty) .empty) (.node 3303098400779 [25,39] (.node 3303098400770 [24] .empty .empty) .empty)) (.node 3303098474516 [5] (.node 3303098474507 [25,20] (.node 3303098474498 [24] .empty .empty) .empty) (.node 3303299620872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk47 : LaneHints := (.node 3303299768328 [5] (.node 3303299694609 [26,59] (.node 3303299629073 [23] (.node 3303299629064 [5] (.node 3303299620890 [18] .empty .empty) .empty) (.node 3303299694600 [5] (.node 3303299629082 [19] .empty .empty) .empty)) (.node 3303299702801 [19] (.node 3303299702792 [5] (.node 3303299694618 [18] .empty .empty) .empty) (.node 3303299702810 [33] .empty .empty))) (.node 3303702298626 [24] (.node 3303299776520 [19] (.node 3303299768346 [18] (.node 3303299768337 [26] .empty .empty) .empty) (.node 3303299776538 [23] (.node 3303299776529 [29] .empty .empty) .empty)) (.node 3303702372354 [24] (.node 3303702298644 [25,32] (.node 3303702298635 [5] .empty .empty) .empty) (.node 3303702372363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk48 : LaneHints := .node 3303299620881 [26] residueSplitUniformBenchRoot12R073P03HintChunk46 residueSplitUniformBenchRoot12R073P03HintChunk47
private def residueSplitUniformBenchRoot12R073P03HintChunk49 : LaneHints := (.node 3303903723537 [23] (.node 3303903649818 [5] (.node 3303702446100 [25,60] (.node 3303702446091 [5] (.node 3303702446082 [24] .empty .empty) .empty) (.node 3303903649809 [19] (.node 3303903649800 [23] .empty .empty) .empty)) (.node 3303903658010 [5] (.node 3303903658001 [26,20] (.node 3303903657992 [18] .empty .empty) .empty) (.node 3303903723528 [33] .empty .empty))) (.node 3303903797265 [29] (.node 3303903731729 [26,20] (.node 3303903731720 [18] (.node 3303903723546 [19] .empty .empty) .empty) (.node 3303903797256 [19] (.node 3303903731738 [5] .empty .empty) .empty)) (.node 3303903805457 [26,20] (.node 3303903805448 [18] (.node 3303903797274 [5] .empty .empty) .empty) (.node 3303903805466 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk50 : LaneHints := (.node 4400999735367 [7] (.node 4400999587857 [9] (.node 4400999514129 [9] (.node 4400999366727 [7] (.node 4400999366700 [8] .empty .empty) .empty) (.node 4400999514183 [7] (.node 4400999514156 [8] .empty .empty) .empty)) (.node 4400999735313 [9] (.node 4400999587911 [7] (.node 4400999587884 [8] .empty .empty) .empty) (.node 4400999735340 [8] .empty .empty))) (.node 4400999956524 [8] (.node 4400999809095 [7] (.node 4400999809068 [8] (.node 4400999809041 [9] .empty .empty) .empty) (.node 4400999956497 [9] .empty .empty)) (.node 4402811248684 [7] (.node 4402811248657 [8] (.node 4400999956551 [7] .empty .empty) .empty) (.node 4402811248711 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk51 : LaneHints := .node 4400999366673 [9] residueSplitUniformBenchRoot12R073P03HintChunk49 residueSplitUniformBenchRoot12R073P03HintChunk50
private def residueSplitUniformBenchRoot12R073P03HintChunk52 : LaneHints := .node 3303702372372 [25,37] residueSplitUniformBenchRoot12R073P03HintChunk48 residueSplitUniformBenchRoot12R073P03HintChunk51
private def residueSplitUniformBenchRoot12R073P03HintChunk53 : LaneHints := (.node 4402811691079 [9] (.node 4402811617297 [8] (.node 4402811469841 [8] (.node 4402811396167 [9] (.node 4402811396140 [7] .empty .empty) .empty) (.node 4402811469895 [9] (.node 4402811469868 [7] .empty .empty) .empty)) (.node 4402811691025 [8] (.node 4402811617351 [9] (.node 4402811617324 [7] .empty .empty) .empty) (.node 4402811691052 [7] .empty .empty))) (.node 4404623245383 [8] (.node 4402811838535 [9] (.node 4402811838508 [7] (.node 4402811838481 [8] .empty .empty) .empty) (.node 4404623245356 [9] (.node 4404623245329 [7] .empty .empty) .empty)) (.node 4404623392839 [8] (.node 4404623392812 [9] (.node 4404623392785 [7] .empty .empty) .empty) (.node 4404623466513 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk54 : LaneHints := (.node 4406435127313 [9] (.node 4404623687724 [9] (.node 4404623613996 [9] (.node 4404623613969 [7] (.node 4404623466567 [8] .empty .empty) .empty) (.node 4404623687697 [7] (.node 4404623614023 [8] .empty .empty) .empty)) (.node 4404623835180 [9] (.node 4404623835153 [7] (.node 4404623687751 [8] .empty .empty) .empty) (.node 4404623835207 [8] .empty .empty))) (.node 4406435348497 [9] (.node 4406435274769 [9] (.node 4406435127367 [7] (.node 4406435127340 [8] .empty .empty) .empty) (.node 4406435274823 [7] (.node 4406435274796 [8] .empty .empty) .empty)) (.node 4406435495953 [9] (.node 4406435348551 [7] (.node 4406435348524 [8] .empty .empty) .empty) (.node 4406435495980 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk55 : LaneHints := .node 4404623466540 [9] residueSplitUniformBenchRoot12R073P03HintChunk53 residueSplitUniformBenchRoot12R073P03HintChunk54
private def residueSplitUniformBenchRoot12R073P03HintChunk56 : LaneHints := (.node 4408247271468 [7] (.node 4406435717191 [7] (.node 4406435569735 [7] (.node 4406435569708 [8] (.node 4406435569681 [9] .empty .empty) .empty) (.node 4406435717164 [8] (.node 4406435717137 [9] .empty .empty) .empty)) (.node 4408247124039 [9] (.node 4408247124012 [7] (.node 4408247123985 [8] .empty .empty) .empty) (.node 4408247271441 [8] .empty .empty))) (.node 4408247492652 [7] (.node 4408247345196 [7] (.node 4408247345169 [8] (.node 4408247271495 [9] .empty .empty) .empty) (.node 4408247492625 [8] (.node 4408247345223 [9] .empty .empty) .empty)) (.node 4408247566380 [7] (.node 4408247566353 [8] (.node 4408247492679 [9] .empty .empty) .empty) (.node 4408247566407 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk57 : LaneHints := (.node 4410059227207 [8] (.node 4410059153425 [7] (.node 4410059005969 [7] (.node 4408247713863 [9] (.node 4408247713836 [7] .empty .empty) .empty) (.node 4410059006023 [8] (.node 4410059005996 [9] .empty .empty) .empty)) (.node 4410059227153 [7] (.node 4410059153479 [8] (.node 4410059153452 [9] .empty .empty) .empty) (.node 4410059227180 [9] .empty .empty))) (.node 4410059448364 [9] (.node 4410059374663 [8] (.node 4410059374636 [9] (.node 4410059374609 [7] .empty .empty) .empty) (.node 4410059448337 [7] .empty .empty)) (.node 4410059595820 [9] (.node 4410059595793 [7] (.node 4410059448391 [8] .empty .empty) .empty) (.node 4410059595847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R073P03HintChunk58 : LaneHints := .node 4408247713809 [8] residueSplitUniformBenchRoot12R073P03HintChunk56 residueSplitUniformBenchRoot12R073P03HintChunk57
private def residueSplitUniformBenchRoot12R073P03HintChunk59 : LaneHints := .node 4406435496007 [7] residueSplitUniformBenchRoot12R073P03HintChunk55 residueSplitUniformBenchRoot12R073P03HintChunk58
private def residueSplitUniformBenchRoot12R073P03HintChunk60 : LaneHints := .node 4402811396113 [8] residueSplitUniformBenchRoot12R073P03HintChunk52 residueSplitUniformBenchRoot12R073P03HintChunk59
private def residueSplitUniformBenchRoot12R073P03HintChunk61 : LaneHints := .node 3302695763976 [19] residueSplitUniformBenchRoot12R073P03HintChunk45 residueSplitUniformBenchRoot12R073P03HintChunk60
private def residueSplitUniformBenchRoot12R073P03HintChunk62 : LaneHints := .node 2201976070149 [0,3] residueSplitUniformBenchRoot12R073P03HintChunk30 residueSplitUniformBenchRoot12R073P03HintChunk61
def residueSplitUniformBenchRoot12R073P03Hints : LaneHints := residueSplitUniformBenchRoot12R073P03HintChunk62
theorem residueSplitUniformBenchRoot12R073P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P03Atoms residueSplitUniformBenchRoot12R073P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R073P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P03Atoms residueSplitUniformBenchRoot12R073P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot12R073P01Shot6,residueSplitUniformBenchRoot12R073P01Shot7,residueSplitUniformBenchRoot12R073P01Shot15,residueSplitUniformBenchRoot12R073P01Shot16,residueSplitUniformBenchRoot12R073P02Shot16,residueSplitUniformBenchRoot12R073P02Shot17,residueSplitUniformBenchRoot12R073P01Shot0,residueSplitUniformBenchRoot12R073P01Shot1,residueSplitUniformBenchRoot12R073P02Shot4,residueSplitUniformBenchRoot12R073P01Shot5,residueSplitUniformBenchRoot12R073P01Shot10,residueSplitUniformBenchRoot12R073P01Shot17,residueSplitUniformBenchRoot12R073P04Shot18,residueSplitUniformBenchRoot12R073P02Shot27,residueSplitUniformBenchRoot12R073P01Shot40,residueSplitUniformBenchRoot12R073P04Shot46,residueSplitUniformBenchRoot12R073P01Shot11,residueSplitUniformBenchRoot12R073P01Shot12,residueSplitUniformBenchRoot12R073P02Shot25,residueSplitUniformBenchRoot12R073P02Shot48,residueSplitUniformBenchRoot12R073P02Shot50,residueSplitUniformBenchRoot12R073P01Shot9,residueSplitUniformBenchRoot12R073P01Shot8,residueSplitUniformBenchRoot12R073P01Shot14,residueSplitUniformBenchRoot12R073P02Shot30,residueSplitUniformBenchRoot12R073P01Shot37,residueSplitUniformBenchRoot12R073P04Shot42,residueSplitUniformBenchRoot12R073P02Shot28,residueSplitUniformBenchRoot12R073P02Shot29,residueSplitUniformBenchRoot12R073P02Shot32,residueSplitUniformBenchRoot12R073P01Shot39,residueSplitUniformBenchRoot12R073P02Shot60,residueSplitUniformBenchRoot12R073P04Shot48,residueSplitUniformBenchRoot12R073P01Shot20,residueSplitUniformBenchRoot12R073P01Shot22,residueSplitUniformBenchRoot12R073P01Shot24,residueSplitUniformBenchRoot12R073P01Shot26,residueSplitUniformBenchRoot12R073P01Shot27,residueSplitUniformBenchRoot12R073P01Shot30,residueSplitUniformBenchRoot12R073P01Shot32,residueSplitUniformBenchRoot12R073P01Shot33,residueSplitUniformBenchRoot12R073P01Shot36,residueSplitUniformBenchRoot12R073P01Shot45]
def residueSplitUniformBenchRoot12R073P04Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot12R073P04Same : residueSplitUniformBenchRoot12R073P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R073P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R073P04HintChunk0 : LaneHints := (.node 1101524901889 [6,8,16,28,29] (.node 1101524893697 [22,16] (.node 2080374784 [33,34,35,36,37,39,40] (.node 2013265920 [33,34,35,36,37,39,40] .empty .empty) (.node 1101524893696 [6,7,8,17] .empty .empty)) (.node 1101524901888 [7,21,17] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [21,17] (.node 1101524910080 [6,7,8,16] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [22,16] (.node 1101592002560 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk1 : LaneHints := (.node 1101659111424 [7,21,17] (.node 1101592018944 [6,7,8,9] (.node 1101592010753 [26,32] (.node 1101592010752 [7,22,16] .empty .empty) (.node 1101592010754 [6,8,9] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [22,16,42] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [26,32] (.node 1101659111425 [6,8,9] .empty .empty) (.node 1101659119616 [7,21,17] .empty .empty)) (.node 1101659127808 [7,9] (.node 1101659119618 [6,8,28,29,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk2 : LaneHints := .node 1101592002562 [6,8,23] residueSplitUniformBenchRoot12R073P04HintChunk0 residueSplitUniformBenchRoot12R073P04HintChunk1
private def residueSplitUniformBenchRoot12R073P04HintChunk3 : LaneHints := (.node 1101726228482 [21,17] (.node 1101726220290 [9] (.node 1101726220288 [6,7,8,17] (.node 1101659127810 [21,17] .empty .empty) (.node 1101726220289 [22,16] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [6,7,8,16] .empty .empty) .empty)) (.node 1101793329152 [7,9] (.node 1101726236673 [6,8,16,28,29] (.node 1101726236672 [7,21,17] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [6,8,23] (.node 1101793329153 [22,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk4 : LaneHints := (.node 1101860438017 [6,8,9] (.node 1101793345537 [26,32] (.node 1101793337346 [23] (.node 1101793337345 [22,16,42] .empty .empty) (.node 1101793345536 [7,22,16] .empty .empty)) (.node 1101860438016 [7,21,17] (.node 1101793345538 [6,8,9] .empty .empty) .empty)) (.node 1101860446209 [6,8,23] (.node 1101860446208 [7,9] (.node 1101860438018 [26,32] .empty .empty) .empty) (.node 1101860454400 [7,21,17] (.node 1101860446210 [21,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk5 : LaneHints := .node 1101793337344 [6,7,8,9] residueSplitUniformBenchRoot12R073P04HintChunk3 residueSplitUniformBenchRoot12R073P04HintChunk4
private def residueSplitUniformBenchRoot12R073P04HintChunk6 : LaneHints := .node 1101659127809 [6,8,23] residueSplitUniformBenchRoot12R073P04HintChunk2 residueSplitUniformBenchRoot12R073P04HintChunk5
private def residueSplitUniformBenchRoot12R073P04HintChunk7 : LaneHints := (.node 2201036537864 [13] (.node 2201036521479 [0] (.node 2201036521473 [3] (.node 1101860454402 [6,8,28,29,26] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036562434 [12] (.node 2201036546052 [1] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036562440 [5] (.node 2201036562437 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk8 : LaneHints := (.node 2201103630340 [1] (.node 2201036587013 [13] (.node 2201036570631 [0] (.node 2201036570628 [1] .empty .empty) (.node 2201036587010 [5] .empty .empty)) (.node 2201103630337 [18] (.node 2201036587016 [4] .empty .empty) .empty)) (.node 2201103638532 [1] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103654913 [5] (.node 2201103638535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk9 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot12R073P04HintChunk7 residueSplitUniformBenchRoot12R073P04HintChunk8
private def residueSplitUniformBenchRoot12R073P04HintChunk10 : LaneHints := (.node 2201103679495 [0] (.node 2201103663111 [0] (.node 2201103663105 [5] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201170739202 [27] (.node 2201103687684 [1] (.node 2201103687681 [13] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201170739208 [2] (.node 2201170739205 [10,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk11 : LaneHints := (.node 2201170780165 [3] (.node 2201170763781 [3] (.node 2201170755592 [2] (.node 2201170755589 [3] .empty .empty) (.node 2201170763778 [10,24,31] .empty .empty)) (.node 2201170780162 [12] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201170788357 [3] (.node 2201170788354 [41] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170804738 [12] (.node 2201170788360 [10,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk12 : LaneHints := .node 2201170755586 [12] residueSplitUniformBenchRoot12R073P04HintChunk10 residueSplitUniformBenchRoot12R073P04HintChunk11
private def residueSplitUniformBenchRoot12R073P04HintChunk13 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot12R073P04HintChunk9 residueSplitUniformBenchRoot12R073P04HintChunk12
private def residueSplitUniformBenchRoot12R073P04HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot12R073P04HintChunk6 residueSplitUniformBenchRoot12R073P04HintChunk13
private def residueSplitUniformBenchRoot12R073P04HintChunk15 : LaneHints := (.node 2201237856264 [5] (.node 2201237848071 [0] (.node 2201237848065 [2] (.node 2201170804744 [2] .empty .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856258 [12] .empty .empty) .empty)) (.node 2201237880834 [4] (.node 2201237872644 [1] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880840 [13] (.node 2201237880837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk16 : LaneHints := (.node 2201304956932 [1] (.node 2201237905413 [13] (.node 2201237897223 [0] (.node 2201237897220 [1] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201304956929 [4] (.node 2201237905416 [4] .empty .empty) .empty)) (.node 2201304973316 [1] (.node 2201304973313 [4] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304981505 [5] (.node 2201304973319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk17 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot12R073P04HintChunk15 residueSplitUniformBenchRoot12R073P04HintChunk16
private def residueSplitUniformBenchRoot12R073P04HintChunk18 : LaneHints := (.node 2201305006087 [0] (.node 2201304997895 [0] (.node 2201304997889 [13] (.node 2201304981511 [0] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [18] .empty .empty) .empty)) (.node 2201372065794 [3] (.node 2201305022468 [1] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372065800 [38] (.node 2201372065797 [10,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk19 : LaneHints := (.node 2201372098568 [31] (.node 2201372090376 [10,27] (.node 2201372090370 [3] (.node 2201372073989 [2] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [3] .empty .empty) .empty)) (.node 2201372114952 [30] (.node 2201372114949 [2] (.node 2201372114946 [10,3] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk20 : LaneHints := .node 2201372073986 [3] residueSplitUniformBenchRoot12R073P04HintChunk18 residueSplitUniformBenchRoot12R073P04HintChunk19
private def residueSplitUniformBenchRoot12R073P04HintChunk21 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot12R073P04HintChunk17 residueSplitUniformBenchRoot12R073P04HintChunk20
private def residueSplitUniformBenchRoot12R073P04HintChunk22 : LaneHints := (.node 2201439199233 [18] (.node 2201439191042 [12] (.node 2201439174660 [1] (.node 2201439174657 [18] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439191048 [5] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439215621 [13] (.node 2201439199239 [0] (.node 2201439199236 [1] .empty .empty) (.node 2201439215618 [5] .empty .empty)) (.node 2201439223809 [18] (.node 2201439215624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk23 : LaneHints := (.node 2201506283527 [0] (.node 2201439240200 [13] (.node 2201439240194 [4] (.node 2201439223815 [0] .empty .empty) (.node 2201439240197 [5] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291716 [1] (.node 2201506291713 [13] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk24 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot12R073P04HintChunk22 residueSplitUniformBenchRoot12R073P04HintChunk23
private def residueSplitUniformBenchRoot12R073P04HintChunk25 : LaneHints := (.node 2201506340865 [5] (.node 2201506332673 [18] (.node 2201506316292 [1] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201573392389 [10,12] (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573408770 [2] (.node 2201573392392 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk26 : LaneHints := (.node 2201573433352 [3] (.node 2201573416968 [3] (.node 2201573416962 [10,2] (.node 2201573408776 [3] .empty .empty) (.node 2201573416965 [12] .empty .empty)) (.node 2201573433349 [25] (.node 2201573433346 [2] .empty .empty) .empty)) (.node 2201573441544 [10,3] (.node 2201573441541 [12] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573457925 [24,25] (.node 2201573457922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk27 : LaneHints := .node 2201573408773 [25] residueSplitUniformBenchRoot12R073P04HintChunk25 residueSplitUniformBenchRoot12R073P04HintChunk26
private def residueSplitUniformBenchRoot12R073P04HintChunk28 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot12R073P04HintChunk24 residueSplitUniformBenchRoot12R073P04HintChunk27
private def residueSplitUniformBenchRoot12R073P04HintChunk29 : LaneHints := .node 2201372123144 [24,30] residueSplitUniformBenchRoot12R073P04HintChunk21 residueSplitUniformBenchRoot12R073P04HintChunk28
private def residueSplitUniformBenchRoot12R073P04HintChunk30 : LaneHints := .node 2201170804741 [3] residueSplitUniformBenchRoot12R073P04HintChunk14 residueSplitUniformBenchRoot12R073P04HintChunk29
private def residueSplitUniformBenchRoot12R073P04HintChunk31 : LaneHints := (.node 2201640525825 [3] (.node 2201640509442 [5] (.node 2201640501252 [1] (.node 2201640501249 [3] .empty .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509445 [13] .empty .empty) .empty)) (.node 2201640534021 [4] (.node 2201640525831 [0] (.node 2201640525828 [1] .empty .empty) (.node 2201640534018 [12] .empty .empty)) (.node 2201640550401 [3] (.node 2201640534024 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk32 : LaneHints := (.node 2201707610119 [0] (.node 2201640558600 [13] (.node 2201640558594 [4] (.node 2201640550407 [0] .empty .empty) (.node 2201640558597 [5] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [18] .empty .empty) .empty)) (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk33 : LaneHints := .node 2201640550404 [1] residueSplitUniformBenchRoot12R073P04HintChunk31 residueSplitUniformBenchRoot12R073P04HintChunk32
private def residueSplitUniformBenchRoot12R073P04HintChunk34 : LaneHints := (.node 2201707675649 [4] (.node 2201707659265 [5] (.node 2201707651076 [1] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [1] .empty .empty) .empty)) (.node 2201774718981 [10,3] (.node 2201707675655 [0] (.node 2201707675652 [1] .empty .empty) (.node 2201774718978 [27] .empty .empty)) (.node 2201774727170 [12] (.node 2201774718984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk35 : LaneHints := (.node 2201774751752 [2] (.node 2201774743560 [10,2] (.node 2201774743554 [41] (.node 2201774727176 [2] .empty .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [12] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768133 [3] (.node 2201774768130 [10,24,31] .empty .empty) .empty) (.node 2201774776325 [3] (.node 2201774776322 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk36 : LaneHints := .node 2201774727173 [3] residueSplitUniformBenchRoot12R073P04HintChunk34 residueSplitUniformBenchRoot12R073P04HintChunk35
private def residueSplitUniformBenchRoot12R073P04HintChunk37 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot12R073P04HintChunk33 residueSplitUniformBenchRoot12R073P04HintChunk36
private def residueSplitUniformBenchRoot12R073P04HintChunk38 : LaneHints := (.node 2201841852417 [2] (.node 2201841844226 [5] (.node 2201841827844 [1] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844229 [13] .empty .empty) .empty)) (.node 2201841868805 [5] (.node 2201841852423 [0] (.node 2201841852420 [1] .empty .empty) (.node 2201841868802 [4] .empty .empty)) (.node 2201841876993 [2] (.node 2201841868808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk39 : LaneHints := (.node 2201908936711 [0] (.node 2201841893384 [5] (.node 2201841893378 [12] (.node 2201841876999 [0] .empty .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [1] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk40 : LaneHints := .node 2201841876996 [1] residueSplitUniformBenchRoot12R073P04HintChunk38 residueSplitUniformBenchRoot12R073P04HintChunk39
private def residueSplitUniformBenchRoot12R073P04HintChunk41 : LaneHints := (.node 2201908994049 [4] (.node 2201908985857 [5] (.node 2201908969476 [1] (.node 2201908969473 [13] .empty .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201976045573 [10,2] (.node 2201908994055 [0] (.node 2201908994052 [1] .empty .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976061954 [3] (.node 2201976045576 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk42 : LaneHints := (.node 2201976086536 [31] (.node 2201976070152 [30] (.node 2201976070146 [10,3] (.node 2201976061960 [24,30] .empty .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [3] .empty .empty) .empty)) (.node 2201976094728 [10,27] (.node 2201976094725 [2] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk43 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot12R073P04HintChunk41 residueSplitUniformBenchRoot12R073P04HintChunk42
private def residueSplitUniformBenchRoot12R073P04HintChunk44 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot12R073P04HintChunk40 residueSplitUniformBenchRoot12R073P04HintChunk43
private def residueSplitUniformBenchRoot12R073P04HintChunk45 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot12R073P04HintChunk37 residueSplitUniformBenchRoot12R073P04HintChunk44
private def residueSplitUniformBenchRoot12R073P04HintChunk46 : LaneHints := (.node 2202043179012 [1] (.node 2202043162629 [5] (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) (.node 2202043162626 [4] .empty .empty)) (.node 2202043179009 [18] (.node 2202043162632 [13] .empty .empty) .empty)) (.node 2202043187208 [4] (.node 2202043187202 [5] (.node 2202043179015 [0] .empty .empty) (.node 2202043187205 [13] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk47 : LaneHints := (.node 2202110279681 [5] (.node 2202110263297 [5] (.node 2202043211781 [4] (.node 2202043211778 [12] .empty .empty) (.node 2202043211784 [5] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110287873 [18] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk48 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot12R073P04HintChunk46 residueSplitUniformBenchRoot12R073P04HintChunk47
private def residueSplitUniformBenchRoot12R073P04HintChunk49 : LaneHints := (.node 2202110328836 [1] (.node 2202110312452 [1] (.node 2202110304263 [0] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110328833 [13] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202177372168 [3] (.node 2202177372162 [2] (.node 2202110328839 [0] .empty .empty) (.node 2202177372165 [10,12] .empty .empty)) (.node 2202177380357 [24,25] (.node 2202177380354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk50 : LaneHints := (.node 2202177421314 [10,2] (.node 2202177404930 [2] (.node 2202177396741 [12] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [10,3] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [25] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177421320 [3] (.node 2202177421317 [12] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk51 : LaneHints := .node 2202177380360 [3] residueSplitUniformBenchRoot12R073P04HintChunk49 residueSplitUniformBenchRoot12R073P04HintChunk50
private def residueSplitUniformBenchRoot12R073P04HintChunk52 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot12R073P04HintChunk48 residueSplitUniformBenchRoot12R073P04HintChunk51
private def residueSplitUniformBenchRoot12R073P04HintChunk53 : LaneHints := (.node 3300883849233 [11] (.node 3300883775505 [11] (.node 3300883701786 [15] (.node 3300883701777 [11] .empty .empty) (.node 3300883775496 [19,14] .empty .empty)) (.node 3300883849224 [19,14] (.node 3300883775514 [15] .empty .empty) .empty)) (.node 3301487738906 [14] (.node 3301487738888 [11] (.node 3300883849242 [15] .empty .empty) (.node 3301487738897 [20,15] .empty .empty)) (.node 3301487812625 [20,15] (.node 3301487812616 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk54 : LaneHints := (.node 3302091735048 [19,15] (.node 3302091661320 [19,15] (.node 3301487886353 [20,15] (.node 3301487886344 [11] .empty .empty) (.node 3301487886362 [14] .empty .empty)) (.node 3302091661338 [11] (.node 3302091661329 [20,14] .empty .empty) .empty)) (.node 3302091808776 [19,15] (.node 3302091735066 [11] (.node 3302091735057 [20,14] .empty .empty) .empty) (.node 3302091808794 [11] (.node 3302091808785 [20,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk55 : LaneHints := .node 3301487812634 [14] residueSplitUniformBenchRoot12R073P04HintChunk53 residueSplitUniformBenchRoot12R073P04HintChunk54
private def residueSplitUniformBenchRoot12R073P04HintChunk56 : LaneHints := (.node 3302695845905 [11] (.node 3302695772177 [11] (.node 3302695698458 [15] (.node 3302695698449 [11] .empty .empty) (.node 3302695772168 [19,14] .empty .empty)) (.node 3302695845896 [19,14] (.node 3302695772186 [15] .empty .empty) .empty)) (.node 3303299620890 [14] (.node 3303299620872 [11] (.node 3302695845914 [15] .empty .empty) (.node 3303299620881 [20,15] .empty .empty)) (.node 3303299694609 [20,15] (.node 3303299694600 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk57 : LaneHints := (.node 3303903731720 [19,15] (.node 3303903657992 [19,15] (.node 3303299768337 [20,15] (.node 3303299768328 [11] .empty .empty) (.node 3303299768346 [14] .empty .empty)) (.node 3303903658010 [11] (.node 3303903658001 [20,14] .empty .empty) .empty)) (.node 3303903805448 [19,15] (.node 3303903731738 [11] (.node 3303903731729 [20,14] .empty .empty) .empty) (.node 3303903805466 [11] (.node 3303903805457 [20,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R073P04HintChunk58 : LaneHints := .node 3303299694618 [14] residueSplitUniformBenchRoot12R073P04HintChunk56 residueSplitUniformBenchRoot12R073P04HintChunk57
private def residueSplitUniformBenchRoot12R073P04HintChunk59 : LaneHints := .node 3302695698440 [19,14] residueSplitUniformBenchRoot12R073P04HintChunk55 residueSplitUniformBenchRoot12R073P04HintChunk58
private def residueSplitUniformBenchRoot12R073P04HintChunk60 : LaneHints := .node 3300883701768 [19,14] residueSplitUniformBenchRoot12R073P04HintChunk52 residueSplitUniformBenchRoot12R073P04HintChunk59
private def residueSplitUniformBenchRoot12R073P04HintChunk61 : LaneHints := .node 2202043154433 [18] residueSplitUniformBenchRoot12R073P04HintChunk45 residueSplitUniformBenchRoot12R073P04HintChunk60
private def residueSplitUniformBenchRoot12R073P04HintChunk62 : LaneHints := .node 2201573457928 [3] residueSplitUniformBenchRoot12R073P04HintChunk30 residueSplitUniformBenchRoot12R073P04HintChunk61
def residueSplitUniformBenchRoot12R073P04Hints : LaneHints := residueSplitUniformBenchRoot12R073P04HintChunk62
theorem residueSplitUniformBenchRoot12R073P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P04Atoms residueSplitUniformBenchRoot12R073P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R073P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R073P04Atoms residueSplitUniformBenchRoot12R073P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P01Boxes : List Rect := [⟨25600,26624,182272,183296⟩]
theorem residueSplitUniformBenchRoot12R073P01Packet : PacketClaim residueSplitUniformBenchRoot12R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R073P01Shots residueSplitUniformBenchRoot12R073P01Atoms residueSplitUniformBenchRoot12R073P01Same residueSplitUniformBenchRoot12R073P01Hints 3
    residueSplitUniformBenchRoot12R073P01Even residueSplitUniformBenchRoot12R073P01Odd residueSplitUniformBenchRoot12R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P02Boxes : List Rect := [⟨24576,25600,182272,183296⟩]
theorem residueSplitUniformBenchRoot12R073P02Packet : PacketClaim residueSplitUniformBenchRoot12R073P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R073P02Shots residueSplitUniformBenchRoot12R073P02Atoms residueSplitUniformBenchRoot12R073P02Same residueSplitUniformBenchRoot12R073P02Hints 4
    residueSplitUniformBenchRoot12R073P02Even residueSplitUniformBenchRoot12R073P02Odd residueSplitUniformBenchRoot12R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R073P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P03Boxes : List Rect := [⟨25600,26624,183296,184320⟩]
theorem residueSplitUniformBenchRoot12R073P03Packet : PacketClaim residueSplitUniformBenchRoot12R073P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R073P03Shots residueSplitUniformBenchRoot12R073P03Atoms residueSplitUniformBenchRoot12R073P03Same residueSplitUniformBenchRoot12R073P03Hints 4
    residueSplitUniformBenchRoot12R073P03Even residueSplitUniformBenchRoot12R073P03Odd residueSplitUniformBenchRoot12R073P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R073P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R073P04Boxes : List Rect := [⟨24576,25600,183296,184320⟩]
theorem residueSplitUniformBenchRoot12R073P04Packet : PacketClaim residueSplitUniformBenchRoot12R073P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot12R073P04Shots residueSplitUniformBenchRoot12R073P04Atoms residueSplitUniformBenchRoot12R073P04Same residueSplitUniformBenchRoot12R073P04Hints 3
    residueSplitUniformBenchRoot12R073P04Even residueSplitUniformBenchRoot12R073P04Odd residueSplitUniformBenchRoot12R073P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R073P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨25600,26624,182272,183296⟩)
  | 1 => decide (r = ⟨24576,25600,182272,183296⟩)
  | 2 => decide (r = ⟨25600,26624,183296,184320⟩)
  | 3 => decide (r = ⟨24576,25600,183296,184320⟩)
  | _ => false
private theorem rootShard12R073leaf (p : Nat) (box : Rect) (h : rootShard12R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨25600,26624,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R073restrict _ _ residueSplitUniformBenchRoot12R073P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R073restrict _ _ residueSplitUniformBenchRoot12R073P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R073restrict _ _ residueSplitUniformBenchRoot12R073P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R073restrict _ _ residueSplitUniformBenchRoot12R073P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R073tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard12R073Sound (i j : Nat) (h : (gridSquare 24576 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R073leaf p box h) a b hin)
    rootShard12R073tree (by decide +kernel) h
#print axioms rootShard12R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R073P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R073 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R073 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R073 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary31R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R073 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R073 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R073 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-417)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,9,4,(-417)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,8,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,8,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R073P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R073P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R073P01Shot96,residueSplitUniformBenchRoot31R073P01Shot9,residueSplitUniformBenchRoot31R073P01Shot168,residueSplitUniformBenchRoot31R073P01Shot172,residueSplitUniformBenchRoot31R073P01Shot2,residueSplitUniformBenchRoot31R073P01Shot22,residueSplitUniformBenchRoot31R073P01Shot23,residueSplitUniformBenchRoot31R073P01Shot10,residueSplitUniformBenchRoot31R073P01Shot17,residueSplitUniformBenchRoot31R073P01Shot68,residueSplitUniformBenchRoot31R073P01Shot1,residueSplitUniformBenchRoot31R073P01Shot6,residueSplitUniformBenchRoot31R073P01Shot24,residueSplitUniformBenchRoot31R073P01Shot84,residueSplitUniformBenchRoot31R073P01Shot86,residueSplitUniformBenchRoot31R073P01Shot90,residueSplitUniformBenchRoot31R073P01Shot3,residueSplitUniformBenchRoot31R073P01Shot36,residueSplitUniformBenchRoot31R073P01Shot37,residueSplitUniformBenchRoot31R073P01Shot57,residueSplitUniformBenchRoot31R073P01Shot54,residueSplitUniformBenchRoot31R073P01Shot62,residueSplitUniformBenchRoot31R073P01Shot4,residueSplitUniformBenchRoot31R073P01Shot20,residueSplitUniformBenchRoot31R073P01Shot30,residueSplitUniformBenchRoot31R073P01Shot31,residueSplitUniformBenchRoot31R073P01Shot7,residueSplitUniformBenchRoot31R073P01Shot8,residueSplitUniformBenchRoot31R073P01Shot71,residueSplitUniformBenchRoot31R073P01Shot66,residueSplitUniformBenchRoot31R073P01Shot19,residueSplitUniformBenchRoot31R073P01Shot39,residueSplitUniformBenchRoot31R073P01Shot40,residueSplitUniformBenchRoot31R073P01Shot134,residueSplitUniformBenchRoot31R073P01Shot140,residueSplitUniformBenchRoot31R073P01Shot21,residueSplitUniformBenchRoot31R073P01Shot44,residueSplitUniformBenchRoot31R073P01Shot49,residueSplitUniformBenchRoot31R073P01Shot109,residueSplitUniformBenchRoot31R073P01Shot158,residueSplitUniformBenchRoot31R073P01Shot0,residueSplitUniformBenchRoot31R073P01Shot5,residueSplitUniformBenchRoot31R073P01Shot18,residueSplitUniformBenchRoot31R073P01Shot25,residueSplitUniformBenchRoot31R073P01Shot26,residueSplitUniformBenchRoot31R073P01Shot52,residueSplitUniformBenchRoot31R073P01Shot53,residueSplitUniformBenchRoot31R073P01Shot55,residueSplitUniformBenchRoot31R073P01Shot56,residueSplitUniformBenchRoot31R073P01Shot60,residueSplitUniformBenchRoot31R073P01Shot61,residueSplitUniformBenchRoot31R073P01Shot78,residueSplitUniformBenchRoot31R073P01Shot97,residueSplitUniformBenchRoot31R073P01Shot100,residueSplitUniformBenchRoot31R073P01Shot101,residueSplitUniformBenchRoot31R073P01Shot102,residueSplitUniformBenchRoot31R073P01Shot104,residueSplitUniformBenchRoot31R073P01Shot106,residueSplitUniformBenchRoot31R073P01Shot118,residueSplitUniformBenchRoot31R073P01Shot119,residueSplitUniformBenchRoot31R073P01Shot136,residueSplitUniformBenchRoot31R073P01Shot41,residueSplitUniformBenchRoot31R073P01Shot38,residueSplitUniformBenchRoot31R073P01Shot42,residueSplitUniformBenchRoot31R073P01Shot43,residueSplitUniformBenchRoot31R073P01Shot47,residueSplitUniformBenchRoot31R073P01Shot48,residueSplitUniformBenchRoot31R073P01Shot67,residueSplitUniformBenchRoot31R073P01Shot75,residueSplitUniformBenchRoot31R073P01Shot89,residueSplitUniformBenchRoot31R073P01Shot117,residueSplitUniformBenchRoot31R073P01Shot137,residueSplitUniformBenchRoot31R073P01Shot33,residueSplitUniformBenchRoot31R073P01Shot34,residueSplitUniformBenchRoot31R073P01Shot87,residueSplitUniformBenchRoot31R073P01Shot91,residueSplitUniformBenchRoot31R073P01Shot94,residueSplitUniformBenchRoot31R073P01Shot98,residueSplitUniformBenchRoot31R073P01Shot153,residueSplitUniformBenchRoot31R073P01Shot154,residueSplitUniformBenchRoot31R073P01Shot45,residueSplitUniformBenchRoot31R073P01Shot50,residueSplitUniformBenchRoot31R073P01Shot58,residueSplitUniformBenchRoot31R073P01Shot70,residueSplitUniformBenchRoot31R073P01Shot73,residueSplitUniformBenchRoot31R073P01Shot74,residueSplitUniformBenchRoot31R073P01Shot81,residueSplitUniformBenchRoot31R073P01Shot83,residueSplitUniformBenchRoot31R073P01Shot107,residueSplitUniformBenchRoot31R073P01Shot108,residueSplitUniformBenchRoot31R073P01Shot110,residueSplitUniformBenchRoot31R073P01Shot113,residueSplitUniformBenchRoot31R073P01Shot114,residueSplitUniformBenchRoot31R073P01Shot135,residueSplitUniformBenchRoot31R073P01Shot160,residueSplitUniformBenchRoot31R073P01Shot32,residueSplitUniformBenchRoot31R073P01Shot65,residueSplitUniformBenchRoot31R073P01Shot76,residueSplitUniformBenchRoot31R073P01Shot77,residueSplitUniformBenchRoot31R073P01Shot111,residueSplitUniformBenchRoot31R073P01Shot112,residueSplitUniformBenchRoot31R073P01Shot121,residueSplitUniformBenchRoot31R073P01Shot144,residueSplitUniformBenchRoot31R073P01Shot145,residueSplitUniformBenchRoot31R073P01Shot150,residueSplitUniformBenchRoot31R073P01Shot166,residueSplitUniformBenchRoot31R073P01Shot169,residueSplitUniformBenchRoot31R073P01Shot182,residueSplitUniformBenchRoot31R073P01Shot184,residueSplitUniformBenchRoot31R073P01Shot185,residueSplitUniformBenchRoot31R073P01Shot29,residueSplitUniformBenchRoot31R073P01Shot46,residueSplitUniformBenchRoot31R073P01Shot51,residueSplitUniformBenchRoot31R073P01Shot59,residueSplitUniformBenchRoot31R073P01Shot63,residueSplitUniformBenchRoot31R073P01Shot64,residueSplitUniformBenchRoot31R073P01Shot85,residueSplitUniformBenchRoot31R073P01Shot95,residueSplitUniformBenchRoot31R073P01Shot115,residueSplitUniformBenchRoot31R073P01Shot116,residueSplitUniformBenchRoot31R073P01Shot120,residueSplitUniformBenchRoot31R073P01Shot122,residueSplitUniformBenchRoot31R073P01Shot123,residueSplitUniformBenchRoot31R073P01Shot125,residueSplitUniformBenchRoot31R073P01Shot126,residueSplitUniformBenchRoot31R073P01Shot131,residueSplitUniformBenchRoot31R073P01Shot138,residueSplitUniformBenchRoot31R073P01Shot141,residueSplitUniformBenchRoot31R073P01Shot146,residueSplitUniformBenchRoot31R073P01Shot147,residueSplitUniformBenchRoot31R073P01Shot152,residueSplitUniformBenchRoot31R073P01Shot155,residueSplitUniformBenchRoot31R073P01Shot11,residueSplitUniformBenchRoot31R073P01Shot12,residueSplitUniformBenchRoot31R073P01Shot13,residueSplitUniformBenchRoot31R073P01Shot14,residueSplitUniformBenchRoot31R073P01Shot15,residueSplitUniformBenchRoot31R073P01Shot16,residueSplitUniformBenchRoot31R073P01Shot27,residueSplitUniformBenchRoot31R073P01Shot28,residueSplitUniformBenchRoot31R073P01Shot35,residueSplitUniformBenchRoot31R073P01Shot69,residueSplitUniformBenchRoot31R073P01Shot72,residueSplitUniformBenchRoot31R073P01Shot82,residueSplitUniformBenchRoot31R073P01Shot92,residueSplitUniformBenchRoot31R073P01Shot103,residueSplitUniformBenchRoot31R073P01Shot105,residueSplitUniformBenchRoot31R073P01Shot130,residueSplitUniformBenchRoot31R073P01Shot132,residueSplitUniformBenchRoot31R073P01Shot133,residueSplitUniformBenchRoot31R073P01Shot139,residueSplitUniformBenchRoot31R073P01Shot148,residueSplitUniformBenchRoot31R073P01Shot151,residueSplitUniformBenchRoot31R073P01Shot156,residueSplitUniformBenchRoot31R073P01Shot157,residueSplitUniformBenchRoot31R073P01Shot161,residueSplitUniformBenchRoot31R073P01Shot163,residueSplitUniformBenchRoot31R073P01Shot164,residueSplitUniformBenchRoot31R073P01Shot173,residueSplitUniformBenchRoot31R073P01Shot175,residueSplitUniformBenchRoot31R073P01Shot176,residueSplitUniformBenchRoot31R073P01Shot177,residueSplitUniformBenchRoot31R073P01Shot178]
def residueSplitUniformBenchRoot31R073P01Atoms : List PlainAtom := [⟨7,3,128,27,(-59),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-19),295651,115,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-19),295651,115,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-21),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(93),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-48),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨9,4,512,81,(-417),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-31),543971,155,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),66275,83,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(17),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-417),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-102),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),18649,49,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-115),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-31),543971,155,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-23),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),47321,65,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R073P01Same : residueSplitUniformBenchRoot31R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R073P01HintChunk0 : LaneHints := (.node 1101524910082 [95,63,65,45,47,49,56,58] (.node 1101524901888 [40,41,46,48,50,52,53,55,58] (.node 1101524893696 [40,41,46,48,50,52,53,55,59] (.node 2080374784 [132,133,134,135,136,137,138,139,141,142,144] (.node 2013265920 [132,133,134,135,136,137,138,139,141,142,144] .empty .empty) .empty) (.node 1101524893698 [63,65,45,47,49,56,58,109] .empty .empty)) (.node 1101524901890 [63,65,45,47,49,56] (.node 1101524901889 [59,120,101,121,122] .empty .empty) (.node 1101524910080 [40,41,46,48,50,52,53,55,59] .empty .empty))) (.node 1101592010753 [64,66,46,48,50,55,59,79] (.node 1101592002561 [64,66,46,48,50,55,59,79] (.node 1101592002560 [40,41,45,47,49,52,53,56,58] .empty .empty) (.node 1101592010752 [40,41,45,47,49,52,53,56,58] .empty .empty)) (.node 1101592018944 [40,41,45,47,49,52,53,56] (.node 1101592010754 [95] .empty .empty) (.node 1101592018945 [64,66,46,48,50,55,58,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk1 : LaneHints := (.node 1101659127809 [63,65,45,47,49,56,58,109] (.node 1101659119616 [40,41,52,53,59,101] (.node 1101659111425 [63,65,45,47,49,56,58,109] (.node 1101659111424 [40,41,52,53] .empty .empty) (.node 1101659111426 [64,66,46,48,50,55,59,79] .empty .empty)) (.node 1101659119618 [64,66,46,48,50,55,58,79] (.node 1101659119617 [63,65,45,47,49,56] .empty .empty) (.node 1101659127808 [40,41,52,53] .empty .empty))) (.node 1101726228480 [40,41,46,48,50,52,53,55,59] (.node 1101726220288 [40,41,46,48,50,52,53,55,59] (.node 1101659127810 [95,64,66,46,48,50,55,59] .empty .empty) (.node 1101726220290 [63,65,45,47,49,56,58,109] .empty .empty)) (.node 1101726236672 [40,41,46,48,50,52,53,55,58] (.node 1101726228482 [95,63,65,45,47,49,56,58] .empty .empty) (.node 1101726236673 [59,120,101,121,122] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk2 : LaneHints := .node 1101592018946 [59,120,101,121,122] residueSplitUniformBenchRoot31R073P01HintChunk0 residueSplitUniformBenchRoot31R073P01HintChunk1
private def residueSplitUniformBenchRoot31R073P01HintChunk3 : LaneHints := (.node 1101793345538 [95] (.node 1101793337345 [64,66,46,48,50,55,58,79] (.node 1101793329153 [64,66,46,48,50,55,59,79] (.node 1101793329152 [40,41,45,47,49,52,53,56,58] .empty .empty) (.node 1101793337344 [40,41,45,47,49,52,53,56] .empty .empty)) (.node 1101793345536 [40,41,45,47,49,52,53,56,58] (.node 1101793337346 [59,120,101,121,122] .empty .empty) (.node 1101793345537 [64,66,46,48,50,55,59,79] .empty .empty))) (.node 1101860446208 [40,41,52,53] (.node 1101860438017 [63,65,45,47,49,56,58,109] (.node 1101860438016 [40,41,52,53] .empty .empty) (.node 1101860438018 [64,66,46,48,50,55,59,79] .empty .empty)) (.node 1101860446210 [95,64,66,46,48,50,55,59] (.node 1101860446209 [63,65,45,47,49,56,58,109] .empty .empty) (.node 1101860454400 [40,41,52,53,59,101] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521479 [42] (.node 2201036521473 [4] (.node 1101860454402 [64,66,46,48,50,55,58,79] .empty .empty) (.node 2201036521476 [8] .empty .empty)) (.node 2201036529666 [108] (.node 2201036529665 [18] .empty .empty) (.node 2201036529668 [8] .empty .empty))) (.node 2201036537860 [8] (.node 2201036529672 [88,38,90] (.node 2201036529671 [4] .empty .empty) (.node 2201036537857 [9,83,28,84,85,123,124,150] .empty .empty)) (.node 2201036546049 [4] (.node 2201036537863 [4] .empty .empty) (.node 2201036546052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk5 : LaneHints := .node 1101860454401 [63,65,45,47,49,56] residueSplitUniformBenchRoot31R073P01HintChunk3 residueSplitUniformBenchRoot31R073P01HintChunk4
private def residueSplitUniformBenchRoot31R073P01HintChunk6 : LaneHints := .node 1101726236674 [63,65,45,47,49,56] residueSplitUniformBenchRoot31R073P01HintChunk2 residueSplitUniformBenchRoot31R073P01HintChunk5
private def residueSplitUniformBenchRoot31R073P01HintChunk7 : LaneHints := (.node 2201036570625 [4] (.node 2201036554248 [1] (.node 2201036554245 [7] (.node 2201036554244 [8] (.node 2201036554241 [72,70] .empty .empty) .empty) (.node 2201036554247 [4] .empty .empty)) (.node 2201036562436 [8] (.node 2201036562433 [104,152] .empty .empty) (.node 2201036562439 [4] .empty .empty))) (.node 2201036578818 [1] (.node 2201036570631 [42] (.node 2201036570628 [8] .empty .empty) (.node 2201036578817 [73,17] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578820 [8] .empty .empty) (.node 2201036578823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk8 : LaneHints := (.node 2201103638533 [7] (.node 2201103630338 [7] (.node 2201036587012 [8] (.node 2201036587009 [33] .empty .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103630344 [18] (.node 2201103630341 [51,74,155] .empty .empty) (.node 2201103638530 [9,83,28,84,85,33] .empty .empty))) (.node 2201103646723 [70] (.node 2201103646720 [1] (.node 2201103638536 [1] .empty .empty) (.node 2201103646722 [29] .empty .empty)) (.node 2201103646726 [9] (.node 2201103646725 [7] .empty .empty) (.node 2201103646728 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk9 : LaneHints := .node 2201036578824 [88,38,90] residueSplitUniformBenchRoot31R073P01HintChunk7 residueSplitUniformBenchRoot31R073P01HintChunk8
private def residueSplitUniformBenchRoot31R073P01HintChunk10 : LaneHints := (.node 2201103671299 [33] (.node 2201103663109 [7] (.node 2201103654920 [36,37,20,19,21,96] (.node 2201103654917 [17] .empty .empty) (.node 2201103663106 [102,106] .empty .empty)) (.node 2201103671296 [38] (.node 2201103663112 [1] .empty .empty) (.node 2201103671298 [18] .empty .empty))) (.node 2201103679493 [18] (.node 2201103671302 [1] (.node 2201103671301 [7] .empty .empty) (.node 2201103679490 [7] .empty .empty)) (.node 2201103687682 [107] (.node 2201103679496 [17] .empty .empty) (.node 2201103687685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk11 : LaneHints := (.node 2201170739203 [9,28] (.node 2201103695877 [7] (.node 2201103695874 [17] (.node 2201103695872 [38] .empty .empty) (.node 2201103695875 [1] .empty .empty)) (.node 2201103695880 [18] (.node 2201103695878 [9] .empty .empty) (.node 2201170739200 [17] .empty .empty))) (.node 2201170747399 [4] (.node 2201170747393 [72,9] (.node 2201170739206 [18] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170755587 [1] (.node 2201170755584 [29] .empty .empty) (.node 2201170755590 [20,19,21,51,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk12 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot31R073P01HintChunk10 residueSplitUniformBenchRoot31R073P01HintChunk11
private def residueSplitUniformBenchRoot31R073P01HintChunk13 : LaneHints := .node 2201103654914 [7] residueSplitUniformBenchRoot31R073P01HintChunk9 residueSplitUniformBenchRoot31R073P01HintChunk12
private def residueSplitUniformBenchRoot31R073P01HintChunk14 : LaneHints := .node 2201036546055 [42] residueSplitUniformBenchRoot31R073P01HintChunk6 residueSplitUniformBenchRoot31R073P01HintChunk13
private def residueSplitUniformBenchRoot31R073P01HintChunk15 : LaneHints := (.node 2201170788352 [18] (.node 2201170771975 [4] (.node 2201170771969 [73,9] (.node 2201170763782 [17] (.node 2201170763779 [18] .empty .empty) .empty) (.node 2201170771972 [8] .empty .empty)) (.node 2201170780163 [1] (.node 2201170780160 [119] .empty .empty) (.node 2201170780166 [20,19,21,9,28] .empty .empty))) (.node 2201170796548 [8] (.node 2201170788358 [9,28] (.node 2201170788355 [17] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170804736 [9,28] (.node 2201170796551 [4] .empty .empty) (.node 2201170804739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk16 : LaneHints := (.node 2201237864450 [88,38,90] (.node 2201237856257 [1] (.node 2201237848068 [8] (.node 2201237848065 [4] .empty .empty) (.node 2201237848071 [42] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856260 [8] .empty .empty) (.node 2201237864449 [73,18] .empty .empty))) (.node 2201237864456 [9,33] (.node 2201237864453 [1] (.node 2201237864452 [8] .empty .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872644 [8] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk17 : LaneHints := .node 2201170804742 [20,19,21,29] residueSplitUniformBenchRoot31R073P01HintChunk15 residueSplitUniformBenchRoot31R073P01HintChunk16
private def residueSplitUniformBenchRoot31R073P01HintChunk18 : LaneHints := (.node 2201237889032 [9,33] (.node 2201237889026 [1] (.node 2201237880839 [4] (.node 2201237880836 [8] .empty .empty) (.node 2201237889025 [72,17] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889028 [8] .empty .empty) (.node 2201237889031 [4] .empty .empty))) (.node 2201237905409 [1] (.node 2201237897220 [8] (.node 2201237897217 [4] .empty .empty) (.node 2201237897223 [42] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [8] .empty .empty) (.node 2201237913601 [36,37,19,128] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk19 : LaneHints := (.node 2201304965120 [9] (.node 2201237913608 [1] (.node 2201237913605 [7] (.node 2201237913604 [8] .empty .empty) (.node 2201237913607 [4] .empty .empty)) (.node 2201304956933 [17] (.node 2201304956930 [7] .empty .empty) (.node 2201304956936 [96] .empty .empty))) (.node 2201304965126 [1] (.node 2201304965123 [38] (.node 2201304965122 [18] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965128 [36,37,19,29] .empty .empty) (.node 2201304973317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk20 : LaneHints := .node 2201237913602 [88,38,90] residueSplitUniformBenchRoot31R073P01HintChunk18 residueSplitUniformBenchRoot31R073P01HintChunk19
private def residueSplitUniformBenchRoot31R073P01HintChunk21 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot31R073P01HintChunk17 residueSplitUniformBenchRoot31R073P01HintChunk20
private def residueSplitUniformBenchRoot31R073P01HintChunk22 : LaneHints := (.node 2201304997890 [1] (.node 2201304989699 [38] (.node 2201304981512 [18] (.node 2201304981509 [102,106] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989702 [70] (.node 2201304989701 [7] .empty .empty) (.node 2201304989704 [17] .empty .empty))) (.node 2201305006085 [18] (.node 2201304997896 [36,37,20,19,21,51,74,57] (.node 2201304997893 [7] .empty .empty) (.node 2201305006082 [7] .empty .empty)) (.node 2201305014272 [9] (.node 2201305006088 [17] .empty .empty) (.node 2201305014274 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk23 : LaneHints := (.node 2201372065795 [17] (.node 2201305022466 [1] (.node 2201305014278 [33] (.node 2201305014277 [7] .empty .empty) (.node 2201305014280 [18] .empty .empty)) (.node 2201305022472 [36,37,20,19,21,51,74,57] (.node 2201305022469 [7] .empty .empty) (.node 2201372065792 [18] .empty .empty))) (.node 2201372073990 [1] (.node 2201372073984 [20,19,21,51,57] (.node 2201372065798 [29] .empty .empty) (.node 2201372073987 [29] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [108] .empty .empty) (.node 2201372082183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk24 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot31R073P01HintChunk22 residueSplitUniformBenchRoot31R073P01HintChunk23
private def residueSplitUniformBenchRoot31R073P01HintChunk25 : LaneHints := (.node 2201372106759 [4] (.node 2201372098563 [129,107] (.node 2201372090374 [17] (.node 2201372090371 [18] .empty .empty) (.node 2201372098560 [20,19,21,29] .empty .empty)) (.node 2201372106753 [1] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [8] .empty .empty))) (.node 2201372123136 [20,19,21,51,57] (.node 2201372114947 [20,19,21,29] (.node 2201372114944 [17] .empty .empty) (.node 2201372114950 [18] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [33] .empty .empty) (.node 2201372131329 [72,129] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk26 : LaneHints := (.node 2201439182853 [7] (.node 2201439174663 [42] (.node 2201439174657 [4] (.node 2201372131335 [4] .empty .empty) (.node 2201439174660 [8] .empty .empty)) (.node 2201439182850 [1] (.node 2201439182849 [17] .empty .empty) (.node 2201439182852 [8] .empty .empty))) (.node 2201439191044 [1] (.node 2201439182856 [104,108] (.node 2201439182855 [4] .empty .empty) (.node 2201439191041 [33] .empty .empty)) (.node 2201439199233 [4] (.node 2201439191047 [4] .empty .empty) (.node 2201439199236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk27 : LaneHints := .node 2201372131332 [8] residueSplitUniformBenchRoot31R073P01HintChunk25 residueSplitUniformBenchRoot31R073P01HintChunk26
private def residueSplitUniformBenchRoot31R073P01HintChunk28 : LaneHints := .node 2201372090368 [29] residueSplitUniformBenchRoot31R073P01HintChunk24 residueSplitUniformBenchRoot31R073P01HintChunk27
private def residueSplitUniformBenchRoot31R073P01HintChunk29 : LaneHints := .node 2201304973320 [36,37,20,19,21,9,28] residueSplitUniformBenchRoot31R073P01HintChunk21 residueSplitUniformBenchRoot31R073P01HintChunk28
private def residueSplitUniformBenchRoot31R073P01HintChunk30 : LaneHints := .node 2201170763776 [20,19,21,9,28] residueSplitUniformBenchRoot31R073P01HintChunk14 residueSplitUniformBenchRoot31R073P01HintChunk29
private def residueSplitUniformBenchRoot31R073P01HintChunk31 : LaneHints := (.node 2201439215623 [4] (.node 2201439207431 [4] (.node 2201439207428 [8] (.node 2201439207426 [9,33] (.node 2201439207425 [72,18] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215617 [9,83,28,84,85,107] (.node 2201439207432 [104] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232001 [73,102,106] (.node 2201439223812 [8] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [42] .empty .empty)) (.node 2201439232004 [8] (.node 2201439232002 [9,33] .empty .empty) (.node 2201439232005 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk32 : LaneHints := (.node 2201506291714 [36,37,20,19,21,51,74,57] (.node 2201439240199 [4] (.node 2201439240193 [123,124] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283525 [18] (.node 2201506283522 [7] .empty .empty) (.node 2201506283528 [17] .empty .empty))) (.node 2201506299906 [18] (.node 2201506291720 [9,83,28,84,85,70] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [33] .empty .empty)) (.node 2201506299909 [7] (.node 2201506299907 [9] .empty .empty) (.node 2201506299910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk33 : LaneHints := .node 2201439232007 [4] residueSplitUniformBenchRoot31R073P01HintChunk31 residueSplitUniformBenchRoot31R073P01HintChunk32
private def residueSplitUniformBenchRoot31R073P01HintChunk34 : LaneHints := (.node 2201506324483 [1] (.node 2201506316293 [1] (.node 2201506308104 [18] (.node 2201506308101 [36,37,20,19,21,57] .empty .empty) (.node 2201506316290 [36,37,20,19,21,51,74,57] .empty .empty)) (.node 2201506324480 [33] (.node 2201506316296 [70] .empty .empty) (.node 2201506324482 [17] .empty .empty))) (.node 2201506332674 [7] (.node 2201506324486 [38] (.node 2201506324485 [7] .empty .empty) (.node 2201506324488 [18] .empty .empty)) (.node 2201506332680 [96] (.node 2201506332677 [17] .empty .empty) (.node 2201506340866 [36,37,20,19,21,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk35 : LaneHints := (.node 2201573392384 [9,28] (.node 2201506349059 [9] (.node 2201506349056 [1] (.node 2201506340872 [70] .empty .empty) (.node 2201506349058 [36,37,19,128] .empty .empty)) (.node 2201506349062 [38] (.node 2201506349061 [7] .empty .empty) (.node 2201506349064 [17] .empty .empty))) (.node 2201573400580 [8] (.node 2201573392390 [17] (.node 2201573392387 [18] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [4] .empty .empty) (.node 2201573408771 [20,19,21,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk36 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot31R073P01HintChunk34 residueSplitUniformBenchRoot31R073P01HintChunk35
private def residueSplitUniformBenchRoot31R073P01HintChunk37 : LaneHints := .node 2201506308098 [7] residueSplitUniformBenchRoot31R073P01HintChunk33 residueSplitUniformBenchRoot31R073P01HintChunk36
private def residueSplitUniformBenchRoot31R073P01HintChunk38 : LaneHints := (.node 2201573433350 [29] (.node 2201573425156 [1] (.node 2201573416966 [20,19,21,9,28] (.node 2201573416963 [17] (.node 2201573416960 [18] .empty .empty) .empty) (.node 2201573425153 [73,29] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [4] .empty .empty) (.node 2201573433347 [20,19,21,9,28] .empty .empty))) (.node 2201573449729 [29] (.node 2201573441539 [9,28] (.node 2201573441536 [17] .empty .empty) (.node 2201573441542 [18] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [8] .empty .empty) (.node 2201573457920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk39 : LaneHints := (.node 2201640517633 [73,17] (.node 2201640501255 [42] (.node 2201640501249 [4] (.node 2201573457926 [9,28] .empty .empty) (.node 2201640501252 [8] .empty .empty)) (.node 2201640509444 [8] (.node 2201640509441 [33] .empty .empty) (.node 2201640509447 [4] .empty .empty))) (.node 2201640517639 [4] (.node 2201640517636 [8] (.node 2201640517634 [1] .empty .empty) (.node 2201640517637 [7] .empty .empty)) (.node 2201640525825 [4] (.node 2201640517640 [88,38,90] .empty .empty) (.node 2201640525828 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk40 : LaneHints := .node 2201573457923 [20,19,21,51,57] residueSplitUniformBenchRoot31R073P01HintChunk38 residueSplitUniformBenchRoot31R073P01HintChunk39
private def residueSplitUniformBenchRoot31R073P01HintChunk41 : LaneHints := (.node 2201640542216 [1] (.node 2201640542209 [72,70] (.node 2201640534020 [8] (.node 2201640534017 [104,152] .empty .empty) (.node 2201640534023 [4] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542212 [8] .empty .empty) (.node 2201640542215 [4] .empty .empty))) (.node 2201640558593 [9,83,28,84,85,123,124,150] (.node 2201640550404 [8] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [42] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558596 [8] .empty .empty) (.node 2201640566785 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk42 : LaneHints := (.node 2201707618304 [38] (.node 2201640566792 [88,38,90] (.node 2201640566789 [1] (.node 2201640566788 [8] .empty .empty) (.node 2201640566791 [4] .empty .empty)) (.node 2201707610117 [51,74,155] (.node 2201707610114 [7] .empty .empty) (.node 2201707610120 [18] .empty .empty))) (.node 2201707618310 [9] (.node 2201707618307 [1] (.node 2201707618306 [17] .empty .empty) (.node 2201707618309 [7] .empty .empty)) (.node 2201707626498 [107] (.node 2201707618312 [18] .empty .empty) (.node 2201707626501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk43 : LaneHints := .node 2201640566786 [108] residueSplitUniformBenchRoot31R073P01HintChunk41 residueSplitUniformBenchRoot31R073P01HintChunk42
private def residueSplitUniformBenchRoot31R073P01HintChunk44 : LaneHints := .node 2201640525831 [42] residueSplitUniformBenchRoot31R073P01HintChunk40 residueSplitUniformBenchRoot31R073P01HintChunk43
private def residueSplitUniformBenchRoot31R073P01HintChunk45 : LaneHints := .node 2201573408774 [119] residueSplitUniformBenchRoot31R073P01HintChunk37 residueSplitUniformBenchRoot31R073P01HintChunk44
private def residueSplitUniformBenchRoot31R073P01HintChunk46 : LaneHints := (.node 2201707651074 [102,106] (.node 2201707642882 [18] (.node 2201707634696 [17] (.node 2201707634693 [18] (.node 2201707634690 [7] .empty .empty) .empty) (.node 2201707642880 [38] .empty .empty)) (.node 2201707642885 [7] (.node 2201707642883 [33] .empty .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201707659269 [17] (.node 2201707651080 [1] (.node 2201707651077 [7] .empty .empty) (.node 2201707659266 [7] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659272 [36,37,20,19,21,96] .empty .empty) (.node 2201707667458 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk47 : LaneHints := (.node 2201774718979 [9,28] (.node 2201707675650 [9,83,28,84,85,33] (.node 2201707667462 [9] (.node 2201707667461 [7] .empty .empty) (.node 2201707667464 [17] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [7] .empty .empty) (.node 2201774718976 [17] .empty .empty))) (.node 2201774727174 [20,19,21,29] (.node 2201774727168 [9,28] (.node 2201774718982 [18] .empty .empty) (.node 2201774727171 [1] .empty .empty)) (.node 2201774735364 [8] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk48 : LaneHints := .node 2201707667459 [70] residueSplitUniformBenchRoot31R073P01HintChunk46 residueSplitUniformBenchRoot31R073P01HintChunk47
private def residueSplitUniformBenchRoot31R073P01HintChunk49 : LaneHints := (.node 2201774759943 [4] (.node 2201774751747 [1] (.node 2201774743558 [9,28] (.node 2201774743555 [17] .empty .empty) (.node 2201774751744 [119] .empty .empty)) (.node 2201774759937 [73,9] (.node 2201774751750 [20,19,21,9,28] .empty .empty) (.node 2201774759940 [8] .empty .empty))) (.node 2201774776320 [29] (.node 2201774768131 [18] (.node 2201774768128 [20,19,21,9,28] .empty .empty) (.node 2201774768134 [17] .empty .empty)) (.node 2201774776326 [20,19,21,51,57] (.node 2201774776323 [1] .empty .empty) (.node 2201774784513 [72,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk50 : LaneHints := (.node 2201841836037 [7] (.node 2201841827847 [42] (.node 2201841827841 [4] (.node 2201774784519 [4] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841836034 [88,38,90] (.node 2201841836033 [36,37,19,128] .empty .empty) (.node 2201841836036 [8] .empty .empty))) (.node 2201841844228 [8] (.node 2201841836040 [1] (.node 2201841836039 [4] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [4] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk51 : LaneHints := .node 2201774784516 [1] residueSplitUniformBenchRoot31R073P01HintChunk49 residueSplitUniformBenchRoot31R073P01HintChunk50
private def residueSplitUniformBenchRoot31R073P01HintChunk52 : LaneHints := .node 2201774743552 [18] residueSplitUniformBenchRoot31R073P01HintChunk48 residueSplitUniformBenchRoot31R073P01HintChunk51
private def residueSplitUniformBenchRoot31R073P01HintChunk53 : LaneHints := (.node 2201841868804 [8] (.node 2201841860613 [7] (.node 2201841860610 [1] (.node 2201841860609 [72,17] .empty .empty) (.node 2201841860612 [8] .empty .empty)) (.node 2201841860616 [9,33] (.node 2201841860615 [4] .empty .empty) (.node 2201841868801 [1] .empty .empty))) (.node 2201841876999 [42] (.node 2201841876993 [4] (.node 2201841868807 [4] .empty .empty) (.node 2201841876996 [8] .empty .empty)) (.node 2201841885186 [88,38,90] (.node 2201841885185 [73,18] .empty .empty) (.node 2201841885188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk54 : LaneHints := (.node 2201908936712 [96] (.node 2201841893380 [8] (.node 2201841885192 [9,33] (.node 2201841885191 [4] .empty .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936706 [7] (.node 2201841893383 [4] .empty .empty) (.node 2201908936709 [17] .empty .empty))) (.node 2201908953088 [9] (.node 2201908944901 [7] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [36,37,20,19,21,51,74,57] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953090 [17] .empty .empty) (.node 2201908953093 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk55 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot31R073P01HintChunk53 residueSplitUniformBenchRoot31R073P01HintChunk54
private def residueSplitUniformBenchRoot31R073P01HintChunk56 : LaneHints := (.node 2201908977664 [1] (.node 2201908961288 [17] (.node 2201908961282 [7] (.node 2201908953096 [18] .empty .empty) (.node 2201908961285 [18] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [36,37,20,19,21,51,74,57] .empty .empty))) (.node 2201908977672 [17] (.node 2201908977669 [7] (.node 2201908977667 [38] .empty .empty) (.node 2201908977670 [70] .empty .empty)) (.node 2201908985861 [102,106] (.node 2201908985858 [7] .empty .empty) (.node 2201908985864 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk57 : LaneHints := (.node 2201909002248 [36,37,19,29] (.node 2201909002242 [18] (.node 2201908994056 [36,37,20,19,21,9,28] (.node 2201908994053 [7] .empty .empty) (.node 2201909002240 [9] .empty .empty)) (.node 2201909002245 [7] (.node 2201909002243 [38] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053761 [72,129] (.node 2201976045571 [17] (.node 2201976045568 [18] .empty .empty) (.node 2201976045574 [29] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [8] .empty .empty) (.node 2201976061952 [20,19,21,51,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk58 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot31R073P01HintChunk56 residueSplitUniformBenchRoot31R073P01HintChunk57
private def residueSplitUniformBenchRoot31R073P01HintChunk59 : LaneHints := .node 2201908953094 [33] residueSplitUniformBenchRoot31R073P01HintChunk55 residueSplitUniformBenchRoot31R073P01HintChunk58
private def residueSplitUniformBenchRoot31R073P01HintChunk60 : LaneHints := .node 2201841852423 [42] residueSplitUniformBenchRoot31R073P01HintChunk52 residueSplitUniformBenchRoot31R073P01HintChunk59
private def residueSplitUniformBenchRoot31R073P01HintChunk61 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot31R073P01HintChunk45 residueSplitUniformBenchRoot31R073P01HintChunk60
private def residueSplitUniformBenchRoot31R073P01HintChunk62 : LaneHints := .node 2201439199239 [42] residueSplitUniformBenchRoot31R073P01HintChunk30 residueSplitUniformBenchRoot31R073P01HintChunk61
private def residueSplitUniformBenchRoot31R073P01HintChunk63 : LaneHints := (.node 2201976086531 [129,107] (.node 2201976078337 [1] (.node 2201976070147 [20,19,21,29] (.node 2201976070144 [17] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070150 [18] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [8] .empty .empty) (.node 2201976086528 [20,19,21,29] .empty .empty))) (.node 2201976094726 [17] (.node 2201976094720 [29] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [18] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [108] .empty .empty) (.node 2201976102919 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk64 : LaneHints := (.node 2202043162631 [4] (.node 2202043154436 [8] (.node 2201976111110 [1] (.node 2201976111107 [29] .empty .empty) (.node 2202043154433 [4] .empty .empty)) (.node 2202043162625 [123,124] (.node 2202043154439 [42] .empty .empty) (.node 2202043162628 [1] .empty .empty))) (.node 2202043170821 [7] (.node 2202043170818 [9,33] (.node 2202043170817 [73,102,106] .empty .empty) (.node 2202043170820 [8] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170823 [4] .empty .empty) (.node 2202043179009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk65 : LaneHints := .node 2201976111104 [20,19,21,51,57] residueSplitUniformBenchRoot31R073P01HintChunk63 residueSplitUniformBenchRoot31R073P01HintChunk64
private def residueSplitUniformBenchRoot31R073P01HintChunk66 : LaneHints := (.node 2202043195397 [1] (.node 2202043187207 [4] (.node 2202043187201 [9,83,28,84,85,107] (.node 2202043179015 [42] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195394 [9,33] (.node 2202043195393 [72,18] .empty .empty) (.node 2202043195396 [8] .empty .empty))) (.node 2202043203588 [8] (.node 2202043195400 [104] (.node 2202043195399 [4] .empty .empty) (.node 2202043203585 [4] .empty .empty)) (.node 2202043211777 [33] (.node 2202043203591 [42] .empty .empty) (.node 2202043211780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk67 : LaneHints := (.node 2202110263301 [18] (.node 2202043219973 [7] (.node 2202043219970 [1] (.node 2202043219969 [17] .empty .empty) (.node 2202043219972 [8] .empty .empty)) (.node 2202043219976 [104,108] (.node 2202043219975 [4] .empty .empty) (.node 2202110263298 [7] .empty .empty))) (.node 2202110271491 [9] (.node 2202110271488 [1] (.node 2202110263304 [17] .empty .empty) (.node 2202110271490 [36,37,19,128] .empty .empty)) (.node 2202110271494 [38] (.node 2202110271493 [7] .empty .empty) (.node 2202110271496 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk68 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot31R073P01HintChunk66 residueSplitUniformBenchRoot31R073P01HintChunk67
private def residueSplitUniformBenchRoot31R073P01HintChunk69 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot31R073P01HintChunk65 residueSplitUniformBenchRoot31R073P01HintChunk68
private def residueSplitUniformBenchRoot31R073P01HintChunk70 : LaneHints := (.node 2202110296069 [7] (.node 2202110287880 [96] (.node 2202110287874 [7] (.node 2202110279688 [70] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [17] .empty .empty)) (.node 2202110296066 [17] (.node 2202110296064 [33] .empty .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110304261 [1] (.node 2202110296072 [18] (.node 2202110296070 [38] .empty .empty) (.node 2202110304258 [36,37,20,19,21,51,74,57] .empty .empty)) (.node 2202110312450 [7] (.node 2202110304264 [70] .empty .empty) (.node 2202110312453 [36,37,20,19,21,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk71 : LaneHints := (.node 2202110328840 [9,83,28,84,85,70] (.node 2202110320645 [7] (.node 2202110320642 [18] (.node 2202110320640 [33] .empty .empty) (.node 2202110320643 [9] .empty .empty)) (.node 2202110328834 [36,37,20,19,21,51,74,57] (.node 2202110320646 [1] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 2202177380352 [1] (.node 2202177372163 [18] (.node 2202177372160 [9,28] .empty .empty) (.node 2202177372166 [17] .empty .empty)) (.node 2202177380358 [9,28] (.node 2202177380355 [20,19,21,51,57] .empty .empty) (.node 2202177388545 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk72 : LaneHints := .node 2202110312456 [18] residueSplitUniformBenchRoot31R073P01HintChunk70 residueSplitUniformBenchRoot31R073P01HintChunk71
private def residueSplitUniformBenchRoot31R073P01HintChunk73 : LaneHints := (.node 2202177413121 [73,29] (.node 2202177396742 [18] (.node 2202177396736 [17] (.node 2202177388551 [4] .empty .empty) (.node 2202177396739 [9,28] .empty .empty)) (.node 2202177404931 [20,19,21,9,28] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [29] .empty .empty))) (.node 2202177421315 [17] (.node 2202177413127 [4] (.node 2202177413124 [1] .empty .empty) (.node 2202177421312 [18] .empty .empty)) (.node 2202177429504 [1] (.node 2202177421318 [20,19,21,9,28] .empty .empty) (.node 2202177429507 [20,19,21,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk74 : LaneHints := (.node 3300548182027 [10] (.node 3300548157442 [67] (.node 2202177437700 [8] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [4] .empty .empty)) (.node 3300548157460 [26] (.node 3300548157451 [10] .empty .empty) (.node 3300548182018 [22] .empty .empty))) (.node 3300548190227 [16] (.node 3300548190209 [10] (.node 3300548182036 [27,61] .empty .empty) (.node 3300548190218 [61] .empty .empty)) (.node 3300548231179 [10] (.node 3300548231170 [67] .empty .empty) (.node 3300548231188 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk75 : LaneHints := .node 2202177429510 [119] residueSplitUniformBenchRoot31R073P01HintChunk73 residueSplitUniformBenchRoot31R073P01HintChunk74
private def residueSplitUniformBenchRoot31R073P01HintChunk76 : LaneHints := .node 2202177388548 [8] residueSplitUniformBenchRoot31R073P01HintChunk72 residueSplitUniformBenchRoot31R073P01HintChunk75
private def residueSplitUniformBenchRoot31R073P01HintChunk77 : LaneHints := .node 2202110279682 [36,37,20,19,21,9,28] residueSplitUniformBenchRoot31R073P01HintChunk69 residueSplitUniformBenchRoot31R073P01HintChunk76
private def residueSplitUniformBenchRoot31R073P01HintChunk78 : LaneHints := (.node 3300548329474 [67] (.node 3300548263955 [16] (.node 3300548263937 [22] (.node 3300548255764 [98,116] (.node 3300548255755 [10] .empty .empty) .empty) (.node 3300548263946 [10] .empty .empty)) (.node 3300548304907 [10] (.node 3300548304898 [11] .empty .empty) (.node 3300548304916 [26] .empty .empty))) (.node 3300548337674 [61] (.node 3300548329492 [22] (.node 3300548329483 [10] .empty .empty) (.node 3300548337665 [22] .empty .empty)) (.node 3300615258117 [5] (.node 3300548337683 [10] .empty .empty) (.node 3300615258126 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk79 : LaneHints := (.node 3300615372817 [6] (.node 3300615331845 [5] (.node 3300615299089 [6] (.node 3300615299080 [5] .empty .empty) (.node 3300615299098 [35] .empty .empty)) (.node 3300615331863 [23] (.node 3300615331854 [6] .empty .empty) (.node 3300615372808 [5] .empty .empty))) (.node 3300615405591 [80,81,82,114,75,77] (.node 3300615405573 [23] (.node 3300615372826 [35] .empty .empty) (.node 3300615405582 [6] .empty .empty)) (.node 3300615446545 [6] (.node 3300615446536 [5] .empty .empty) (.node 3300615446554 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk80 : LaneHints := .node 3300615258135 [80,81,82,114,146] residueSplitUniformBenchRoot31R073P01HintChunk78 residueSplitUniformBenchRoot31R073P01HintChunk79
private def residueSplitUniformBenchRoot31R073P01HintChunk81 : LaneHints := (.node 3300816764948 [44] (.node 3300816691211 [26] (.node 3300816617492 [44] (.node 3300816617483 [26] .empty .empty) (.node 3300816691202 [62] .empty .empty)) (.node 3300816764930 [118] (.node 3300816691220 [44] .empty .empty) (.node 3300816764939 [26] .empty .empty))) (.node 3300883783681 [11] (.node 3300883709962 [16] (.node 3300883709953 [35] .empty .empty) (.node 3300883709971 [30] .empty .empty)) (.node 3300883783699 [30] (.node 3300883783690 [16] .empty .empty) (.node 3300883857409 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk82 : LaneHints := (.node 3300950867969 [97] (.node 3300950810650 [6] (.node 3300950810632 [11] (.node 3300883857427 [11] .empty .empty) (.node 3300950810641 [5] .empty .empty)) (.node 3300950835217 [27] (.node 3300950835208 [5] .empty .empty) (.node 3300950835226 [22] .empty .empty))) (.node 3300950884369 [11] (.node 3300950867987 [30] (.node 3300950867978 [16] .empty .empty) (.node 3300950884360 [100] .empty .empty)) (.node 3300950908936 [22] (.node 3300950884378 [6] .empty .empty) (.node 3300950908945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk83 : LaneHints := .node 3300883857418 [16] residueSplitUniformBenchRoot31R073P01HintChunk81 residueSplitUniformBenchRoot31R073P01HintChunk82
private def residueSplitUniformBenchRoot31R073P01HintChunk84 : LaneHints := .node 3300816617474 [76] residueSplitUniformBenchRoot31R073P01HintChunk80 residueSplitUniformBenchRoot31R073P01HintChunk83
private def residueSplitUniformBenchRoot31R073P01HintChunk85 : LaneHints := (.node 3300950982682 [148,130] (.node 3300950958097 [5] (.node 3300950941715 [30] (.node 3300950941706 [16] (.node 3300950941697 [97] .empty .empty) .empty) (.node 3300950958088 [100] .empty .empty)) (.node 3300950982664 [27] (.node 3300950958106 [11] .empty .empty) (.node 3300950982673 [22] .empty .empty))) (.node 3301017927688 [6] (.node 3300951015434 [16] (.node 3300951015425 [97] .empty .empty) (.node 3300951015443 [30] .empty .empty)) (.node 3301017927706 [5] (.node 3301017927697 [43] .empty .empty) (.node 3301017935877 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk86 : LaneHints := (.node 3301018075144 [6] (.node 3301018001434 [5] (.node 3301018001416 [6] (.node 3301017935895 [75,77] .empty .empty) (.node 3301018001425 [43] .empty .empty)) (.node 3301018009614 [23] (.node 3301018009605 [5] .empty .empty) (.node 3301018009623 [62] .empty .empty))) (.node 3301018083342 [6] (.node 3301018075162 [5] (.node 3301018075153 [43] .empty .empty) (.node 3301018083333 [5] .empty .empty)) (.node 3301152161793 [27] (.node 3301018083351 [23] .empty .empty) (.node 3301152161802 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk87 : LaneHints := .node 3301017935886 [6] residueSplitUniformBenchRoot31R073P01HintChunk85 residueSplitUniformBenchRoot31R073P01HintChunk86
private def residueSplitUniformBenchRoot31R073P01HintChunk88 : LaneHints := (.node 3301152235530 [22] (.node 3301152194562 [10] (.node 3301152169995 [26] (.node 3301152169986 [10] .empty .empty) (.node 3301152170004 [27,61] .empty .empty)) (.node 3301152194580 [26] (.node 3301152194571 [11] .empty .empty) (.node 3301152235521 [10] .empty .empty))) (.node 3301152243732 [22] (.node 3301152243714 [10] (.node 3301152235539 [16] .empty .empty) (.node 3301152243723 [26] .empty .empty)) (.node 3301152268299 [78,162] (.node 3301152268290 [10] .empty .empty) (.node 3301152268308 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk89 : LaneHints := (.node 3301152342036 [11] (.node 3301152317451 [22] (.node 3301152309267 [10] (.node 3301152309258 [22] .empty .empty) (.node 3301152317442 [10] .empty .empty)) (.node 3301152342018 [10] (.node 3301152317460 [67] .empty .empty) (.node 3301152342027 [130,153] .empty .empty))) (.node 3301219270664 [5] (.node 3301219237902 [6] (.node 3301219237893 [5] .empty .empty) (.node 3301219237911 [23] .empty .empty)) (.node 3301219270682 [86,99] (.node 3301219270673 [35] .empty .empty) (.node 3301219311621 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk90 : LaneHints := .node 3301152309249 [27] residueSplitUniformBenchRoot31R073P01HintChunk88 residueSplitUniformBenchRoot31R073P01HintChunk89
private def residueSplitUniformBenchRoot31R073P01HintChunk91 : LaneHints := .node 3301152161811 [16] residueSplitUniformBenchRoot31R073P01HintChunk87 residueSplitUniformBenchRoot31R073P01HintChunk90
private def residueSplitUniformBenchRoot31R073P01HintChunk92 : LaneHints := .node 3300950908954 [27] residueSplitUniformBenchRoot31R073P01HintChunk84 residueSplitUniformBenchRoot31R073P01HintChunk91
private def residueSplitUniformBenchRoot31R073P01HintChunk93 : LaneHints := .node 3300548255746 [27,61] residueSplitUniformBenchRoot31R073P01HintChunk77 residueSplitUniformBenchRoot31R073P01HintChunk92
private def residueSplitUniformBenchRoot31R073P01HintChunk94 : LaneHints := (.node 3301219418129 [35] (.node 3301219385349 [23] (.node 3301219344401 [35] (.node 3301219344392 [5] (.node 3301219311639 [157,161] .empty .empty) .empty) (.node 3301219344410 [86,76] .empty .empty)) (.node 3301219385367 [75,77,151] (.node 3301219385358 [6] .empty .empty) (.node 3301219418120 [5] .empty .empty))) (.node 3301420605460 [62] (.node 3301420605442 [43] (.node 3301219418138 [62] .empty .empty) (.node 3301420605451 [26] .empty .empty)) (.node 3301420679179 [26] (.node 3301420679170 [43] .empty .empty) (.node 3301420679188 [86,76] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk95 : LaneHints := (.node 3301487804435 [30] (.node 3301487730698 [16] (.node 3301420752916 [86,118] (.node 3301420752907 [26] .empty .empty) (.node 3301487730689 [11] .empty .empty)) (.node 3301487804417 [99] (.node 3301487730707 [30] .empty .empty) (.node 3301487804426 [16] .empty .empty))) (.node 3301554790401 [78,156] (.node 3301487878154 [16] (.node 3301487878145 [140,99] .empty .empty) (.node 3301487878163 [11] .empty .empty)) (.node 3301554790419 [11] (.node 3301554790410 [16] .empty .empty) (.node 3301554823176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk96 : LaneHints := .node 3301420752898 [43] residueSplitUniformBenchRoot31R073P01HintChunk94 residueSplitUniformBenchRoot31R073P01HintChunk95
private def residueSplitUniformBenchRoot31R073P01HintChunk97 : LaneHints := (.node 3301554896904 [27] (.node 3301554847770 [6] (.node 3301554847752 [11] (.node 3301554823194 [22] .empty .empty) (.node 3301554847761 [5] .empty .empty)) (.node 3301554864138 [16] (.node 3301554864129 [78,154] .empty .empty) (.node 3301554864147 [11] .empty .empty))) (.node 3301554921489 [5] (.node 3301554896922 [149,78] (.node 3301554896913 [22] .empty .empty) (.node 3301554921480 [92] .empty .empty)) (.node 3301554937857 [98] (.node 3301554921498 [11] .empty .empty) (.node 3301554937866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk98 : LaneHints := (.node 3301621940238 [6] (.node 3301554995208 [92] (.node 3301554970641 [6] (.node 3301554970632 [22] .empty .empty) (.node 3301554970650 [27] .empty .empty)) (.node 3301554995226 [6] (.node 3301554995217 [11] .empty .empty) (.node 3301621940229 [23] .empty .empty))) (.node 3301621948442 [5] (.node 3301621948424 [6] (.node 3301621940247 [75,77] .empty .empty) (.node 3301621948433 [44] .empty .empty)) (.node 3301622013966 [6] (.node 3301622013957 [5] .empty .empty) (.node 3301622013975 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk99 : LaneHints := .node 3301554937875 [11] residueSplitUniformBenchRoot31R073P01HintChunk97 residueSplitUniformBenchRoot31R073P01HintChunk98
private def residueSplitUniformBenchRoot31R073P01HintChunk100 : LaneHints := .node 3301554823185 [27] residueSplitUniformBenchRoot31R073P01HintChunk96 residueSplitUniformBenchRoot31R073P01HintChunk99
private def residueSplitUniformBenchRoot31R073P01HintChunk101 : LaneHints := (.node 3301756116994 [11] (.node 3301622087703 [110] (.node 3301622087685 [5] (.node 3301622022170 [5] (.node 3301622022161 [44] .empty .empty) .empty) (.node 3301622087694 [23] .empty .empty)) (.node 3301622095889 [44] (.node 3301622095880 [6] .empty .empty) (.node 3301622095898 [5] .empty .empty))) (.node 3301756141579 [26] (.node 3301756117012 [10] (.node 3301756117003 [67] .empty .empty) (.node 3301756141570 [98,116] .empty .empty)) (.node 3301756149761 [61] (.node 3301756141588 [10] .empty .empty) (.node 3301756149770 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk102 : LaneHints := (.node 3301756223498 [27] (.node 3301756215298 [22] (.node 3301756190731 [11] (.node 3301756190722 [127,78] .empty .empty) (.node 3301756190740 [10] .empty .empty)) (.node 3301756215316 [10] (.node 3301756215307 [26] .empty .empty) (.node 3301756223489 [61] .empty .empty))) (.node 3301756264468 [10] (.node 3301756264450 [127,131] (.node 3301756223507 [10] .empty .empty) (.node 3301756264459 [67] .empty .empty)) (.node 3301756289035 [22] (.node 3301756289026 [27,61] .empty .empty) (.node 3301756289044 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk103 : LaneHints := .node 3301756149779 [16] residueSplitUniformBenchRoot31R073P01HintChunk101 residueSplitUniformBenchRoot31R073P01HintChunk102
private def residueSplitUniformBenchRoot31R073P01HintChunk104 : LaneHints := (.node 3301823291397 [5] (.node 3301823217678 [6] (.node 3301756297235 [16] (.node 3301756297226 [27] .empty .empty) (.node 3301823217669 [23] .empty .empty)) (.node 3301823258632 [35] (.node 3301823217687 [111,112,113,115,75,77] .empty .empty) (.node 3301823258641 [6] .empty .empty))) (.node 3301823332369 [6] (.node 3301823291415 [111,112,113,115,145] (.node 3301823291406 [23] .empty .empty) (.node 3301823332360 [35] .empty .empty)) (.node 3301823365125 [5] (.node 3301823332378 [62] .empty .empty) (.node 3301823365134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk105 : LaneHints := (.node 3302024650763 [26] (.node 3302024577026 [44] (.node 3301823406097 [6] (.node 3301823406088 [35] .empty .empty) (.node 3301823406106 [76] .empty .empty)) (.node 3302024577044 [43] (.node 3302024577035 [26] .empty .empty) (.node 3302024650754 [44] .empty .empty))) (.node 3302024724500 [43] (.node 3302024724482 [44] (.node 3302024650772 [43] .empty .empty) (.node 3302024724491 [26] .empty .empty)) (.node 3302091669514 [16] (.node 3302091669505 [11] .empty .empty) (.node 3302091669523 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk106 : LaneHints := .node 3301823365143 [23] residueSplitUniformBenchRoot31R073P01HintChunk104 residueSplitUniformBenchRoot31R073P01HintChunk105
private def residueSplitUniformBenchRoot31R073P01HintChunk107 : LaneHints := .node 3301756297217 [10] residueSplitUniformBenchRoot31R073P01HintChunk103 residueSplitUniformBenchRoot31R073P01HintChunk106
private def residueSplitUniformBenchRoot31R073P01HintChunk108 : LaneHints := .node 3301622022152 [6] residueSplitUniformBenchRoot31R073P01HintChunk100 residueSplitUniformBenchRoot31R073P01HintChunk107
private def residueSplitUniformBenchRoot31R073P01HintChunk109 : LaneHints := (.node 3302158794760 [27] (.node 3302091816979 [30] (.node 3302091816961 [143,147] (.node 3302091743251 [11] (.node 3302091743242 [16] .empty .empty) .empty) (.node 3302091816970 [16] .empty .empty)) (.node 3302158770193 [5] (.node 3302158770184 [92] .empty .empty) (.node 3302158770202 [11] .empty .empty))) (.node 3302158827530 [16] (.node 3302158794778 [100] (.node 3302158794769 [22] .empty .empty) (.node 3302158827521 [11] .empty .empty)) (.node 3302158843912 [11] (.node 3302158827539 [30] .empty .empty) (.node 3302158843921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk110 : LaneHints := (.node 3302158917649 [11] (.node 3302158901249 [11] (.node 3302158868497 [27] (.node 3302158868488 [5] .empty .empty) (.node 3302158868506 [22] .empty .empty)) (.node 3302158901267 [30] (.node 3302158901258 [16] .empty .empty) (.node 3302158917640 [92] .empty .empty))) (.node 3302158942234 [27] (.node 3302158942216 [22] (.node 3302158917658 [6] .empty .empty) (.node 3302158942225 [6] .empty .empty)) (.node 3302158974986 [16] (.node 3302158974977 [11] .empty .empty) (.node 3302158974995 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk111 : LaneHints := .node 3302158843930 [6] residueSplitUniformBenchRoot31R073P01HintChunk109 residueSplitUniformBenchRoot31R073P01HintChunk110
private def residueSplitUniformBenchRoot31R073P01HintChunk112 : LaneHints := (.node 3302225960986 [5] (.node 3302225895438 [6] (.node 3302225887258 [5] (.node 3302225887249 [62] .empty .empty) (.node 3302225895429 [5] .empty .empty)) (.node 3302225960968 [6] (.node 3302225895447 [23] .empty .empty) (.node 3302225960977 [80,81,82,76] .empty .empty))) (.node 3302226034696 [6] (.node 3302225969166 [6] (.node 3302225969157 [23] .empty .empty) (.node 3302225969175 [110] .empty .empty)) (.node 3302226034714 [5] (.node 3302226034705 [80,81,82,159] .empty .empty) (.node 3302226042885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk113 : LaneHints := (.node 3302360154114 [11] (.node 3302360121363 [10] (.node 3302360121345 [22] (.node 3302226042903 [62] .empty .empty) (.node 3302360121354 [61] .empty .empty)) (.node 3302360129547 [10] (.node 3302360129538 [67] .empty .empty) (.node 3302360129556 [22] .empty .empty))) (.node 3302360195082 [10] (.node 3302360154132 [26] (.node 3302360154123 [10] .empty .empty) (.node 3302360195073 [22] .empty .empty)) (.node 3302360203266 [27,61] (.node 3302360195091 [16] .empty .empty) (.node 3302360203275 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk114 : LaneHints := .node 3302226042894 [23] residueSplitUniformBenchRoot31R073P01HintChunk112 residueSplitUniformBenchRoot31R073P01HintChunk113
private def residueSplitUniformBenchRoot31R073P01HintChunk115 : LaneHints := .node 3302225887240 [6] residueSplitUniformBenchRoot31R073P01HintChunk111 residueSplitUniformBenchRoot31R073P01HintChunk114
private def residueSplitUniformBenchRoot31R073P01HintChunk116 : LaneHints := (.node 3302360277003 [10] (.node 3302360268801 [10] (.node 3302360227851 [10] (.node 3302360227842 [67] .empty .empty) (.node 3302360227860 [11] .empty .empty)) (.node 3302360268819 [16] (.node 3302360268810 [61] .empty .empty) (.node 3302360276994 [22] .empty .empty))) (.node 3302360301588 [26] (.node 3302360301570 [67] (.node 3302360277012 [27,61] .empty .empty) (.node 3302360301579 [10] .empty .empty)) (.node 3302427197454 [23] (.node 3302427197445 [5] .empty .empty) (.node 3302427197463 [80,81,82,114,146] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk117 : LaneHints := (.node 3302427303962 [35] (.node 3302427271182 [6] (.node 3302427230234 [35] (.node 3302427230225 [6] .empty .empty) (.node 3302427271173 [23] .empty .empty)) (.node 3302427303944 [5] (.node 3302427271191 [80,81,82,114,75,77] .empty .empty) (.node 3302427303953 [6] .empty .empty))) (.node 3302427377672 [5] (.node 3302427344910 [6] (.node 3302427344901 [5] .empty .empty) (.node 3302427344919 [23] .empty .empty)) (.node 3302427377690 [35] (.node 3302427377681 [6] .empty .empty) (.node 3302628564994 [118] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk118 : LaneHints := .node 3302427230216 [5] residueSplitUniformBenchRoot31R073P01HintChunk116 residueSplitUniformBenchRoot31R073P01HintChunk117
private def residueSplitUniformBenchRoot31R073P01HintChunk119 : LaneHints := (.node 3302695690241 [35] (.node 3302628638740 [44] (.node 3302628638722 [62] (.node 3302628565012 [44] .empty .empty) (.node 3302628638731 [26] .empty .empty)) (.node 3302628712459 [26] (.node 3302628712450 [76] .empty .empty) (.node 3302628712468 [44] .empty .empty))) (.node 3302695763978 [16] (.node 3302695690259 [11] (.node 3302695690250 [16] .empty .empty) (.node 3302695763969 [11] .empty .empty)) (.node 3302695837697 [35] (.node 3302695763987 [30] .empty .empty) (.node 3302695837706 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk120 : LaneHints := (.node 3302762807313 [5] (.node 3302762782728 [27] (.node 3302762749962 [16] (.node 3302762749953 [97] .empty .empty) (.node 3302762749971 [30] .empty .empty)) (.node 3302762782746 [148,130] (.node 3302762782737 [22] .empty .empty) (.node 3302762807304 [100] .empty .empty))) (.node 3302762823699 [30] (.node 3302762823681 [97] (.node 3302762807322 [11] .empty .empty) (.node 3302762823690 [16] .empty .empty)) (.node 3302762856465 [6] (.node 3302762856456 [22] .empty .empty) (.node 3302762856474 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk121 : LaneHints := .node 3302695837715 [30] residueSplitUniformBenchRoot31R073P01HintChunk119 residueSplitUniformBenchRoot31R073P01HintChunk120
private def residueSplitUniformBenchRoot31R073P01HintChunk122 : LaneHints := .node 3302628565003 [26] residueSplitUniformBenchRoot31R073P01HintChunk118 residueSplitUniformBenchRoot31R073P01HintChunk121
private def residueSplitUniformBenchRoot31R073P01HintChunk123 : LaneHints := .node 3302360203284 [98,116] residueSplitUniformBenchRoot31R073P01HintChunk115 residueSplitUniformBenchRoot31R073P01HintChunk122
private def residueSplitUniformBenchRoot31R073P01HintChunk124 : LaneHints := .node 3302091743233 [131,158] residueSplitUniformBenchRoot31R073P01HintChunk108 residueSplitUniformBenchRoot31R073P01HintChunk123
private def residueSplitUniformBenchRoot31R073P01HintChunk125 : LaneHints := .node 3301219311630 [23] residueSplitUniformBenchRoot31R073P01HintChunk93 residueSplitUniformBenchRoot31R073P01HintChunk124
private def residueSplitUniformBenchRoot31R073P01HintChunk126 : LaneHints := .node 2201976061955 [33] residueSplitUniformBenchRoot31R073P01HintChunk62 residueSplitUniformBenchRoot31R073P01HintChunk125
private def residueSplitUniformBenchRoot31R073P01HintChunk127 : LaneHints := (.node 3302762954760 [11] (.node 3302762897427 [30] (.node 3302762897409 [97] (.node 3302762881050 [6] (.node 3302762881041 [11] .empty .empty) .empty) (.node 3302762897418 [16] .empty .empty)) (.node 3302762930193 [27] (.node 3302762930184 [5] .empty .empty) (.node 3302762930202 [22] .empty .empty))) (.node 3302829899790 [6] (.node 3302762954778 [6] (.node 3302762954769 [5] .empty .empty) (.node 3302829899781 [5] .empty .empty)) (.node 3302829907976 [6] (.node 3302829899799 [23] .empty .empty) (.node 3302829907985 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk128 : LaneHints := (.node 3302830047246 [6] (.node 3302829981704 [6] (.node 3302829973518 [23] (.node 3302829973509 [5] .empty .empty) (.node 3302829973527 [62] .empty .empty)) (.node 3302829981722 [5] (.node 3302829981713 [43] .empty .empty) (.node 3302830047237 [23] .empty .empty))) (.node 3302830055450 [5] (.node 3302830055432 [6] (.node 3302830047255 [75,77] .empty .empty) (.node 3302830055441 [43] .empty .empty)) (.node 3302964076555 [130,153] (.node 3302964076546 [10] .empty .empty) (.node 3302964076564 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk129 : LaneHints := .node 3302829907994 [5] residueSplitUniformBenchRoot31R073P01HintChunk127 residueSplitUniformBenchRoot31R073P01HintChunk128
private def residueSplitUniformBenchRoot31R073P01HintChunk130 : LaneHints := (.node 3302964150292 [26] (.node 3302964109322 [22] (.node 3302964101140 [67] (.node 3302964101131 [22] .empty .empty) (.node 3302964109313 [27] .empty .empty)) (.node 3302964150274 [10] (.node 3302964109331 [10] .empty .empty) (.node 3302964150283 [78,162] .empty .empty))) (.node 3302964183041 [10] (.node 3302964174859 [26] (.node 3302964174850 [10] .empty .empty) (.node 3302964174868 [22] .empty .empty)) (.node 3302964183059 [16] (.node 3302964183050 [22] .empty .empty) (.node 3302964224002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk131 : LaneHints := (.node 3303031177221 [5] (.node 3302964248596 [27,61] (.node 3302964248578 [10] (.node 3302964224020 [26] .empty .empty) (.node 3302964248587 [26] .empty .empty)) (.node 3302964256778 [10] (.node 3302964256769 [27] .empty .empty) (.node 3302964256787 [16] .empty .empty))) (.node 3303031218193 [35] (.node 3303031177239 [23] (.node 3303031177230 [6] .empty .empty) (.node 3303031218184 [5] .empty .empty)) (.node 3303031250949 [23] (.node 3303031218202 [62] .empty .empty) (.node 3303031250958 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk132 : LaneHints := .node 3302964224011 [11] residueSplitUniformBenchRoot31R073P01HintChunk130 residueSplitUniformBenchRoot31R073P01HintChunk131
private def residueSplitUniformBenchRoot31R073P01HintChunk133 : LaneHints := .node 3302964101122 [10] residueSplitUniformBenchRoot31R073P01HintChunk129 residueSplitUniformBenchRoot31R073P01HintChunk132
private def residueSplitUniformBenchRoot31R073P01HintChunk134 : LaneHints := (.node 3303031365658 [86,99] (.node 3303031324686 [23] (.node 3303031291930 [86,76] (.node 3303031291921 [35] (.node 3303031291912 [5] .empty .empty) .empty) (.node 3303031324677 [5] .empty .empty)) (.node 3303031365640 [5] (.node 3303031324695 [157,161] .empty .empty) (.node 3303031365649 [35] .empty .empty))) (.node 3303232610306 [43] (.node 3303232536587 [26] (.node 3303232536578 [43] .empty .empty) (.node 3303232536596 [86,118] .empty .empty)) (.node 3303232610324 [86,76] (.node 3303232610315 [26] .empty .empty) (.node 3303232684034 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk135 : LaneHints := (.node 3303299776513 [11] (.node 3303299629075 [11] (.node 3303299629057 [140,99] (.node 3303232684052 [62] .empty .empty) (.node 3303299629066 [16] .empty .empty)) (.node 3303299702794 [16] (.node 3303299702785 [99] .empty .empty) (.node 3303299702803 [30] .empty .empty))) (.node 3303366729745 [11] (.node 3303299776531 [30] (.node 3303299776522 [16] .empty .empty) (.node 3303366729736 [92] .empty .empty)) (.node 3303366754312 [22] (.node 3303366729754 [6] .empty .empty) (.node 3303366754321 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk136 : LaneHints := .node 3303232684043 [26] residueSplitUniformBenchRoot31R073P01HintChunk134 residueSplitUniformBenchRoot31R073P01HintChunk135
private def residueSplitUniformBenchRoot31R073P01HintChunk137 : LaneHints := (.node 3303366828049 [22] (.node 3303366803464 [92] (.node 3303366787082 [16] (.node 3303366787073 [98] .empty .empty) (.node 3303366787091 [11] .empty .empty)) (.node 3303366803482 [11] (.node 3303366803473 [5] .empty .empty) (.node 3303366828040 [27] .empty .empty))) (.node 3303366860819 [11] (.node 3303366860801 [78,154] (.node 3303366828058 [149,78] .empty .empty) (.node 3303366860810 [16] .empty .empty)) (.node 3303366877201 [5] (.node 3303366877192 [11] .empty .empty) (.node 3303366877210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk138 : LaneHints := (.node 3303433846810 [5] (.node 3303366934538 [16] (.node 3303366901786 [22] (.node 3303366901777 [27] .empty .empty) (.node 3303366934529 [78,156] .empty .empty)) (.node 3303433846792 [6] (.node 3303366934547 [11] .empty .empty) (.node 3303433846801 [44] .empty .empty))) (.node 3303433920520 [6] (.node 3303433854990 [23] (.node 3303433854981 [5] .empty .empty) (.node 3303433854999 [110] .empty .empty)) (.node 3303433920538 [5] (.node 3303433920529 [44] .empty .empty) (.node 3303433928709 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk139 : LaneHints := .node 3303366901768 [5] residueSplitUniformBenchRoot31R073P01HintChunk137 residueSplitUniformBenchRoot31R073P01HintChunk138
private def residueSplitUniformBenchRoot31R073P01HintChunk140 : LaneHints := .node 3303366754330 [27] residueSplitUniformBenchRoot31R073P01HintChunk136 residueSplitUniformBenchRoot31R073P01HintChunk139
private def residueSplitUniformBenchRoot31R073P01HintChunk141 : LaneHints := .node 3303031250967 [75,77,151] residueSplitUniformBenchRoot31R073P01HintChunk133 residueSplitUniformBenchRoot31R073P01HintChunk140
private def residueSplitUniformBenchRoot31R073P01HintChunk142 : LaneHints := (.node 3303568080906 [27] (.node 3303434002437 [23] (.node 3303433994257 [44] (.node 3303433994248 [6] (.node 3303433928727 [23] .empty .empty) .empty) (.node 3303433994266 [5] .empty .empty)) (.node 3303434002455 [75,77] (.node 3303434002446 [6] .empty .empty) (.node 3303568080897 [10] .empty .empty))) (.node 3303568089108 [10] (.node 3303568089090 [27,61] (.node 3303568080915 [16] .empty .empty) (.node 3303568089099 [22] .empty .empty)) (.node 3303568113675 [67] (.node 3303568113666 [127,131] .empty .empty) (.node 3303568113684 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk143 : LaneHints := (.node 3303568187412 [10] (.node 3303568162827 [26] (.node 3303568154643 [10] (.node 3303568154634 [27] .empty .empty) (.node 3303568162818 [22] .empty .empty)) (.node 3303568187394 [127,78] (.node 3303568162836 [10] .empty .empty) (.node 3303568187403 [11] .empty .empty))) (.node 3303568236546 [98,116] (.node 3303568228362 [10] (.node 3303568228353 [61] .empty .empty) (.node 3303568228371 [16] .empty .empty)) (.node 3303568236564 [10] (.node 3303568236555 [26] .empty .empty) (.node 3303568261122 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk144 : LaneHints := .node 3303568154625 [61] residueSplitUniformBenchRoot31R073P01HintChunk142 residueSplitUniformBenchRoot31R073P01HintChunk143
private def residueSplitUniformBenchRoot31R073P01HintChunk145 : LaneHints := (.node 3303635230725 [5] (.node 3303635157015 [111,112,113,115,75,77] (.node 3303635156997 [23] (.node 3303568261140 [10] .empty .empty) (.node 3303635157006 [6] .empty .empty)) (.node 3303635189777 [6] (.node 3303635189768 [35] .empty .empty) (.node 3303635189786 [76] .empty .empty))) (.node 3303635263505 [6] (.node 3303635230743 [23] (.node 3303635230734 [6] .empty .empty) (.node 3303635263496 [35] .empty .empty)) (.node 3303635304453 [5] (.node 3303635263514 [62] .empty .empty) (.node 3303635304462 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk146 : LaneHints := (.node 3303836598292 [43] (.node 3303836524555 [26] (.node 3303635337233 [6] (.node 3303635337224 [35] .empty .empty) (.node 3303836524546 [44] .empty .empty)) (.node 3303836598274 [44] (.node 3303836524564 [43] .empty .empty) (.node 3303836598283 [26] .empty .empty))) (.node 3303903649793 [143,147] (.node 3303836672011 [26] (.node 3303836672002 [44] .empty .empty) (.node 3303836672020 [43] .empty .empty)) (.node 3303903649811 [30] (.node 3303903649802 [16] .empty .empty) (.node 3303903723521 [131,158] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk147 : LaneHints := .node 3303635304471 [111,112,113,115,145] residueSplitUniformBenchRoot31R073P01HintChunk145 residueSplitUniformBenchRoot31R073P01HintChunk146
private def residueSplitUniformBenchRoot31R073P01HintChunk148 : LaneHints := .node 3303568261131 [67] residueSplitUniformBenchRoot31R073P01HintChunk144 residueSplitUniformBenchRoot31R073P01HintChunk147
private def residueSplitUniformBenchRoot31R073P01HintChunk149 : LaneHints := (.node 3303970742289 [6] (.node 3303970709505 [11] (.node 3303903797258 [16] (.node 3303903797249 [11] (.node 3303903723539 [11] .empty .empty) .empty) (.node 3303903797267 [30] .empty .empty)) (.node 3303970709523 [30] (.node 3303970709514 [16] .empty .empty) (.node 3303970742280 [22] .empty .empty))) (.node 3303970766874 [6] (.node 3303970766856 [92] (.node 3303970742298 [27] .empty .empty) (.node 3303970766865 [11] .empty .empty)) (.node 3303970783242 [16] (.node 3303970783233 [11] .empty .empty) (.node 3303970783251 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk150 : LaneHints := (.node 3303970856979 [30] (.node 3303970840593 [5] (.node 3303970816026 [22] (.node 3303970816017 [27] .empty .empty) (.node 3303970840584 [11] .empty .empty)) (.node 3303970856961 [11] (.node 3303970840602 [6] .empty .empty) (.node 3303970856970 [16] .empty .empty))) (.node 3303970914312 [92] (.node 3303970889745 [22] (.node 3303970889736 [27] .empty .empty) (.node 3303970889754 [100] .empty .empty)) (.node 3303970914330 [11] (.node 3303970914321 [5] .empty .empty) (.node 3304037859333 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk151 : LaneHints := .node 3303970816008 [5] residueSplitUniformBenchRoot31R073P01HintChunk149 residueSplitUniformBenchRoot31R073P01HintChunk150
private def residueSplitUniformBenchRoot31R073P01HintChunk152 : LaneHints := (.node 3304037941256 [6] (.node 3304037867546 [5] (.node 3304037867528 [6] (.node 3304037859351 [62] .empty .empty) (.node 3304037867537 [80,81,82,159] .empty .empty)) (.node 3304037933070 [6] (.node 3304037933061 [23] .empty .empty) (.node 3304037933079 [110] .empty .empty))) (.node 3304038006798 [6] (.node 3304037941274 [5] (.node 3304037941265 [80,81,82,76] .empty .empty) (.node 3304038006789 [5] .empty .empty)) (.node 3304038014984 [6] (.node 3304038006807 [23] .empty .empty) (.node 3304038014993 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk153 : LaneHints := (.node 4400530006066 [31] (.node 4400529784855 [31] (.node 4400529563698 [32] (.node 4400529563671 [71] .empty .empty) (.node 4400529563725 [12] .empty .empty)) (.node 4400529784909 [12] (.node 4400529784882 [71] .empty .empty) (.node 4400530006039 [32] .empty .empty))) (.node 4400664117259 [54] (.node 4400663896075 [54] (.node 4400530006093 [12] .empty .empty) (.node 4400663896102 [60] .empty .empty)) (.node 4400664338443 [54] (.node 4400664117286 [60] .empty .empty) (.node 4400664338470 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk154 : LaneHints := .node 3304038015002 [5] residueSplitUniformBenchRoot31R073P01HintChunk152 residueSplitUniformBenchRoot31R073P01HintChunk153
private def residueSplitUniformBenchRoot31R073P01HintChunk155 : LaneHints := .node 3304037859342 [23] residueSplitUniformBenchRoot31R073P01HintChunk151 residueSplitUniformBenchRoot31R073P01HintChunk154
private def residueSplitUniformBenchRoot31R073P01HintChunk156 : LaneHints := .node 3303903723530 [16] residueSplitUniformBenchRoot31R073P01HintChunk148 residueSplitUniformBenchRoot31R073P01HintChunk155
private def residueSplitUniformBenchRoot31R073P01HintChunk157 : LaneHints := .node 3303433928718 [6] residueSplitUniformBenchRoot31R073P01HintChunk141 residueSplitUniformBenchRoot31R073P01HintChunk156
private def residueSplitUniformBenchRoot31R073P01HintChunk158 : LaneHints := (.node 4401334886426 [12] (.node 4401133789261 [12] (.node 4401133789207 [32] (.node 4401133568077 [12] (.node 4401133568050 [32] .empty .empty) .empty) (.node 4401133789234 [31] .empty .empty)) (.node 4401134010418 [105] (.node 4401134010391 [31] .empty .empty) (.node 4401134010445 [12] .empty .empty))) (.node 4401335107637 [68] (.node 4401334886480 [68] (.node 4401334886453 [87,125,126] .empty .empty) (.node 4401335107610 [12] .empty .empty)) (.node 4401335328794 [12] (.node 4401335107664 [89,93] .empty .empty) (.node 4401335328821 [87,125,126] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk159 : LaneHints := (.node 4402342117426 [71] (.node 4402341896215 [32] (.node 4402341675058 [32] (.node 4402341675031 [71] .empty .empty) (.node 4402341675085 [12] .empty .empty)) (.node 4402341896269 [12] (.node 4402341896242 [31] .empty .empty) (.node 4402342117399 [31] .empty .empty))) (.node 4402475999243 [60] (.node 4402475778059 [60] (.node 4402342117453 [12] .empty .empty) (.node 4402475778113 [54] .empty .empty)) (.node 4402476220427 [60] (.node 4402475999297 [54] .empty .empty) (.node 4402476220481 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk160 : LaneHints := .node 4401335328848 [89,93] residueSplitUniformBenchRoot31R073P01HintChunk158 residueSplitUniformBenchRoot31R073P01HintChunk159
private def residueSplitUniformBenchRoot31R073P01HintChunk161 : LaneHints := (.node 4402946072653 [12] (.node 4402945851442 [32] (.node 4402945630285 [12] (.node 4402945630258 [31] .empty .empty) (.node 4402945851415 [103] .empty .empty)) (.node 4402946072599 [31] (.node 4402945851469 [12] .empty .empty) (.node 4402946072626 [105] .empty .empty))) (.node 4403147186202 [12] (.node 4403146965045 [68] (.node 4403146965018 [12] .empty .empty) (.node 4403146965072 [87,91] .empty .empty)) (.node 4403147186256 [68] (.node 4403147186229 [89] .empty .empty) (.node 4403147407386 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk162 : LaneHints := (.node 4404153884695 [31] (.node 4404153442381 [12] (.node 4404153442327 [32] (.node 4403147407440 [87,91] .empty .empty) (.node 4404153442354 [31] .empty .empty)) (.node 4404153663538 [32] (.node 4404153663511 [71] .empty .empty) (.node 4404153663565 [12] .empty .empty))) (.node 4404287774785 [60] (.node 4404153884749 [12] (.node 4404153884722 [71] .empty .empty) (.node 4404287774758 [54] .empty .empty)) (.node 4404287995969 [60] (.node 4404287995942 [54] .empty .empty) (.node 4404288217126 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk163 : LaneHints := .node 4403147407413 [89,160] residueSplitUniformBenchRoot31R073P01HintChunk161 residueSplitUniformBenchRoot31R073P01HintChunk162
private def residueSplitUniformBenchRoot31R073P01HintChunk164 : LaneHints := .node 4402945630231 [32] residueSplitUniformBenchRoot31R073P01HintChunk160 residueSplitUniformBenchRoot31R073P01HintChunk163
private def residueSplitUniformBenchRoot31R073P01HintChunk165 : LaneHints := (.node 4404757889101 [12] (.node 4404757667890 [105] (.node 4404757446733 [12] (.node 4404757446706 [31] (.node 4404757446679 [32] .empty .empty) .empty) (.node 4404757667863 [31] .empty .empty)) (.node 4404757889047 [103] (.node 4404757667917 [12] .empty .empty) (.node 4404757889074 [32] .empty .empty))) (.node 4404958986266 [12] (.node 4404958765109 [68] (.node 4404958765082 [12] .empty .empty) (.node 4404958765136 [93] .empty .empty)) (.node 4404958986320 [93] (.node 4404958986293 [91] .empty .empty) (.node 4404959207450 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk166 : LaneHints := (.node 4405965996055 [71] (.node 4405965553741 [12] (.node 4405965553687 [32] (.node 4404959207504 [68] .empty .empty) (.node 4405965553714 [31] .empty .empty)) (.node 4405965774898 [71] (.node 4405965774871 [31] .empty .empty) (.node 4405965774925 [12] .empty .empty))) (.node 4406099656742 [60] (.node 4405965996109 [12] (.node 4405965996082 [32] .empty .empty) (.node 4406099656715 [54] .empty .empty)) (.node 4406099877926 [60] (.node 4406099877899 [54] .empty .empty) (.node 4406100099083 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk167 : LaneHints := .node 4404959207477 [91] residueSplitUniformBenchRoot31R073P01HintChunk165 residueSplitUniformBenchRoot31R073P01HintChunk166
private def residueSplitUniformBenchRoot31R073P01HintChunk168 : LaneHints := (.node 4406569951282 [32] (.node 4406569730071 [32] (.node 4406569508914 [105] (.node 4406569508887 [31] .empty .empty) (.node 4406569508941 [12] .empty .empty)) (.node 4406569730125 [12] (.node 4406569730098 [31] .empty .empty) (.node 4406569951255 [103] .empty .empty))) (.node 4406770843728 [89,93] (.node 4406770843674 [12] (.node 4406569951309 [12] .empty .empty) (.node 4406770843701 [87,125,126] .empty .empty)) (.node 4406771064885 [68] (.node 4406771064858 [12] .empty .empty) (.node 4406771064912 [89,93] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk169 : LaneHints := (.node 4407777542221 [12] (.node 4407777321010 [71] (.node 4406771286096 [68] (.node 4406771286069 [87,125,126] .empty .empty) (.node 4407777320983 [31] .empty .empty)) (.node 4407777542167 [32] (.node 4407777321037 [12] .empty .empty) (.node 4407777542194 [31] .empty .empty))) (.node 4407911653387 [60] (.node 4407777763378 [32] (.node 4407777763351 [71] .empty .empty) (.node 4407777763405 [12] .empty .empty)) (.node 4407911874571 [60] (.node 4407911653441 [54] .empty .empty) (.node 4407911874625 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk170 : LaneHints := .node 4406771286042 [12] residueSplitUniformBenchRoot31R073P01HintChunk168 residueSplitUniformBenchRoot31R073P01HintChunk169
private def residueSplitUniformBenchRoot31R073P01HintChunk171 : LaneHints := .node 4406100099110 [60] residueSplitUniformBenchRoot31R073P01HintChunk167 residueSplitUniformBenchRoot31R073P01HintChunk170
private def residueSplitUniformBenchRoot31R073P01HintChunk172 : LaneHints := .node 4404288217153 [60] residueSplitUniformBenchRoot31R073P01HintChunk164 residueSplitUniformBenchRoot31R073P01HintChunk171
private def residueSplitUniformBenchRoot31R073P01HintChunk173 : LaneHints := (.node 4408381767730 [31] (.node 4408381546519 [103] (.node 4408381325362 [105] (.node 4408381325335 [31] (.node 4407912095809 [54] .empty .empty) .empty) (.node 4408381325389 [12] .empty .empty)) (.node 4408381546573 [12] (.node 4408381546546 [32] .empty .empty) (.node 4408381767703 [32] .empty .empty))) (.node 4408582643792 [87,91] (.node 4408582643738 [12] (.node 4408381767757 [12] .empty .empty) (.node 4408582643765 [89,160] .empty .empty)) (.node 4408582864949 [89] (.node 4408582864922 [12] .empty .empty) (.node 4408582864976 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk174 : LaneHints := (.node 4409589653581 [12] (.node 4409589432370 [71] (.node 4408583086160 [87,91] (.node 4408583086133 [68] .empty .empty) (.node 4409589432343 [31] .empty .empty)) (.node 4409589653527 [71] (.node 4409589432397 [12] .empty .empty) (.node 4409589653554 [32] .empty .empty))) (.node 4409723535398 [54] (.node 4409589874738 [31] (.node 4409589874711 [32] .empty .empty) (.node 4409589874765 [12] .empty .empty)) (.node 4409723756582 [54] (.node 4409723535425 [60] .empty .empty) (.node 4409723756609 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk175 : LaneHints := .node 4408583086106 [12] residueSplitUniformBenchRoot31R073P01HintChunk173 residueSplitUniformBenchRoot31R073P01HintChunk174
private def residueSplitUniformBenchRoot31R073P01HintChunk176 : LaneHints := (.node 4410193829911 [32] (.node 4410193387597 [12] (.node 4410193387543 [103] (.node 4409723977793 [60] .empty .empty) (.node 4410193387570 [32] .empty .empty)) (.node 4410193608754 [105] (.node 4410193608727 [31] .empty .empty) (.node 4410193608781 [12] .empty .empty))) (.node 4410394722357 [91] (.node 4410193829965 [12] (.node 4410193829938 [31] .empty .empty) (.node 4410394722330 [12] .empty .empty)) (.node 4410394943514 [12] (.node 4410394722384 [68] .empty .empty) (.node 4410394943541 [91] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk177 : LaneHints := (.node 5500175745170 [2] (.node 5500175523905 [3] (.node 4410395164725 [68] (.node 4410395164698 [12] .empty .empty) (.node 4410395164752 [93] .empty .empty)) (.node 5500175524067 [14] (.node 5500175523986 [15] .empty .empty) (.node 5500175745089 [14] .empty .empty))) (.node 5500175966435 [0] (.node 5500175966273 [15] (.node 5500175745251 [15] .empty .empty) (.node 5500175966354 [14] .empty .empty)) (.node 5500176187538 [15] (.node 5500176187457 [3] .empty .empty) (.node 5500176187619 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk178 : LaneHints := .node 4410394943568 [93] residueSplitUniformBenchRoot31R073P01HintChunk176 residueSplitUniformBenchRoot31R073P01HintChunk177
private def residueSplitUniformBenchRoot31R073P01HintChunk179 : LaneHints := .node 4409723977766 [54] residueSplitUniformBenchRoot31R073P01HintChunk175 residueSplitUniformBenchRoot31R073P01HintChunk178
private def residueSplitUniformBenchRoot31R073P01HintChunk180 : LaneHints := (.node 5500176851171 [14] (.node 5500176629906 [14] (.node 5500176408803 [15] (.node 5500176408722 [2] .empty .empty) (.node 5500176629825 [15] .empty .empty)) (.node 5500176851009 [3] (.node 5500176629987 [0] .empty .empty) (.node 5500176851090 [15] .empty .empty))) (.node 5500177293377 [15] (.node 5500177072274 [34] (.node 5500177072193 [14] .empty .empty) (.node 5500177072355 [15] .empty .empty)) (.node 5500177293539 [0] (.node 5500177293458 [14] .empty .empty) (.node 5501987405862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk181 : LaneHints := (.node 5501988069414 [0] (.node 5501987627208 [2] (.node 5501987627046 [13] (.node 5501987406024 [3] .empty .empty) (.node 5501987627127 [0] .empty .empty)) (.node 5501987848311 [34] (.node 5501987848230 [2] .empty .empty) (.node 5501987848392 [13] .empty .empty))) (.node 5501988290679 [0] (.node 5501988069576 [3] (.node 5501988069495 [13] .empty .empty) (.node 5501988290598 [13] .empty .empty)) (.node 5501988511782 [2] (.node 5501988290760 [2] .empty .empty) (.node 5501988511863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk182 : LaneHints := .node 5501987405943 [13] residueSplitUniformBenchRoot31R073P01HintChunk180 residueSplitUniformBenchRoot31R073P01HintChunk181
private def residueSplitUniformBenchRoot31R073P01HintChunk183 : LaneHints := (.node 5501989175415 [3] (.node 5501988954150 [13] (.node 5501988733047 [13] (.node 5501988732966 [0] .empty .empty) (.node 5501988733128 [3] .empty .empty)) (.node 5501988954312 [2] (.node 5501988954231 [0] .empty .empty) (.node 5501989175334 [34] .empty .empty))) (.node 5502658814167 [24] (.node 5502658814005 [25] (.node 5501989175496 [13] .empty .empty) (.node 5502658814086 [117] .empty .empty)) (.node 5502659035270 [24] (.node 5502659035189 [39] .empty .empty) (.node 5502659035351 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk184 : LaneHints := (.node 5502660141271 [24] (.node 5502659698822 [24] (.node 5502659477719 [24] (.node 5502659477638 [39,94] .empty .empty) (.node 5502659698741 [39] .empty .empty)) (.node 5502660141109 [25] (.node 5502659698903 [25] .empty .empty) (.node 5502660141190 [39,94] .empty .empty))) (.node 5503799402507 [0] (.node 5502660362374 [24] (.node 5502660362293 [39] .empty .empty) (.node 5502660362455 [25] .empty .empty)) (.node 5503799402669 [3] (.node 5503799402588 [2] .empty .empty) (.node 5503799623691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk185 : LaneHints := .node 5502659477557 [25] residueSplitUniformBenchRoot31R073P01HintChunk183 residueSplitUniformBenchRoot31R073P01HintChunk184
private def residueSplitUniformBenchRoot31R073P01HintChunk186 : LaneHints := .node 5501988511944 [13] residueSplitUniformBenchRoot31R073P01HintChunk182 residueSplitUniformBenchRoot31R073P01HintChunk185
private def residueSplitUniformBenchRoot31R073P01HintChunk187 : LaneHints := .node 5500176408641 [14] residueSplitUniformBenchRoot31R073P01HintChunk179 residueSplitUniformBenchRoot31R073P01HintChunk186
private def residueSplitUniformBenchRoot31R073P01HintChunk188 : LaneHints := .node 4407912095755 [60] residueSplitUniformBenchRoot31R073P01HintChunk172 residueSplitUniformBenchRoot31R073P01HintChunk187
private def residueSplitUniformBenchRoot31R073P01HintChunk189 : LaneHints := .node 4401133568023 [103] residueSplitUniformBenchRoot31R073P01HintChunk157 residueSplitUniformBenchRoot31R073P01HintChunk188
private def residueSplitUniformBenchRoot31R073P01HintChunk190 : LaneHints := (.node 5503800287324 [3] (.node 5503800066059 [0] (.node 5503799844956 [0] (.node 5503799844875 [3] (.node 5503799623853 [0] .empty .empty) .empty) (.node 5503799845037 [34] .empty .empty)) (.node 5503800066221 [3] (.node 5503800066140 [2] .empty .empty) (.node 5503800287243 [2] .empty .empty))) (.node 5503800508589 [2] (.node 5503800508427 [3] (.node 5503800287405 [0] .empty .empty) (.node 5503800508508 [0] .empty .empty)) (.node 5503800729692 [2] (.node 5503800729611 [0] .empty .empty) (.node 5503800729773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk191 : LaneHints := (.node 5505611284707 [2] (.node 5503801172060 [0] (.node 5503800950957 [0] (.node 5503800950876 [3] .empty .empty) (.node 5503801171979 [34] .empty .empty)) (.node 5505611284545 [15] (.node 5503801172141 [2] .empty .empty) (.node 5505611284626 [14] .empty .empty))) (.node 5505611726913 [0] (.node 5505611505810 [3] (.node 5505611505729 [14] .empty .empty) (.node 5505611505891 [15] .empty .empty)) (.node 5505611727075 [14] (.node 5505611726994 [15] .empty .empty) (.node 5505611948097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk192 : LaneHints := .node 5503800950795 [2] residueSplitUniformBenchRoot31R073P01HintChunk190 residueSplitUniformBenchRoot31R073P01HintChunk191
private def residueSplitUniformBenchRoot31R073P01HintChunk193 : LaneHints := (.node 5505612611649 [15] (.node 5505612169443 [15] (.node 5505612169281 [14] (.node 5505611948259 [2] .empty .empty) (.node 5505612169362 [3] .empty .empty)) (.node 5505612390546 [15] (.node 5505612390465 [0] .empty .empty) (.node 5505612390627 [14] .empty .empty))) (.node 5505612832914 [34] (.node 5505612611811 [2] (.node 5505612611730 [14] .empty .empty) (.node 5505612832833 [14] .empty .empty)) (.node 5505613054017 [0] (.node 5505612832995 [15] .empty .empty) (.node 5505613054098 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk194 : LaneHints := (.node 5507423723639 [13] (.node 5507423502374 [13] (.node 5507423281271 [0] (.node 5507423281190 [3] .empty .empty) (.node 5507423281352 [13] .empty .empty)) (.node 5507423502536 [3] (.node 5507423502455 [2] .empty .empty) (.node 5507423723558 [2] .empty .empty))) (.node 5507423944904 [13] (.node 5507423944742 [34] (.node 5507423723720 [0] .empty .empty) (.node 5507423944823 [0] .empty .empty)) (.node 5507424166007 [2] (.node 5507424165926 [13] .empty .empty) (.node 5507424166088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk195 : LaneHints := .node 5505613054179 [14] residueSplitUniformBenchRoot31R073P01HintChunk193 residueSplitUniformBenchRoot31R073P01HintChunk194
private def residueSplitUniformBenchRoot31R073P01HintChunk196 : LaneHints := .node 5505611948178 [14] residueSplitUniformBenchRoot31R073P01HintChunk192 residueSplitUniformBenchRoot31R073P01HintChunk195
private def residueSplitUniformBenchRoot31R073P01HintChunk197 : LaneHints := (.node 5507425050662 [2] (.node 5507424608456 [13] (.node 5507424608294 [3] (.node 5507424387272 [0] (.node 5507424387191 [13] .empty .empty) .empty) (.node 5507424608375 [0] .empty .empty)) (.node 5507424829559 [2] (.node 5507424829478 [13] .empty .empty) (.node 5507424829640 [3] .empty .empty))) (.node 5508094271622 [24] (.node 5507425050824 [0] (.node 5507425050743 [13] .empty .empty) (.node 5508094271541 [69] .empty .empty)) (.node 5508094492725 [25] (.node 5508094271703 [25] .empty .empty) (.node 5508094492806 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk198 : LaneHints := (.node 5508095598726 [24] (.node 5508095156277 [25] (.node 5508094935174 [24] (.node 5508094935093 [69] .empty .empty) (.node 5508094935255 [25] .empty .empty)) (.node 5508095156439 [24] (.node 5508095156358 [69] .empty .empty) (.node 5508095598645 [69] .empty .empty))) (.node 5508095819991 [24] (.node 5508095819829 [25] (.node 5508095598807 [25] .empty .empty) (.node 5508095819910 [69] .empty .empty)) (.node 5509235163228 [34] (.node 5509235163147 [0] .empty .empty) (.node 5509235163309 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk199 : LaneHints := .node 5508094492887 [24] residueSplitUniformBenchRoot31R073P01HintChunk197 residueSplitUniformBenchRoot31R073P01HintChunk198
private def residueSplitUniformBenchRoot31R073P01HintChunk200 : LaneHints := (.node 5509235826861 [34] (.node 5509235605596 [3] (.node 5509235384493 [2] (.node 5509235384412 [0] .empty .empty) (.node 5509235605515 [2] .empty .empty)) (.node 5509235826699 [0] (.node 5509235605677 [0] .empty .empty) (.node 5509235826780 [2] .empty .empty))) (.node 5509236269067 [2] (.node 5509236047964 [0] (.node 5509236047883 [3] .empty .empty) (.node 5509236048045 [2] .empty .empty)) (.node 5509236269229 [0] (.node 5509236269148 [3] .empty .empty) (.node 5509236490251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk201 : LaneHints := (.node 5511047159873 [2] (.node 5509236711597 [2] (.node 5509236711435 [3] (.node 5509236490413 [3] .empty .empty) (.node 5509236711516 [0] .empty .empty)) (.node 5509236932700 [3] (.node 5509236932619 [2] .empty .empty) (.node 5509236932781 [0] .empty .empty))) (.node 5511047381138 [0] (.node 5511047160035 [14] (.node 5511047159954 [15] .empty .empty) (.node 5511047381057 [14] .empty .empty)) (.node 5511047602241 [15] (.node 5511047381219 [15] .empty .empty) (.node 5511047602322 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk202 : LaneHints := .node 5509236490332 [2] residueSplitUniformBenchRoot31R073P01HintChunk200 residueSplitUniformBenchRoot31R073P01HintChunk201
private def residueSplitUniformBenchRoot31R073P01HintChunk203 : LaneHints := .node 5509235384331 [3] residueSplitUniformBenchRoot31R073P01HintChunk199 residueSplitUniformBenchRoot31R073P01HintChunk202
private def residueSplitUniformBenchRoot31R073P01HintChunk204 : LaneHints := .node 5507424387110 [2] residueSplitUniformBenchRoot31R073P01HintChunk196 residueSplitUniformBenchRoot31R073P01HintChunk203
private def residueSplitUniformBenchRoot31R073P01HintChunk205 : LaneHints := (.node 5511048265955 [3] (.node 5511048044690 [0] (.node 5511047823587 [14] (.node 5511047823506 [15] (.node 5511047823425 [2] .empty .empty) .empty) (.node 5511048044609 [14] .empty .empty)) (.node 5511048265793 [15] (.node 5511048044771 [15] .empty .empty) (.node 5511048265874 [14] .empty .empty))) (.node 5511048708161 [14] (.node 5511048487058 [15] (.node 5511048486977 [2] .empty .empty) (.node 5511048487139 [14] .empty .empty)) (.node 5511048708323 [15] (.node 5511048708242 [0] .empty .empty) (.node 5511048929345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk206 : LaneHints := (.node 5512859484198 [0] (.node 5512859041992 [2] (.node 5512859041830 [3] (.node 5511048929507 [3] .empty .empty) (.node 5512859041911 [13] .empty .empty)) (.node 5512859263095 [3] (.node 5512859263014 [13] .empty .empty) (.node 5512859263176 [0] .empty .empty))) (.node 5512859705463 [13] (.node 5512859484360 [13] (.node 5512859484279 [2] .empty .empty) (.node 5512859705382 [3] .empty .empty)) (.node 5512859926566 [13] (.node 5512859705544 [2] .empty .empty) (.node 5512859926647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk207 : LaneHints := .node 5511048929426 [14] residueSplitUniformBenchRoot31R073P01HintChunk205 residueSplitUniformBenchRoot31R073P01HintChunk206
private def residueSplitUniformBenchRoot31R073P01HintChunk208 : LaneHints := (.node 5512860590199 [3] (.node 5512860368934 [3] (.node 5512860147831 [34] (.node 5512860147750 [0] .empty .empty) (.node 5512860147912 [13] .empty .empty)) (.node 5512860369096 [2] (.node 5512860369015 [13] .empty .empty) (.node 5512860590118 [13] .empty .empty))) (.node 5512860811464 [13] (.node 5512860811302 [0] (.node 5512860590280 [0] .empty .empty) (.node 5512860811383 [2] .empty .empty)) (.node 5513530450054 [39,94] (.node 5513530449973 [25] .empty .empty) (.node 5513530450135 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk209 : LaneHints := (.node 5513531334871 [25] (.node 5513531113606 [117] (.node 5513530671319 [25] (.node 5513530671238 [24] .empty .empty) (.node 5513531113525 [25] .empty .empty)) (.node 5513531334709 [39] (.node 5513531113687 [24] .empty .empty) (.node 5513531334790 [24] .empty .empty))) (.node 5513531998261 [39] (.node 5513531777158 [39,94] (.node 5513531777077 [25] .empty .empty) (.node 5513531777239 [24] .empty .empty)) (.node 5513531998423 [25] (.node 5513531998342 [24] .empty .empty) (.node 5514671038475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk210 : LaneHints := .node 5513530671157 [39] residueSplitUniformBenchRoot31R073P01HintChunk208 residueSplitUniformBenchRoot31R073P01HintChunk209
private def residueSplitUniformBenchRoot31R073P01HintChunk211 : LaneHints := .node 5512859926728 [0] residueSplitUniformBenchRoot31R073P01HintChunk207 residueSplitUniformBenchRoot31R073P01HintChunk210
private def residueSplitUniformBenchRoot31R073P01HintChunk212 : LaneHints := (.node 5514671702027 [3] (.node 5514671259821 [3] (.node 5514671259659 [0] (.node 5514671038637 [2] .empty .empty) (.node 5514671259740 [2] .empty .empty)) (.node 5514671480924 [34] (.node 5514671480843 [2] .empty .empty) (.node 5514671481005 [0] .empty .empty))) (.node 5514671923292 [2] (.node 5514671702189 [2] (.node 5514671702108 [0] .empty .empty) (.node 5514671923211 [0] .empty .empty)) (.node 5514672144395 [34] (.node 5514671923373 [3] .empty .empty) (.node 5514672144476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk213 : LaneHints := (.node 5514672808028 [3] (.node 5514672586763 [0] (.node 5514672365660 [0] (.node 5514672365579 [3] .empty .empty) (.node 5514672365741 [2] .empty .empty)) (.node 5514672586925 [3] (.node 5514672586844 [2] .empty .empty) (.node 5514672807947 [2] .empty .empty))) (.node 5516482920675 [0] (.node 5516482920513 [15] (.node 5514672808109 [0] .empty .empty) (.node 5516482920594 [14] .empty .empty)) (.node 5516483141778 [34] (.node 5516483141697 [14] .empty .empty) (.node 5516483141859 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk214 : LaneHints := .node 5514672144557 [0] residueSplitUniformBenchRoot31R073P01HintChunk212 residueSplitUniformBenchRoot31R073P01HintChunk213
private def residueSplitUniformBenchRoot31R073P01HintChunk215 : LaneHints := (.node 5516483805411 [15] (.node 5516483584146 [14] (.node 5516483363043 [14] (.node 5516483362962 [15] .empty .empty) (.node 5516483584065 [15] .empty .empty)) (.node 5516483805249 [14] (.node 5516483584227 [0] .empty .empty) (.node 5516483805330 [2] .empty .empty))) (.node 5516484247617 [15] (.node 5516484026514 [15] (.node 5516484026433 [3] .empty .empty) (.node 5516484026595 [14] .empty .empty)) (.node 5516484247779 [0] (.node 5516484247698 [14] .empty .empty) (.node 5516484468801 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk216 : LaneHints := (.node 5518295138342 [13] (.node 5516484690147 [14] (.node 5516484689985 [3] (.node 5516484468963 [15] .empty .empty) (.node 5516484690066 [15] .empty .empty)) (.node 5518294917239 [3] (.node 5518294917158 [34] .empty .empty) (.node 5518294917320 [13] .empty .empty))) (.node 5518295359607 [13] (.node 5518295138504 [2] (.node 5518295138423 [0] .empty .empty) (.node 5518295359526 [0] .empty .empty)) (.node 5518295580710 [2] (.node 5518295359688 [3] .empty .empty) (.node 5518295580791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk217 : LaneHints := .node 5516484468882 [2] residueSplitUniformBenchRoot31R073P01HintChunk215 residueSplitUniformBenchRoot31R073P01HintChunk216
private def residueSplitUniformBenchRoot31R073P01HintChunk218 : LaneHints := .node 5516483362881 [3] residueSplitUniformBenchRoot31R073P01HintChunk214 residueSplitUniformBenchRoot31R073P01HintChunk217
private def residueSplitUniformBenchRoot31R073P01HintChunk219 : LaneHints := .node 5514671038556 [0] residueSplitUniformBenchRoot31R073P01HintChunk211 residueSplitUniformBenchRoot31R073P01HintChunk218
private def residueSplitUniformBenchRoot31R073P01HintChunk220 : LaneHints := .node 5511047602403 [3] residueSplitUniformBenchRoot31R073P01HintChunk204 residueSplitUniformBenchRoot31R073P01HintChunk219
private def residueSplitUniformBenchRoot31R073P01HintChunk221 : LaneHints := (.node 5518296244424 [13] (.node 5518296023159 [13] (.node 5518295802056 [2] (.node 5518295801975 [0] (.node 5518295801894 [13] .empty .empty) .empty) (.node 5518296023078 [0] .empty .empty)) (.node 5518296244262 [2] (.node 5518296023240 [3] .empty .empty) (.node 5518296244343 [34] .empty .empty))) (.node 5518296686630 [0] (.node 5518296465527 [0] (.node 5518296465446 [13] .empty .empty) (.node 5518296465608 [2] .empty .empty)) (.node 5518296686792 [3] (.node 5518296686711 [13] .empty .empty) (.node 5518965907509 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk222 : LaneHints := (.node 5518966792245 [25] (.node 5518966128855 [24] (.node 5518966128693 [25] (.node 5518965907671 [25] .empty .empty) (.node 5518966128774 [39,94] .empty .empty)) (.node 5518966571142 [24] (.node 5518966571061 [39] .empty .empty) (.node 5518966571223 [25] .empty .empty))) (.node 5518967234694 [24] (.node 5518966792407 [24] (.node 5518966792326 [39,94] .empty .empty) (.node 5518967234613 [39] .empty .empty)) (.node 5518967455797 [25] (.node 5518967234775 [25] .empty .empty) (.node 5518967455878 [117] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk223 : LaneHints := .node 5518965907590 [24] residueSplitUniformBenchRoot31R073P01HintChunk221 residueSplitUniformBenchRoot31R073P01HintChunk222
private def residueSplitUniformBenchRoot31R073P01HintChunk224 : LaneHints := (.node 5520107241564 [2] (.node 5520107020299 [2] (.node 5520106799196 [0] (.node 5520106799115 [34] .empty .empty) (.node 5520106799277 [2] .empty .empty)) (.node 5520107020461 [0] (.node 5520107020380 [3] .empty .empty) (.node 5520107241483 [0] .empty .empty))) (.node 5520107462829 [2] (.node 5520107462667 [3] (.node 5520107241645 [3] .empty .empty) (.node 5520107462748 [0] .empty .empty)) (.node 5520107683932 [3] (.node 5520107683851 [2] .empty .empty) (.node 5520107684013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk225 : LaneHints := (.node 5520108347565 [0] (.node 5520108126300 [0] (.node 5520107905197 [3] (.node 5520107905116 [2] .empty .empty) (.node 5520108126219 [3] .empty .empty)) (.node 5520108347403 [2] (.node 5520108126381 [34] .empty .empty) (.node 5520108347484 [3] .empty .empty))) (.node 5521918795841 [0] (.node 5520108568668 [2] (.node 5520108568587 [0] .empty .empty) (.node 5520108568749 [3] .empty .empty)) (.node 5521918796003 [14] (.node 5521918795922 [15] .empty .empty) (.node 5521919017025 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk226 : LaneHints := .node 5520107905035 [0] residueSplitUniformBenchRoot31R073P01HintChunk224 residueSplitUniformBenchRoot31R073P01HintChunk225
private def residueSplitUniformBenchRoot31R073P01HintChunk227 : LaneHints := .node 5518967455959 [24] residueSplitUniformBenchRoot31R073P01HintChunk223 residueSplitUniformBenchRoot31R073P01HintChunk226
private def residueSplitUniformBenchRoot31R073P01HintChunk228 : LaneHints := (.node 5521919680658 [3] (.node 5521919459393 [0] (.node 5521919238290 [14] (.node 5521919238209 [15] (.node 5521919017187 [15] .empty .empty) .empty) (.node 5521919238371 [2] .empty .empty)) (.node 5521919459555 [14] (.node 5521919459474 [15] .empty .empty) (.node 5521919680577 [14] .empty .empty))) (.node 5521919901923 [2] (.node 5521919901761 [15] (.node 5521919680739 [15] .empty .empty) (.node 5521919901842 [14] .empty .empty)) (.node 5521920123026 [15] (.node 5521920122945 [0] .empty .empty) (.node 5521920123107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk229 : LaneHints := (.node 5523730677960 [0] (.node 5521920565394 [14] (.node 5521920344291 [15] (.node 5521920344210 [3] .empty .empty) (.node 5521920565313 [15] .empty .empty)) (.node 5523730677798 [2] (.node 5521920565475 [2] .empty .empty) (.node 5523730677879 [13] .empty .empty))) (.node 5523731120166 [3] (.node 5523730899063 [2] (.node 5523730898982 [13] .empty .empty) (.node 5523730899144 [3] .empty .empty)) (.node 5523731120328 [13] (.node 5523731120247 [0] .empty .empty) (.node 5523731341350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk230 : LaneHints := .node 5521920344129 [14] residueSplitUniformBenchRoot31R073P01HintChunk228 residueSplitUniformBenchRoot31R073P01HintChunk229
private def residueSplitUniformBenchRoot31R073P01HintChunk231 : LaneHints := (.node 5523732004902 [2] (.node 5523731562696 [3] (.node 5523731562534 [13] (.node 5523731341512 [0] .empty .empty) (.node 5523731562615 [2] .empty .empty)) (.node 5523731783799 [0] (.node 5523731783718 [34] .empty .empty) (.node 5523731783880 [13] .empty .empty))) (.node 5523732226167 [2] (.node 5523732005064 [0] (.node 5523732004983 [13] .empty .empty) (.node 5523732226086 [13] .empty .empty)) (.node 5523732447270 [3] (.node 5523732226248 [3] .empty .empty) (.node 5523732447351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk232 : LaneHints := (.node 5524402749574 [69] (.node 5524402307125 [69] (.node 5524402086022 [69] (.node 5524402085941 [25] .empty .empty) (.node 5524402086103 [24] .empty .empty)) (.node 5524402307287 [25] (.node 5524402307206 [24] .empty .empty) (.node 5524402749493 [25] .empty .empty))) (.node 5524402970839 [25] (.node 5524402970677 [69] (.node 5524402749655 [24] .empty .empty) (.node 5524402970758 [24] .empty .empty)) (.node 5524403413126 [69] (.node 5524403413045 [25] .empty .empty) (.node 5524403413207 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk233 : LaneHints := .node 5523732447432 [13] residueSplitUniformBenchRoot31R073P01HintChunk231 residueSplitUniformBenchRoot31R073P01HintChunk232
private def residueSplitUniformBenchRoot31R073P01HintChunk234 : LaneHints := .node 5523731341431 [13] residueSplitUniformBenchRoot31R073P01HintChunk230 residueSplitUniformBenchRoot31R073P01HintChunk233
private def residueSplitUniformBenchRoot31R073P01HintChunk235 : LaneHints := .node 5521919017106 [34] residueSplitUniformBenchRoot31R073P01HintChunk227 residueSplitUniformBenchRoot31R073P01HintChunk234
private def residueSplitUniformBenchRoot31R073P01HintChunk236 : LaneHints := (.node 5525543116811 [0] (.node 5525542674605 [0] (.node 5525542674443 [2] (.node 5524403634391 [25] (.node 5524403634310 [24] .empty .empty) .empty) (.node 5525542674524 [3] .empty .empty)) (.node 5525542895708 [0] (.node 5525542895627 [3] .empty .empty) (.node 5525542895789 [2] .empty .empty))) (.node 5525543338076 [3] (.node 5525543116973 [3] (.node 5525543116892 [2] .empty .empty) (.node 5525543337995 [2] .empty .empty)) (.node 5525543559179 [3] (.node 5525543338157 [0] .empty .empty) (.node 5525543559260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk237 : LaneHints := (.node 5525544222812 [0] (.node 5525544001547 [2] (.node 5525543780444 [2] (.node 5525543780363 [0] .empty .empty) (.node 5525543780525 [34] .empty .empty)) (.node 5525544001709 [0] (.node 5525544001628 [3] .empty .empty) (.node 5525544222731 [3] .empty .empty))) (.node 5525544444077 [3] (.node 5525544443915 [0] (.node 5525544222893 [2] .empty .empty) (.node 5525544443996 [34] .empty .empty)) (.node 5527354556562 [14] (.node 5527354556481 [15] .empty .empty) (.node 5527354556643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk238 : LaneHints := .node 5525543559341 [2] residueSplitUniformBenchRoot31R073P01HintChunk236 residueSplitUniformBenchRoot31R073P01HintChunk237
private def residueSplitUniformBenchRoot31R073P01HintChunk239 : LaneHints := (.node 5527355220195 [3] (.node 5527354998930 [15] (.node 5527354777827 [15] (.node 5527354777746 [0] .empty .empty) (.node 5527354998849 [2] .empty .empty)) (.node 5527355220033 [15] (.node 5527354999011 [14] .empty .empty) (.node 5527355220114 [14] .empty .empty))) (.node 5527355662401 [2] (.node 5527355441298 [0] (.node 5527355441217 [14] .empty .empty) (.node 5527355441379 [15] .empty .empty)) (.node 5527355662563 [14] (.node 5527355662482 [15] .empty .empty) (.node 5527355883585 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk240 : LaneHints := (.node 5529166553126 [0] (.node 5527356104931 [15] (.node 5527356104769 [14] (.node 5527355883747 [3] .empty .empty) (.node 5527356104850 [0] .empty .empty)) (.node 5527356326034 [15] (.node 5527356325953 [2] .empty .empty) (.node 5527356326115 [14] .empty .empty))) (.node 5529166774391 [3] (.node 5529166553288 [13] (.node 5529166553207 [2] .empty .empty) (.node 5529166774310 [13] .empty .empty)) (.node 5529166995494 [3] (.node 5529166774472 [0] .empty .empty) (.node 5529166995575 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk241 : LaneHints := .node 5527355883666 [14] residueSplitUniformBenchRoot31R073P01HintChunk239 residueSplitUniformBenchRoot31R073P01HintChunk240
private def residueSplitUniformBenchRoot31R073P01HintChunk242 : LaneHints := .node 5527354777665 [14] residueSplitUniformBenchRoot31R073P01HintChunk238 residueSplitUniformBenchRoot31R073P01HintChunk241
private def residueSplitUniformBenchRoot31R073P01HintChunk243 : LaneHints := (.node 5529167659127 [13] (.node 5529167437862 [13] (.node 5529167216759 [34] (.node 5529167216678 [0] .empty .empty) (.node 5529167216840 [13] .empty .empty)) (.node 5529167438024 [0] (.node 5529167437943 [3] .empty .empty) (.node 5529167659046 [3] .empty .empty))) (.node 5529167880392 [13] (.node 5529167880230 [0] (.node 5529167659208 [2] .empty .empty) (.node 5529167880311 [2] .empty .empty)) (.node 5529168101495 [3] (.node 5529168101414 [13] .empty .empty) (.node 5529168101576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk244 : LaneHints := (.node 5529837764823 [24] (.node 5529837543558 [24] (.node 5529168322760 [2] (.node 5529168322679 [13] .empty .empty) (.node 5529837543477 [39] .empty .empty)) (.node 5529837764661 [25] (.node 5529837543639 [25] .empty .empty) (.node 5529837764742 [39,94] .empty .empty))) (.node 5529838428213 [25] (.node 5529838207110 [24] (.node 5529838207029 [39] .empty .empty) (.node 5529838207191 [25] .empty .empty)) (.node 5529838428375 [24] (.node 5529838428294 [117] .empty .empty) (.node 5529838870581 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk245 : LaneHints := .node 5529168322598 [3] residueSplitUniformBenchRoot31R073P01HintChunk243 residueSplitUniformBenchRoot31R073P01HintChunk244
private def residueSplitUniformBenchRoot31R073P01HintChunk246 : LaneHints := (.node 5530978656267 [0] (.node 5529839091927 [24] (.node 5529839091765 [25] (.node 5529838870743 [25] .empty .empty) (.node 5529839091846 [39,94] .empty .empty)) (.node 5530978435164 [3] (.node 5530978435083 [2] .empty .empty) (.node 5530978435245 [0] .empty .empty))) (.node 5530978877532 [0] (.node 5530978656429 [3] (.node 5530978656348 [2] .empty .empty) (.node 5530978877451 [3] .empty .empty)) (.node 5530979098635 [34] (.node 5530978877613 [2] .empty .empty) (.node 5530979098716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk247 : LaneHints := (.node 5530979762268 [34] (.node 5530979541003 [3] (.node 5530979319900 [2] (.node 5530979319819 [0] .empty .empty) (.node 5530979319981 [3] .empty .empty)) (.node 5530979541165 [2] (.node 5530979541084 [0] .empty .empty) (.node 5530979762187 [2] .empty .empty))) (.node 5530979983533 [3] (.node 5530979983371 [0] (.node 5530979762349 [0] .empty .empty) (.node 5530979983452 [2] .empty .empty)) (.node 5530980204636 [0] (.node 5530980204555 [3] .empty .empty) (.node 5530980204717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R073P01HintChunk248 : LaneHints := .node 5530979098797 [0] residueSplitUniformBenchRoot31R073P01HintChunk246 residueSplitUniformBenchRoot31R073P01HintChunk247
private def residueSplitUniformBenchRoot31R073P01HintChunk249 : LaneHints := .node 5529838870662 [24] residueSplitUniformBenchRoot31R073P01HintChunk245 residueSplitUniformBenchRoot31R073P01HintChunk248
private def residueSplitUniformBenchRoot31R073P01HintChunk250 : LaneHints := .node 5529166995656 [2] residueSplitUniformBenchRoot31R073P01HintChunk242 residueSplitUniformBenchRoot31R073P01HintChunk249
private def residueSplitUniformBenchRoot31R073P01HintChunk251 : LaneHints := .node 5524403634229 [69] residueSplitUniformBenchRoot31R073P01HintChunk235 residueSplitUniformBenchRoot31R073P01HintChunk250
private def residueSplitUniformBenchRoot31R073P01HintChunk252 : LaneHints := .node 5518295580872 [13] residueSplitUniformBenchRoot31R073P01HintChunk220 residueSplitUniformBenchRoot31R073P01HintChunk251
private def residueSplitUniformBenchRoot31R073P01HintChunk253 : LaneHints := .node 5503799623772 [3] residueSplitUniformBenchRoot31R073P01HintChunk189 residueSplitUniformBenchRoot31R073P01HintChunk252
private def residueSplitUniformBenchRoot31R073P01HintChunk254 : LaneHints := .node 3302762881032 [100] residueSplitUniformBenchRoot31R073P01HintChunk126 residueSplitUniformBenchRoot31R073P01HintChunk253
def residueSplitUniformBenchRoot31R073P01Hints : LaneHints := residueSplitUniformBenchRoot31R073P01HintChunk254
theorem residueSplitUniformBenchRoot31R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R073P01Atoms residueSplitUniformBenchRoot31R073P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R073P01Atoms residueSplitUniformBenchRoot31R073P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R073P01Boxes : List Rect := [⟨63488,65536,182272,184320⟩]
theorem residueSplitUniformBenchRoot31R073P01Packet : PacketClaim residueSplitUniformBenchRoot31R073P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R073P01Shots residueSplitUniformBenchRoot31R073P01Atoms residueSplitUniformBenchRoot31R073P01Same residueSplitUniformBenchRoot31R073P01Hints 5
    residueSplitUniformBenchRoot31R073P01Even residueSplitUniformBenchRoot31R073P01Odd residueSplitUniformBenchRoot31R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R073P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,182272,184320⟩)
  | _ => false
private theorem rootShard31R073leaf (p : Nat) (box : Rect) (h : rootShard31R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,182272,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R073restrict _ _ residueSplitUniformBenchRoot31R073P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R073tree : GridQuad := (.leaf 0)
theorem rootShard31R073Sound (i j : Nat) (h : (gridSquare 63488 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R073leaf p box h) a b hin)
    rootShard31R073tree (by decide +kernel) h
#print axioms rootShard31R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary25R073 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary25R073 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R073 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R073 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R073 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary25R073 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary25R073 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary25R073 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R073 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R073 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R073P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R073P01Shot0,residueSplitUniformBenchRoot25R073P01Shot1,residueSplitUniformBenchRoot25R073P01Shot2,residueSplitUniformBenchRoot25R073P01Shot8,residueSplitUniformBenchRoot25R073P01Shot6,residueSplitUniformBenchRoot25R073P01Shot7,residueSplitUniformBenchRoot25R073P01Shot10,residueSplitUniformBenchRoot25R073P01Shot11,residueSplitUniformBenchRoot25R073P01Shot13,residueSplitUniformBenchRoot25R073P01Shot14,residueSplitUniformBenchRoot25R073P01Shot20,residueSplitUniformBenchRoot25R073P01Shot3,residueSplitUniformBenchRoot25R073P01Shot4,residueSplitUniformBenchRoot25R073P01Shot5,residueSplitUniformBenchRoot25R073P01Shot9,residueSplitUniformBenchRoot25R073P01Shot12,residueSplitUniformBenchRoot25R073P01Shot15,residueSplitUniformBenchRoot25R073P01Shot16,residueSplitUniformBenchRoot25R073P01Shot17,residueSplitUniformBenchRoot25R073P01Shot18,residueSplitUniformBenchRoot25R073P01Shot19]
def residueSplitUniformBenchRoot25R073P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩]
theorem residueSplitUniformBenchRoot25R073P01Same : residueSplitUniformBenchRoot25R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R073P01HintChunk0 : LaneHints := (.node 1101524901890 [0,14,6,7,8,9,10] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,16,17,18] (.node 2013265920 [11,12,13,16,17,18] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0,2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [3] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0,2] .empty .empty)) (.node 1101592002562 [0,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0,5,3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [5,6,7,15,8,9,19,20,10] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0,1] .empty .empty) .empty)) (.node 1101659119618 [0,2] (.node 1101659119616 [1] (.node 1101659111426 [0,1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot25R073P01HintChunk0 residueSplitUniformBenchRoot25R073P01HintChunk1
private def residueSplitUniformBenchRoot25R073P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0,2] .empty .empty)) (.node 1101726228482 [0,2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0,14,6,7,8,9,10] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [5,6,7,15,8,9,19,20,10] (.node 1101793329154 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P01HintChunk4 : LaneHints := (.node 1101860438018 [0,1] (.node 1101793345538 [0,5,3] (.node 1101793345536 [2] (.node 1101793337346 [0,1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [2] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0,1] .empty .empty)) (.node 1101860454402 [0,2] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot25R073P01HintChunk3 residueSplitUniformBenchRoot25R073P01HintChunk4
private def residueSplitUniformBenchRoot25R073P01HintChunk6 : LaneHints := .node 1101659127810 [0,1] residueSplitUniformBenchRoot25R073P01HintChunk2 residueSplitUniformBenchRoot25R073P01HintChunk5
def residueSplitUniformBenchRoot25R073P01Hints : LaneHints := residueSplitUniformBenchRoot25R073P01HintChunk6
theorem residueSplitUniformBenchRoot25R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P01Atoms residueSplitUniformBenchRoot25R073P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P01Atoms residueSplitUniformBenchRoot25R073P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R073P01Shot0,residueSplitUniformBenchRoot25R073P01Shot6,residueSplitUniformBenchRoot25R073P02Shot5,residueSplitUniformBenchRoot25R073P02Shot11,residueSplitUniformBenchRoot25R073P02Shot13,residueSplitUniformBenchRoot25R073P02Shot17,residueSplitUniformBenchRoot25R073P02Shot19,residueSplitUniformBenchRoot25R073P02Shot25,residueSplitUniformBenchRoot25R073P01Shot7,residueSplitUniformBenchRoot25R073P01Shot10,residueSplitUniformBenchRoot25R073P01Shot11,residueSplitUniformBenchRoot25R073P01Shot13,residueSplitUniformBenchRoot25R073P01Shot14,residueSplitUniformBenchRoot25R073P01Shot20,residueSplitUniformBenchRoot25R073P01Shot8,residueSplitUniformBenchRoot25R073P01Shot9,residueSplitUniformBenchRoot25R073P02Shot8,residueSplitUniformBenchRoot25R073P02Shot15,residueSplitUniformBenchRoot25R073P02Shot28,residueSplitUniformBenchRoot25R073P01Shot3,residueSplitUniformBenchRoot25R073P01Shot4,residueSplitUniformBenchRoot25R073P01Shot5,residueSplitUniformBenchRoot25R073P01Shot12,residueSplitUniformBenchRoot25R073P01Shot15,residueSplitUniformBenchRoot25R073P01Shot16,residueSplitUniformBenchRoot25R073P01Shot17,residueSplitUniformBenchRoot25R073P01Shot18,residueSplitUniformBenchRoot25R073P01Shot19,residueSplitUniformBenchRoot25R073P02Shot29]
def residueSplitUniformBenchRoot25R073P02Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R073P02Same : residueSplitUniformBenchRoot25R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R073P02HintChunk0 : LaneHints := (.node 1101524901890 [0,15,9,10,11,12,13] (.node 1101524893697 [14] (.node 2080374784 [19,20,21,23,24,25] (.node 2013265920 [19,20,21,23,24,25] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0,15,9,10,11,12,13] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [14] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0,8,9,10,11,12,13] .empty .empty)) (.node 1101592002562 [0,2] (.node 1101592002561 [15,3,4,17,5,6,7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0,2] (.node 1101592010753 [3,4,17,5,6,7,18,28] .empty .empty) (.node 1101592018944 [8,9,10,22,11,12,26,27,13] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0,2] .empty .empty) .empty)) (.node 1101659119618 [0,16,3,4,5,6,7] (.node 1101659119616 [8,14] (.node 1101659111426 [0,16,3,4,5,6,7] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot25R073P02HintChunk0 residueSplitUniformBenchRoot25R073P02HintChunk1
private def residueSplitUniformBenchRoot25R073P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [14] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0,15,9,10,11,12,13] .empty .empty)) (.node 1101726228482 [0,8,9,10,11,12,13] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [15,3,4,17,5,6,7,18] (.node 1101726236674 [0,15,9,10,11,12,13] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [8,9,10,22,11,12,26,27,13] (.node 1101793329154 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P02HintChunk4 : LaneHints := (.node 1101860438018 [0,16,3,4,5,6,7] (.node 1101793345538 [0,2] (.node 1101793345536 [1] (.node 1101793337346 [0,2] .empty .empty) (.node 1101793345537 [3,4,17,5,6,7,18,28] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [8,14] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0,8,3,4,5,6,7] .empty .empty)) (.node 1101860454402 [0,16,3,4,5,6,7] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R073P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot25R073P02HintChunk3 residueSplitUniformBenchRoot25R073P02HintChunk4
private def residueSplitUniformBenchRoot25R073P02HintChunk6 : LaneHints := .node 1101659127810 [0,8,3,4,5,6,7] residueSplitUniformBenchRoot25R073P02HintChunk2 residueSplitUniformBenchRoot25R073P02HintChunk5
def residueSplitUniformBenchRoot25R073P02Hints : LaneHints := residueSplitUniformBenchRoot25R073P02HintChunk6
theorem residueSplitUniformBenchRoot25R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P02Atoms residueSplitUniformBenchRoot25R073P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P02Atoms residueSplitUniformBenchRoot25R073P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R073P03Shot5,residueSplitUniformBenchRoot25R073P03Shot10,residueSplitUniformBenchRoot25R073P03Shot6,residueSplitUniformBenchRoot25R073P03Shot0,residueSplitUniformBenchRoot25R073P03Shot1,residueSplitUniformBenchRoot25R073P03Shot2,residueSplitUniformBenchRoot25R073P01Shot0,residueSplitUniformBenchRoot25R073P03Shot4,residueSplitUniformBenchRoot25R073P03Shot7,residueSplitUniformBenchRoot25R073P03Shot11,residueSplitUniformBenchRoot25R073P03Shot12,residueSplitUniformBenchRoot25R073P03Shot16,residueSplitUniformBenchRoot25R073P03Shot20,residueSplitUniformBenchRoot25R073P03Shot28,residueSplitUniformBenchRoot25R073P01Shot1,residueSplitUniformBenchRoot25R073P01Shot2,residueSplitUniformBenchRoot25R073P03Shot29,residueSplitUniformBenchRoot25R073P03Shot30,residueSplitUniformBenchRoot25R073P03Shot34,residueSplitUniformBenchRoot25R073P03Shot18,residueSplitUniformBenchRoot25R073P03Shot19,residueSplitUniformBenchRoot25R073P03Shot23,residueSplitUniformBenchRoot25R073P03Shot40,residueSplitUniformBenchRoot25R073P03Shot50,residueSplitUniformBenchRoot25R073P03Shot41,residueSplitUniformBenchRoot25R073P01Shot18,residueSplitUniformBenchRoot25R073P03Shot45,residueSplitUniformBenchRoot25R073P03Shot52,residueSplitUniformBenchRoot25R073P03Shot53,residueSplitUniformBenchRoot25R073P03Shot58,residueSplitUniformBenchRoot25R073P01Shot12,residueSplitUniformBenchRoot25R073P01Shot13,residueSplitUniformBenchRoot25R073P01Shot14,residueSplitUniformBenchRoot25R073P03Shot36,residueSplitUniformBenchRoot25R073P03Shot38,residueSplitUniformBenchRoot25R073P03Shot39,residueSplitUniformBenchRoot25R073P01Shot19,residueSplitUniformBenchRoot25R073P03Shot48,residueSplitUniformBenchRoot25R073P03Shot57,residueSplitUniformBenchRoot25R073P01Shot3,residueSplitUniformBenchRoot25R073P01Shot4,residueSplitUniformBenchRoot25R073P01Shot5,residueSplitUniformBenchRoot25R073P01Shot7,residueSplitUniformBenchRoot25R073P01Shot10,residueSplitUniformBenchRoot25R073P01Shot11,residueSplitUniformBenchRoot25R073P01Shot15,residueSplitUniformBenchRoot25R073P01Shot16,residueSplitUniformBenchRoot25R073P01Shot17,residueSplitUniformBenchRoot25R073P03Shot44,residueSplitUniformBenchRoot25R073P01Shot20,residueSplitUniformBenchRoot25R073P03Shot51]
def residueSplitUniformBenchRoot25R073P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R073P03Same : residueSplitUniformBenchRoot25R073P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R073P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R073P03HintChunk0 : LaneHints := (.node 1101524910082 [5,6,7,15] (.node 1101524901888 [3,4,15] (.node 1101524893696 [3,4,14] (.node 2080374784 [39,40,41,45,46,47] (.node 2013265920 [39,40,41,45,46,47] .empty .empty) .empty) (.node 1101524893698 [5,6,7,15] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [3,4,14] (.node 1101524901890 [5,6,7,8] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [5,6,7,33,34,24,25,48,26] (.node 1101592002561 [14] (.node 1101592002560 [3,4,8] .empty .empty) .empty) (.node 1101592010752 [3,4,8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [3,4,30,31,32,24,25,26] (.node 1101592010754 [5,6,7,42,33,34,24,25,26] .empty .empty) .empty) (.node 1101592018946 [5,6,7,14] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [5,6,7,15] (.node 1101659119616 [3,4,8] (.node 1101659111426 [5,6,7,8] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [43,44,30,31,32,49,29] .empty .empty)) (.node 1101659127810 [5,6,7,8] (.node 1101659127809 [15] (.node 1101659127808 [3,4,36,38,29] .empty .empty) .empty) (.node 1101726220288 [3,4,14] .empty .empty))) (.node 1101726236672 [3,4,15] (.node 1101726228481 [8] (.node 1101726228480 [3,4,14] (.node 1101726220290 [5,6,7,15] .empty .empty) .empty) (.node 1101726228482 [5,6,7,15] .empty .empty)) (.node 1101793329152 [3,4,8] (.node 1101726236674 [5,6,7,8] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk2 : LaneHints := .node 1101659111424 [3,4,36,38,29] residueSplitUniformBenchRoot25R073P03HintChunk0 residueSplitUniformBenchRoot25R073P03HintChunk1
private def residueSplitUniformBenchRoot25R073P03HintChunk3 : LaneHints := (.node 1101860446208 [3,4,36,38,29] (.node 1101793345537 [14] (.node 1101793337346 [5,6,7,14] (.node 1101793337345 [8] (.node 1101793337344 [3,4,30,31,32,24,25,26] .empty .empty) .empty) (.node 1101793345536 [3,4,8] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [3,4,36,38,29] (.node 1101793345538 [5,6,7,42,33,34,24,25,26] .empty .empty) .empty) (.node 1101860438018 [5,6,7,8] .empty .empty))) (.node 1101860454402 [5,6,7,15] (.node 1101860454400 [3,4,8] (.node 1101860446210 [5,6,7,8] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454401 [43,44,30,31,32,49,29] .empty .empty)) (.node 2201103638530 [35,23] (.node 2201103630344 [21,13] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk4 : LaneHints := (.node 2201103687685 [0] (.node 2201103663112 [2] (.node 2201103654920 [13,18] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [21,23] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201170771969 [1] (.node 2201170747396 [2] (.node 2201170747393 [1] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170747399 [20] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [2] (.node 2201170771972 [19] .empty .empty) .empty) (.node 2201170796548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk5 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot25R073P03HintChunk3 residueSplitUniformBenchRoot25R073P03HintChunk4
private def residueSplitUniformBenchRoot25R073P03HintChunk6 : LaneHints := .node 1101793329154 [5,6,7,33,34,24,25,48,26] residueSplitUniformBenchRoot25R073P03HintChunk2 residueSplitUniformBenchRoot25R073P03HintChunk5
private def residueSplitUniformBenchRoot25R073P03HintChunk7 : LaneHints := (.node 2201304997893 [0] (.node 2201304973320 [13] (.node 2201304956936 [18] (.node 2201304956933 [1] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304981512 [18] (.node 2201304981509 [37] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305022466 [2] (.node 2201305006085 [23] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201372082177 [22] (.node 2201305022472 [13] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372082180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk8 : LaneHints := (.node 2201506291714 [13] (.node 2201372131332 [1] (.node 2201372106759 [22] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131329 [19] .empty .empty)) (.node 2201506283525 [13,37] (.node 2201506283522 [0] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283528 [1] .empty .empty))) (.node 2201506308104 [18] (.node 2201506308098 [0] (.node 2201506291720 [35,23] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506308101 [21,13] .empty .empty)) (.node 2201506316296 [50] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk9 : LaneHints := .node 2201372082183 [19] residueSplitUniformBenchRoot25R073P03HintChunk7 residueSplitUniformBenchRoot25R073P03HintChunk8
private def residueSplitUniformBenchRoot25R073P03HintChunk10 : LaneHints := (.node 2201573425159 [1] (.node 2201573400577 [2] (.node 2201506340869 [0] (.node 2201506340866 [13] (.node 2201506332680 [21,18] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201573425153 [20] (.node 2201573400583 [1] (.node 2201573400580 [22] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201707610120 [21,13] (.node 2201573449735 [2] (.node 2201573449732 [20] (.node 2201573449729 [22] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk11 : LaneHints := (.node 2201774735361 [2] (.node 2201707659269 [1] (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [35,23] (.node 2201707659272 [13,18] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [1] (.node 2201774735367 [19] (.node 2201774735364 [20] .empty .empty) .empty) (.node 2201774759940 [19] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [2] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk12 : LaneHints := .node 2201707634693 [21,23] residueSplitUniformBenchRoot25R073P03HintChunk10 residueSplitUniformBenchRoot25R073P03HintChunk11
private def residueSplitUniformBenchRoot25R073P03HintChunk13 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot25R073P03HintChunk9 residueSplitUniformBenchRoot25R073P03HintChunk12
private def residueSplitUniformBenchRoot25R073P03HintChunk14 : LaneHints := .node 2201170796551 [19] residueSplitUniformBenchRoot25R073P03HintChunk6 residueSplitUniformBenchRoot25R073P03HintChunk13
private def residueSplitUniformBenchRoot25R073P03HintChunk15 : LaneHints := (.node 2201908985858 [0] (.node 2201908961285 [23] (.node 2201908944901 [0] (.node 2201908944898 [2] (.node 2201908936712 [18] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908944904 [13] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969474 [2] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [13] (.node 2201908994050 [2] (.node 2201908985864 [18] (.node 2201908985861 [37] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [1] (.node 2201976053761 [19] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [0] (.node 2201976102916 [2] (.node 2201976102913 [22] (.node 2201976078343 [22] .empty .empty) .empty) (.node 2201976102919 [19] .empty .empty)) (.node 2202110279682 [13] (.node 2202110263304 [1] (.node 2202110263301 [13,37] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [0] (.node 2202110287880 [21,18] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [21,13] (.node 2202110312450 [0] (.node 2202110304264 [50] .empty .empty) .empty) (.node 2202110312456 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot25R073P03HintChunk15 residueSplitUniformBenchRoot25R073P03HintChunk16
private def residueSplitUniformBenchRoot25R073P03HintChunk18 : LaneHints := (.node 2202177437700 [22] (.node 2202177388551 [2] (.node 2202177388545 [22] (.node 2202110328840 [35,23] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [20] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615290882 [11] (.node 3300615258126 [12] (.node 3300615258117 [9] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615258135 [10] .empty .empty)) (.node 3300615331845 [10] (.node 3300615290900 [16] (.node 3300615290891 [27] .empty .empty) .empty) (.node 3300615331854 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk19 : LaneHints := (.node 3301219237893 [10] (.node 3300615405582 [10] (.node 3300615364628 [16] (.node 3300615364619 [27] (.node 3300615364610 [11] .empty .empty) .empty) (.node 3300615405573 [12] .empty .empty)) (.node 3300615438347 [27] (.node 3300615438338 [11] (.node 3300615405591 [9] .empty .empty) .empty) (.node 3300615438356 [16] .empty .empty))) (.node 3301219278868 [28] (.node 3301219278850 [11] (.node 3301219237911 [12] (.node 3301219237902 [9] .empty .empty) .empty) (.node 3301219278859 [17] .empty .empty)) (.node 3301219311639 [10] (.node 3301219311630 [12] (.node 3301219311621 [9] .empty .empty) .empty) (.node 3301219352578 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk20 : LaneHints := .node 3300615331863 [12] residueSplitUniformBenchRoot25R073P03HintChunk18 residueSplitUniformBenchRoot25R073P03HintChunk19
private def residueSplitUniformBenchRoot25R073P03HintChunk21 : LaneHints := .node 2202110328834 [13] residueSplitUniformBenchRoot25R073P03HintChunk17 residueSplitUniformBenchRoot25R073P03HintChunk20
private def residueSplitUniformBenchRoot25R073P03HintChunk22 : LaneHints := (.node 3301823217687 [9] (.node 3301219426306 [11] (.node 3301219385358 [10] (.node 3301219385349 [12] (.node 3301219352596 [28] .empty .empty) .empty) (.node 3301219385367 [9] .empty .empty)) (.node 3301823217669 [12] (.node 3301219426324 [28] (.node 3301219426315 [17] .empty .empty) .empty) (.node 3301823217678 [10] .empty .empty))) (.node 3301823291406 [12] (.node 3301823250452 [17] (.node 3301823250443 [16] (.node 3301823250434 [11] .empty .empty) .empty) (.node 3301823291397 [9] .empty .empty)) (.node 3301823324171 [16] (.node 3301823324162 [11] (.node 3301823291415 [10] .empty .empty) .empty) (.node 3301823324180 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk23 : LaneHints := (.node 3302427238411 [27] (.node 3301823397908 [17] (.node 3301823397890 [11] (.node 3301823365143 [12] (.node 3301823365134 [9] .empty .empty) .empty) (.node 3301823397899 [16] .empty .empty)) (.node 3302427197463 [10] (.node 3302427197454 [12] (.node 3302427197445 [9] .empty .empty) .empty) (.node 3302427238402 [11] .empty .empty))) (.node 3302427312130 [11] (.node 3302427271182 [10] (.node 3302427271173 [12] (.node 3302427238420 [16] .empty .empty) .empty) (.node 3302427271191 [9] .empty .empty)) (.node 3302427344901 [10] (.node 3302427312148 [16] (.node 3302427312139 [27] .empty .empty) .empty) (.node 3302427344910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk24 : LaneHints := .node 3301823365125 [10] residueSplitUniformBenchRoot25R073P03HintChunk22 residueSplitUniformBenchRoot25R073P03HintChunk23
private def residueSplitUniformBenchRoot25R073P03HintChunk25 : LaneHints := (.node 3303031250949 [12] (.node 3303031177230 [9] (.node 3302427385876 [16] (.node 3302427385867 [27] (.node 3302427385858 [11] .empty .empty) .empty) (.node 3303031177221 [10] .empty .empty)) (.node 3303031209995 [17] (.node 3303031209986 [11] (.node 3303031177239 [12] .empty .empty) .empty) (.node 3303031210004 [28] .empty .empty))) (.node 3303031283732 [28] (.node 3303031283714 [11] (.node 3303031250967 [9] (.node 3303031250958 [10] .empty .empty) .empty) (.node 3303031283723 [17] .empty .empty)) (.node 3303031324695 [10] (.node 3303031324686 [12] (.node 3303031324677 [9] .empty .empty) .empty) (.node 3303031357442 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk26 : LaneHints := (.node 3303635230743 [12] (.node 3303635197954 [11] (.node 3303635157006 [10] (.node 3303635156997 [12] (.node 3303031357460 [28] .empty .empty) .empty) (.node 3303635157015 [9] .empty .empty)) (.node 3303635230725 [10] (.node 3303635197972 [17] (.node 3303635197963 [16] .empty .empty) .empty) (.node 3303635230734 [9] .empty .empty))) (.node 3303635304462 [12] (.node 3303635271700 [17] (.node 3303635271691 [16] (.node 3303635271682 [11] .empty .empty) .empty) (.node 3303635304453 [9] .empty .empty)) (.node 3303635345419 [16] (.node 3303635345410 [11] (.node 3303635304471 [10] .empty .empty) .empty) (.node 3303635345428 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P03HintChunk27 : LaneHints := .node 3303031357451 [17] residueSplitUniformBenchRoot25R073P03HintChunk25 residueSplitUniformBenchRoot25R073P03HintChunk26
private def residueSplitUniformBenchRoot25R073P03HintChunk28 : LaneHints := .node 3302427344919 [12] residueSplitUniformBenchRoot25R073P03HintChunk24 residueSplitUniformBenchRoot25R073P03HintChunk27
private def residueSplitUniformBenchRoot25R073P03HintChunk29 : LaneHints := .node 3301219352587 [17] residueSplitUniformBenchRoot25R073P03HintChunk21 residueSplitUniformBenchRoot25R073P03HintChunk28
private def residueSplitUniformBenchRoot25R073P03HintChunk30 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot25R073P03HintChunk14 residueSplitUniformBenchRoot25R073P03HintChunk29
def residueSplitUniformBenchRoot25R073P03Hints : LaneHints := residueSplitUniformBenchRoot25R073P03HintChunk30
theorem residueSplitUniformBenchRoot25R073P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P03Atoms residueSplitUniformBenchRoot25R073P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R073P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P03Atoms residueSplitUniformBenchRoot25R073P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R073P03Shot5,residueSplitUniformBenchRoot25R073P04Shot11,residueSplitUniformBenchRoot25R073P04Shot12,residueSplitUniformBenchRoot25R073P03Shot10,residueSplitUniformBenchRoot25R073P03Shot1,residueSplitUniformBenchRoot25R073P03Shot2,residueSplitUniformBenchRoot25R073P01Shot0,residueSplitUniformBenchRoot25R073P03Shot4,residueSplitUniformBenchRoot25R073P03Shot7,residueSplitUniformBenchRoot25R073P03Shot11,residueSplitUniformBenchRoot25R073P03Shot12,residueSplitUniformBenchRoot25R073P04Shot13,residueSplitUniformBenchRoot25R073P04Shot18,residueSplitUniformBenchRoot25R073P03Shot20,residueSplitUniformBenchRoot25R073P01Shot1,residueSplitUniformBenchRoot25R073P01Shot2,residueSplitUniformBenchRoot25R073P03Shot28,residueSplitUniformBenchRoot25R073P04Shot22,residueSplitUniformBenchRoot25R073P04Shot23,residueSplitUniformBenchRoot25R073P03Shot39,residueSplitUniformBenchRoot25R073P03Shot50,residueSplitUniformBenchRoot25R073P03Shot16,residueSplitUniformBenchRoot25R073P01Shot7,residueSplitUniformBenchRoot25R073P03Shot41,residueSplitUniformBenchRoot25R073P01Shot18,residueSplitUniformBenchRoot25R073P03Shot45,residueSplitUniformBenchRoot25R073P04Shot49,residueSplitUniformBenchRoot25R073P04Shot51,residueSplitUniformBenchRoot25R073P04Shot53,residueSplitUniformBenchRoot25R073P04Shot55,residueSplitUniformBenchRoot25R073P04Shot21,residueSplitUniformBenchRoot25R073P03Shot29,residueSplitUniformBenchRoot25R073P03Shot30,residueSplitUniformBenchRoot25R073P03Shot34,residueSplitUniformBenchRoot25R073P03Shot36,residueSplitUniformBenchRoot25R073P03Shot38,residueSplitUniformBenchRoot25R073P03Shot51,residueSplitUniformBenchRoot25R073P01Shot3,residueSplitUniformBenchRoot25R073P01Shot4,residueSplitUniformBenchRoot25R073P01Shot5,residueSplitUniformBenchRoot25R073P01Shot12,residueSplitUniformBenchRoot25R073P01Shot13,residueSplitUniformBenchRoot25R073P01Shot14,residueSplitUniformBenchRoot25R073P01Shot15,residueSplitUniformBenchRoot25R073P01Shot16,residueSplitUniformBenchRoot25R073P01Shot17,residueSplitUniformBenchRoot25R073P03Shot44,residueSplitUniformBenchRoot25R073P01Shot19,residueSplitUniformBenchRoot25R073P03Shot48,residueSplitUniformBenchRoot25R073P04Shot52,residueSplitUniformBenchRoot25R073P04Shot54,residueSplitUniformBenchRoot25R073P04Shot56,residueSplitUniformBenchRoot25R073P04Shot57,residueSplitUniformBenchRoot25R073P04Shot59,residueSplitUniformBenchRoot25R073P03Shot52,residueSplitUniformBenchRoot25R073P03Shot53,residueSplitUniformBenchRoot25R073P03Shot57,residueSplitUniformBenchRoot25R073P03Shot58]
def residueSplitUniformBenchRoot25R073P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-94),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot25R073P04Same : residueSplitUniformBenchRoot25R073P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R073P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R073P04HintChunk0 : LaneHints := (.node 1101592002560 [4,8] (.node 1101524901888 [4,15] (.node 1101524893696 [4,14] (.node 2080374784 [37,38,39,43,44,45] (.node 2013265920 [37,38,39,43,44,45] .empty .empty) .empty) (.node 1101524893698 [5,6,7,15] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [4,14] (.node 1101524901890 [5,6,7,8] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [5,6,7,15] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [4,22,40,41,42,23,24,25] (.node 1101592010752 [4,8] (.node 1101592002562 [5,6,7,34,35,23,24,46,25] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [5,6,7,22,34,35,23,24,25] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [4,22,47,56,57] (.node 1101592018946 [5,6,7,14] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111426 [5,6,7,8] (.node 1101659111425 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk1 : LaneHints := (.node 1101726236672 [4,15] (.node 1101726220288 [4,14] (.node 1101659127808 [4,30] (.node 1101659119618 [5,6,7,15] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101659127810 [5,6,7,8] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [4,14] (.node 1101726220290 [5,6,7,15] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [5,6,7,15] (.node 1101726228481 [8] .empty .empty) .empty))) (.node 1101793337344 [4,22,40,41,42,23,24,25] (.node 1101793329152 [4,8] (.node 1101726236674 [5,6,7,8] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329154 [5,6,7,34,35,23,24,46,25] (.node 1101793329153 [14] .empty .empty) .empty)) (.node 1101793345536 [4,8] (.node 1101793337346 [5,6,7,14] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk2 : LaneHints := .node 1101659119616 [4,8] residueSplitUniformBenchRoot25R073P04HintChunk0 residueSplitUniformBenchRoot25R073P04HintChunk1
private def residueSplitUniformBenchRoot25R073P04HintChunk3 : LaneHints := (.node 2201103638530 [19,20] (.node 1101860446210 [5,6,7,8] (.node 1101860438018 [5,6,7,8] (.node 1101860438017 [15] (.node 1101860438016 [4,22,47,56,57] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [4,30] .empty .empty) .empty)) (.node 1101860454402 [5,6,7,15] (.node 1101860454401 [30] (.node 1101860454400 [4,8] .empty .empty) .empty) (.node 2201103630344 [17] (.node 2201103630338 [0] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654914 [0] (.node 2201103638536 [3] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654920 [16,33] (.node 2201103654917 [3] .empty .empty) .empty)) (.node 2201103679493 [17] (.node 2201103679490 [0] (.node 2201103663112 [19,20] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk4 : LaneHints := (.node 2201304997896 [3] (.node 2201304973320 [16] (.node 2201304956936 [17] (.node 2201304956933 [3] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [36] .empty .empty) .empty)) (.node 2201304981512 [18] (.node 2201304981509 [17] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [19,20] .empty .empty) .empty))) (.node 2201305022472 [16] (.node 2201305006088 [3] (.node 2201305006085 [18] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [3] .empty .empty) .empty)) (.node 2201506283528 [3] (.node 2201506283525 [16,48] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk5 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot25R073P04HintChunk3 residueSplitUniformBenchRoot25R073P04HintChunk4
private def residueSplitUniformBenchRoot25R073P04HintChunk6 : LaneHints := .node 1101793345538 [5,6,7,22,34,35,23,24,25] residueSplitUniformBenchRoot25R073P04HintChunk2 residueSplitUniformBenchRoot25R073P04HintChunk5
private def residueSplitUniformBenchRoot25R073P04HintChunk7 : LaneHints := (.node 2201506340869 [0] (.node 2201506316293 [0] (.node 2201506308101 [18] (.node 2201506308098 [0] (.node 2201506291720 [19,20] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506308104 [33] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506332674 [0] (.node 2201506316296 [36] .empty .empty) .empty) (.node 2201506340866 [16] (.node 2201506332680 [18] .empty .empty) .empty))) (.node 2201707634690 [0] (.node 2201707610120 [17] (.node 2201707610114 [0] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [3] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707634696 [3] (.node 2201707634693 [17] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk8 : LaneHints := (.node 2201908961285 [18] (.node 2201908936709 [3] (.node 2201707675653 [0] (.node 2201707675650 [19,20] (.node 2201707659272 [16,33] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [3] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [3] (.node 2201908936712 [17] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908944904 [16] .empty .empty) .empty))) (.node 2201908985861 [17] (.node 2201908969477 [0] (.node 2201908969474 [19,20] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908969480 [3] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994050 [36] (.node 2201908985864 [18] .empty .empty) .empty) (.node 2201908994056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk9 : LaneHints := .node 2201707659269 [3] residueSplitUniformBenchRoot25R073P04HintChunk7 residueSplitUniformBenchRoot25R073P04HintChunk8
private def residueSplitUniformBenchRoot25R073P04HintChunk10 : LaneHints := (.node 2202110312450 [0] (.node 2202110287874 [0] (.node 2202110279682 [16] (.node 2202110263304 [3] (.node 2202110263301 [16,48] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110304258 [3] (.node 2202110287880 [18] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110304264 [36] (.node 2202110304261 [0] .empty .empty) .empty))) (.node 3300615258117 [9] (.node 2202110328834 [16] (.node 2202110312456 [33] (.node 2202110312453 [18] .empty .empty) .empty) (.node 2202110328840 [19,20] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 3300615290882 [21] (.node 3300615258135 [10] (.node 3300615258126 [13] .empty .empty) .empty) (.node 3300615290891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk11 : LaneHints := (.node 3300615389210 [27] (.node 3300615331863 [13] (.node 3300615315482 [2] (.node 3300615315473 [1] (.node 3300615315464 [49] .empty .empty) .empty) (.node 3300615331854 [9] (.node 3300615331845 [10] .empty .empty) .empty)) (.node 3300615364628 [31] (.node 3300615364619 [2] (.node 3300615364610 [1] .empty .empty) .empty) (.node 3300615389201 [2] (.node 3300615389192 [1] .empty .empty) .empty))) (.node 3300615438356 [1] (.node 3300615405591 [9] (.node 3300615405582 [10] (.node 3300615405573 [13] .empty .empty) .empty) (.node 3300615438347 [54] (.node 3300615438338 [2] .empty .empty) .empty)) (.node 3300615462938 [1] (.node 3300615462929 [26] (.node 3300615462920 [2] .empty .empty) .empty) (.node 3301219237893 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk12 : LaneHints := .node 3300615290900 [2] residueSplitUniformBenchRoot25R073P04HintChunk10 residueSplitUniformBenchRoot25R073P04HintChunk11
private def residueSplitUniformBenchRoot25R073P04HintChunk13 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot25R073P04HintChunk9 residueSplitUniformBenchRoot25R073P04HintChunk12
private def residueSplitUniformBenchRoot25R073P04HintChunk14 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot25R073P04HintChunk6 residueSplitUniformBenchRoot25R073P04HintChunk13
private def residueSplitUniformBenchRoot25R073P04HintChunk15 : LaneHints := (.node 3301219328017 [26] (.node 3301219278859 [1] (.node 3301219254289 [1] (.node 3301219254280 [50] (.node 3301219237911 [13] .empty .empty) .empty) (.node 3301219278850 [21] (.node 3301219254298 [2] .empty .empty) .empty)) (.node 3301219311630 [13] (.node 3301219311621 [9] (.node 3301219278868 [2] .empty .empty) .empty) (.node 3301219328008 [2] (.node 3301219311639 [10] .empty .empty) .empty))) (.node 3301219385358 [10] (.node 3301219352587 [32] (.node 3301219352578 [2] (.node 3301219328026 [1] .empty .empty) .empty) (.node 3301219385349 [13] (.node 3301219352596 [1] .empty .empty) .empty)) (.node 3301219401745 [2] (.node 3301219401736 [1] (.node 3301219385367 [9] .empty .empty) .empty) (.node 3301219426306 [1] (.node 3301219401754 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk16 : LaneHints := (.node 3301823291406 [13] (.node 3301823250443 [31] (.node 3301823217678 [10] (.node 3301823217669 [13] (.node 3301219426324 [55] .empty .empty) .empty) (.node 3301823250434 [2] (.node 3301823217687 [9] .empty .empty) .empty)) (.node 3301823275025 [26] (.node 3301823275016 [2] (.node 3301823250452 [1] .empty .empty) .empty) (.node 3301823291397 [9] (.node 3301823275034 [1] .empty .empty) .empty))) (.node 3301823348762 [2] (.node 3301823324171 [1] (.node 3301823324162 [21] (.node 3301823291415 [10] .empty .empty) .empty) (.node 3301823348753 [1] (.node 3301823324180 [2] .empty .empty) .empty)) (.node 3301823365143 [13] (.node 3301823365134 [9] (.node 3301823365125 [10] .empty .empty) .empty) (.node 3301823397890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk17 : LaneHints := .node 3301219426315 [2] residueSplitUniformBenchRoot25R073P04HintChunk15 residueSplitUniformBenchRoot25R073P04HintChunk16
private def residueSplitUniformBenchRoot25R073P04HintChunk18 : LaneHints := (.node 3302427238411 [54] (.node 3302427197454 [13] (.node 3301823422481 [2] (.node 3301823422472 [1] (.node 3301823397908 [32] .empty .empty) .empty) (.node 3302427197445 [9] (.node 3301823422490 [27] .empty .empty) .empty)) (.node 3302427213841 [26] (.node 3302427213832 [2] (.node 3302427197463 [10] .empty .empty) .empty) (.node 3302427238402 [2] (.node 3302427213850 [1] .empty .empty) .empty))) (.node 3302427287569 [2] (.node 3302427271182 [10] (.node 3302427271173 [13] (.node 3302427238420 [1] .empty .empty) .empty) (.node 3302427287560 [1] (.node 3302427271191 [9] .empty .empty) .empty)) (.node 3302427312139 [2] (.node 3302427312130 [1] (.node 3302427287578 [27] .empty .empty) .empty) (.node 3302427312148 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk19 : LaneHints := (.node 3303031209986 [1] (.node 3302427385858 [21] (.node 3302427361288 [49] (.node 3302427344919 [13] (.node 3302427344910 [9] .empty .empty) .empty) (.node 3302427361306 [2] (.node 3302427361297 [1] .empty .empty) .empty)) (.node 3303031177221 [10] (.node 3302427385876 [2] (.node 3302427385867 [1] .empty .empty) .empty) (.node 3303031177239 [13] (.node 3303031177230 [9] .empty .empty) .empty))) (.node 3303031250949 [13] (.node 3303031234568 [1] (.node 3303031210004 [55] (.node 3303031209995 [2] .empty .empty) .empty) (.node 3303031234586 [27] (.node 3303031234577 [2] .empty .empty) .empty)) (.node 3303031283714 [2] (.node 3303031250967 [9] (.node 3303031250958 [10] .empty .empty) .empty) (.node 3303031283723 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk20 : LaneHints := .node 3302427344901 [10] residueSplitUniformBenchRoot25R073P04HintChunk18 residueSplitUniformBenchRoot25R073P04HintChunk19
private def residueSplitUniformBenchRoot25R073P04HintChunk21 : LaneHints := .node 3301823397899 [2] residueSplitUniformBenchRoot25R073P04HintChunk17 residueSplitUniformBenchRoot25R073P04HintChunk20
private def residueSplitUniformBenchRoot25R073P04HintChunk22 : LaneHints := (.node 3303031382042 [2] (.node 3303031324695 [10] (.node 3303031308314 [1] (.node 3303031308305 [26] (.node 3303031308296 [2] .empty .empty) .empty) (.node 3303031324686 [13] (.node 3303031324677 [9] .empty .empty) .empty)) (.node 3303031357460 [2] (.node 3303031357451 [1] (.node 3303031357442 [21] .empty .empty) .empty) (.node 3303031382033 [1] (.node 3303031382024 [50] .empty .empty) .empty))) (.node 3303635173402 [27] (.node 3303635157015 [9] (.node 3303635157006 [10] (.node 3303635156997 [13] .empty .empty) .empty) (.node 3303635173393 [2] (.node 3303635173384 [1] .empty .empty) .empty)) (.node 3303635197972 [32] (.node 3303635197963 [2] (.node 3303635197954 [1] .empty .empty) .empty) (.node 3303635230734 [9] (.node 3303635230725 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk23 : LaneHints := (.node 3303635345410 [2] (.node 3303635304453 [9] (.node 3303635271682 [21] (.node 3303635247130 [2] (.node 3303635247121 [1] .empty .empty) .empty) (.node 3303635271700 [2] (.node 3303635271691 [1] .empty .empty) .empty)) (.node 3303635320840 [2] (.node 3303635304471 [10] (.node 3303635304462 [13] .empty .empty) .empty) (.node 3303635320858 [1] (.node 3303635320849 [26] .empty .empty) .empty))) (.node 4401335197704 [29] (.node 4401334976520 [12] (.node 3303635345428 [1] (.node 3303635345419 [31] .empty .empty) .empty) (.node 4401334976574 [11] (.node 4401334976547 [28] .empty .empty) .empty)) (.node 4401335418888 [11] (.node 4401335197758 [12] (.node 4401335197731 [11] .empty .empty) .empty) (.node 4401335418915 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk24 : LaneHints := .node 3303635230743 [13] residueSplitUniformBenchRoot25R073P04HintChunk22 residueSplitUniformBenchRoot25R073P04HintChunk23
private def residueSplitUniformBenchRoot25R073P04HintChunk25 : LaneHints := (.node 4404958855230 [51] (.node 4403147096126 [53] (.node 4403146874942 [11] (.node 4403146874915 [28] (.node 4403146874888 [12] .empty .empty) .empty) (.node 4403147096099 [12] (.node 4403147096072 [11] .empty .empty) .empty)) (.node 4403147317310 [12] (.node 4403147317283 [11] (.node 4403147317256 [29] .empty .empty) .empty) (.node 4404958855203 [12] (.node 4404958855176 [11] .empty .empty) .empty))) (.node 4404959297598 [12] (.node 4404959076414 [11] (.node 4404959076387 [28] (.node 4404959076360 [12] .empty .empty) .empty) (.node 4404959297571 [11] (.node 4404959297544 [29] .empty .empty) .empty)) (.node 4406770753598 [52] (.node 4406770753571 [12] (.node 4406770753544 [11] .empty .empty) .empty) (.node 4406770974728 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk26 : LaneHints := (.node 4408583176227 [28] (.node 4408582733859 [11] (.node 4406771195939 [28] (.node 4406771195912 [12] (.node 4406770974782 [12] .empty .empty) .empty) (.node 4408582733832 [29] (.node 4406771195966 [11] .empty .empty) .empty)) (.node 4408582955043 [12] (.node 4408582955016 [11] (.node 4408582733886 [12] .empty .empty) .empty) (.node 4408583176200 [12] (.node 4408582955070 [53] .empty .empty) .empty))) (.node 4410394853411 [28] (.node 4410394632227 [11] (.node 4410394632200 [29] (.node 4408583176254 [11] .empty .empty) .empty) (.node 4410394853384 [12] (.node 4410394632254 [12] .empty .empty) .empty)) (.node 4410395074595 [12] (.node 4410395074568 [11] (.node 4410394853438 [11] .empty .empty) .empty) (.node 4410395074622 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R073P04HintChunk27 : LaneHints := .node 4406770974755 [11] residueSplitUniformBenchRoot25R073P04HintChunk25 residueSplitUniformBenchRoot25R073P04HintChunk26
private def residueSplitUniformBenchRoot25R073P04HintChunk28 : LaneHints := .node 4401335418942 [52] residueSplitUniformBenchRoot25R073P04HintChunk24 residueSplitUniformBenchRoot25R073P04HintChunk27
private def residueSplitUniformBenchRoot25R073P04HintChunk29 : LaneHints := .node 3303031283732 [1] residueSplitUniformBenchRoot25R073P04HintChunk21 residueSplitUniformBenchRoot25R073P04HintChunk28
private def residueSplitUniformBenchRoot25R073P04HintChunk30 : LaneHints := .node 3301219237902 [9] residueSplitUniformBenchRoot25R073P04HintChunk14 residueSplitUniformBenchRoot25R073P04HintChunk29
def residueSplitUniformBenchRoot25R073P04Hints : LaneHints := residueSplitUniformBenchRoot25R073P04HintChunk30
theorem residueSplitUniformBenchRoot25R073P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P04Atoms residueSplitUniformBenchRoot25R073P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R073P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R073P04Atoms residueSplitUniformBenchRoot25R073P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P01Boxes : List Rect := [⟨51200,52224,182272,183296⟩]
theorem residueSplitUniformBenchRoot25R073P01Packet : PacketClaim residueSplitUniformBenchRoot25R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R073P01Shots residueSplitUniformBenchRoot25R073P01Atoms residueSplitUniformBenchRoot25R073P01Same residueSplitUniformBenchRoot25R073P01Hints 1
    residueSplitUniformBenchRoot25R073P01Even residueSplitUniformBenchRoot25R073P01Odd residueSplitUniformBenchRoot25R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P02Boxes : List Rect := [⟨51200,52224,183296,184320⟩]
theorem residueSplitUniformBenchRoot25R073P02Packet : PacketClaim residueSplitUniformBenchRoot25R073P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R073P02Shots residueSplitUniformBenchRoot25R073P02Atoms residueSplitUniformBenchRoot25R073P02Same residueSplitUniformBenchRoot25R073P02Hints 1
    residueSplitUniformBenchRoot25R073P02Even residueSplitUniformBenchRoot25R073P02Odd residueSplitUniformBenchRoot25R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R073P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P03Boxes : List Rect := [⟨52224,53248,182272,183296⟩]
theorem residueSplitUniformBenchRoot25R073P03Packet : PacketClaim residueSplitUniformBenchRoot25R073P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R073P03Shots residueSplitUniformBenchRoot25R073P03Atoms residueSplitUniformBenchRoot25R073P03Same residueSplitUniformBenchRoot25R073P03Hints 3
    residueSplitUniformBenchRoot25R073P03Even residueSplitUniformBenchRoot25R073P03Odd residueSplitUniformBenchRoot25R073P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R073P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R073P04Boxes : List Rect := [⟨52224,53248,183296,184320⟩]
theorem residueSplitUniformBenchRoot25R073P04Packet : PacketClaim residueSplitUniformBenchRoot25R073P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R073P04Shots residueSplitUniformBenchRoot25R073P04Atoms residueSplitUniformBenchRoot25R073P04Same residueSplitUniformBenchRoot25R073P04Hints 4
    residueSplitUniformBenchRoot25R073P04Even residueSplitUniformBenchRoot25R073P04Odd residueSplitUniformBenchRoot25R073P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R073P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,182272,183296⟩)
  | 1 => decide (r = ⟨51200,52224,183296,184320⟩)
  | 2 => decide (r = ⟨52224,53248,182272,183296⟩)
  | 3 => decide (r = ⟨52224,53248,183296,184320⟩)
  | _ => false
private theorem rootShard25R073leaf (p : Nat) (box : Rect) (h : rootShard25R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R073restrict _ _ residueSplitUniformBenchRoot25R073P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R073restrict _ _ residueSplitUniformBenchRoot25R073P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R073restrict _ _ residueSplitUniformBenchRoot25R073P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R073restrict _ _ residueSplitUniformBenchRoot25R073P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R073tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R073Sound (i j : Nat) (h : (gridSquare 51200 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R073leaf p box h) a b hin)
    rootShard25R073tree (by decide +kernel) h
#print axioms rootShard25R073Sound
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
def rootProdBlock92Boxes : List Rect := [⟨25600,26624,182272,183296⟩,⟨24576,25600,182272,183296⟩,⟨25600,26624,183296,184320⟩,⟨24576,25600,183296,184320⟩,⟨63488,65536,182272,184320⟩,⟨51200,52224,182272,183296⟩,⟨51200,52224,183296,184320⟩,⟨52224,53248,182272,183296⟩,⟨52224,53248,183296,184320⟩]
theorem rootProdBlock92Packet : PacketClaim rootProdBlock92Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock92Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R073P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R073P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R073P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R073P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R073P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R073P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R073P04Packet (by decide +kernel)
theorem rootProdBlock92Count : (coverageCells rootProdBlock92Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock92Boxes, rectApart]
#print axioms rootProdBlock92Packet
#print axioms rootProdBlock92Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock92Boxes = [⟨25600,26624,182272,183296⟩,⟨24576,25600,182272,183296⟩,⟨25600,26624,183296,184320⟩,⟨24576,25600,183296,184320⟩,⟨63488,65536,182272,184320⟩,⟨51200,52224,182272,183296⟩,⟨51200,52224,183296,184320⟩,⟨52224,53248,182272,183296⟩,⟨52224,53248,183296,184320⟩] := rfl
example : PacketClaim rootProdBlock92Boxes := rootProdBlock92Packet
example : (coverageCells rootProdBlock92Boxes).card = 12582912 := rootProdBlock92Count
end Tetrahedral.Stage3
