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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R075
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

def residueSplitUniformBenchRoot13R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot13R075P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot13R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R075P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R075P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R075P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R075P01Shot4,residueSplitUniformBenchRoot13R075P01Shot0,residueSplitUniformBenchRoot13R075P01Shot2,residueSplitUniformBenchRoot13R075P01Shot3,residueSplitUniformBenchRoot13R075P01Shot7,residueSplitUniformBenchRoot13R075P01Shot8,residueSplitUniformBenchRoot13R075P01Shot1,residueSplitUniformBenchRoot13R075P01Shot5,residueSplitUniformBenchRoot13R075P01Shot6,residueSplitUniformBenchRoot13R075P01Shot11,residueSplitUniformBenchRoot13R075P01Shot14,residueSplitUniformBenchRoot13R075P01Shot9,residueSplitUniformBenchRoot13R075P01Shot12,residueSplitUniformBenchRoot13R075P01Shot13,residueSplitUniformBenchRoot13R075P01Shot16,residueSplitUniformBenchRoot13R075P01Shot17,residueSplitUniformBenchRoot13R075P01Shot19,residueSplitUniformBenchRoot13R075P01Shot21,residueSplitUniformBenchRoot13R075P01Shot28,residueSplitUniformBenchRoot13R075P01Shot10,residueSplitUniformBenchRoot13R075P01Shot15,residueSplitUniformBenchRoot13R075P01Shot18,residueSplitUniformBenchRoot13R075P01Shot20,residueSplitUniformBenchRoot13R075P01Shot22,residueSplitUniformBenchRoot13R075P01Shot23,residueSplitUniformBenchRoot13R075P01Shot24,residueSplitUniformBenchRoot13R075P01Shot25,residueSplitUniformBenchRoot13R075P01Shot26,residueSplitUniformBenchRoot13R075P01Shot27]
def residueSplitUniformBenchRoot13R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot13R075P01Same : residueSplitUniformBenchRoot13R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R075P01HintChunk0 : LaneHints := (.node 1101524910082 [4,19] (.node 1101524901888 [1,2,4] (.node 1101524893696 [1,2,4] (.node 2080374784 [23,24,25,26,27,28] (.node 2013265920 [23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11,12,18] .empty .empty) .empty)) (.node 1101524910080 [1,2,12] (.node 1101524901890 [5] (.node 1101524901889 [6,12,18] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [6,5] (.node 1101592002562 [6,20] (.node 1101592002561 [4,11] (.node 1101592002560 [1,2,5] .empty .empty) .empty) (.node 1101592010752 [1,2,4] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [4,11] (.node 1101592018944 [1,2,5] .empty .empty) .empty) (.node 1101659111424 [1,2,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [1,2,5] (.node 1101659119617 [5] (.node 1101659119616 [1,2,13] (.node 1101659111426 [4,18] .empty .empty) .empty) (.node 1101659119618 [6,4] .empty .empty)) (.node 1101726220288 [1,2,4] (.node 1101659127810 [19,13] (.node 1101659127809 [6,4] .empty .empty) .empty) (.node 1101726220289 [11,12,18] .empty .empty))) (.node 1101726236673 [6,12,18] (.node 1101726228482 [4,19] (.node 1101726228481 [5] (.node 1101726228480 [1,2,12] .empty .empty) .empty) (.node 1101726236672 [1,2,4] .empty .empty)) (.node 1101793329153 [4,11] (.node 1101793329152 [1,2,5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [6,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk2 : LaneHints := .node 1101659111425 [6,5] residueSplitUniformBenchRoot13R075P01HintChunk0 residueSplitUniformBenchRoot13R075P01HintChunk1
private def residueSplitUniformBenchRoot13R075P01HintChunk3 : LaneHints := (.node 1101860454400 [1,2,13] (.node 1101860438017 [6,5] (.node 1101793345536 [1,2,4] (.node 1101793337346 [20] (.node 1101793337345 [4,11] .empty .empty) .empty) (.node 1101860438016 [1,2,13] (.node 1101793345538 [6,5] .empty .empty) .empty)) (.node 1101860446209 [6,4] (.node 1101860446208 [1,2,5] (.node 1101860438018 [4,18] .empty .empty) .empty) (.node 1101860446210 [19,13] .empty .empty))) (.node 2201103638535 [22] (.node 2201103638529 [7] (.node 1101860454402 [6,4] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [0] (.node 2201103663105 [8] .empty .empty) .empty) (.node 2201103687681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk4 : LaneHints := (.node 2201170804744 [0] (.node 2201170780162 [16] (.node 2201170755589 [3] (.node 2201170755586 [16] (.node 2201103687687 [10] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170804738 [16] (.node 2201170780168 [0] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [3] .empty .empty))) (.node 2201304997892 [7] (.node 2201304973319 [0] (.node 2201304973316 [9,10] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304997889 [8] .empty .empty)) (.node 2201305022468 [9,21] (.node 2201305022465 [8] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk5 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot13R075P01HintChunk3 residueSplitUniformBenchRoot13R075P01HintChunk4
private def residueSplitUniformBenchRoot13R075P01HintChunk6 : LaneHints := .node 1101793337344 [1,2,5] residueSplitUniformBenchRoot13R075P01HintChunk2 residueSplitUniformBenchRoot13R075P01HintChunk5
private def residueSplitUniformBenchRoot13R075P01HintChunk7 : LaneHints := (.node 2201506291719 [10] (.node 2201372123138 [0] (.node 2201372098562 [0] (.node 2201372073992 [17] (.node 2201372073989 [3] .empty .empty) .empty) (.node 2201372098568 [17] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201372123144 [17] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty))) (.node 2201506340868 [9,21] (.node 2201506316295 [22] (.node 2201506316292 [9,10] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408770 [14] (.node 2201506340871 [7] .empty .empty) .empty) (.node 2201573408776 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk8 : LaneHints := (.node 2201707651076 [0] (.node 2201573457928 [15] (.node 2201573457922 [14] (.node 2201573433352 [15] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573457925 [3] .empty .empty)) (.node 2201707626503 [10] (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707651073 [8] .empty .empty))) (.node 2201774727170 [16] (.node 2201707675652 [0] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707675655 [22] .empty .empty)) (.node 2201774751746 [16] (.node 2201774727176 [0] (.node 2201774727173 [3] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk9 : LaneHints := .node 2201573433346 [14] residueSplitUniformBenchRoot13R075P01HintChunk7 residueSplitUniformBenchRoot13R075P01HintChunk8
private def residueSplitUniformBenchRoot13R075P01HintChunk10 : LaneHints := (.node 2201908994049 [7] (.node 2201908944900 [9,21] (.node 2201774776328 [0] (.node 2201774776325 [3] (.node 2201774776322 [16] .empty .empty) .empty) (.node 2201908944897 [8] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [8] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201976061960 [17] (.node 2201976061954 [0] (.node 2201908994055 [0] (.node 2201908994052 [9,10] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976086536 [17] (.node 2201976086533 [3] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk11 : LaneHints := (.node 2202110328839 [10] (.node 2202110304257 [0] (.node 2202110279684 [9,21] (.node 2202110279681 [0] (.node 2201976111112 [17] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110328833 [0] (.node 2202110304263 [22] (.node 2202110304260 [9,10] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty))) (.node 2202177404933 [3] (.node 2202177380360 [15] (.node 2202177380357 [3] (.node 2202177380354 [14] .empty .empty) .empty) (.node 2202177404930 [14] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [14] (.node 2202177404936 [15] .empty .empty) .empty) (.node 2202177429512 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P01HintChunk12 : LaneHints := .node 2201976111109 [3] residueSplitUniformBenchRoot13R075P01HintChunk10 residueSplitUniformBenchRoot13R075P01HintChunk11
private def residueSplitUniformBenchRoot13R075P01HintChunk13 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot13R075P01HintChunk9 residueSplitUniformBenchRoot13R075P01HintChunk12
private def residueSplitUniformBenchRoot13R075P01HintChunk14 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot13R075P01HintChunk6 residueSplitUniformBenchRoot13R075P01HintChunk13
def residueSplitUniformBenchRoot13R075P01Hints : LaneHints := residueSplitUniformBenchRoot13R075P01HintChunk14
theorem residueSplitUniformBenchRoot13R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P01Atoms residueSplitUniformBenchRoot13R075P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P01Atoms residueSplitUniformBenchRoot13R075P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R075P01Shot3,residueSplitUniformBenchRoot13R075P01Shot4,residueSplitUniformBenchRoot13R075P01Shot5,residueSplitUniformBenchRoot13R075P01Shot16,residueSplitUniformBenchRoot13R075P01Shot17,residueSplitUniformBenchRoot13R075P01Shot6,residueSplitUniformBenchRoot13R075P01Shot19,residueSplitUniformBenchRoot13R075P01Shot11,residueSplitUniformBenchRoot13R075P01Shot14,residueSplitUniformBenchRoot13R075P01Shot0,residueSplitUniformBenchRoot13R075P02Shot2,residueSplitUniformBenchRoot13R075P01Shot2,residueSplitUniformBenchRoot13R075P02Shot4,residueSplitUniformBenchRoot13R075P02Shot5,residueSplitUniformBenchRoot13R075P01Shot8,residueSplitUniformBenchRoot13R075P02Shot23,residueSplitUniformBenchRoot13R075P01Shot18,residueSplitUniformBenchRoot13R075P01Shot1,residueSplitUniformBenchRoot13R075P01Shot12,residueSplitUniformBenchRoot13R075P01Shot13,residueSplitUniformBenchRoot13R075P02Shot16,residueSplitUniformBenchRoot13R075P02Shot17,residueSplitUniformBenchRoot13R075P02Shot18,residueSplitUniformBenchRoot13R075P02Shot25,residueSplitUniformBenchRoot13R075P01Shot20,residueSplitUniformBenchRoot13R075P02Shot36,residueSplitUniformBenchRoot13R075P02Shot43,residueSplitUniformBenchRoot13R075P02Shot45,residueSplitUniformBenchRoot13R075P01Shot9,residueSplitUniformBenchRoot13R075P01Shot15,residueSplitUniformBenchRoot13R075P01Shot10,residueSplitUniformBenchRoot13R075P02Shot28,residueSplitUniformBenchRoot13R075P02Shot29,residueSplitUniformBenchRoot13R075P02Shot30,residueSplitUniformBenchRoot13R075P02Shot38,residueSplitUniformBenchRoot13R075P02Shot40,residueSplitUniformBenchRoot13R075P02Shot41,residueSplitUniformBenchRoot13R075P02Shot42,residueSplitUniformBenchRoot13R075P02Shot31,residueSplitUniformBenchRoot13R075P01Shot22,residueSplitUniformBenchRoot13R075P01Shot23,residueSplitUniformBenchRoot13R075P01Shot24,residueSplitUniformBenchRoot13R075P01Shot25,residueSplitUniformBenchRoot13R075P01Shot26,residueSplitUniformBenchRoot13R075P01Shot27,residueSplitUniformBenchRoot13R075P02Shot44,residueSplitUniformBenchRoot13R075P02Shot47]
def residueSplitUniformBenchRoot13R075P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot13R075P02Same : residueSplitUniformBenchRoot13R075P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R075P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R075P02HintChunk0 : LaneHints := (.node 1101524910080 [9,11,13,18] (.node 1101524893698 [14] (.node 1101524893696 [9,11,13,19] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [28,18] .empty .empty)) (.node 1101524901889 [17,13,18,32,33] (.node 1101524901888 [9,11,19] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [28,18] (.node 1101524910082 [30,19] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [9,11,14] .empty .empty)) (.node 1101592010752 [9,11,18] (.node 1101592002562 [17,13,29] .empty .empty) (.node 1101592010754 [17,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk1 : LaneHints := (.node 1101659127809 [17,13,29] (.node 1101659119616 [9,11,19] (.node 1101659111424 [9,11,19] (.node 1101592018946 [29] (.node 1101592018945 [28,18,46] .empty .empty) .empty) (.node 1101659111425 [17,13,14] .empty .empty)) (.node 1101659119618 [17,13,32,33,38] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [9,11,14] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [9,11,13,19] (.node 1101659127810 [30,19] .empty .empty) (.node 1101726220289 [28,18] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [9,11,13,18] .empty .empty) (.node 1101726228482 [30,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk2 : LaneHints := .node 1101592018944 [9,11,13,14] residueSplitUniformBenchRoot13R075P02HintChunk0 residueSplitUniformBenchRoot13R075P02HintChunk1
private def residueSplitUniformBenchRoot13R075P02HintChunk3 : LaneHints := (.node 1101793345536 [9,11,18] (.node 1101793329154 [17,13,29] (.node 1101793329152 [9,11,14] (.node 1101726236674 [14] (.node 1101726236673 [17,13,18,32,33] .empty .empty) .empty) (.node 1101793329153 [28,18] .empty .empty)) (.node 1101793337345 [28,18,46] (.node 1101793337344 [9,11,13,14] .empty .empty) (.node 1101793337346 [29] .empty .empty))) (.node 1101860446208 [9,11,14] (.node 1101860438016 [9,11,19] (.node 1101793345538 [17,13,14] .empty .empty) (.node 1101860438017 [17,13,14] .empty .empty)) (.node 1101860446210 [30,19] (.node 1101860446209 [17,13,29] .empty .empty) (.node 1101860454400 [9,11,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036521479 [23] (.node 2201036521473 [4] (.node 1101860454402 [17,13,32,33,38] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [24] .empty .empty))) (.node 2201036562437 [0] (.node 2201036546055 [23] (.node 2201036546052 [5] .empty .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036570625 [4] (.node 2201036562440 [8] .empty .empty) (.node 2201036570628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot13R075P02HintChunk3 residueSplitUniformBenchRoot13R075P02HintChunk4
private def residueSplitUniformBenchRoot13R075P02HintChunk6 : LaneHints := .node 1101726236672 [9,11,19] residueSplitUniformBenchRoot13R075P02HintChunk2 residueSplitUniformBenchRoot13R075P02HintChunk5
private def residueSplitUniformBenchRoot13R075P02HintChunk7 : LaneHints := (.node 2201103638535 [24] (.node 2201103630340 [5] (.node 2201036587016 [2] (.node 2201036587013 [0] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663105 [5] (.node 2201103654916 [5] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [22] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [1] .empty .empty) (.node 2201103679489 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk8 : LaneHints := (.node 2201170747397 [0] (.node 2201170739202 [0] (.node 2201103687684 [1] (.node 2201103687681 [5] (.node 2201103679495 [23] .empty .empty) .empty) (.node 2201103687687 [8] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [7,4] .empty .empty) (.node 2201170747394 [6] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [6] (.node 2201170747400 [3] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk9 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot13R075P02HintChunk7 residueSplitUniformBenchRoot13R075P02HintChunk8
private def residueSplitUniformBenchRoot13R075P02HintChunk10 : LaneHints := (.node 2201170796546 [6] (.node 2201170780168 [1] (.node 2201170780162 [6] (.node 2201170771976 [3] (.node 2201170771973 [0] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [7,3] .empty .empty))) (.node 2201170804741 [0] (.node 2201170796552 [3] (.node 2201170796549 [0] .empty .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804744 [1] .empty .empty) (.node 2201237848068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk11 : LaneHints := (.node 2201237880837 [0] (.node 2201237872641 [1] (.node 2201237856261 [0] (.node 2201237856258 [6] .empty .empty) (.node 2201237856264 [8] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872644 [5] .empty .empty) (.node 2201237880834 [2] .empty .empty))) (.node 2201237897223 [4] (.node 2201237897217 [3] (.node 2201237880840 [24] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [8] .empty .empty) (.node 2201237905416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk12 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot13R075P02HintChunk10 residueSplitUniformBenchRoot13R075P02HintChunk11
private def residueSplitUniformBenchRoot13R075P02HintChunk13 : LaneHints := .node 2201170771970 [6] residueSplitUniformBenchRoot13R075P02HintChunk9 residueSplitUniformBenchRoot13R075P02HintChunk12
private def residueSplitUniformBenchRoot13R075P02HintChunk14 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot13R075P02HintChunk6 residueSplitUniformBenchRoot13R075P02HintChunk13
private def residueSplitUniformBenchRoot13R075P02HintChunk15 : LaneHints := (.node 2201304997889 [5] (.node 2201304973319 [1] (.node 2201304973313 [2] (.node 2201304956935 [23] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304973316 [7,8] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [22] .empty .empty))) (.node 2201305006084 [5] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [16] .empty .empty)) (.node 2201305022465 [5] (.node 2201305006087 [2] .empty .empty) (.node 2201305022468 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk16 : LaneHints := (.node 2201372090373 [3] (.node 2201372073989 [0] (.node 2201372065800 [35] (.node 2201372065797 [7,3] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082181 [0] (.node 2201372082178 [4] .empty .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372098568 [45] (.node 2201372098562 [1] (.node 2201372090376 [7,31] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106754 [4] .empty .empty) (.node 2201372106760 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk17 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot13R075P02HintChunk15 residueSplitUniformBenchRoot13R075P02HintChunk16
private def residueSplitUniformBenchRoot13R075P02HintChunk18 : LaneHints := (.node 2201439174657 [1] (.node 2201372123144 [36] (.node 2201372123138 [1] (.node 2201372114952 [36] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [4] .empty .empty) (.node 2201372131336 [31] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174663 [3] (.node 2201439174660 [5] .empty .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439199233 [16] (.node 2201439191048 [8] .empty .empty) (.node 2201439199236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk19 : LaneHints := (.node 2201439240197 [0] (.node 2201439223809 [16] (.node 2201439215621 [0] (.node 2201439215618 [8] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [1] .empty .empty) (.node 2201439240194 [2] .empty .empty))) (.node 2201506283527 [22] (.node 2201506283521 [2] (.node 2201439240200 [24] .empty .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk20 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot13R075P02HintChunk18 residueSplitUniformBenchRoot13R075P02HintChunk19
private def residueSplitUniformBenchRoot13R075P02HintChunk21 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot13R075P02HintChunk17 residueSplitUniformBenchRoot13R075P02HintChunk20
private def residueSplitUniformBenchRoot13R075P02HintChunk22 : LaneHints := (.node 2201506340865 [1] (.node 2201506316295 [24] (.node 2201506316289 [1] (.node 2201506308103 [23] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [7,8] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [16] .empty .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201573392389 [7,6] (.node 2201506340871 [2] (.node 2201506340868 [7,16] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400578 [3] (.node 2201573392392 [4] .empty .empty) (.node 2201573400581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk23 : LaneHints := (.node 2201573425160 [4] (.node 2201573416965 [6] (.node 2201573408776 [4] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573425154 [3] (.node 2201573416968 [4] .empty .empty) (.node 2201573425157 [0] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [0] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573441544 [7,4] (.node 2201573441541 [6] .empty .empty) (.node 2201573449730 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk24 : LaneHints := .node 2201573400584 [4] residueSplitUniformBenchRoot13R075P02HintChunk22 residueSplitUniformBenchRoot13R075P02HintChunk23
private def residueSplitUniformBenchRoot13R075P02HintChunk25 : LaneHints := (.node 2201640509445 [0] (.node 2201640501249 [4] (.node 2201573457925 [0] (.node 2201573457922 [3] (.node 2201573449736 [4] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty)) (.node 2201640501255 [23] (.node 2201640501252 [1] .empty .empty) (.node 2201640509442 [8] .empty .empty))) (.node 2201640525831 [1] (.node 2201640525825 [4] (.node 2201640509448 [2] .empty .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [6] .empty .empty) (.node 2201640534024 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk26 : LaneHints := (.node 2201707610119 [2] (.node 2201640558597 [0] (.node 2201640550407 [23] (.node 2201640550404 [5] .empty .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201707610113 [16] (.node 2201640558600 [24] .empty .empty) (.node 2201707610116 [5] .empty .empty))) (.node 2201707634689 [22] (.node 2201707626500 [1] (.node 2201707626497 [5] .empty .empty) (.node 2201707626503 [8] .empty .empty)) (.node 2201707634695 [23] (.node 2201707634692 [2] .empty .empty) (.node 2201707651073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk27 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot13R075P02HintChunk25 residueSplitUniformBenchRoot13R075P02HintChunk26
private def residueSplitUniformBenchRoot13R075P02HintChunk28 : LaneHints := .node 2201573449733 [0] residueSplitUniformBenchRoot13R075P02HintChunk24 residueSplitUniformBenchRoot13R075P02HintChunk27
private def residueSplitUniformBenchRoot13R075P02HintChunk29 : LaneHints := .node 2201506308097 [22] residueSplitUniformBenchRoot13R075P02HintChunk21 residueSplitUniformBenchRoot13R075P02HintChunk28
private def residueSplitUniformBenchRoot13R075P02HintChunk30 : LaneHints := .node 2201304956929 [22] residueSplitUniformBenchRoot13R075P02HintChunk14 residueSplitUniformBenchRoot13R075P02HintChunk29
private def residueSplitUniformBenchRoot13R075P02HintChunk31 : LaneHints := (.node 2201774718981 [7,4] (.node 2201707675649 [2] (.node 2201707659268 [5] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [22] .empty .empty)) (.node 2201707675655 [24] (.node 2201707675652 [1] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [1] (.node 2201774727170 [6] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk32 : LaneHints := (.node 2201774768130 [0] (.node 2201774751752 [1] (.node 2201774751746 [6] (.node 2201774743560 [7,3] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [6] .empty .empty) (.node 2201774759944 [3] .empty .empty))) (.node 2201774776325 [0] (.node 2201774768136 [3] (.node 2201774768133 [4] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201774784514 [6] (.node 2201774776328 [1] .empty .empty) (.node 2201774784517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk33 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot13R075P02HintChunk31 residueSplitUniformBenchRoot13R075P02HintChunk32
private def residueSplitUniformBenchRoot13R075P02HintChunk34 : LaneHints := (.node 2201841852423 [4] (.node 2201841844229 [0] (.node 2201841827847 [1] (.node 2201841827844 [5] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841844226 [8] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844232 [2] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841876993 [1] (.node 2201841868805 [0] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [24] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [5] .empty .empty) (.node 2201841893378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk35 : LaneHints := (.node 2201908961281 [16] (.node 2201908936711 [23] (.node 2201908936705 [22] (.node 2201841893384 [8] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [7,16] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [2] (.node 2201908961284 [5] .empty .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908985857 [2] (.node 2201908969479 [1] .empty .empty) (.node 2201908985860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk36 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot13R075P02HintChunk34 residueSplitUniformBenchRoot13R075P02HintChunk35
private def residueSplitUniformBenchRoot13R075P02HintChunk37 : LaneHints := .node 2201774784520 [3] residueSplitUniformBenchRoot13R075P02HintChunk33 residueSplitUniformBenchRoot13R075P02HintChunk36
private def residueSplitUniformBenchRoot13R075P02HintChunk38 : LaneHints := (.node 2201976053768 [31] (.node 2201976045573 [7,3] (.node 2201908994055 [1] (.node 2201908994052 [7,8] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976053762 [4] (.node 2201976045576 [35] .empty .empty) (.node 2201976053765 [0] .empty .empty))) (.node 2201976070146 [0] (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [36] .empty .empty)) (.node 2201976070152 [36] (.node 2201976070149 [3] .empty .empty) (.node 2201976078338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk39 : LaneHints := (.node 2201976102917 [0] (.node 2201976094722 [0] (.node 2201976086533 [0] (.node 2201976086530 [1] (.node 2201976078344 [35] .empty .empty) .empty) (.node 2201976086536 [45] .empty .empty)) (.node 2201976094728 [7,31] (.node 2201976094725 [3] .empty .empty) (.node 2201976102914 [4] .empty .empty))) (.node 2202043154436 [5] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162626 [2] (.node 2202043154439 [3] .empty .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk40 : LaneHints := .node 2201976078341 [0] residueSplitUniformBenchRoot13R075P02HintChunk38 residueSplitUniformBenchRoot13R075P02HintChunk39
private def residueSplitUniformBenchRoot13R075P02HintChunk41 : LaneHints := (.node 2202043203591 [1] (.node 2202043187205 [0] (.node 2202043179015 [3] (.node 2202043179012 [1] (.node 2202043179009 [16] .empty .empty) .empty) (.node 2202043187202 [8] .empty .empty)) (.node 2202043203585 [16] (.node 2202043187208 [2] .empty .empty) (.node 2202043203588 [5] .empty .empty))) (.node 2202110263297 [2] (.node 2202043211781 [0] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [8] .empty .empty)) (.node 2202110263303 [22] (.node 2202110263300 [5] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk42 : LaneHints := (.node 2202110312449 [22] (.node 2202110287879 [2] (.node 2202110287873 [16] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110304260 [7,8] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [24] .empty .empty))) (.node 2202110328836 [2] (.node 2202110312455 [23] (.node 2202110312452 [2] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328839 [8] .empty .empty) (.node 2202177372165 [7,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk43 : LaneHints := .node 2202110279684 [7,16] residueSplitUniformBenchRoot13R075P02HintChunk41 residueSplitUniformBenchRoot13R075P02HintChunk42
private def residueSplitUniformBenchRoot13R075P02HintChunk44 : LaneHints := .node 2202043162632 [24] residueSplitUniformBenchRoot13R075P02HintChunk40 residueSplitUniformBenchRoot13R075P02HintChunk43
private def residueSplitUniformBenchRoot13R075P02HintChunk45 : LaneHints := .node 2201908985863 [22] residueSplitUniformBenchRoot13R075P02HintChunk37 residueSplitUniformBenchRoot13R075P02HintChunk44
private def residueSplitUniformBenchRoot13R075P02HintChunk46 : LaneHints := (.node 2202177396744 [7,4] (.node 2202177388549 [0] (.node 2202177380360 [4] (.node 2202177380357 [0] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388546 [3] .empty .empty)) (.node 2202177396738 [0] (.node 2202177388552 [4] .empty .empty) (.node 2202177396741 [6] .empty .empty))) (.node 2202177413122 [3] (.node 2202177404933 [0] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [4] .empty .empty)) (.node 2202177413128 [4] (.node 2202177413125 [0] .empty .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk47 : LaneHints := (.node 3300883701777 [20] (.node 2202177437698 [3] (.node 2202177429509 [0] (.node 2202177429506 [3] (.node 2202177421320 [4] .empty .empty) .empty) (.node 2202177429512 [4] .empty .empty)) (.node 2202177437704 [4] (.node 2202177437701 [0] .empty .empty) (.node 3300883701768 [10] .empty .empty))) (.node 3300883709978 [12] (.node 3300883709960 [34] (.node 3300883701786 [27] .empty .empty) (.node 3300883709969 [21] .empty .empty)) (.node 3300883775505 [20] (.node 3300883775496 [26] .empty .empty) (.node 3300883775514 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk48 : LaneHints := .node 2202177421317 [6] residueSplitUniformBenchRoot13R075P02HintChunk46 residueSplitUniformBenchRoot13R075P02HintChunk47
private def residueSplitUniformBenchRoot13R075P02HintChunk49 : LaneHints := (.node 3301487730696 [21] (.node 3300883849242 [27] (.node 3300883849224 [26] (.node 3300883783706 [12] (.node 3300883783697 [15] .empty .empty) .empty) (.node 3300883849233 [10] .empty .empty)) (.node 3300883857425 [15] (.node 3300883857416 [25] .empty .empty) (.node 3300883857434 [12] .empty .empty))) (.node 3301487738897 [27] (.node 3301487730714 [12] (.node 3301487730705 [25] .empty .empty) (.node 3301487738888 [10] .empty .empty)) (.node 3301487804424 [15] (.node 3301487738906 [20] .empty .empty) (.node 3301487804433 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk50 : LaneHints := (.node 3301487886353 [27] (.node 3301487878152 [15] (.node 3301487812625 [10] (.node 3301487812616 [15] .empty .empty) (.node 3301487812634 [20] .empty .empty)) (.node 3301487878170 [12] (.node 3301487878161 [37] .empty .empty) (.node 3301487886344 [15] .empty .empty))) (.node 3302091661338 [15] (.node 3302091661320 [20] (.node 3301487886362 [10] .empty .empty) (.node 3302091661329 [10] .empty .empty)) (.node 3302091669521 [25] (.node 3302091669512 [21] .empty .empty) (.node 3302091669530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk51 : LaneHints := .node 3301487804442 [12] residueSplitUniformBenchRoot13R075P02HintChunk49 residueSplitUniformBenchRoot13R075P02HintChunk50
private def residueSplitUniformBenchRoot13R075P02HintChunk52 : LaneHints := .node 3300883783688 [21] residueSplitUniformBenchRoot13R075P02HintChunk48 residueSplitUniformBenchRoot13R075P02HintChunk51
private def residueSplitUniformBenchRoot13R075P02HintChunk53 : LaneHints := (.node 3302091816968 [37] (.node 3302091743258 [12] (.node 3302091743240 [25] (.node 3302091735066 [15] (.node 3302091735057 [26] .empty .empty) .empty) (.node 3302091743249 [34] .empty .empty)) (.node 3302091808785 [26] (.node 3302091808776 [20] .empty .empty) (.node 3302091808794 [10] .empty .empty))) (.node 3302695690257 [15] (.node 3302091816986 [12] (.node 3302091816977 [21] .empty .empty) (.node 3302695690248 [25] .empty .empty)) (.node 3302695698440 [26] (.node 3302695690266 [12] .empty .empty) (.node 3302695698449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk54 : LaneHints := (.node 3302695837713 [21] (.node 3302695772168 [26] (.node 3302695763985 [15] (.node 3302695763976 [21] .empty .empty) (.node 3302695763994 [12] .empty .empty)) (.node 3302695772186 [10] (.node 3302695772177 [20] .empty .empty) (.node 3302695837704 [34] .empty .empty))) (.node 3302695845914 [27] (.node 3302695845896 [10] (.node 3302695837722 [12] .empty .empty) (.node 3302695845905 [20] .empty .empty)) (.node 3303299620881 [27] (.node 3303299620872 [15] .empty .empty) (.node 3303299620890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk55 : LaneHints := .node 3302695698458 [27] residueSplitUniformBenchRoot13R075P02HintChunk53 residueSplitUniformBenchRoot13R075P02HintChunk54
private def residueSplitUniformBenchRoot13R075P02HintChunk56 : LaneHints := (.node 3303299768328 [10] (.node 3303299694618 [20] (.node 3303299694600 [15] (.node 3303299629082 [12] (.node 3303299629073 [37] .empty .empty) .empty) (.node 3303299694609 [10] .empty .empty)) (.node 3303299702801 [21] (.node 3303299702792 [15] .empty .empty) (.node 3303299702810 [12] .empty .empty))) (.node 3303299776529 [25] (.node 3303299768346 [20] (.node 3303299768337 [27] .empty .empty) (.node 3303299776520 [21] .empty .empty)) (.node 3303903649800 [37] (.node 3303299776538 [12] .empty .empty) (.node 3303903649809 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk57 : LaneHints := (.node 3303903731729 [26] (.node 3303903723528 [25] (.node 3303903658001 [26] (.node 3303903657992 [20] .empty .empty) (.node 3303903658010 [10] .empty .empty)) (.node 3303903723546 [12] (.node 3303903723537 [34] .empty .empty) (.node 3303903731720 [10] .empty .empty))) (.node 3303903797274 [12] (.node 3303903797256 [21] (.node 3303903731738 [15] .empty .empty) (.node 3303903797265 [25] .empty .empty)) (.node 3303903805457 [10] (.node 3303903805448 [20] .empty .empty) (.node 3303903805466 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P02HintChunk58 : LaneHints := .node 3303903649818 [12] residueSplitUniformBenchRoot13R075P02HintChunk56 residueSplitUniformBenchRoot13R075P02HintChunk57
private def residueSplitUniformBenchRoot13R075P02HintChunk59 : LaneHints := .node 3303299629064 [15] residueSplitUniformBenchRoot13R075P02HintChunk55 residueSplitUniformBenchRoot13R075P02HintChunk58
private def residueSplitUniformBenchRoot13R075P02HintChunk60 : LaneHints := .node 3302091735048 [10] residueSplitUniformBenchRoot13R075P02HintChunk52 residueSplitUniformBenchRoot13R075P02HintChunk59
private def residueSplitUniformBenchRoot13R075P02HintChunk61 : LaneHints := .node 2202177372168 [4] residueSplitUniformBenchRoot13R075P02HintChunk45 residueSplitUniformBenchRoot13R075P02HintChunk60
private def residueSplitUniformBenchRoot13R075P02HintChunk62 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot13R075P02HintChunk30 residueSplitUniformBenchRoot13R075P02HintChunk61
def residueSplitUniformBenchRoot13R075P02Hints : LaneHints := residueSplitUniformBenchRoot13R075P02HintChunk62
theorem residueSplitUniformBenchRoot13R075P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P02Atoms residueSplitUniformBenchRoot13R075P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R075P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P02Atoms residueSplitUniformBenchRoot13R075P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R075P03Shot5,residueSplitUniformBenchRoot13R075P03Shot11,residueSplitUniformBenchRoot13R075P03Shot2,residueSplitUniformBenchRoot13R075P03Shot12,residueSplitUniformBenchRoot13R075P03Shot13,residueSplitUniformBenchRoot13R075P03Shot10,residueSplitUniformBenchRoot13R075P03Shot1,residueSplitUniformBenchRoot13R075P03Shot7,residueSplitUniformBenchRoot13R075P03Shot26,residueSplitUniformBenchRoot13R075P03Shot25,residueSplitUniformBenchRoot13R075P03Shot4,residueSplitUniformBenchRoot13R075P03Shot14,residueSplitUniformBenchRoot13R075P03Shot15,residueSplitUniformBenchRoot13R075P03Shot16,residueSplitUniformBenchRoot13R075P03Shot17,residueSplitUniformBenchRoot13R075P03Shot18,residueSplitUniformBenchRoot13R075P03Shot19,residueSplitUniformBenchRoot13R075P03Shot21,residueSplitUniformBenchRoot13R075P03Shot22,residueSplitUniformBenchRoot13R075P03Shot28,residueSplitUniformBenchRoot13R075P03Shot29,residueSplitUniformBenchRoot13R075P03Shot23,residueSplitUniformBenchRoot13R075P03Shot20,residueSplitUniformBenchRoot13R075P03Shot33,residueSplitUniformBenchRoot13R075P03Shot24,residueSplitUniformBenchRoot13R075P03Shot31,residueSplitUniformBenchRoot13R075P03Shot32,residueSplitUniformBenchRoot13R075P03Shot44,residueSplitUniformBenchRoot13R075P03Shot0,residueSplitUniformBenchRoot13R075P03Shot3,residueSplitUniformBenchRoot13R075P03Shot6,residueSplitUniformBenchRoot13R075P03Shot8,residueSplitUniformBenchRoot13R075P03Shot9,residueSplitUniformBenchRoot13R075P03Shot27,residueSplitUniformBenchRoot13R075P03Shot30,residueSplitUniformBenchRoot13R075P03Shot34,residueSplitUniformBenchRoot13R075P03Shot35,residueSplitUniformBenchRoot13R075P03Shot36,residueSplitUniformBenchRoot13R075P03Shot37,residueSplitUniformBenchRoot13R075P03Shot38,residueSplitUniformBenchRoot13R075P03Shot39,residueSplitUniformBenchRoot13R075P03Shot40,residueSplitUniformBenchRoot13R075P03Shot41,residueSplitUniformBenchRoot13R075P03Shot42,residueSplitUniformBenchRoot13R075P03Shot43,residueSplitUniformBenchRoot13R075P03Shot45,residueSplitUniformBenchRoot13R075P03Shot46]
def residueSplitUniformBenchRoot13R075P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(16),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot13R075P03Same : residueSplitUniformBenchRoot13R075P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R075P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R075P03HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893698 [14] (.node 2080374784 [28,29,30,31,32,35,36,38,39,40,42,43] (.node 2013265920 [28,29,30,31,32,35,36,38,39,40,42,43] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901889 [10,45] (.node 1101524901888 [6,7] .empty .empty) .empty)) (.node 1101592002560 [6,7] (.node 1101524910081 [14] (.node 1101524910080 [6,7] .empty .empty) (.node 1101524910082 [11,27] .empty .empty)) (.node 1101592002562 [10,24] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [24] (.node 1101592018944 [6,7] (.node 1101592010754 [10,14] .empty .empty) (.node 1101592018945 [11,46] .empty .empty)) (.node 1101659111425 [10,14] (.node 1101659111424 [6,7] .empty .empty) .empty)) (.node 1101659119618 [10,11] (.node 1101659119617 [14] (.node 1101659119616 [6,7] .empty .empty) .empty) (.node 1101659127809 [10,11] (.node 1101659127808 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk2 : LaneHints := .node 1101592010752 [6,7] residueSplitUniformBenchRoot13R075P03HintChunk0 residueSplitUniformBenchRoot13R075P03HintChunk1
private def residueSplitUniformBenchRoot13R075P03HintChunk3 : LaneHints := (.node 1101726236673 [10,45] (.node 1101726228481 [14] (.node 1101726220290 [14] (.node 1101726220288 [6,7] .empty .empty) (.node 1101726228480 [6,7] .empty .empty)) (.node 1101726236672 [6,7] (.node 1101726228482 [11,27] .empty .empty) .empty)) (.node 1101793329154 [10,24] (.node 1101793329152 [6,7] (.node 1101726236674 [14] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [11,46] (.node 1101793337344 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk4 : LaneHints := (.node 1101860446209 [10,11] (.node 1101860438017 [10,14] (.node 1101793345538 [10,14] (.node 1101793345536 [6,7] .empty .empty) (.node 1101860438016 [6,7] .empty .empty)) (.node 1101860446208 [6,7] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [6,7] (.node 1101860446210 [27] .empty .empty) .empty) (.node 2201036521473 [8] (.node 1101860454402 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk5 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot13R075P03HintChunk3 residueSplitUniformBenchRoot13R075P03HintChunk4
private def residueSplitUniformBenchRoot13R075P03HintChunk6 : LaneHints := .node 1101659127810 [27] residueSplitUniformBenchRoot13R075P03HintChunk2 residueSplitUniformBenchRoot13R075P03HintChunk5
private def residueSplitUniformBenchRoot13R075P03HintChunk7 : LaneHints := (.node 2201036570631 [0] (.node 2201036546055 [20] (.node 2201036546049 [0] (.node 2201036521479 [20] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036570628 [4] (.node 2201036570625 [8] .empty .empty) .empty)) (.node 2201103638529 [3] (.node 2201103630340 [4] (.node 2201103630337 [19] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638535 [25] (.node 2201103638532 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk8 : LaneHints := (.node 2201103679492 [3] (.node 2201103663108 [1] (.node 2201103654919 [18] (.node 2201103654916 [4] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103679489 [18] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [4] (.node 2201103679495 [20] .empty .empty) .empty) (.node 2201170739202 [0] (.node 2201103687687 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk9 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot13R075P03HintChunk7 residueSplitUniformBenchRoot13R075P03HintChunk8
private def residueSplitUniformBenchRoot13R075P03HintChunk10 : LaneHints := (.node 2201170763784 [0] (.node 2201170755592 [1] (.node 2201170755586 [0] (.node 2201170739208 [9] .empty .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170763781 [8] (.node 2201170763778 [5] .empty .empty) .empty)) (.node 2201170788354 [5] (.node 2201170780165 [0] (.node 2201170780162 [37] .empty .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170788360 [9] (.node 2201170788357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk11 : LaneHints := (.node 2201237872644 [0] (.node 2201237848068 [4] (.node 2201170804744 [0] (.node 2201170804741 [5] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897217 [9] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201304956929 [18] (.node 2201237897223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk12 : LaneHints := .node 2201170804738 [44] residueSplitUniformBenchRoot13R075P03HintChunk10 residueSplitUniformBenchRoot13R075P03HintChunk11
private def residueSplitUniformBenchRoot13R075P03HintChunk13 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot13R075P03HintChunk9 residueSplitUniformBenchRoot13R075P03HintChunk12
private def residueSplitUniformBenchRoot13R075P03HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot13R075P03HintChunk6 residueSplitUniformBenchRoot13R075P03HintChunk13
private def residueSplitUniformBenchRoot13R075P03HintChunk15 : LaneHints := (.node 2201304981511 [18] (.node 2201304973319 [1] (.node 2201304973313 [3] (.node 2201304956935 [20] .empty .empty) (.node 2201304973316 [21] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201305006081 [19] (.node 2201304997892 [3] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk16 : LaneHints := (.node 2201372073989 [0] (.node 2201372065797 [9] (.node 2201305022471 [1] (.node 2201305022468 [19] .empty .empty) (.node 2201372065794 [5] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372090373 [9] (.node 2201372090370 [0] (.node 2201372073992 [23] .empty .empty) .empty) (.node 2201372098562 [0] (.node 2201372090376 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk17 : LaneHints := .node 2201305022465 [4] residueSplitUniformBenchRoot13R075P03HintChunk15 residueSplitUniformBenchRoot13R075P03HintChunk16
private def residueSplitUniformBenchRoot13R075P03HintChunk18 : LaneHints := (.node 2201372123144 [0] (.node 2201372114952 [23] (.node 2201372114946 [5] (.node 2201372098568 [23] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [5] (.node 2201372123138 [1] .empty .empty) .empty)) (.node 2201439199233 [19] (.node 2201439174660 [4] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk19 : LaneHints := (.node 2201506291716 [3] (.node 2201506283524 [4] (.node 2201439223815 [9] (.node 2201439223812 [1] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [18] .empty .empty) .empty)) (.node 2201506308100 [3] (.node 2201506308097 [18] (.node 2201506291719 [21] .empty .empty) .empty) (.node 2201506316289 [1] (.node 2201506308103 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk20 : LaneHints := .node 2201439223809 [0] residueSplitUniformBenchRoot13R075P03HintChunk18 residueSplitUniformBenchRoot13R075P03HintChunk19
private def residueSplitUniformBenchRoot13R075P03HintChunk21 : LaneHints := .node 2201372098565 [5] residueSplitUniformBenchRoot13R075P03HintChunk17 residueSplitUniformBenchRoot13R075P03HintChunk20
private def residueSplitUniformBenchRoot13R075P03HintChunk22 : LaneHints := (.node 2201506340871 [3] (.node 2201506332679 [3] (.node 2201506332673 [19] (.node 2201506316295 [25] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340868 [19] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201573408770 [9] (.node 2201573392389 [0] (.node 2201573392386 [5] .empty .empty) (.node 2201573392392 [8] .empty .empty)) (.node 2201573408776 [8] (.node 2201573408773 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk23 : LaneHints := (.node 2201573441544 [0] (.node 2201573433349 [5] (.node 2201573416968 [8] (.node 2201573416965 [26] .empty .empty) (.node 2201573433346 [9] .empty .empty)) (.node 2201573441538 [5] (.node 2201573433352 [0] .empty .empty) .empty)) (.node 2201573457928 [8] (.node 2201573457925 [5] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk24 : LaneHints := .node 2201573416962 [0] residueSplitUniformBenchRoot13R075P03HintChunk22 residueSplitUniformBenchRoot13R075P03HintChunk23
private def residueSplitUniformBenchRoot13R075P03HintChunk25 : LaneHints := (.node 2201707610113 [19] (.node 2201640550401 [0] (.node 2201640525828 [4] (.node 2201640525825 [8] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640550407 [20] (.node 2201640550404 [4] .empty .empty) .empty)) (.node 2201707626497 [4] (.node 2201707610119 [3] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707626503 [21] (.node 2201707626500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk26 : LaneHints := (.node 2201707659268 [4] (.node 2201707651076 [1] (.node 2201707634695 [20] (.node 2201707634692 [3] .empty .empty) (.node 2201707651073 [4] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201707675652 [1] (.node 2201707675649 [3] (.node 2201707659271 [18] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201707675655 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk27 : LaneHints := .node 2201707634689 [18] residueSplitUniformBenchRoot13R075P03HintChunk25 residueSplitUniformBenchRoot13R075P03HintChunk26
private def residueSplitUniformBenchRoot13R075P03HintChunk28 : LaneHints := .node 2201640501255 [20] residueSplitUniformBenchRoot13R075P03HintChunk24 residueSplitUniformBenchRoot13R075P03HintChunk27
private def residueSplitUniformBenchRoot13R075P03HintChunk29 : LaneHints := .node 2201506316292 [21] residueSplitUniformBenchRoot13R075P03HintChunk21 residueSplitUniformBenchRoot13R075P03HintChunk28
private def residueSplitUniformBenchRoot13R075P03HintChunk30 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot13R075P03HintChunk14 residueSplitUniformBenchRoot13R075P03HintChunk29
private def residueSplitUniformBenchRoot13R075P03HintChunk31 : LaneHints := (.node 2201774743560 [9] (.node 2201774727176 [0] (.node 2201774727170 [44] (.node 2201774718984 [9] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [5] .empty .empty) .empty)) (.node 2201774768130 [5] (.node 2201774751749 [0] (.node 2201774751746 [37] .empty .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk32 : LaneHints := (.node 2201841852420 [1] (.node 2201841827844 [4] (.node 2201774776328 [1] (.node 2201774776325 [5] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852417 [9] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876993 [1] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201908936705 [18] (.node 2201841876999 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk33 : LaneHints := .node 2201774776322 [0] residueSplitUniformBenchRoot13R075P03HintChunk31 residueSplitUniformBenchRoot13R075P03HintChunk32
private def residueSplitUniformBenchRoot13R075P03HintChunk34 : LaneHints := (.node 2201908961287 [3] (.node 2201908944903 [1] (.node 2201908944897 [4] (.node 2201908936711 [20] .empty .empty) (.node 2201908944900 [19] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [19] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908969476 [3] (.node 2201908969473 [4] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908985863 [18] (.node 2201908985860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk35 : LaneHints := (.node 2201976061957 [5] (.node 2201976045573 [9] (.node 2201908994055 [1] (.node 2201908994052 [21] .empty .empty) (.node 2201976045570 [5] .empty .empty)) (.node 2201976061954 [1] (.node 2201976045576 [0] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [5] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976086530 [0] (.node 2201976070152 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk36 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot13R075P03HintChunk34 residueSplitUniformBenchRoot13R075P03HintChunk35
private def residueSplitUniformBenchRoot13R075P03HintChunk37 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot13R075P03HintChunk33 residueSplitUniformBenchRoot13R075P03HintChunk36
private def residueSplitUniformBenchRoot13R075P03HintChunk38 : LaneHints := (.node 2201976111112 [23] (.node 2201976094728 [26] (.node 2201976094722 [0] (.node 2201976086536 [23] .empty .empty) (.node 2201976094725 [9] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043154436 [4] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043179015 [9] (.node 2202043179012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk39 : LaneHints := (.node 2202110279684 [19] (.node 2202110263300 [4] (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110279681 [1] (.node 2202110263303 [18] .empty .empty) .empty)) (.node 2202110287876 [4] (.node 2202110287873 [19] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110304257 [1] (.node 2202110287879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk40 : LaneHints := .node 2202043203585 [19] residueSplitUniformBenchRoot13R075P03HintChunk38 residueSplitUniformBenchRoot13R075P03HintChunk39
private def residueSplitUniformBenchRoot13R075P03HintChunk41 : LaneHints := (.node 2202110328839 [21] (.node 2202110312455 [20] (.node 2202110312449 [18] (.node 2202110304263 [25] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177372168 [8] (.node 2202177372165 [0] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177380357 [5] (.node 2202177380354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk42 : LaneHints := (.node 2202177421317 [26] (.node 2202177404933 [5] (.node 2202177396744 [0] (.node 2202177396738 [5] .empty .empty) (.node 2202177404930 [9] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [0] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [9] (.node 2202177421320 [8] .empty .empty) .empty) (.node 3300682407938 [13] (.node 2202177429512 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk43 : LaneHints := .node 2202177380360 [8] residueSplitUniformBenchRoot13R075P03HintChunk41 residueSplitUniformBenchRoot13R075P03HintChunk42
private def residueSplitUniformBenchRoot13R075P03HintChunk44 : LaneHints := .node 2202110304260 [21] residueSplitUniformBenchRoot13R075P03HintChunk40 residueSplitUniformBenchRoot13R075P03HintChunk43
private def residueSplitUniformBenchRoot13R075P03HintChunk45 : LaneHints := .node 2201976086533 [5] residueSplitUniformBenchRoot13R075P03HintChunk37 residueSplitUniformBenchRoot13R075P03HintChunk44
private def residueSplitUniformBenchRoot13R075P03HintChunk46 : LaneHints := (.node 3300682555412 [12] (.node 3300682481684 [12] (.node 3300682481666 [2] (.node 3300682407956 [2] .empty .empty) (.node 3300682481675 [22] .empty .empty)) (.node 3300682555403 [2] (.node 3300682555394 [13] .empty .empty) .empty)) (.node 3301085143045 [16] (.node 3301085069326 [16] (.node 3301085069317 [2] .empty .empty) (.node 3301085069335 [41] .empty .empty)) (.node 3301085143063 [2] (.node 3301085143054 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk47 : LaneHints := (.node 3301286453259 [13] (.node 3301286379531 [13] (.node 3301085216791 [16] (.node 3301085216782 [2] .empty .empty) (.node 3301286379522 [2] .empty .empty)) (.node 3301286453250 [12] (.node 3301286379540 [17] .empty .empty) .empty)) (.node 3301286526987 [2] (.node 3301286526978 [12] (.node 3301286453268 [2] .empty .empty) .empty) (.node 3301689024517 [2] (.node 3301286526996 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk48 : LaneHints := .node 3301085216773 [33] residueSplitUniformBenchRoot13R075P03HintChunk46 residueSplitUniformBenchRoot13R075P03HintChunk47
private def residueSplitUniformBenchRoot13R075P03HintChunk49 : LaneHints := (.node 3301689171991 [2] (.node 3301689098263 [17] (.node 3301689098245 [15] (.node 3301689024535 [15] .empty .empty) (.node 3301689098254 [2] .empty .empty)) (.node 3301689171982 [15] (.node 3301689171973 [17] .empty .empty) .empty)) (.node 3301890441218 [17] (.node 3301890367499 [12] (.node 3301890367490 [2] .empty .empty) (.node 3301890367508 [13] .empty .empty)) (.node 3301890441236 [13] (.node 3301890441227 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk50 : LaneHints := (.node 3302293102606 [15] (.node 3302293028878 [2] (.node 3301890514964 [2] (.node 3301890514955 [12] .empty .empty) (.node 3302293028869 [16] .empty .empty)) (.node 3302293102597 [2] (.node 3302293028887 [15] .empty .empty) .empty)) (.node 3302293176334 [16] (.node 3302293176325 [15] (.node 3302293102615 [16] .empty .empty) .empty) (.node 3302494339074 [13] (.node 3302293176343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk51 : LaneHints := .node 3301890514946 [22] residueSplitUniformBenchRoot13R075P03HintChunk49 residueSplitUniformBenchRoot13R075P03HintChunk50
private def residueSplitUniformBenchRoot13R075P03HintChunk52 : LaneHints := .node 3301689024526 [17] residueSplitUniformBenchRoot13R075P03HintChunk48 residueSplitUniformBenchRoot13R075P03HintChunk51
private def residueSplitUniformBenchRoot13R075P03HintChunk53 : LaneHints := (.node 3302494486548 [2] (.node 3302494412820 [12] (.node 3302494412802 [2] (.node 3302494339092 [12] .empty .empty) (.node 3302494412811 [22] .empty .empty)) (.node 3302494486539 [17] (.node 3302494486530 [13] .empty .empty) .empty)) (.node 3302897057797 [16] (.node 3302896984078 [2] (.node 3302896984069 [33] .empty .empty) (.node 3302896984087 [16] .empty .empty)) (.node 3302897057815 [2] (.node 3302897057806 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk54 : LaneHints := (.node 3303098400779 [13] (.node 3303098327051 [2] (.node 3302897131543 [41] (.node 3302897131534 [16] .empty .empty) (.node 3303098327042 [12] .empty .empty)) (.node 3303098400770 [12] (.node 3303098327060 [22] .empty .empty) .empty)) (.node 3303098474507 [13] (.node 3303098474498 [2] (.node 3303098400788 [2] .empty .empty) .empty) (.node 3303500988421 [17] (.node 3303098474516 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk55 : LaneHints := .node 3302897131525 [2] residueSplitUniformBenchRoot13R075P03HintChunk53 residueSplitUniformBenchRoot13R075P03HintChunk54
private def residueSplitUniformBenchRoot13R075P03HintChunk56 : LaneHints := (.node 3303501135895 [15] (.node 3303501062167 [17] (.node 3303501062149 [15] (.node 3303500988439 [2] .empty .empty) (.node 3303501062158 [2] .empty .empty)) (.node 3303501135886 [17] (.node 3303501135877 [2] .empty .empty) .empty)) (.node 3303702298644 [2] (.node 3303702298635 [12] (.node 3303702298626 [22] .empty .empty) .empty) (.node 3303702372363 [2] (.node 3303702372354 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk57 : LaneHints := (.node 3304105017349 [2] (.node 3304104943621 [15] (.node 3303702446091 [12] (.node 3303702446082 [2] .empty .empty) (.node 3303702446100 [13] .empty .empty)) (.node 3304104943639 [2] (.node 3304104943630 [16] .empty .empty) .empty)) (.node 3304105091077 [16] (.node 3304105017367 [16] (.node 3304105017358 [15] .empty .empty) .empty) (.node 3304105091095 [15] (.node 3304105091086 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R075P03HintChunk58 : LaneHints := .node 3303702372372 [13] residueSplitUniformBenchRoot13R075P03HintChunk56 residueSplitUniformBenchRoot13R075P03HintChunk57
private def residueSplitUniformBenchRoot13R075P03HintChunk59 : LaneHints := .node 3303500988430 [15] residueSplitUniformBenchRoot13R075P03HintChunk55 residueSplitUniformBenchRoot13R075P03HintChunk58
private def residueSplitUniformBenchRoot13R075P03HintChunk60 : LaneHints := .node 3302494339083 [2] residueSplitUniformBenchRoot13R075P03HintChunk52 residueSplitUniformBenchRoot13R075P03HintChunk59
private def residueSplitUniformBenchRoot13R075P03HintChunk61 : LaneHints := .node 3300682407947 [17] residueSplitUniformBenchRoot13R075P03HintChunk45 residueSplitUniformBenchRoot13R075P03HintChunk60
private def residueSplitUniformBenchRoot13R075P03HintChunk62 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot13R075P03HintChunk30 residueSplitUniformBenchRoot13R075P03HintChunk61
def residueSplitUniformBenchRoot13R075P03Hints : LaneHints := residueSplitUniformBenchRoot13R075P03HintChunk62
theorem residueSplitUniformBenchRoot13R075P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P03Atoms residueSplitUniformBenchRoot13R075P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R075P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P03Atoms residueSplitUniformBenchRoot13R075P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R075P03Shot12,residueSplitUniformBenchRoot13R075P03Shot10,residueSplitUniformBenchRoot13R075P03Shot11,residueSplitUniformBenchRoot13R075P03Shot13,residueSplitUniformBenchRoot13R075P03Shot23,residueSplitUniformBenchRoot13R075P03Shot1,residueSplitUniformBenchRoot13R075P03Shot5,residueSplitUniformBenchRoot13R075P03Shot7,residueSplitUniformBenchRoot13R075P03Shot4,residueSplitUniformBenchRoot13R075P03Shot14,residueSplitUniformBenchRoot13R075P03Shot17,residueSplitUniformBenchRoot13R075P03Shot22,residueSplitUniformBenchRoot13R075P03Shot28,residueSplitUniformBenchRoot13R075P04Shot22,residueSplitUniformBenchRoot13R075P03Shot31,residueSplitUniformBenchRoot13R075P03Shot29,residueSplitUniformBenchRoot13R075P04Shot32,residueSplitUniformBenchRoot13R075P03Shot24,residueSplitUniformBenchRoot13R075P03Shot25,residueSplitUniformBenchRoot13R075P03Shot26,residueSplitUniformBenchRoot13R075P03Shot33,residueSplitUniformBenchRoot13R075P03Shot0,residueSplitUniformBenchRoot13R075P03Shot3,residueSplitUniformBenchRoot13R075P03Shot6,residueSplitUniformBenchRoot13R075P03Shot8,residueSplitUniformBenchRoot13R075P03Shot9,residueSplitUniformBenchRoot13R075P03Shot34,residueSplitUniformBenchRoot13R075P03Shot35,residueSplitUniformBenchRoot13R075P03Shot37,residueSplitUniformBenchRoot13R075P03Shot38,residueSplitUniformBenchRoot13R075P03Shot39,residueSplitUniformBenchRoot13R075P03Shot41,residueSplitUniformBenchRoot13R075P03Shot42,residueSplitUniformBenchRoot13R075P03Shot46]
def residueSplitUniformBenchRoot13R075P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot13R075P04Same : residueSplitUniformBenchRoot13R075P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R075P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R075P04HintChunk0 : LaneHints := (.node 1101524910080 [5,7] (.node 1101524893698 [10] (.node 1101524893696 [5,7] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [8,16] (.node 1101524901888 [5,7] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [5,7] .empty .empty)) (.node 1101592010752 [5,7] (.node 1101592002562 [8,17] .empty .empty) (.node 1101592010754 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk1 : LaneHints := (.node 1101659127808 [5,7] (.node 1101659111426 [9,16] (.node 1101659111424 [5,7] (.node 1101592018946 [17] (.node 1101592018945 [9,33] .empty .empty) .empty) (.node 1101659111425 [8,10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [5,7] .empty .empty) (.node 1101659119618 [8,9] .empty .empty))) (.node 1101726220290 [10] (.node 1101726220288 [5,7] (.node 1101659127809 [8,9] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [5,7] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk2 : LaneHints := .node 1101592018944 [5,7] residueSplitUniformBenchRoot13R075P04HintChunk0 residueSplitUniformBenchRoot13R075P04HintChunk1
private def residueSplitUniformBenchRoot13R075P04HintChunk3 : LaneHints := (.node 1101793345536 [5,7] (.node 1101793329154 [8,17] (.node 1101793329152 [5,7] (.node 1101726236674 [10] (.node 1101726236673 [8,16] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337345 [9,33] (.node 1101793337344 [5,7] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438018 [9,16] (.node 1101860438016 [5,7] (.node 1101793345538 [8,10] .empty .empty) (.node 1101860438017 [8,10] .empty .empty)) (.node 1101860446209 [8,9] (.node 1101860446208 [5,7] .empty .empty) (.node 1101860454400 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk4 : LaneHints := (.node 2201036587013 [1] (.node 2201036562434 [13] (.node 2201036537861 [1] (.node 2201036537858 [0] (.node 1101860454402 [8,9] .empty .empty) .empty) (.node 2201036537864 [14] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562437 [1] .empty .empty) (.node 2201036587010 [4] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [12] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot13R075P04HintChunk3 residueSplitUniformBenchRoot13R075P04HintChunk4
private def residueSplitUniformBenchRoot13R075P04HintChunk6 : LaneHints := .node 1101726236672 [5,7] residueSplitUniformBenchRoot13R075P04HintChunk2 residueSplitUniformBenchRoot13R075P04HintChunk5
private def residueSplitUniformBenchRoot13R075P04HintChunk7 : LaneHints := (.node 2201103687681 [3] (.node 2201103663111 [0] (.node 2201103663105 [3] (.node 2201103654919 [11] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [11] .empty .empty) (.node 2201103679495 [15] .empty .empty))) (.node 2201170755589 [1] (.node 2201103687687 [4] (.node 2201103687684 [2] .empty .empty) (.node 2201170755586 [6] .empty .empty)) (.node 2201170780162 [13] (.node 2201170755592 [2] .empty .empty) (.node 2201170780165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk8 : LaneHints := (.node 2201237880840 [14] (.node 2201237856261 [1] (.node 2201170804744 [6] (.node 2201170804741 [1] (.node 2201170804738 [13] .empty .empty) .empty) (.node 2201237856258 [13] .empty .empty)) (.node 2201237880834 [0] (.node 2201237856264 [4] .empty .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201304956929 [11] (.node 2201237905413 [1] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304956935 [15] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk9 : LaneHints := .node 2201170780168 [2] residueSplitUniformBenchRoot13R075P04HintChunk7 residueSplitUniformBenchRoot13R075P04HintChunk8
private def residueSplitUniformBenchRoot13R075P04HintChunk10 : LaneHints := (.node 2201305006084 [3] (.node 2201304997889 [3] (.node 2201304981508 [3] (.node 2201304981505 [0] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304981511 [11] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [12] .empty .empty))) (.node 2201305022471 [2] (.node 2201305022465 [3] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [12] .empty .empty)) (.node 2201372073989 [6] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk11 : LaneHints := (.node 2201439191048 [4] (.node 2201372123141 [1] (.node 2201372098568 [20] (.node 2201372098565 [1] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439191042 [13] (.node 2201372123144 [6] .empty .empty) (.node 2201439191045 [1] .empty .empty))) (.node 2201439240194 [0] (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439240200 [14] (.node 2201439240197 [1] .empty .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk12 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot13R075P04HintChunk10 residueSplitUniformBenchRoot13R075P04HintChunk11
private def residueSplitUniformBenchRoot13R075P04HintChunk13 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot13R075P04HintChunk9 residueSplitUniformBenchRoot13R075P04HintChunk12
private def residueSplitUniformBenchRoot13R075P04HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot13R075P04HintChunk6 residueSplitUniformBenchRoot13R075P04HintChunk13
private def residueSplitUniformBenchRoot13R075P04HintChunk15 : LaneHints := (.node 2201506316292 [4] (.node 2201506308097 [11] (.node 2201506291716 [0] (.node 2201506291713 [2] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506308103 [15] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [2] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [12] (.node 2201506316295 [14] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340868 [12] (.node 2201506340865 [2] .empty .empty) (.node 2201506340871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk16 : LaneHints := (.node 2201640509442 [4] (.node 2201573433352 [6] (.node 2201573433346 [18] (.node 2201573408776 [19] (.node 2201573408773 [6] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [19] .empty .empty))) (.node 2201640534021 [1] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640534018 [13] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [4] .empty .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk17 : LaneHints := .node 2201573408770 [18] residueSplitUniformBenchRoot13R075P04HintChunk15 residueSplitUniformBenchRoot13R075P04HintChunk16
private def residueSplitUniformBenchRoot13R075P04HintChunk18 : LaneHints := (.node 2201707634695 [15] (.node 2201707626500 [2] (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634689 [11] (.node 2201707626503 [4] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [2] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [11] (.node 2201707659268 [3] .empty .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk19 : LaneHints := (.node 2201774776322 [6] (.node 2201774727176 [6] (.node 2201774727170 [13] (.node 2201707675655 [14] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751749 [6] (.node 2201774751746 [13] .empty .empty) (.node 2201774751752 [2] .empty .empty))) (.node 2201841844229 [1] (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk20 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot13R075P04HintChunk18 residueSplitUniformBenchRoot13R075P04HintChunk19
private def residueSplitUniformBenchRoot13R075P04HintChunk21 : LaneHints := .node 2201640558600 [14] residueSplitUniformBenchRoot13R075P04HintChunk17 residueSplitUniformBenchRoot13R075P04HintChunk20
private def residueSplitUniformBenchRoot13R075P04HintChunk22 : LaneHints := (.node 2201908944903 [2] (.node 2201908936708 [0] (.node 2201841893384 [4] (.node 2201841893381 [1] (.node 2201841893378 [13] .empty .empty) .empty) (.node 2201908936705 [11] .empty .empty)) (.node 2201908944897 [3] (.node 2201908936711 [15] .empty .empty) (.node 2201908944900 [12] .empty .empty))) (.node 2201908969473 [3] (.node 2201908961284 [3] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk23 : LaneHints := (.node 2201976086533 [1] (.node 2201976061954 [2] (.node 2201908994052 [4] (.node 2201908994049 [0] (.node 2201908985863 [11] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201976061960 [6] (.node 2201976061957 [1] .empty .empty) (.node 2201976086530 [6] .empty .empty))) (.node 2201976111112 [20] (.node 2201976111106 [2] (.node 2201976086536 [20] .empty .empty) (.node 2201976111109 [6] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk24 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot13R075P04HintChunk22 residueSplitUniformBenchRoot13R075P04HintChunk23
private def residueSplitUniformBenchRoot13R075P04HintChunk25 : LaneHints := (.node 2202110279681 [2] (.node 2202043211784 [4] (.node 2202043211778 [13] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [11] .empty .empty))) (.node 2202110287876 [3] (.node 2202110279687 [0] (.node 2202110279684 [12] .empty .empty) (.node 2202110287873 [12] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [0] .empty .empty) (.node 2202110304260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk26 : LaneHints := (.node 2202177380357 [1] (.node 2202110328833 [2] (.node 2202110312452 [0] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [15] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [6] .empty .empty))) (.node 2202177404936 [6] (.node 2202177404930 [18] (.node 2202177380360 [19] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429509 [6] (.node 2202177429506 [18] .empty .empty) (.node 2202177429512 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R075P04HintChunk27 : LaneHints := .node 2202110304263 [14] residueSplitUniformBenchRoot13R075P04HintChunk25 residueSplitUniformBenchRoot13R075P04HintChunk26
private def residueSplitUniformBenchRoot13R075P04HintChunk28 : LaneHints := .node 2202043187202 [4] residueSplitUniformBenchRoot13R075P04HintChunk24 residueSplitUniformBenchRoot13R075P04HintChunk27
private def residueSplitUniformBenchRoot13R075P04HintChunk29 : LaneHints := .node 2201841868808 [14] residueSplitUniformBenchRoot13R075P04HintChunk21 residueSplitUniformBenchRoot13R075P04HintChunk28
private def residueSplitUniformBenchRoot13R075P04HintChunk30 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot13R075P04HintChunk14 residueSplitUniformBenchRoot13R075P04HintChunk29
def residueSplitUniformBenchRoot13R075P04Hints : LaneHints := residueSplitUniformBenchRoot13R075P04HintChunk30
theorem residueSplitUniformBenchRoot13R075P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P04Atoms residueSplitUniformBenchRoot13R075P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R075P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R075P04Atoms residueSplitUniformBenchRoot13R075P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P01Boxes : List Rect := [⟨26624,27648,186368,187392⟩]
theorem residueSplitUniformBenchRoot13R075P01Packet : PacketClaim residueSplitUniformBenchRoot13R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R075P01Shots residueSplitUniformBenchRoot13R075P01Atoms residueSplitUniformBenchRoot13R075P01Same residueSplitUniformBenchRoot13R075P01Hints 2
    residueSplitUniformBenchRoot13R075P01Even residueSplitUniformBenchRoot13R075P01Odd residueSplitUniformBenchRoot13R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R075P01Packet
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P02Boxes : List Rect := [⟨26624,27648,187392,188416⟩]
theorem residueSplitUniformBenchRoot13R075P02Packet : PacketClaim residueSplitUniformBenchRoot13R075P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R075P02Shots residueSplitUniformBenchRoot13R075P02Atoms residueSplitUniformBenchRoot13R075P02Same residueSplitUniformBenchRoot13R075P02Hints 3
    residueSplitUniformBenchRoot13R075P02Even residueSplitUniformBenchRoot13R075P02Odd residueSplitUniformBenchRoot13R075P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R075P02Packet
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P03Boxes : List Rect := [⟨27648,28672,186368,187392⟩]
theorem residueSplitUniformBenchRoot13R075P03Packet : PacketClaim residueSplitUniformBenchRoot13R075P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R075P03Shots residueSplitUniformBenchRoot13R075P03Atoms residueSplitUniformBenchRoot13R075P03Same residueSplitUniformBenchRoot13R075P03Hints 3
    residueSplitUniformBenchRoot13R075P03Even residueSplitUniformBenchRoot13R075P03Odd residueSplitUniformBenchRoot13R075P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R075P03Packet
end Tetrahedral.Stage3.Astra13R075
namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R075P04Boxes : List Rect := [⟨27648,28672,187392,188416⟩]
theorem residueSplitUniformBenchRoot13R075P04Packet : PacketClaim residueSplitUniformBenchRoot13R075P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R075P04Shots residueSplitUniformBenchRoot13R075P04Atoms residueSplitUniformBenchRoot13R075P04Same residueSplitUniformBenchRoot13R075P04Hints 2
    residueSplitUniformBenchRoot13R075P04Even residueSplitUniformBenchRoot13R075P04Odd residueSplitUniformBenchRoot13R075P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R075P04Packet
end Tetrahedral.Stage3.Astra13R075

namespace Tetrahedral.Stage3.Astra13R075
open Simplex Step2Finish
private theorem rootShard13R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,186368,187392⟩)
  | 1 => decide (r = ⟨26624,27648,187392,188416⟩)
  | 2 => decide (r = ⟨27648,28672,186368,187392⟩)
  | 3 => decide (r = ⟨27648,28672,187392,188416⟩)
  | _ => false
private theorem rootShard13R075leaf (p : Nat) (box : Rect) (h : rootShard13R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R075restrict _ _ residueSplitUniformBenchRoot13R075P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R075restrict _ _ residueSplitUniformBenchRoot13R075P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,186368,187392⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R075restrict _ _ residueSplitUniformBenchRoot13R075P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,187392,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R075restrict _ _ residueSplitUniformBenchRoot13R075P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R075tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R075Sound (i j : Nat) (h : (gridSquare 26624 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R075leaf p box h) a b hin)
    rootShard13R075tree (by decide +kernel) h
#print axioms rootShard13R075Sound
end Tetrahedral.Stage3.Astra13R075

namespace Tetrahedral.Stage3.Astra13R075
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
def rootProdBlock8107513Boxes : List Rect := [⟨26624,27648,186368,187392⟩,⟨26624,27648,187392,188416⟩,⟨27648,28672,186368,187392⟩,⟨27648,28672,187392,188416⟩]
theorem rootProdBlock8107513Packet : PacketClaim rootProdBlock8107513Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107513Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R075P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R075P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R075P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R075P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107513Count : (coverageCells rootProdBlock8107513Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107513Packet
#print axioms rootProdBlock8107513Count
end Tetrahedral.Stage3.Astra13R075
