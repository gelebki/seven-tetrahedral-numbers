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
private theorem uniformPeriodProductionBinary07R073 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R073P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R073 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R073 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R073 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,8,2,(251)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R073 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R073 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R073P04Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R073 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R073P01Shot2,residueSplitUniformBenchRoot07R073P01Shot15,residueSplitUniformBenchRoot07R073P01Shot7,residueSplitUniformBenchRoot07R073P01Shot8,residueSplitUniformBenchRoot07R073P01Shot22,residueSplitUniformBenchRoot07R073P01Shot19,residueSplitUniformBenchRoot07R073P01Shot20,residueSplitUniformBenchRoot07R073P01Shot0,residueSplitUniformBenchRoot07R073P01Shot1,residueSplitUniformBenchRoot07R073P01Shot3,residueSplitUniformBenchRoot07R073P01Shot5,residueSplitUniformBenchRoot07R073P01Shot9,residueSplitUniformBenchRoot07R073P01Shot13,residueSplitUniformBenchRoot07R073P01Shot16,residueSplitUniformBenchRoot07R073P01Shot17,residueSplitUniformBenchRoot07R073P01Shot41,residueSplitUniformBenchRoot07R073P01Shot42,residueSplitUniformBenchRoot07R073P01Shot4,residueSplitUniformBenchRoot07R073P01Shot6,residueSplitUniformBenchRoot07R073P01Shot11,residueSplitUniformBenchRoot07R073P01Shot12,residueSplitUniformBenchRoot07R073P01Shot27,residueSplitUniformBenchRoot07R073P01Shot33,residueSplitUniformBenchRoot07R073P01Shot37,residueSplitUniformBenchRoot07R073P01Shot43,residueSplitUniformBenchRoot07R073P01Shot52,residueSplitUniformBenchRoot07R073P01Shot24,residueSplitUniformBenchRoot07R073P01Shot28,residueSplitUniformBenchRoot07R073P01Shot58,residueSplitUniformBenchRoot07R073P01Shot10,residueSplitUniformBenchRoot07R073P01Shot14,residueSplitUniformBenchRoot07R073P01Shot49,residueSplitUniformBenchRoot07R073P01Shot21,residueSplitUniformBenchRoot07R073P01Shot29,residueSplitUniformBenchRoot07R073P01Shot30,residueSplitUniformBenchRoot07R073P01Shot32,residueSplitUniformBenchRoot07R073P01Shot38,residueSplitUniformBenchRoot07R073P01Shot48,residueSplitUniformBenchRoot07R073P01Shot18,residueSplitUniformBenchRoot07R073P01Shot44,residueSplitUniformBenchRoot07R073P01Shot53,residueSplitUniformBenchRoot07R073P01Shot59,residueSplitUniformBenchRoot07R073P01Shot23,residueSplitUniformBenchRoot07R073P01Shot25,residueSplitUniformBenchRoot07R073P01Shot26,residueSplitUniformBenchRoot07R073P01Shot31,residueSplitUniformBenchRoot07R073P01Shot34,residueSplitUniformBenchRoot07R073P01Shot35,residueSplitUniformBenchRoot07R073P01Shot36,residueSplitUniformBenchRoot07R073P01Shot39,residueSplitUniformBenchRoot07R073P01Shot40,residueSplitUniformBenchRoot07R073P01Shot47,residueSplitUniformBenchRoot07R073P01Shot50,residueSplitUniformBenchRoot07R073P01Shot51,residueSplitUniformBenchRoot07R073P01Shot55,residueSplitUniformBenchRoot07R073P01Shot56,residueSplitUniformBenchRoot07R073P01Shot57]
def residueSplitUniformBenchRoot07R073P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(41),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,4294967295⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot07R073P01Same : residueSplitUniformBenchRoot07R073P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R073P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R073P01HintChunk0 : LaneHints := (.node 1101524901890 [17,10] (.node 1101524893697 [18] (.node 2080374784 [43,45,46,47,48,49,50] (.node 2013265920 [43,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [7,8,29] .empty .empty)) (.node 1101524901888 [7,8,29] (.node 1101524893698 [17,10] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [7,8,10] (.node 1101524910081 [17,10] (.node 1101524910080 [7,8,18] .empty .empty) (.node 1101524910082 [38,41] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002561 [30,33,34] .empty .empty) (.node 1101592010752 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk1 : LaneHints := (.node 1101659119616 [7,8,30] (.node 1101592018946 [29] (.node 1101592018944 [7,8,10] (.node 1101592010754 [17,10] .empty .empty) (.node 1101592018945 [44,33,34] .empty .empty)) (.node 1101659111425 [17,10] (.node 1101659111424 [7,8,41] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119617 [17,10] .empty .empty) (.node 1101659127808 [7,8,10] .empty .empty)) (.node 1101726220288 [7,8,29] (.node 1101659127810 [30,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk2 : LaneHints := .node 1101592010753 [30,33,34] residueSplitUniformBenchRoot07R073P01HintChunk0 residueSplitUniformBenchRoot07R073P01HintChunk1
private def residueSplitUniformBenchRoot07R073P01HintChunk3 : LaneHints := (.node 1101793329152 [7,8,10] (.node 1101726228482 [38,41] (.node 1101726228480 [7,8,18] (.node 1101726220290 [17,10] .empty .empty) (.node 1101726228481 [17,10] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [7,8,29] .empty .empty) (.node 1101726236674 [17,10] .empty .empty))) (.node 1101793337345 [44,33,34] (.node 1101793329154 [29] (.node 1101793329153 [30,33,34] .empty .empty) (.node 1101793337344 [7,8,10] .empty .empty)) (.node 1101793345536 [7,8] (.node 1101793337346 [29] .empty .empty) (.node 1101793345537 [30,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk4 : LaneHints := (.node 1101860454401 [17,10] (.node 1101860446208 [7,8,10] (.node 1101860438017 [17,10] (.node 1101860438016 [7,8,41] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [30,38] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [7,8,30] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201036537861 [37] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk5 : LaneHints := .node 1101793345538 [17,10] residueSplitUniformBenchRoot07R073P01HintChunk3 residueSplitUniformBenchRoot07R073P01HintChunk4
private def residueSplitUniformBenchRoot07R073P01HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot07R073P01HintChunk2 residueSplitUniformBenchRoot07R073P01HintChunk5
private def residueSplitUniformBenchRoot07R073P01HintChunk7 : LaneHints := (.node 2201103638529 [0] (.node 2201103630337 [1] (.node 2201036587013 [37] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) (.node 2201103638528 [9] .empty .empty))) (.node 2201103638535 [28] (.node 2201103638532 [2] (.node 2201103638531 [19] .empty .empty) (.node 2201103638534 [31] .empty .empty)) (.node 2201103646724 [36,24] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [5,35,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk8 : LaneHints := (.node 2201103663111 [0] (.node 2201103663105 [3] (.node 2201103654919 [5] (.node 2201103654916 [24] .empty .empty) (.node 2201103663104 [9] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663107 [19] .empty .empty) (.node 2201103663110 [26] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671300 [5,35,24] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [6,4] .empty .empty)) (.node 2201103679495 [31] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk9 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot07R073P01HintChunk7 residueSplitUniformBenchRoot07R073P01HintChunk8
private def residueSplitUniformBenchRoot07R073P01HintChunk10 : LaneHints := (.node 2201103695879 [37,31,28] (.node 2201103687686 [31,52] (.node 2201103687683 [19] (.node 2201103687681 [3] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [39] .empty .empty) (.node 2201103695876 [6,4] .empty .empty))) (.node 2201237880834 [0] (.node 2201237856261 [0] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk11 : LaneHints := (.node 2201304965127 [4] (.node 2201304956932 [0] (.node 2201237905416 [0] (.node 2201237905413 [3] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [6] .empty .empty) (.node 2201304965124 [6,26,27] .empty .empty))) (.node 2201304973316 [28] (.node 2201304973313 [0] (.node 2201304973312 [9] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973318 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk12 : LaneHints := .node 2201237905410 [4] residueSplitUniformBenchRoot07R073P01HintChunk10 residueSplitUniformBenchRoot07R073P01HintChunk11
private def residueSplitUniformBenchRoot07R073P01HintChunk13 : LaneHints := .node 2201103687680 [9] residueSplitUniformBenchRoot07R073P01HintChunk9 residueSplitUniformBenchRoot07R073P01HintChunk12
private def residueSplitUniformBenchRoot07R073P01HintChunk14 : LaneHints := .node 2201036562440 [3] residueSplitUniformBenchRoot07R073P01HintChunk6 residueSplitUniformBenchRoot07R073P01HintChunk13
private def residueSplitUniformBenchRoot07R073P01HintChunk15 : LaneHints := (.node 2201304997891 [4] (.node 2201304989700 [5,26,27] (.node 2201304981511 [24] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [6,24] .empty .empty) (.node 2201304997889 [2] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997894 [20] (.node 2201304997892 [0] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [39] .empty .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk16 : LaneHints := (.node 2201439191042 [3] (.node 2201305022467 [4] (.node 2201305022464 [9] (.node 2201305014279 [5,35,24] .empty .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201305022470 [20] (.node 2201305022468 [28] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201439215621 [2] (.node 2201439191048 [27] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk17 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot07R073P01HintChunk15 residueSplitUniformBenchRoot07R073P01HintChunk16
private def residueSplitUniformBenchRoot07R073P01HintChunk18 : LaneHints := (.node 2201506291716 [0] (.node 2201506283527 [6] (.node 2201506283521 [0] (.node 2201439240200 [42,56] .empty .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506291713 [1] (.node 2201506291712 [9] .empty .empty) (.node 2201506291715 [20] .empty .empty))) (.node 2201506299908 [36] (.node 2201506291719 [2] (.node 2201506291718 [19] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299911 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk19 : LaneHints := (.node 2201506324481 [1] (.node 2201506316291 [20] (.node 2201506316288 [9] (.node 2201506308103 [5] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506316294 [19] (.node 2201506316292 [3] .empty .empty) (.node 2201506316295 [2] .empty .empty))) (.node 2201506332676 [6] (.node 2201506324487 [6,26,27] (.node 2201506324484 [5,4] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [9] (.node 2201506332679 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk20 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot07R073P01HintChunk18 residueSplitUniformBenchRoot07R073P01HintChunk19
private def residueSplitUniformBenchRoot07R073P01HintChunk21 : LaneHints := .node 2201439240197 [2] residueSplitUniformBenchRoot07R073P01HintChunk17 residueSplitUniformBenchRoot07R073P01HintChunk20
private def residueSplitUniformBenchRoot07R073P01HintChunk22 : LaneHints := (.node 2201640509442 [2] (.node 2201506340871 [0] (.node 2201506340868 [3] (.node 2201506340867 [20] .empty .empty) (.node 2201506340870 [19] .empty .empty)) (.node 2201506349060 [6,36,51] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [26,27] .empty .empty))) (.node 2201640534021 [0] (.node 2201640509448 [0] (.node 2201640509445 [37] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [3] .empty .empty) (.node 2201640558597 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk23 : LaneHints := (.node 2201707626497 [3] (.node 2201707618305 [1] (.node 2201707610116 [5] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [37,31,28] (.node 2201707618308 [6,4] .empty .empty) (.node 2201707626496 [9] .empty .empty))) (.node 2201707626503 [39] (.node 2201707626500 [0] (.node 2201707626499 [19] .empty .empty) (.node 2201707626502 [31,52] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk24 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot07R073P01HintChunk22 residueSplitUniformBenchRoot07R073P01HintChunk23
private def residueSplitUniformBenchRoot07R073P01HintChunk25 : LaneHints := (.node 2201707651078 [26] (.node 2201707651072 [9] (.node 2201707642884 [5,35,24] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [6,4] .empty .empty)) (.node 2201707651075 [19] (.node 2201707651073 [3] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707659271 [5] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [24] .empty .empty)) (.node 2201707667460 [36,24] (.node 2201707667457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk26 : LaneHints := (.node 2201841844229 [3] (.node 2201707675652 [2] (.node 2201707675649 [0] (.node 2201707675648 [9] .empty .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201707675655 [28] (.node 2201707675654 [31] .empty .empty) (.node 2201841844226 [4] .empty .empty))) (.node 2201841868808 [2] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk27 : LaneHints := .node 2201707667463 [5,35,28] residueSplitUniformBenchRoot07R073P01HintChunk25 residueSplitUniformBenchRoot07R073P01HintChunk26
private def residueSplitUniformBenchRoot07R073P01HintChunk28 : LaneHints := .node 2201707634695 [31] residueSplitUniformBenchRoot07R073P01HintChunk24 residueSplitUniformBenchRoot07R073P01HintChunk27
private def residueSplitUniformBenchRoot07R073P01HintChunk29 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot07R073P01HintChunk21 residueSplitUniformBenchRoot07R073P01HintChunk28
private def residueSplitUniformBenchRoot07R073P01HintChunk30 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot07R073P01HintChunk14 residueSplitUniformBenchRoot07R073P01HintChunk29
private def residueSplitUniformBenchRoot07R073P01HintChunk31 : LaneHints := (.node 2201908944902 [20] (.node 2201908944896 [9] (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944897 [2] .empty .empty) (.node 2201908944900 [28] .empty .empty))) (.node 2201908953095 [5,35,24] (.node 2201908953089 [1] (.node 2201908944903 [0] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961284 [39] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk32 : LaneHints := (.node 2201908977671 [6,24] (.node 2201908969478 [20] (.node 2201908969475 [4] (.node 2201908969473 [2] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [3] .empty .empty) (.node 2201908977668 [5,26,27] .empty .empty))) (.node 2201908994048 [9] (.node 2201908985860 [6] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [24] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk33 : LaneHints := .node 2201908969472 [9] residueSplitUniformBenchRoot07R073P01HintChunk31 residueSplitUniformBenchRoot07R073P01HintChunk32
private def residueSplitUniformBenchRoot07R073P01HintChunk34 : LaneHints := (.node 2202043162632 [42,56] (.node 2201909002244 [6,26,27] (.node 2201908994055 [3] (.node 2201908994054 [20] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043162626 [0] (.node 2201909002247 [4] .empty .empty) (.node 2202043162629 [2] .empty .empty))) (.node 2202043211778 [3] (.node 2202043187205 [2] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043211784 [27] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk35 : LaneHints := (.node 2202110279683 [20] (.node 2202110271492 [6,36,51] (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [9] (.node 2202110271495 [26,27] .empty .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279686 [19] (.node 2202110279684 [3] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk36 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot07R073P01HintChunk34 residueSplitUniformBenchRoot07R073P01HintChunk35
private def residueSplitUniformBenchRoot07R073P01HintChunk37 : LaneHints := .node 2201908994052 [28] residueSplitUniformBenchRoot07R073P01HintChunk33 residueSplitUniformBenchRoot07R073P01HintChunk36
private def residueSplitUniformBenchRoot07R073P01HintChunk38 : LaneHints := (.node 2202110304263 [2] (.node 2202110304257 [0] (.node 2202110296071 [6,26,27] (.node 2202110296068 [5,4] .empty .empty) (.node 2202110304256 [9] .empty .empty)) (.node 2202110304260 [3] (.node 2202110304259 [20] .empty .empty) (.node 2202110304262 [19] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320647 [5,4] (.node 2202110320644 [36] .empty .empty) (.node 2202110328832 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk39 : LaneHints := (.node 3300615340038 [12] (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328835 [20] .empty .empty) (.node 2202110328838 [19] .empty .empty)) (.node 3300615266319 [16] (.node 3300615266310 [12] .empty .empty) (.node 3300615266328 [15] .empty .empty))) (.node 3300615413775 [16] (.node 3300615340056 [15] (.node 3300615340047 [16] .empty .empty) (.node 3300615413766 [12] .empty .empty)) (.node 3300950867976 [11] (.node 3300615413784 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk40 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot07R073P01HintChunk38 residueSplitUniformBenchRoot07R073P01HintChunk39
private def residueSplitUniformBenchRoot07R073P01HintChunk41 : LaneHints := (.node 3301017927684 [53] (.node 3300950941722 [21] (.node 3300950941704 [11] (.node 3300950867994 [21] .empty .empty) (.node 3300950941713 [23] .empty .empty)) (.node 3300951015441 [23] (.node 3300951015432 [11] .empty .empty) (.node 3300951015450 [21] .empty .empty))) (.node 3301018001421 [14] (.node 3301017927702 [13] (.node 3301017927693 [14] .empty .empty) (.node 3301018001412 [16] .empty .empty)) (.node 3301018075140 [32,15] (.node 3301018001430 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk42 : LaneHints := (.node 3301219450886 [25] (.node 3301219303448 [12] (.node 3301219303430 [25] (.node 3301018075158 [13] .empty .empty) (.node 3301219303439 [16] .empty .empty)) (.node 3301219377167 [16] (.node 3301219377158 [25] .empty .empty) (.node 3301219377176 [12] .empty .empty))) (.node 3301554790417 [22] (.node 3301219450904 [12] (.node 3301219450895 [16] .empty .empty) (.node 3301554790408 [21] .empty .empty)) (.node 3301554864136 [21] (.node 3301554790426 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk43 : LaneHints := .node 3301018075149 [14] residueSplitUniformBenchRoot07R073P01HintChunk41 residueSplitUniformBenchRoot07R073P01HintChunk42
private def residueSplitUniformBenchRoot07R073P01HintChunk44 : LaneHints := .node 3300950867985 [23] residueSplitUniformBenchRoot07R073P01HintChunk40 residueSplitUniformBenchRoot07R073P01HintChunk43
private def residueSplitUniformBenchRoot07R073P01HintChunk45 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot07R073P01HintChunk37 residueSplitUniformBenchRoot07R073P01HintChunk44
private def residueSplitUniformBenchRoot07R073P01HintChunk46 : LaneHints := (.node 3301622022148 [16] (.node 3301554937882 [11] (.node 3301554937864 [21] (.node 3301554864154 [11] .empty .empty) (.node 3301554937873 [22] .empty .empty)) (.node 3301621948429 [14] (.node 3301621948420 [32,15] .empty .empty) (.node 3301621948438 [13] .empty .empty))) (.node 3301622095885 [14] (.node 3301622022166 [13] (.node 3301622022157 [14] .empty .empty) (.node 3301622095876 [40,55] .empty .empty)) (.node 3301823225862 [25] (.node 3301622095894 [13] .empty .empty) (.node 3301823225871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk47 : LaneHints := (.node 3302158827537 [11] (.node 3301823373318 [25] (.node 3301823299599 [12] (.node 3301823299590 [25] .empty .empty) (.node 3301823299608 [15] .empty .empty)) (.node 3301823373336 [15] (.node 3301823373327 [12] .empty .empty) (.node 3302158827528 [23] .empty .empty))) (.node 3302158901274 [22] (.node 3302158901256 [23] (.node 3302158827546 [22] .empty .empty) (.node 3302158901265 [11] .empty .empty)) (.node 3302158974993 [11] (.node 3302158974984 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk48 : LaneHints := .node 3301823225880 [15] residueSplitUniformBenchRoot07R073P01HintChunk46 residueSplitUniformBenchRoot07R073P01HintChunk47
private def residueSplitUniformBenchRoot07R073P01HintChunk49 : LaneHints := (.node 3302226034701 [14] (.node 3302225960964 [16] (.node 3302225887245 [14] (.node 3302225887236 [40,54] .empty .empty) (.node 3302225887254 [13] .empty .empty)) (.node 3302225960982 [13] (.node 3302225960973 [14] .empty .empty) (.node 3302226034692 [32,15] .empty .empty))) (.node 3302427263000 [15] (.node 3302427262982 [12] (.node 3302226034710 [13] .empty .empty) (.node 3302427262991 [16] .empty .empty)) (.node 3302427336719 [16] (.node 3302427336710 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk50 : LaneHints := (.node 3302762823697 [23] (.node 3302762749960 [11] (.node 3302427410447 [16] (.node 3302427410438 [12] .empty .empty) (.node 3302427410456 [15] .empty .empty)) (.node 3302762749978 [21] (.node 3302762749969 [23] .empty .empty) (.node 3302762823688 [11] .empty .empty))) (.node 3302762897434 [21] (.node 3302762897416 [11] (.node 3302762823706 [21] .empty .empty) (.node 3302762897425 [23] .empty .empty)) (.node 3302829907981 [14] (.node 3302829907972 [32,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk51 : LaneHints := .node 3302427336728 [15] residueSplitUniformBenchRoot07R073P01HintChunk49 residueSplitUniformBenchRoot07R073P01HintChunk50
private def residueSplitUniformBenchRoot07R073P01HintChunk52 : LaneHints := .node 3302158975002 [22] residueSplitUniformBenchRoot07R073P01HintChunk48 residueSplitUniformBenchRoot07R073P01HintChunk51
private def residueSplitUniformBenchRoot07R073P01HintChunk53 : LaneHints := (.node 3303031185423 [16] (.node 3302830055428 [53] (.node 3302829981709 [14] (.node 3302829981700 [16] .empty .empty) (.node 3302829981718 [13] .empty .empty)) (.node 3302830055446 [13] (.node 3302830055437 [14] .empty .empty) (.node 3303031185414 [25] .empty .empty))) (.node 3303031259160 [12] (.node 3303031259142 [25] (.node 3303031185432 [12] .empty .empty) (.node 3303031259151 [16] .empty .empty)) (.node 3303031332879 [16] (.node 3303031332870 [25] .empty .empty) (.node 3303031332888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P01HintChunk54 : LaneHints := (.node 3303366934554 [11] (.node 3303366860817 [22] (.node 3303366787098 [11] (.node 3303366787089 [22] .empty .empty) (.node 3303366860808 [21] .empty .empty)) (.node 3303366934536 [21] (.node 3303366860826 [11] .empty .empty) (.node 3303366934545 [22] .empty .empty))) (.node 3303433920516 [16] (.node 3303433846797 [14] (.node 3303433846788 [40,55] .empty .empty) (.node 3303433846806 [13] .empty .empty)) (.node 3303433920534 [13] (.node 3303433920525 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk55 : LaneHints := .node 3303366787080 [21] residueSplitUniformBenchRoot07R073P01HintChunk53 residueSplitUniformBenchRoot07R073P01HintChunk54
private def residueSplitUniformBenchRoot07R073P01HintChunk56 : LaneHints := (.node 3303635296280 [15] (.node 3303635222543 [12] (.node 3303433994262 [13] (.node 3303433994253 [14] .empty .empty) (.node 3303635222534 [25] .empty .empty)) (.node 3303635296262 [25] (.node 3303635222552 [15] .empty .empty) (.node 3303635296271 [12] .empty .empty))) (.node 3303970709512 [23] (.node 3303635369999 [12] (.node 3303635369990 [25] .empty .empty) (.node 3303635370008 [15] .empty .empty)) (.node 3303970709530 [22] (.node 3303970709521 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk57 : LaneHints := (.node 3304037867542 [13] (.node 3303970856977 [11] (.node 3303970783258 [22] (.node 3303970783249 [11] .empty .empty) (.node 3303970856968 [23] .empty .empty)) (.node 3304037867524 [32,15] (.node 3303970856986 [22] .empty .empty) (.node 3304037867533 [14] .empty .empty))) (.node 3304038014980 [40,54] (.node 3304037941261 [14] (.node 3304037941252 [16] .empty .empty) (.node 3304037941270 [13] .empty .empty)) (.node 3304038014998 [13] (.node 3304038014989 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P01HintChunk58 : LaneHints := .node 3303970783240 [23] residueSplitUniformBenchRoot07R073P01HintChunk56 residueSplitUniformBenchRoot07R073P01HintChunk57
private def residueSplitUniformBenchRoot07R073P01HintChunk59 : LaneHints := .node 3303433994244 [32,15] residueSplitUniformBenchRoot07R073P01HintChunk55 residueSplitUniformBenchRoot07R073P01HintChunk58
private def residueSplitUniformBenchRoot07R073P01HintChunk60 : LaneHints := .node 3302829907990 [13] residueSplitUniformBenchRoot07R073P01HintChunk52 residueSplitUniformBenchRoot07R073P01HintChunk59
private def residueSplitUniformBenchRoot07R073P01HintChunk61 : LaneHints := .node 3301554864145 [22] residueSplitUniformBenchRoot07R073P01HintChunk45 residueSplitUniformBenchRoot07R073P01HintChunk60
private def residueSplitUniformBenchRoot07R073P01HintChunk62 : LaneHints := .node 2201841893384 [2] residueSplitUniformBenchRoot07R073P01HintChunk30 residueSplitUniformBenchRoot07R073P01HintChunk61
def residueSplitUniformBenchRoot07R073P01Hints : LaneHints := residueSplitUniformBenchRoot07R073P01HintChunk62
theorem residueSplitUniformBenchRoot07R073P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P01Atoms residueSplitUniformBenchRoot07R073P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R073P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P01Atoms residueSplitUniformBenchRoot07R073P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R073P02Shot2,residueSplitUniformBenchRoot07R073P02Shot6,residueSplitUniformBenchRoot07R073P02Shot13,residueSplitUniformBenchRoot07R073P02Shot12,residueSplitUniformBenchRoot07R073P02Shot20,residueSplitUniformBenchRoot07R073P02Shot3,residueSplitUniformBenchRoot07R073P02Shot4,residueSplitUniformBenchRoot07R073P02Shot0,residueSplitUniformBenchRoot07R073P02Shot1,residueSplitUniformBenchRoot07R073P02Shot7,residueSplitUniformBenchRoot07R073P02Shot9,residueSplitUniformBenchRoot07R073P02Shot11,residueSplitUniformBenchRoot07R073P02Shot15,residueSplitUniformBenchRoot07R073P02Shot18,residueSplitUniformBenchRoot07R073P02Shot26,residueSplitUniformBenchRoot07R073P02Shot27,residueSplitUniformBenchRoot07R073P02Shot50,residueSplitUniformBenchRoot07R073P02Shot51,residueSplitUniformBenchRoot07R073P02Shot8,residueSplitUniformBenchRoot07R073P02Shot10,residueSplitUniformBenchRoot07R073P02Shot30,residueSplitUniformBenchRoot07R073P02Shot59,residueSplitUniformBenchRoot07R073P02Shot5,residueSplitUniformBenchRoot07R073P02Shot14,residueSplitUniformBenchRoot07R073P02Shot16,residueSplitUniformBenchRoot07R073P02Shot17,residueSplitUniformBenchRoot07R073P02Shot22,residueSplitUniformBenchRoot07R073P02Shot24,residueSplitUniformBenchRoot07R073P02Shot45,residueSplitUniformBenchRoot07R073P02Shot65,residueSplitUniformBenchRoot07R073P02Shot35,residueSplitUniformBenchRoot07R073P02Shot40,residueSplitUniformBenchRoot07R073P02Shot61,residueSplitUniformBenchRoot07R073P02Shot19,residueSplitUniformBenchRoot07R073P02Shot31,residueSplitUniformBenchRoot07R073P02Shot32,residueSplitUniformBenchRoot07R073P02Shot44,residueSplitUniformBenchRoot07R073P02Shot47,residueSplitUniformBenchRoot07R073P02Shot54,residueSplitUniformBenchRoot07R073P02Shot55,residueSplitUniformBenchRoot07R073P02Shot60,residueSplitUniformBenchRoot07R073P02Shot71,residueSplitUniformBenchRoot07R073P02Shot34,residueSplitUniformBenchRoot07R073P02Shot42,residueSplitUniformBenchRoot07R073P02Shot49,residueSplitUniformBenchRoot07R073P02Shot25,residueSplitUniformBenchRoot07R073P02Shot28,residueSplitUniformBenchRoot07R073P02Shot33,residueSplitUniformBenchRoot07R073P02Shot38,residueSplitUniformBenchRoot07R073P02Shot53,residueSplitUniformBenchRoot07R073P02Shot57,residueSplitUniformBenchRoot07R073P02Shot62,residueSplitUniformBenchRoot07R073P02Shot63,residueSplitUniformBenchRoot07R073P02Shot64,residueSplitUniformBenchRoot07R073P02Shot67,residueSplitUniformBenchRoot07R073P02Shot73,residueSplitUniformBenchRoot07R073P02Shot36,residueSplitUniformBenchRoot07R073P02Shot37,residueSplitUniformBenchRoot07R073P02Shot39,residueSplitUniformBenchRoot07R073P02Shot41,residueSplitUniformBenchRoot07R073P02Shot43,residueSplitUniformBenchRoot07R073P02Shot48,residueSplitUniformBenchRoot07R073P02Shot58,residueSplitUniformBenchRoot07R073P02Shot66,residueSplitUniformBenchRoot07R073P02Shot68,residueSplitUniformBenchRoot07R073P02Shot69,residueSplitUniformBenchRoot07R073P02Shot72]
def residueSplitUniformBenchRoot07R073P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,1431655765⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,16711935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,4278255360⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(41),2969,29,9,0,1,0,4278255360⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,255⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,4278255360⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,2863311530⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2147485696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,536871424⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,11141205⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,2852148480⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,4278255360⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,16711680⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,11141290⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,285230080⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,1431655765⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,570460160⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,4294967295⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,2852148480⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,570460160⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,255⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,1426106880⟩]
theorem residueSplitUniformBenchRoot07R073P02Same : residueSplitUniformBenchRoot07R073P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R073P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R073P02HintChunk0 : LaneHints := (.node 1101592002560 [7,8,9] (.node 1101524901888 [7,8,23] (.node 1101524893696 [7,8,23] (.node 2080374784 [56,59] (.node 2013265920 [56,59] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [7,8,9] (.node 1101524901890 [22] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [45,55] (.node 1101524910081 [22,48,36] .empty .empty) .empty))) (.node 1101592018944 [7,8,9] (.node 1101592010752 [7,8] (.node 1101592002562 [23] (.node 1101592002561 [33,43,36] .empty .empty) .empty) (.node 1101592010754 [22,9] (.node 1101592010753 [33,57,43,60,36] .empty .empty) .empty)) (.node 1101659111424 [7,8,58,55] (.node 1101592018946 [23] (.node 1101592018945 [48,43,36] .empty .empty) .empty) (.node 1101659111425 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk1 : LaneHints := (.node 1101726228481 [22,48,36] (.node 1101659127810 [33,45] (.node 1101659119618 [9] (.node 1101659119617 [22,23] (.node 1101659119616 [7,8,33] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [7,8] .empty .empty) .empty)) (.node 1101726220290 [22] (.node 1101726220289 [9] (.node 1101726220288 [7,8,23] .empty .empty) .empty) (.node 1101726228480 [7,8,9] .empty .empty))) (.node 1101793329153 [33,43,36] (.node 1101726236673 [9] (.node 1101726236672 [7,8,23] (.node 1101726228482 [45,55] .empty .empty) .empty) (.node 1101793329152 [7,8,9] (.node 1101726236674 [22] .empty .empty) .empty)) (.node 1101793337345 [48,43,36] (.node 1101793337344 [7,8,9] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot07R073P02HintChunk0 residueSplitUniformBenchRoot07R073P02HintChunk1
private def residueSplitUniformBenchRoot07R073P02HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860446208 [7,8] (.node 1101860438016 [7,8,58,55] (.node 1101793345538 [22,9] (.node 1101793345537 [33,57,43,60,36] .empty .empty) .empty) (.node 1101860438018 [9] (.node 1101860438017 [22,23] .empty .empty) .empty)) (.node 1101860454400 [7,8,33] (.node 1101860446210 [33,45] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [22,23] .empty .empty))) (.node 2201036529672 [3] (.node 2201036521480 [3] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [12] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036537860 [24] (.node 2201036537858 [0] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk4 : LaneHints := (.node 2201036562437 [0] (.node 2201036554245 [2] (.node 2201036546053 [3] (.node 2201036546050 [1] (.node 2201036537864 [19] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562434 [18] (.node 2201036562433 [2] (.node 2201036554248 [12] .empty .empty) .empty) (.node 2201036562436 [24] .empty .empty))) (.node 2201036578818 [12] (.node 2201036570626 [3] (.node 2201036562440 [1] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [2] (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk5 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot07R073P02HintChunk3 residueSplitUniformBenchRoot07R073P02HintChunk4
private def residueSplitUniformBenchRoot07R073P02HintChunk6 : LaneHints := .node 1101793345536 [7,8] residueSplitUniformBenchRoot07R073P02HintChunk2 residueSplitUniformBenchRoot07R073P02HintChunk5
private def residueSplitUniformBenchRoot07R073P02HintChunk7 : LaneHints := (.node 2201103638534 [21,40] (.node 2201103630343 [0] (.node 2201036587016 [0] (.node 2201036587015 [3] (.node 2201036587013 [21] .empty .empty) .empty) (.node 2201103630340 [14] (.node 2201103630337 [1] .empty .empty) .empty)) (.node 2201103638531 [6] (.node 2201103638529 [0] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103654916 [1] (.node 2201103646724 [37,21,40,32] (.node 2201103646721 [4] (.node 2201103638535 [41] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [14,41] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103663104 [5] (.node 2201103654919 [14] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk8 : LaneHints := (.node 2201103687683 [6] (.node 2201103679489 [4] (.node 2201103671297 [4] (.node 2201103663111 [0] (.node 2201103663110 [30,31] .empty .empty) .empty) (.node 2201103671303 [15,20] (.node 2201103671300 [14,37,32] .empty .empty) .empty)) (.node 2201103687680 [5] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687681 [19] .empty .empty))) (.node 2201103695879 [21,40,41] (.node 2201103687687 [1] (.node 2201103687686 [21,40,32] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695876 [15,20] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170755590 [1] (.node 2201170755587 [0] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk9 : LaneHints := .node 2201103663108 [18] residueSplitUniformBenchRoot07R073P02HintChunk7 residueSplitUniformBenchRoot07R073P02HintChunk8
private def residueSplitUniformBenchRoot07R073P02HintChunk10 : LaneHints := (.node 2201237856261 [0] (.node 2201237848069 [2] (.node 2201170804739 [6] (.node 2201170804736 [0] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201170804742 [2] .empty .empty) .empty)) (.node 2201237856258 [20] (.node 2201237856257 [3] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864450 [2] (.node 2201237856264 [1] (.node 2201237856263 [25] .empty .empty) .empty) (.node 2201237864456 [3] (.node 2201237864453 [12] .empty .empty) .empty)) (.node 2201237880833 [3] (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk11 : LaneHints := (.node 2201237905410 [1] (.node 2201237889032 [2] (.node 2201237880840 [18] (.node 2201237880839 [25] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889029 [3] (.node 2201237889026 [12] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897221 [0] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201237913605 [2] (.node 2201237905415 [25] (.node 2201237905413 [19] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237905416 [0] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201304956929 [4] (.node 2201237913608 [12] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk12 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot07R073P02HintChunk10 residueSplitUniformBenchRoot07R073P02HintChunk11
private def residueSplitUniformBenchRoot07R073P02HintChunk13 : LaneHints := .node 2201170780163 [6] residueSplitUniformBenchRoot07R073P02HintChunk9 residueSplitUniformBenchRoot07R073P02HintChunk12
private def residueSplitUniformBenchRoot07R073P02HintChunk14 : LaneHints := .node 2201036587012 [24] residueSplitUniformBenchRoot07R073P02HintChunk6 residueSplitUniformBenchRoot07R073P02HintChunk13
private def residueSplitUniformBenchRoot07R073P02HintChunk15 : LaneHints := (.node 2201304981511 [61,49] (.node 2201304973316 [1] (.node 2201304973312 [5] (.node 2201304965127 [20] (.node 2201304965124 [15,30,31] .empty .empty) .empty) (.node 2201304973315 [6] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [19] (.node 2201304973318 [25] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997891 [6] (.node 2201304989703 [15,50,32] (.node 2201304989700 [14,30,31] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997889 [18] (.node 2201304997888 [5] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997894 [25] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk16 : LaneHints := (.node 2201372073984 [5] (.node 2201305022465 [1] (.node 2201305014276 [20] (.node 2201305014273 [4] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022464 [5] (.node 2201305014279 [14,21,32] .empty .empty) .empty)) (.node 2201305022470 [25] (.node 2201305022468 [41] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372123136 [0] (.node 2201372098560 [5] (.node 2201372073990 [0] (.node 2201372073987 [6] .empty .empty) .empty) (.node 2201372098566 [1] (.node 2201372098563 [0] .empty .empty) .empty)) (.node 2201439174658 [34,35,42,44] (.node 2201372123142 [19] (.node 2201372123139 [6] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk17 : LaneHints := .node 2201305006084 [49] residueSplitUniformBenchRoot07R073P02HintChunk15 residueSplitUniformBenchRoot07R073P02HintChunk16
private def residueSplitUniformBenchRoot07R073P02HintChunk18 : LaneHints := (.node 2201439199237 [1] (.node 2201439191044 [3] (.node 2201439182856 [2] (.node 2201439182853 [3] (.node 2201439182850 [12] .empty .empty) .empty) (.node 2201439191042 [19] (.node 2201439191041 [4] .empty .empty) .empty)) (.node 2201439191048 [1] (.node 2201439191047 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty))) (.node 2201439215618 [1] (.node 2201439207429 [12] (.node 2201439207426 [2] (.node 2201439199240 [34,35,42,44] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215621 [18] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk19 : LaneHints := (.node 2201439240200 [34,35,62,66] (.node 2201439240193 [4] (.node 2201439232002 [3] (.node 2201439223816 [0] (.node 2201439223813 [34,35,42,44] .empty .empty) .empty) (.node 2201439232008 [12] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201439240197 [1] (.node 2201439240196 [3] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506291715 [6] (.node 2201506283527 [15] (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [4] (.node 2201506291712 [5] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291718 [24] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk20 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot07R073P02HintChunk18 residueSplitUniformBenchRoot07R073P02HintChunk19
private def residueSplitUniformBenchRoot07R073P02HintChunk21 : LaneHints := .node 2201439174664 [1] residueSplitUniformBenchRoot07R073P02HintChunk17 residueSplitUniformBenchRoot07R073P02HintChunk20
private def residueSplitUniformBenchRoot07R073P02HintChunk22 : LaneHints := (.node 2201506324481 [4] (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506308097 [4] (.node 2201506299911 [14,20] .empty .empty) .empty) (.node 2201506316288 [5] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506316294 [24] (.node 2201506316292 [1] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506316295 [18] .empty .empty))) (.node 2201506340864 [5] (.node 2201506332673 [1] (.node 2201506324487 [15,30,31] (.node 2201506324484 [14,20] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [15] .empty .empty) .empty)) (.node 2201506340868 [19] (.node 2201506340867 [6] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506340870 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk23 : LaneHints := (.node 2201573457923 [0] (.node 2201573408774 [0] (.node 2201506349063 [30,31] (.node 2201506349060 [15,37,50,21] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573408771 [6] (.node 2201573408768 [5] .empty .empty) .empty)) (.node 2201573433350 [18] (.node 2201573433347 [6] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573457920 [5] .empty .empty))) (.node 2201640509442 [1] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501256 [3] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509445 [21] (.node 2201640509444 [24] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk24 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot07R073P02HintChunk22 residueSplitUniformBenchRoot07R073P02HintChunk23
private def residueSplitUniformBenchRoot07R073P02HintChunk25 : LaneHints := (.node 2201640534024 [1] (.node 2201640534017 [2] (.node 2201640525826 [3] (.node 2201640517640 [2] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534020 [24] (.node 2201640534018 [18] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty))) (.node 2201640550408 [0] (.node 2201640542216 [12] (.node 2201640542213 [2] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558596 [24] (.node 2201640558594 [0] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk26 : LaneHints := (.node 2201707626496 [5] (.node 2201707610116 [14] (.node 2201640566789 [12] (.node 2201640566786 [2] (.node 2201640558600 [19] .empty .empty) .empty) (.node 2201707610113 [1] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618308 [15,20] (.node 2201707618305 [4] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [21,40,41] .empty .empty))) (.node 2201707634689 [4] (.node 2201707626500 [0] (.node 2201707626499 [6] (.node 2201707626497 [19] .empty .empty) .empty) (.node 2201707626503 [1] (.node 2201707626502 [21,40,32] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [14,37,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk27 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot07R073P02HintChunk25 residueSplitUniformBenchRoot07R073P02HintChunk26
private def residueSplitUniformBenchRoot07R073P02HintChunk28 : LaneHints := .node 2201640517634 [12] residueSplitUniformBenchRoot07R073P02HintChunk24 residueSplitUniformBenchRoot07R073P02HintChunk27
private def residueSplitUniformBenchRoot07R073P02HintChunk29 : LaneHints := .node 2201506299908 [37] residueSplitUniformBenchRoot07R073P02HintChunk21 residueSplitUniformBenchRoot07R073P02HintChunk28
private def residueSplitUniformBenchRoot07R073P02HintChunk30 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot07R073P02HintChunk14 residueSplitUniformBenchRoot07R073P02HintChunk29
private def residueSplitUniformBenchRoot07R073P02HintChunk31 : LaneHints := (.node 2201707667460 [37,21,40,32] (.node 2201707651079 [0] (.node 2201707651075 [6] (.node 2201707651073 [1] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707651078 [30,31] (.node 2201707651076 [18] .empty .empty) .empty)) (.node 2201707659271 [14] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty))) (.node 2201707675654 [21,40] (.node 2201707675649 [0] (.node 2201707675648 [5] (.node 2201707667463 [14,41] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675651 [6] .empty .empty) .empty)) (.node 2201774727171 [6] (.node 2201774727168 [0] (.node 2201707675655 [41] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk32 : LaneHints := (.node 2201841836040 [12] (.node 2201841827842 [1] (.node 2201774776320 [5] (.node 2201774751750 [0] (.node 2201774751747 [6] .empty .empty) .empty) (.node 2201774776326 [1] (.node 2201774776323 [0] .empty .empty) .empty)) (.node 2201841836034 [3] (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty))) (.node 2201841844232 [0] (.node 2201841844228 [2] (.node 2201841844226 [1] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841844231 [25] (.node 2201841844229 [19] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852421 [0] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk33 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot07R073P02HintChunk31 residueSplitUniformBenchRoot07R073P02HintChunk32
private def residueSplitUniformBenchRoot07R073P02HintChunk34 : LaneHints := (.node 2201841885186 [2] (.node 2201841868807 [25] (.node 2201841868802 [0] (.node 2201841868801 [3] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868805 [1] (.node 2201841868804 [2] .empty .empty) .empty)) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841868808 [18] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893381 [0] (.node 2201841893377 [3] (.node 2201841885192 [3] (.node 2201841885189 [12] .empty .empty) .empty) (.node 2201841893380 [2] (.node 2201841893378 [20] .empty .empty) .empty)) (.node 2201908936705 [4] (.node 2201841893384 [1] (.node 2201841893383 [25] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk35 : LaneHints := (.node 2201908961284 [49] (.node 2201908944903 [0] (.node 2201908944899 [6] (.node 2201908944897 [1] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908944902 [25] (.node 2201908944900 [41] .empty .empty) .empty)) (.node 2201908953095 [14,21,32] (.node 2201908953092 [20] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969478 [25] (.node 2201908969473 [18] (.node 2201908969472 [5] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969475 [6] .empty .empty) .empty)) (.node 2201908977668 [14,30,31] (.node 2201908977665 [4] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977671 [15,50,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk36 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot07R073P02HintChunk34 residueSplitUniformBenchRoot07R073P02HintChunk35
private def residueSplitUniformBenchRoot07R073P02HintChunk37 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot07R073P02HintChunk33 residueSplitUniformBenchRoot07R073P02HintChunk36
private def residueSplitUniformBenchRoot07R073P02HintChunk38 : LaneHints := (.node 2201909002247 [20] (.node 2201908994052 [1] (.node 2201908994048 [5] (.node 2201908985863 [61,49] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994051 [6] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994055 [19] (.node 2201908994054 [25] .empty .empty) .empty) (.node 2201909002244 [15,30,31] .empty .empty))) (.node 2201976086534 [1] (.node 2201976061958 [19] (.node 2201976061955 [6] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976086531 [0] (.node 2201976086528 [5] .empty .empty) .empty)) (.node 2201976111110 [0] (.node 2201976111107 [6] (.node 2201976111104 [5] .empty .empty) .empty) (.node 2202043154434 [34,35,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk39 : LaneHints := (.node 2202043179010 [1] (.node 2202043162631 [2] (.node 2202043162626 [0] (.node 2202043162625 [4] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162628 [3] .empty .empty) .empty)) (.node 2202043170821 [2] (.node 2202043170818 [3] (.node 2202043162632 [34,35,62,66] .empty .empty) .empty) (.node 2202043170824 [12] .empty .empty))) (.node 2202043187205 [18] (.node 2202043187201 [4] (.node 2202043179016 [0] (.node 2202043179013 [34,35,42,44] .empty .empty) .empty) (.node 2202043187204 [3] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043187208 [0] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk40 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot07R073P02HintChunk38 residueSplitUniformBenchRoot07R073P02HintChunk39
private def residueSplitUniformBenchRoot07R073P02HintChunk41 : LaneHints := (.node 2202043219973 [3] (.node 2202043211780 [3] (.node 2202043203592 [34,35,42,44] (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211778 [19] (.node 2202043211777 [4] .empty .empty) .empty)) (.node 2202043211784 [1] (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [12] .empty .empty))) (.node 2202110271492 [15,37,50,21] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [15] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110279680 [5] (.node 2202110271495 [30,31] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk42 : LaneHints := (.node 2202110304259 [6] (.node 2202110296065 [4] (.node 2202110287873 [1] (.node 2202110279687 [0] (.node 2202110279686 [24] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [15] .empty .empty) .empty)) (.node 2202110304256 [5] (.node 2202110296071 [15,30,31] (.node 2202110296068 [14,20] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312455 [1] (.node 2202110304263 [18] (.node 2202110304262 [24] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [4] .empty .empty) .empty)) (.node 2202110320647 [14,20] (.node 2202110320644 [37] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk43 : LaneHints := .node 2202110279684 [19] residueSplitUniformBenchRoot07R073P02HintChunk41 residueSplitUniformBenchRoot07R073P02HintChunk42
private def residueSplitUniformBenchRoot07R073P02HintChunk44 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot07R073P02HintChunk40 residueSplitUniformBenchRoot07R073P02HintChunk43
private def residueSplitUniformBenchRoot07R073P02HintChunk45 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot07R073P02HintChunk37 residueSplitUniformBenchRoot07R073P02HintChunk44
private def residueSplitUniformBenchRoot07R073P02HintChunk46 : LaneHints := (.node 2202177429504 [5] (.node 2202177380355 [0] (.node 2202110328838 [24] (.node 2202110328836 [0] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177380352 [5] (.node 2202110328839 [1] .empty .empty) .empty)) (.node 2202177404931 [6] (.node 2202177404928 [0] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404934 [18] .empty .empty))) (.node 3300615340038 [13] (.node 3300615266310 [13] (.node 2202177429510 [0] (.node 2202177429507 [6] .empty .empty) .empty) (.node 3300615266328 [16] (.node 3300615266319 [17] .empty .empty) .empty)) (.node 3300615413766 [13] (.node 3300615340056 [16] (.node 3300615340047 [17] .empty .empty) .empty) (.node 3300615413775 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk47 : LaneHints := (.node 3301017927693 [27] (.node 3300950941722 [38] (.node 3300950867994 [54] (.node 3300950867985 [38] (.node 3300950867976 [11] .empty .empty) .empty) (.node 3300950941713 [39] (.node 3300950941704 [11] .empty .empty) .empty)) (.node 3300951015450 [39] (.node 3300951015441 [54] (.node 3300951015432 [11] .empty .empty) .empty) (.node 3301017927684 [10] .empty .empty))) (.node 3301018075149 [27] (.node 3301018001421 [27] (.node 3301018001412 [10] (.node 3301017927702 [26] .empty .empty) .empty) (.node 3301018075140 [10] (.node 3301018001430 [26] .empty .empty) .empty)) (.node 3301219303439 [17] (.node 3301219303430 [29] (.node 3301018075158 [26] .empty .empty) .empty) (.node 3301219303448 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk48 : LaneHints := .node 3300615413784 [16] residueSplitUniformBenchRoot07R073P02HintChunk46 residueSplitUniformBenchRoot07R073P02HintChunk47
private def residueSplitUniformBenchRoot07R073P02HintChunk49 : LaneHints := (.node 3301554864154 [11] (.node 3301554790408 [39] (.node 3301219450886 [29] (.node 3301219377176 [13] (.node 3301219377167 [17] .empty .empty) .empty) (.node 3301219450904 [13] (.node 3301219450895 [17] .empty .empty) .empty)) (.node 3301554864136 [38] (.node 3301554790426 [11] (.node 3301554790417 [28] .empty .empty) .empty) (.node 3301554864145 [28] .empty .empty))) (.node 3301621948438 [10] (.node 3301554937882 [11] (.node 3301554937873 [28] (.node 3301554937864 [52] .empty .empty) .empty) (.node 3301621948429 [27] (.node 3301621948420 [46,16,65] .empty .empty) .empty)) (.node 3301622022166 [10] (.node 3301622022157 [27] (.node 3301622022148 [47,17,53] .empty .empty) .empty) (.node 3301622095876 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk50 : LaneHints := (.node 3302158827528 [38] (.node 3301823299599 [13] (.node 3301823225871 [13] (.node 3301823225862 [29] (.node 3301622095894 [10] .empty .empty) .empty) (.node 3301823299590 [29] (.node 3301823225880 [16] .empty .empty) .empty)) (.node 3301823373327 [13] (.node 3301823373318 [29] (.node 3301823299608 [16] .empty .empty) .empty) (.node 3301823373336 [16] .empty .empty))) (.node 3302158974984 [52] (.node 3302158901256 [39] (.node 3302158827546 [28] (.node 3302158827537 [11] .empty .empty) .empty) (.node 3302158901274 [28] (.node 3302158901265 [11] .empty .empty) .empty)) (.node 3302225887236 [63,64] (.node 3302158975002 [28] (.node 3302158974993 [11] .empty .empty) .empty) (.node 3302225887245 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk51 : LaneHints := .node 3301622095885 [27] residueSplitUniformBenchRoot07R073P02HintChunk49 residueSplitUniformBenchRoot07R073P02HintChunk50
private def residueSplitUniformBenchRoot07R073P02HintChunk52 : LaneHints := .node 3301219377158 [29] residueSplitUniformBenchRoot07R073P02HintChunk48 residueSplitUniformBenchRoot07R073P02HintChunk51
private def residueSplitUniformBenchRoot07R073P02HintChunk53 : LaneHints := (.node 3302427336719 [17] (.node 3302226034710 [26] (.node 3302225960982 [26] (.node 3302225960973 [10] (.node 3302225960964 [47,17,51] .empty .empty) .empty) (.node 3302226034701 [10] (.node 3302226034692 [46,16,53] .empty .empty) .empty)) (.node 3302427263000 [16] (.node 3302427262991 [17] (.node 3302427262982 [13] .empty .empty) .empty) (.node 3302427336710 [13] .empty .empty))) (.node 3302762749969 [54] (.node 3302427410447 [17] (.node 3302427410438 [13] (.node 3302427336728 [16] .empty .empty) .empty) (.node 3302762749960 [11] (.node 3302427410456 [16] .empty .empty) .empty)) (.node 3302762823697 [39] (.node 3302762823688 [11] (.node 3302762749978 [39] .empty .empty) .empty) (.node 3302762823706 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk54 : LaneHints := (.node 3302830055446 [26] (.node 3302829981700 [10] (.node 3302829907972 [10] (.node 3302762897434 [54] (.node 3302762897425 [38] .empty .empty) .empty) (.node 3302829907990 [26] (.node 3302829907981 [27] .empty .empty) .empty)) (.node 3302830055428 [10] (.node 3302829981718 [26] (.node 3302829981709 [27] .empty .empty) .empty) (.node 3302830055437 [27] .empty .empty))) (.node 3303031259160 [13] (.node 3303031185432 [13] (.node 3303031185423 [17] (.node 3303031185414 [29] .empty .empty) .empty) (.node 3303031259151 [17] (.node 3303031259142 [29] .empty .empty) .empty)) (.node 3303031332888 [13] (.node 3303031332879 [17] (.node 3303031332870 [29] .empty .empty) .empty) (.node 3303366787080 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk55 : LaneHints := .node 3302762897416 [11] residueSplitUniformBenchRoot07R073P02HintChunk53 residueSplitUniformBenchRoot07R073P02HintChunk54
private def residueSplitUniformBenchRoot07R073P02HintChunk56 : LaneHints := (.node 3303433920516 [47,17,53] (.node 3303366934545 [28] (.node 3303366860817 [28] (.node 3303366860808 [38] (.node 3303366787098 [11] .empty .empty) .empty) (.node 3303366934536 [39] (.node 3303366860826 [11] .empty .empty) .empty)) (.node 3303433846797 [27] (.node 3303433846788 [51] (.node 3303366934554 [11] .empty .empty) .empty) (.node 3303433846806 [10] .empty .empty))) (.node 3303635222534 [29] (.node 3303433994244 [46,16,65] (.node 3303433920534 [10] (.node 3303433920525 [27] .empty .empty) .empty) (.node 3303433994262 [10] (.node 3303433994253 [27] .empty .empty) .empty)) (.node 3303635296262 [29] (.node 3303635222552 [16] (.node 3303635222543 [13] .empty .empty) .empty) (.node 3303635296271 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk57 : LaneHints := (.node 3303970856977 [11] (.node 3303970709530 [28] (.node 3303635370008 [16] (.node 3303635369999 [13] (.node 3303635369990 [29] .empty .empty) .empty) (.node 3303970709521 [11] (.node 3303970709512 [52] .empty .empty) .empty)) (.node 3303970783258 [28] (.node 3303970783249 [11] (.node 3303970783240 [39] .empty .empty) .empty) (.node 3303970856968 [38] .empty .empty))) (.node 3304037941261 [10] (.node 3304037867533 [10] (.node 3304037867524 [46,16,53] (.node 3303970856986 [28] .empty .empty) .empty) (.node 3304037941252 [47,17,51] (.node 3304037867542 [26] .empty .empty) .empty)) (.node 3304038014989 [10] (.node 3304038014980 [63,64] (.node 3304037941270 [26] .empty .empty) .empty) (.node 3304038014998 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P02HintChunk58 : LaneHints := .node 3303635296280 [16] residueSplitUniformBenchRoot07R073P02HintChunk56 residueSplitUniformBenchRoot07R073P02HintChunk57
private def residueSplitUniformBenchRoot07R073P02HintChunk59 : LaneHints := .node 3303366787089 [28] residueSplitUniformBenchRoot07R073P02HintChunk55 residueSplitUniformBenchRoot07R073P02HintChunk58
private def residueSplitUniformBenchRoot07R073P02HintChunk60 : LaneHints := .node 3302225887254 [26] residueSplitUniformBenchRoot07R073P02HintChunk52 residueSplitUniformBenchRoot07R073P02HintChunk59
private def residueSplitUniformBenchRoot07R073P02HintChunk61 : LaneHints := .node 2202110328833 [4] residueSplitUniformBenchRoot07R073P02HintChunk45 residueSplitUniformBenchRoot07R073P02HintChunk60
private def residueSplitUniformBenchRoot07R073P02HintChunk62 : LaneHints := .node 2201707642887 [15,20] residueSplitUniformBenchRoot07R073P02HintChunk30 residueSplitUniformBenchRoot07R073P02HintChunk61
def residueSplitUniformBenchRoot07R073P02Hints : LaneHints := residueSplitUniformBenchRoot07R073P02HintChunk62
theorem residueSplitUniformBenchRoot07R073P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P02Atoms residueSplitUniformBenchRoot07R073P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R073P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P02Atoms residueSplitUniformBenchRoot07R073P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R073P03Shot3,residueSplitUniformBenchRoot07R073P03Shot8,residueSplitUniformBenchRoot07R073P03Shot9,residueSplitUniformBenchRoot07R073P03Shot10,residueSplitUniformBenchRoot07R073P03Shot15,residueSplitUniformBenchRoot07R073P03Shot13,residueSplitUniformBenchRoot07R073P03Shot5,residueSplitUniformBenchRoot07R073P03Shot6,residueSplitUniformBenchRoot07R073P03Shot12,residueSplitUniformBenchRoot07R073P03Shot18,residueSplitUniformBenchRoot07R073P03Shot24,residueSplitUniformBenchRoot07R073P03Shot33,residueSplitUniformBenchRoot07R073P03Shot27,residueSplitUniformBenchRoot07R073P03Shot22,residueSplitUniformBenchRoot07R073P03Shot25,residueSplitUniformBenchRoot07R073P03Shot26,residueSplitUniformBenchRoot07R073P03Shot34,residueSplitUniformBenchRoot07R073P03Shot0,residueSplitUniformBenchRoot07R073P03Shot1,residueSplitUniformBenchRoot07R073P03Shot2,residueSplitUniformBenchRoot07R073P03Shot4,residueSplitUniformBenchRoot07R073P03Shot11,residueSplitUniformBenchRoot07R073P03Shot69,residueSplitUniformBenchRoot07R073P03Shot29,residueSplitUniformBenchRoot07R073P03Shot30,residueSplitUniformBenchRoot07R073P03Shot32,residueSplitUniformBenchRoot07R073P03Shot38,residueSplitUniformBenchRoot07R073P03Shot50,residueSplitUniformBenchRoot07R073P03Shot7,residueSplitUniformBenchRoot07R073P03Shot14,residueSplitUniformBenchRoot07R073P03Shot16,residueSplitUniformBenchRoot07R073P03Shot17,residueSplitUniformBenchRoot07R073P03Shot20,residueSplitUniformBenchRoot07R073P03Shot21,residueSplitUniformBenchRoot07R073P03Shot40,residueSplitUniformBenchRoot07R073P03Shot49,residueSplitUniformBenchRoot07R073P03Shot60,residueSplitUniformBenchRoot07R073P03Shot72,residueSplitUniformBenchRoot07R073P03Shot39,residueSplitUniformBenchRoot07R073P03Shot59,residueSplitUniformBenchRoot07R073P03Shot68,residueSplitUniformBenchRoot07R073P03Shot88,residueSplitUniformBenchRoot07R073P03Shot19,residueSplitUniformBenchRoot07R073P03Shot23,residueSplitUniformBenchRoot07R073P03Shot47,residueSplitUniformBenchRoot07R073P03Shot61,residueSplitUniformBenchRoot07R073P03Shot67,residueSplitUniformBenchRoot07R073P03Shot70,residueSplitUniformBenchRoot07R073P03Shot80,residueSplitUniformBenchRoot07R073P03Shot93,residueSplitUniformBenchRoot07R073P03Shot90,residueSplitUniformBenchRoot07R073P03Shot28,residueSplitUniformBenchRoot07R073P03Shot36,residueSplitUniformBenchRoot07R073P03Shot41,residueSplitUniformBenchRoot07R073P03Shot45,residueSplitUniformBenchRoot07R073P03Shot53,residueSplitUniformBenchRoot07R073P03Shot56,residueSplitUniformBenchRoot07R073P03Shot62,residueSplitUniformBenchRoot07R073P03Shot74,residueSplitUniformBenchRoot07R073P03Shot75,residueSplitUniformBenchRoot07R073P03Shot76,residueSplitUniformBenchRoot07R073P03Shot84,residueSplitUniformBenchRoot07R073P03Shot85,residueSplitUniformBenchRoot07R073P03Shot95,residueSplitUniformBenchRoot07R073P03Shot97,residueSplitUniformBenchRoot07R073P03Shot37,residueSplitUniformBenchRoot07R073P03Shot42,residueSplitUniformBenchRoot07R073P03Shot46,residueSplitUniformBenchRoot07R073P03Shot48,residueSplitUniformBenchRoot07R073P03Shot51,residueSplitUniformBenchRoot07R073P03Shot52,residueSplitUniformBenchRoot07R073P03Shot54,residueSplitUniformBenchRoot07R073P03Shot55,residueSplitUniformBenchRoot07R073P03Shot57,residueSplitUniformBenchRoot07R073P03Shot58,residueSplitUniformBenchRoot07R073P03Shot63,residueSplitUniformBenchRoot07R073P03Shot65,residueSplitUniformBenchRoot07R073P03Shot71,residueSplitUniformBenchRoot07R073P03Shot82,residueSplitUniformBenchRoot07R073P03Shot83,residueSplitUniformBenchRoot07R073P03Shot87]
def residueSplitUniformBenchRoot07R073P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(321),66275,83,9,6,1,0,18446744069414584320⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(27),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),953,17,9,0,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(2),953,17,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R073P03Same : residueSplitUniformBenchRoot07R073P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R073P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R073P03HintChunk0 : LaneHints := (.node 1101524901890 [28,21] (.node 1101524893697 [29] (.node 2080374784 [67,70,71,72,74,75,76] (.node 2013265920 [67,70,71,72,74,75,76] .empty .empty) (.node 1101524893696 [17,19,42] .empty .empty)) (.node 1101524901888 [17,19,42] (.node 1101524893698 [28,21] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002560 [17,19,21] (.node 1101524910081 [28,21] (.node 1101524910080 [17,19,29] .empty .empty) (.node 1101524910082 [51,64] .empty .empty)) (.node 1101592002562 [42] (.node 1101592002561 [43] .empty .empty) (.node 1101592010752 [17,19,73] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P03HintChunk1 : LaneHints := (.node 1101659119617 [28,21] (.node 1101659111424 [17,19,64] (.node 1101592018944 [17,19,21] (.node 1101592010754 [28,21] .empty .empty) (.node 1101592018946 [42] .empty .empty)) (.node 1101659111426 [29] (.node 1101659111425 [28,21] .empty .empty) (.node 1101659119616 [17,19,43] .empty .empty))) (.node 1101659127810 [43,51] (.node 1101659127808 [17,19,21] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [29] .empty .empty)) (.node 1101726220289 [29] (.node 1101726220288 [17,19,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk2 : LaneHints := .node 1101592010753 [43,68,69] residueSplitUniformBenchRoot07R073P03HintChunk0 residueSplitUniformBenchRoot07R073P03HintChunk1
private def residueSplitUniformBenchRoot07R073P03HintChunk3 : LaneHints := (.node 1101793329153 [43] (.node 1101726236672 [17,19,42] (.node 1101726228481 [28,21] (.node 1101726228480 [17,19,29] .empty .empty) (.node 1101726228482 [51,64] .empty .empty)) (.node 1101726236674 [28,21] (.node 1101726236673 [29] .empty .empty) (.node 1101793329152 [17,19,21] .empty .empty))) (.node 1101793345536 [17,19,73] (.node 1101793337344 [17,19,21] (.node 1101793329154 [42] .empty .empty) (.node 1101793337346 [42] .empty .empty)) (.node 1101793345538 [28,21] (.node 1101793345537 [43,68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk4 : LaneHints := (.node 1101860454402 [29] (.node 1101860446209 [29] (.node 1101860438018 [29] (.node 1101860438017 [28,21] .empty .empty) (.node 1101860446208 [17,19,21] .empty .empty)) (.node 1101860454400 [17,19,43] (.node 1101860446210 [43,51] .empty .empty) (.node 1101860454401 [28,21] .empty .empty))) (.node 2201036562434 [30] (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [31] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk5 : LaneHints := .node 1101860438016 [17,19,64] residueSplitUniformBenchRoot07R073P03HintChunk3 residueSplitUniformBenchRoot07R073P03HintChunk4
private def residueSplitUniformBenchRoot07R073P03HintChunk6 : LaneHints := .node 1101726220290 [28,21] residueSplitUniformBenchRoot07R073P03HintChunk2 residueSplitUniformBenchRoot07R073P03HintChunk5
private def residueSplitUniformBenchRoot07R073P03HintChunk7 : LaneHints := (.node 2201103638531 [32] (.node 2201103630340 [23] (.node 2201036587016 [0] (.node 2201036587013 [63] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638528 [20] (.node 2201103630343 [0] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646724 [52,44,39] (.node 2201103638534 [25] (.node 2201103638532 [1] .empty .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk8 : LaneHints := (.node 2201103671300 [23,44,55,56,39] (.node 2201103663107 [32] (.node 2201103663104 [20] (.node 2201103654919 [23] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [30] .empty .empty) (.node 2201103671297 [10] .empty .empty))) (.node 2201103679495 [1] (.node 2201103679489 [10] (.node 2201103671303 [24,25] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687681 [31] (.node 2201103687680 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk9 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot07R073P03HintChunk7 residueSplitUniformBenchRoot07R073P03HintChunk8
private def residueSplitUniformBenchRoot07R073P03HintChunk10 : LaneHints := (.node 2201237856264 [1] (.node 2201103695876 [24,26] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) (.node 2201103695873 [10] .empty .empty)) (.node 2201237856258 [26] (.node 2201103695879 [25] .empty .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237905410 [1] (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [30] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk11 : LaneHints := (.node 2201304973315 [26] (.node 2201304965124 [24,25] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304973312 [20] (.node 2201304965127 [52,26] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973318 [33] (.node 2201304973316 [1] .empty .empty) (.node 2201304973319 [31] .empty .empty)) (.node 2201304981511 [39] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk12 : LaneHints := .node 2201304956929 [10] residueSplitUniformBenchRoot07R073P03HintChunk10 residueSplitUniformBenchRoot07R073P03HintChunk11
private def residueSplitUniformBenchRoot07R073P03HintChunk13 : LaneHints := .node 2201103687683 [32] residueSplitUniformBenchRoot07R073P03HintChunk9 residueSplitUniformBenchRoot07R073P03HintChunk12
private def residueSplitUniformBenchRoot07R073P03HintChunk14 : LaneHints := .node 2201036587010 [1] residueSplitUniformBenchRoot07R073P03HintChunk6 residueSplitUniformBenchRoot07R073P03HintChunk13
private def residueSplitUniformBenchRoot07R073P03HintChunk15 : LaneHints := (.node 2201304997895 [1] (.node 2201304997889 [30] (.node 2201304989703 [24,39] (.node 2201304989700 [23,25] .empty .empty) (.node 2201304997888 [20] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997891 [26] .empty .empty) (.node 2201304997894 [33] .empty .empty))) (.node 2201305014273 [10] (.node 2201305006084 [77] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [23,55,56,39] (.node 2201305014276 [25] .empty .empty) (.node 2201305022464 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P03HintChunk16 : LaneHints := (.node 2201439215621 [30] (.node 2201439191042 [31] (.node 2201305022470 [33] (.node 2201305022467 [25] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [1] .empty .empty))) (.node 2201439240200 [66,63] (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk17 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot07R073P03HintChunk15 residueSplitUniformBenchRoot07R073P03HintChunk16
private def residueSplitUniformBenchRoot07R073P03HintChunk18 : LaneHints := (.node 2201506299908 [44,57] (.node 2201506291716 [0] (.node 2201506291713 [10] (.node 2201506291712 [20] .empty .empty) (.node 2201506291715 [33] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291718 [32] .empty .empty) (.node 2201506299905 [10] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [10] (.node 2201506299911 [23,26] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316289 [0] (.node 2201506316288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk19 : LaneHints := (.node 2201506332676 [24] (.node 2201506324481 [10] (.node 2201506316294 [32] (.node 2201506316292 [1] .empty .empty) (.node 2201506316295 [30] .empty .empty)) (.node 2201506324487 [24,60] (.node 2201506324484 [23,26] .empty .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506340867 [33] (.node 2201506340864 [20] (.node 2201506332679 [0] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340870 [32] (.node 2201506340868 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk20 : LaneHints := .node 2201506316291 [33] residueSplitUniformBenchRoot07R073P03HintChunk18 residueSplitUniformBenchRoot07R073P03HintChunk19
private def residueSplitUniformBenchRoot07R073P03HintChunk21 : LaneHints := .node 2201506283527 [24] residueSplitUniformBenchRoot07R073P03HintChunk17 residueSplitUniformBenchRoot07R073P03HintChunk20
private def residueSplitUniformBenchRoot07R073P03HintChunk22 : LaneHints := (.node 2201640534021 [0] (.node 2201640509442 [1] (.node 2201506349060 [24,44,57,60] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [65,79] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [63] .empty .empty) (.node 2201640534018 [30] .empty .empty))) (.node 2201640558600 [31] (.node 2201640558594 [0] (.node 2201640534024 [1] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707610116 [23] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk23 : LaneHints := (.node 2201707626503 [1] (.node 2201707626496 [20] (.node 2201707618308 [24,26] (.node 2201707618305 [10] .empty .empty) (.node 2201707618311 [25] .empty .empty)) (.node 2201707626499 [32] (.node 2201707626497 [31] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707642881 [10] (.node 2201707634692 [0] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642887 [24,25] (.node 2201707642884 [23,44,55,56,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk24 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot07R073P03HintChunk22 residueSplitUniformBenchRoot07R073P03HintChunk23
private def residueSplitUniformBenchRoot07R073P03HintChunk25 : LaneHints := (.node 2201707667457 [10] (.node 2201707651079 [0] (.node 2201707651075 [32] (.node 2201707651073 [1] .empty .empty) (.node 2201707651076 [30] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [23] .empty .empty))) (.node 2201707675649 [0] (.node 2201707667463 [23,25] (.node 2201707667460 [52,44,39] .empty .empty) (.node 2201707675648 [20] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675651 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk26 : LaneHints := (.node 2201841893381 [0] (.node 2201841868802 [0] (.node 2201841844229 [31] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841868808 [30] (.node 2201841868805 [1] .empty .empty) (.node 2201841893378 [26] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [10] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [1] (.node 2201908944896 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk27 : LaneHints := .node 2201707675654 [25] residueSplitUniformBenchRoot07R073P03HintChunk25 residueSplitUniformBenchRoot07R073P03HintChunk26
private def residueSplitUniformBenchRoot07R073P03HintChunk28 : LaneHints := .node 2201707651072 [20] residueSplitUniformBenchRoot07R073P03HintChunk24 residueSplitUniformBenchRoot07R073P03HintChunk27
private def residueSplitUniformBenchRoot07R073P03HintChunk29 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot07R073P03HintChunk21 residueSplitUniformBenchRoot07R073P03HintChunk28
private def residueSplitUniformBenchRoot07R073P03HintChunk30 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot07R073P03HintChunk14 residueSplitUniformBenchRoot07R073P03HintChunk29
private def residueSplitUniformBenchRoot07R073P03HintChunk31 : LaneHints := (.node 2201908961287 [0] (.node 2201908953092 [25] (.node 2201908944903 [0] (.node 2201908944902 [33] .empty .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [23,55,56,39] .empty .empty) (.node 2201908961284 [77] .empty .empty))) (.node 2201908969476 [0] (.node 2201908969473 [30] (.node 2201908969472 [20] .empty .empty) (.node 2201908969475 [26] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969478 [33] .empty .empty) (.node 2201908977665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P03HintChunk32 : LaneHints := (.node 2201908994052 [1] (.node 2201908985863 [39] (.node 2201908985857 [0] (.node 2201908977671 [24,39] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994049 [0] (.node 2201908994048 [20] .empty .empty) (.node 2201908994051 [26] .empty .empty))) (.node 2201909002244 [24,25] (.node 2201908994055 [31] (.node 2201908994054 [33] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2202043162626 [0] (.node 2201909002247 [52,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk33 : LaneHints := .node 2201908977668 [23,25] residueSplitUniformBenchRoot07R073P03HintChunk31 residueSplitUniformBenchRoot07R073P03HintChunk32
private def residueSplitUniformBenchRoot07R073P03HintChunk34 : LaneHints := (.node 2202110263297 [0] (.node 2202043187208 [0] (.node 2202043187202 [1] (.node 2202043162632 [66,63] .empty .empty) (.node 2202043187205 [30] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [31] .empty .empty) (.node 2202043211784 [1] .empty .empty))) (.node 2202110271492 [24,44,57,60] (.node 2202110263303 [24] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [10] .empty .empty)) (.node 2202110279680 [20] (.node 2202110271495 [65,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk35 : LaneHints := (.node 2202110296065 [10] (.node 2202110279687 [0] (.node 2202110279684 [31] (.node 2202110279683 [33] .empty .empty) (.node 2202110279686 [32] .empty .empty)) (.node 2202110287876 [24] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296071 [24,60] (.node 2202110296068 [23,26] .empty .empty) (.node 2202110304256 [20] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304259 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk36 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot07R073P03HintChunk34 residueSplitUniformBenchRoot07R073P03HintChunk35
private def residueSplitUniformBenchRoot07R073P03HintChunk37 : LaneHints := .node 2202043162629 [1] residueSplitUniformBenchRoot07R073P03HintChunk33 residueSplitUniformBenchRoot07R073P03HintChunk36
private def residueSplitUniformBenchRoot07R073P03HintChunk38 : LaneHints := (.node 2202110328832 [20] (.node 2202110312455 [1] (.node 2202110312449 [10] (.node 2202110304263 [30] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320644 [44,57] (.node 2202110320641 [10] .empty .empty) (.node 2202110320647 [23,26] .empty .empty))) (.node 2202110328838 [32] (.node 2202110328835 [33] (.node 2202110328833 [10] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300548214789 [2] (.node 2202110328839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk39 : LaneHints := (.node 3300615266311 [9] (.node 3300548288535 [4] (.node 3300548288517 [2] (.node 3300548214807 [53] .empty .empty) (.node 3300548288526 [49] .empty .empty)) (.node 3300548362254 [49] (.node 3300548362245 [2] .empty .empty) (.node 3300548362263 [53] .empty .empty))) (.node 3300615290895 [35,40] (.node 3300615266329 [18] (.node 3300615266320 [37] .empty .empty) (.node 3300615290886 [13] .empty .empty)) (.node 3300615315462 [13] (.node 3300615290904 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk40 : LaneHints := .node 3300548214798 [4] residueSplitUniformBenchRoot07R073P03HintChunk38 residueSplitUniformBenchRoot07R073P03HintChunk39
private def residueSplitUniformBenchRoot07R073P03HintChunk41 : LaneHints := (.node 3300615389190 [13] (.node 3300615340057 [18] (.node 3300615340039 [9] (.node 3300615315480 [2] .empty .empty) (.node 3300615340048 [4] .empty .empty)) (.node 3300615364623 [3] (.node 3300615364614 [13] .empty .empty) (.node 3300615364632 [2] .empty .empty))) (.node 3300615413776 [37] (.node 3300615389208 [2] (.node 3300615389199 [16] .empty .empty) (.node 3300615413767 [4] .empty .empty)) (.node 3300615438342 [3] (.node 3300615413785 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk42 : LaneHints := (.node 3300816723972 [8] (.node 3300615462936 [2] (.node 3300615462918 [13] (.node 3300615438360 [2] .empty .empty) (.node 3300615462927 [35,46] .empty .empty)) (.node 3300816650253 [4] (.node 3300816650244 [8] .empty .empty) (.node 3300816650262 [14] .empty .empty))) (.node 3300816797709 [9] (.node 3300816723990 [4] (.node 3300816723981 [9] .empty .empty) (.node 3300816797700 [8] .empty .empty)) (.node 3300950867976 [5] (.node 3300816797718 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk43 : LaneHints := .node 3300615438351 [35,40] residueSplitUniformBenchRoot07R073P03HintChunk41 residueSplitUniformBenchRoot07R073P03HintChunk42
private def residueSplitUniformBenchRoot07R073P03HintChunk44 : LaneHints := .node 3300615315471 [11] residueSplitUniformBenchRoot07R073P03HintChunk40 residueSplitUniformBenchRoot07R073P03HintChunk43
private def residueSplitUniformBenchRoot07R073P03HintChunk45 : LaneHints := .node 2202110304262 [32] residueSplitUniformBenchRoot07R073P03HintChunk37 residueSplitUniformBenchRoot07R073P03HintChunk44
private def residueSplitUniformBenchRoot07R073P03HintChunk46 : LaneHints := (.node 3301017927684 [8] (.node 3300950941722 [4] (.node 3300950941704 [5] (.node 3300950867994 [27] .empty .empty) (.node 3300950941713 [45] .empty .empty)) (.node 3300951015441 [45] (.node 3300951015432 [5] .empty .empty) (.node 3300951015450 [27] .empty .empty))) (.node 3301017952272 [11] (.node 3301017927702 [14] (.node 3301017927693 [5] .empty .empty) (.node 3301017952263 [38,80] .empty .empty)) (.node 3301017976839 [36] (.node 3301017952281 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk47 : LaneHints := (.node 3301018050567 [5] (.node 3301018001430 [14] (.node 3301018001412 [8] (.node 3301017976857 [16] .empty .empty) (.node 3301018001421 [15] .empty .empty)) (.node 3301018026000 [11] (.node 3301018025991 [38,27] .empty .empty) (.node 3301018026009 [3] .empty .empty))) (.node 3301018075149 [15] (.node 3301018050585 [16] (.node 3301018050576 [3] .empty .empty) (.node 3301018075140 [8] .empty .empty)) (.node 3301018099719 [38] (.node 3301018075158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk48 : LaneHints := .node 3301017976848 [3] residueSplitUniformBenchRoot07R073P03HintChunk46 residueSplitUniformBenchRoot07R073P03HintChunk47
private def residueSplitUniformBenchRoot07R073P03HintChunk49 : LaneHints := (.node 3301152210949 [54] (.node 3301018124313 [5] (.node 3301018124295 [36] (.node 3301018099737 [3] .empty .empty) (.node 3301018124304 [3] .empty .empty)) (.node 3301152137230 [2] (.node 3301152137221 [54] .empty .empty) (.node 3301152137239 [4] .empty .empty))) (.node 3301152284686 [2] (.node 3301152210967 [9] (.node 3301152210958 [2] .empty .empty) (.node 3301152284677 [4] .empty .empty)) (.node 3301219254278 [2] (.node 3301152284695 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk50 : LaneHints := (.node 3301219328006 [2] (.node 3301219278872 [3] (.node 3301219278854 [2] (.node 3301219254296 [13] .empty .empty) (.node 3301219278863 [40] .empty .empty)) (.node 3301219303440 [37] (.node 3301219303431 [18] .empty .empty) (.node 3301219303449 [4] .empty .empty))) (.node 3301219352591 [40] (.node 3301219328024 [13] (.node 3301219328015 [46] .empty .empty) (.node 3301219352582 [2] .empty .empty)) (.node 3301219377159 [18] (.node 3301219352600 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk51 : LaneHints := .node 3301219254287 [11] residueSplitUniformBenchRoot07R073P03HintChunk49 residueSplitUniformBenchRoot07R073P03HintChunk50
private def residueSplitUniformBenchRoot07R073P03HintChunk52 : LaneHints := .node 3301018099728 [11] residueSplitUniformBenchRoot07R073P03HintChunk48 residueSplitUniformBenchRoot07R073P03HintChunk51
private def residueSplitUniformBenchRoot07R073P03HintChunk53 : LaneHints := (.node 3301219450887 [18] (.node 3301219401752 [13] (.node 3301219401734 [2] (.node 3301219377177 [9] .empty .empty) (.node 3301219401743 [16] .empty .empty)) (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) (.node 3301219426328 [13] .empty .empty))) (.node 3301420572685 [15] (.node 3301219450905 [9] (.node 3301219450896 [4] .empty .empty) (.node 3301420572676 [8] .empty .empty)) (.node 3301420646404 [8] (.node 3301420572694 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk54 : LaneHints := (.node 3301554864136 [27] (.node 3301420720150 [14] (.node 3301420720132 [8] (.node 3301420646422 [14] .empty .empty) (.node 3301420720141 [15] .empty .empty)) (.node 3301554790417 [5] (.node 3301554790408 [27] .empty .empty) (.node 3301554790426 [4] .empty .empty))) (.node 3301554937873 [5] (.node 3301554864154 [9] (.node 3301554864145 [5] .empty .empty) (.node 3301554937864 [4] .empty .empty)) (.node 3301621899271 [3] (.node 3301554937882 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk55 : LaneHints := .node 3301420646413 [4] residueSplitUniformBenchRoot07R073P03HintChunk53 residueSplitUniformBenchRoot07R073P03HintChunk54
private def residueSplitUniformBenchRoot07R073P03HintChunk56 : LaneHints := (.node 3301621972999 [3] (.node 3301621923865 [58] (.node 3301621923847 [11] (.node 3301621899289 [36] .empty .empty) (.node 3301621923856 [3] .empty .empty)) (.node 3301621948429 [15] (.node 3301621948420 [8] .empty .empty) (.node 3301621948438 [14] .empty .empty))) (.node 3301621997584 [3] (.node 3301621973017 [36] (.node 3301621973008 [5] .empty .empty) (.node 3301621997575 [11] .empty .empty)) (.node 3301622022148 [8] (.node 3301621997593 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk57 : LaneHints := (.node 3301622095876 [8] (.node 3301622046745 [5] (.node 3301622046727 [3] (.node 3301622022166 [14] .empty .empty) (.node 3301622046736 [16] .empty .empty)) (.node 3301622071312 [3] (.node 3301622071303 [11] .empty .empty) (.node 3301622071321 [27] .empty .empty))) (.node 3301756174350 [9] (.node 3301622095894 [5] (.node 3301622095885 [15] .empty .empty) (.node 3301756174341 [49] .empty .empty)) (.node 3301756248069 [4] (.node 3301756174359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk58 : LaneHints := .node 3301622022157 [5] residueSplitUniformBenchRoot07R073P03HintChunk56 residueSplitUniformBenchRoot07R073P03HintChunk57
private def residueSplitUniformBenchRoot07R073P03HintChunk59 : LaneHints := .node 3301621899280 [16] residueSplitUniformBenchRoot07R073P03HintChunk55 residueSplitUniformBenchRoot07R073P03HintChunk58
private def residueSplitUniformBenchRoot07R073P03HintChunk60 : LaneHints := .node 3301219377168 [37] residueSplitUniformBenchRoot07R073P03HintChunk52 residueSplitUniformBenchRoot07R073P03HintChunk59
private def residueSplitUniformBenchRoot07R073P03HintChunk61 : LaneHints := .node 3300950867985 [4] residueSplitUniformBenchRoot07R073P03HintChunk45 residueSplitUniformBenchRoot07R073P03HintChunk60
private def residueSplitUniformBenchRoot07R073P03HintChunk62 : LaneHints := .node 2201908944899 [25] residueSplitUniformBenchRoot07R073P03HintChunk30 residueSplitUniformBenchRoot07R073P03HintChunk61
private def residueSplitUniformBenchRoot07R073P03HintChunk63 : LaneHints := (.node 3301823250438 [3] (.node 3301756321815 [2] (.node 3301756321797 [49] (.node 3301756248087 [2] .empty .empty) (.node 3301756321806 [4] .empty .empty)) (.node 3301823225872 [18] (.node 3301823225863 [4] .empty .empty) (.node 3301823225881 [62] .empty .empty))) (.node 3301823275023 [2] (.node 3301823250456 [46] (.node 3301823250447 [2] .empty .empty) (.node 3301823275014 [16] .empty .empty)) (.node 3301823299591 [61] (.node 3301823275032 [11] .empty .empty) (.node 3301823299600 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P03HintChunk64 : LaneHints := (.node 3301823373328 [18] (.node 3301823348742 [35,40] (.node 3301823324175 [2] (.node 3301823324166 [35] .empty .empty) (.node 3301823324184 [3] .empty .empty)) (.node 3301823348760 [16] (.node 3301823348751 [2] .empty .empty) (.node 3301823373319 [61] .empty .empty))) (.node 3301823397912 [46] (.node 3301823397894 [35] (.node 3301823373337 [62] .empty .empty) (.node 3301823397903 [2] .empty .empty)) (.node 3301823422479 [2] (.node 3301823422470 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk65 : LaneHints := .node 3301823299609 [4] residueSplitUniformBenchRoot07R073P03HintChunk63 residueSplitUniformBenchRoot07R073P03HintChunk64
private def residueSplitUniformBenchRoot07R073P03HintChunk66 : LaneHints := (.node 3302024757261 [4] (.node 3302024683524 [8] (.node 3302024609805 [15] (.node 3302024609796 [8] .empty .empty) (.node 3302024609814 [4] .empty .empty)) (.node 3302024683542 [9] (.node 3302024683533 [15] .empty .empty) (.node 3302024757252 [8] .empty .empty))) (.node 3302158827546 [5] (.node 3302158827528 [45] (.node 3302024757270 [9] .empty .empty) (.node 3302158827537 [9] .empty .empty)) (.node 3302158901265 [9] (.node 3302158901256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk67 : LaneHints := (.node 3302225911824 [37] (.node 3302225887236 [8] (.node 3302158974993 [4] (.node 3302158974984 [45] .empty .empty) (.node 3302158975002 [5] .empty .empty)) (.node 3302225887254 [14] (.node 3302225887245 [15] .empty .empty) (.node 3302225911815 [3] .empty .empty))) (.node 3302225936409 [3] (.node 3302225936391 [5] (.node 3302225911833 [11] .empty .empty) (.node 3302225936400 [38,36] .empty .empty)) (.node 3302225960973 [15] (.node 3302225960964 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk68 : LaneHints := .node 3302158901274 [5] residueSplitUniformBenchRoot07R073P03HintChunk66 residueSplitUniformBenchRoot07R073P03HintChunk67
private def residueSplitUniformBenchRoot07R073P03HintChunk69 : LaneHints := .node 3301823422488 [78] residueSplitUniformBenchRoot07R073P03HintChunk65 residueSplitUniformBenchRoot07R073P03HintChunk68
private def residueSplitUniformBenchRoot07R073P03HintChunk70 : LaneHints := (.node 3302226034701 [5] (.node 3302226010119 [16] (.node 3302225985552 [37] (.node 3302225985543 [3] .empty .empty) (.node 3302225985561 [11] .empty .empty)) (.node 3302226010137 [3] (.node 3302226010128 [38,36] .empty .empty) (.node 3302226034692 [8] .empty .empty))) (.node 3302226059289 [11] (.node 3302226059271 [3] (.node 3302226034710 [14] .empty .empty) (.node 3302226059280 [27] .empty .empty)) (.node 3302226083856 [5] (.node 3302226083847 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk71 : LaneHints := (.node 3302360244238 [4] (.node 3302360170501 [2] (.node 3302360096782 [49] (.node 3302360096773 [2] .empty .empty) (.node 3302360096791 [53] .empty .empty)) (.node 3302360170519 [4] (.node 3302360170510 [49] .empty .empty) (.node 3302360244229 [2] .empty .empty))) (.node 3302427213848 [2] (.node 3302427213830 [13] (.node 3302360244247 [53] .empty .empty) (.node 3302427213839 [35,46] .empty .empty)) (.node 3302427238415 [35,40] (.node 3302427238406 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk72 : LaneHints := .node 3302226083865 [3] residueSplitUniformBenchRoot07R073P03HintChunk70 residueSplitUniformBenchRoot07R073P03HintChunk71
private def residueSplitUniformBenchRoot07R073P03HintChunk73 : LaneHints := (.node 3302427312143 [3] (.node 3302427287558 [13] (.node 3302427262992 [37] (.node 3302427262983 [4] .empty .empty) (.node 3302427263001 [18] .empty .empty)) (.node 3302427287576 [2] (.node 3302427287567 [16] .empty .empty) (.node 3302427312134 [13] .empty .empty))) (.node 3302427336729 [18] (.node 3302427336711 [9] (.node 3302427312152 [2] .empty .empty) (.node 3302427336720 [4] .empty .empty)) (.node 3302427361295 [11] (.node 3302427361286 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk74 : LaneHints := (.node 3302628532237 [9] (.node 3302427410439 [9] (.node 3302427385871 [35,40] (.node 3302427385862 [13] .empty .empty) (.node 3302427385880 [2] .empty .empty)) (.node 3302427410457 [18] (.node 3302427410448 [37] .empty .empty) (.node 3302628532228 [8] .empty .empty))) (.node 3302628605974 [4] (.node 3302628605956 [8] (.node 3302628532246 [14] .empty .empty) (.node 3302628605965 [9] .empty .empty)) (.node 3302628679693 [4] (.node 3302628679684 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk75 : LaneHints := .node 3302427361304 [2] residueSplitUniformBenchRoot07R073P03HintChunk73 residueSplitUniformBenchRoot07R073P03HintChunk74
private def residueSplitUniformBenchRoot07R073P03HintChunk76 : LaneHints := .node 3302427238424 [2] residueSplitUniformBenchRoot07R073P03HintChunk72 residueSplitUniformBenchRoot07R073P03HintChunk75
private def residueSplitUniformBenchRoot07R073P03HintChunk77 : LaneHints := .node 3302225960982 [5] residueSplitUniformBenchRoot07R073P03HintChunk69 residueSplitUniformBenchRoot07R073P03HintChunk76
private def residueSplitUniformBenchRoot07R073P03HintChunk78 : LaneHints := (.node 3302762897425 [4] (.node 3302762823688 [5] (.node 3302762749969 [45] (.node 3302762749960 [5] .empty .empty) (.node 3302762749978 [27] .empty .empty)) (.node 3302762823706 [4] (.node 3302762823697 [45] .empty .empty) (.node 3302762897416 [5] .empty .empty))) (.node 3302829858841 [5] (.node 3302829858823 [36] (.node 3302762897434 [27] .empty .empty) (.node 3302829858832 [3] .empty .empty)) (.node 3302829883408 [11] (.node 3302829883399 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk79 : LaneHints := (.node 3302829957136 [11] (.node 3302829932551 [5] (.node 3302829907981 [15] (.node 3302829907972 [8] .empty .empty) (.node 3302829907990 [5] .empty .empty)) (.node 3302829932569 [16] (.node 3302829932560 [3] .empty .empty) (.node 3302829957127 [38,27] .empty .empty))) (.node 3302829981718 [14] (.node 3302829981700 [8] (.node 3302829957145 [3] .empty .empty) (.node 3302829981709 [15] .empty .empty)) (.node 3302830006288 [3] (.node 3302830006279 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk80 : LaneHints := .node 3302829883417 [3] residueSplitUniformBenchRoot07R073P03HintChunk78 residueSplitUniformBenchRoot07R073P03HintChunk79
private def residueSplitUniformBenchRoot07R073P03HintChunk81 : LaneHints := (.node 3302964133902 [2] (.node 3302830055428 [8] (.node 3302830030864 [11] (.node 3302830030855 [38,80] .empty .empty) (.node 3302830030873 [3] .empty .empty)) (.node 3302830055446 [14] (.node 3302830055437 [5] .empty .empty) (.node 3302964133893 [4] .empty .empty))) (.node 3302964207639 [9] (.node 3302964207621 [54] (.node 3302964133911 [9] .empty .empty) (.node 3302964207630 [2] .empty .empty)) (.node 3302964281358 [2] (.node 3302964281349 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk82 : LaneHints := (.node 3303031234575 [16] (.node 3303031209990 [2] (.node 3303031185424 [4] (.node 3303031185415 [18] .empty .empty) (.node 3303031185433 [9] .empty .empty)) (.node 3303031210008 [13] (.node 3303031209999 [3] .empty .empty) (.node 3303031234566 [2] .empty .empty))) (.node 3303031259161 [9] (.node 3303031259143 [18] (.node 3303031234584 [13] .empty .empty) (.node 3303031259152 [37] .empty .empty)) (.node 3303031283727 [40] (.node 3303031283718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk83 : LaneHints := .node 3302964281367 [4] residueSplitUniformBenchRoot07R073P03HintChunk81 residueSplitUniformBenchRoot07R073P03HintChunk82
private def residueSplitUniformBenchRoot07R073P03HintChunk84 : LaneHints := .node 3302830006297 [16] residueSplitUniformBenchRoot07R073P03HintChunk80 residueSplitUniformBenchRoot07R073P03HintChunk83
private def residueSplitUniformBenchRoot07R073P03HintChunk85 : LaneHints := (.node 3303031357455 [40] (.node 3303031332871 [18] (.node 3303031308303 [46] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [13] .empty .empty)) (.node 3303031332889 [4] (.node 3303031332880 [37] .empty .empty) (.node 3303031357446 [2] .empty .empty))) (.node 3303031382040 [13] (.node 3303031382022 [2] (.node 3303031357464 [3] .empty .empty) (.node 3303031382031 [11] .empty .empty)) (.node 3303232569357 [15] (.node 3303232569348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk86 : LaneHints := (.node 3303366787089 [5] (.node 3303232716804 [8] (.node 3303232643085 [4] (.node 3303232643076 [8] .empty .empty) (.node 3303232643094 [14] .empty .empty)) (.node 3303232716822 [4] (.node 3303232716813 [15] .empty .empty) (.node 3303366787080 [4] .empty .empty))) (.node 3303366860826 [9] (.node 3303366860808 [27] (.node 3303366787098 [9] .empty .empty) (.node 3303366860817 [5] .empty .empty)) (.node 3303366934545 [5] (.node 3303366934536 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk87 : LaneHints := .node 3303232569366 [14] residueSplitUniformBenchRoot07R073P03HintChunk85 residueSplitUniformBenchRoot07R073P03HintChunk86
private def residueSplitUniformBenchRoot07R073P03HintChunk88 : LaneHints := (.node 3303433895952 [16] (.node 3303433871367 [11] (.node 3303433846797 [15] (.node 3303433846788 [8] .empty .empty) (.node 3303433846806 [5] .empty .empty)) (.node 3303433871385 [27] (.node 3303433871376 [3] .empty .empty) (.node 3303433895943 [3] .empty .empty))) (.node 3303433920534 [14] (.node 3303433920516 [8] (.node 3303433895961 [5] .empty .empty) (.node 3303433920525 [5] .empty .empty)) (.node 3303433945104 [3] (.node 3303433945095 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk89 : LaneHints := (.node 3303434018832 [3] (.node 3303433994244 [8] (.node 3303433969680 [5] (.node 3303433969671 [3] .empty .empty) (.node 3303433969689 [36] .empty .empty)) (.node 3303433994262 [14] (.node 3303433994253 [15] .empty .empty) (.node 3303434018823 [11] .empty .empty))) (.node 3303434043417 [36] (.node 3303434043399 [3] (.node 3303434018841 [58] .empty .empty) (.node 3303434043408 [16] .empty .empty)) (.node 3303568056334 [4] (.node 3303568056325 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk90 : LaneHints := .node 3303433945113 [58] residueSplitUniformBenchRoot07R073P03HintChunk88 residueSplitUniformBenchRoot07R073P03HintChunk89
private def residueSplitUniformBenchRoot07R073P03HintChunk91 : LaneHints := .node 3303366934554 [4] residueSplitUniformBenchRoot07R073P03HintChunk87 residueSplitUniformBenchRoot07R073P03HintChunk90
private def residueSplitUniformBenchRoot07R073P03HintChunk92 : LaneHints := .node 3303031283736 [13] residueSplitUniformBenchRoot07R073P03HintChunk84 residueSplitUniformBenchRoot07R073P03HintChunk91
private def residueSplitUniformBenchRoot07R073P03HintChunk93 : LaneHints := .node 3302628679702 [14] residueSplitUniformBenchRoot07R073P03HintChunk77 residueSplitUniformBenchRoot07R073P03HintChunk92
private def residueSplitUniformBenchRoot07R073P03HintChunk94 : LaneHints := (.node 3303635173391 [2] (.node 3303568203781 [49] (.node 3303568130062 [9] (.node 3303568130053 [4] .empty .empty) (.node 3303568130071 [2] .empty .empty)) (.node 3303568203799 [2] (.node 3303568203790 [9] .empty .empty) (.node 3303635173382 [11] .empty .empty))) (.node 3303635197976 [46] (.node 3303635197958 [35] (.node 3303635173400 [78] .empty .empty) (.node 3303635197967 [2] .empty .empty)) (.node 3303635222544 [18] (.node 3303635222535 [61] .empty .empty) (.node 3303635222553 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P03HintChunk95 : LaneHints := (.node 3303635296281 [4] (.node 3303635271695 [2] (.node 3303635247128 [16] (.node 3303635247119 [2] .empty .empty) (.node 3303635271686 [35] .empty .empty)) (.node 3303635296263 [61] (.node 3303635271704 [3] .empty .empty) (.node 3303635296272 [18] .empty .empty))) (.node 3303635345414 [3] (.node 3303635320847 [2] (.node 3303635320838 [16] .empty .empty) (.node 3303635320856 [11] .empty .empty)) (.node 3303635345432 [46] (.node 3303635345423 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk96 : LaneHints := .node 3303635247110 [35,40] residueSplitUniformBenchRoot07R073P03HintChunk94 residueSplitUniformBenchRoot07R073P03HintChunk95
private def residueSplitUniformBenchRoot07R073P03HintChunk97 : LaneHints := (.node 3303836565526 [9] (.node 3303836491789 [4] (.node 3303635370009 [62] (.node 3303635370000 [18] .empty .empty) (.node 3303836491780 [8] .empty .empty)) (.node 3303836565508 [8] (.node 3303836491798 [9] .empty .empty) (.node 3303836565517 [15] .empty .empty))) (.node 3303970709512 [45] (.node 3303836639245 [15] (.node 3303836639236 [8] .empty .empty) (.node 3303836639254 [4] .empty .empty)) (.node 3303970709530 [5] (.node 3303970709521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk98 : LaneHints := (.node 3304037818393 [3] (.node 3303970856977 [9] (.node 3303970783258 [5] (.node 3303970783249 [9] .empty .empty) (.node 3303970856968 [45] .empty .empty)) (.node 3304037818375 [16] (.node 3303970856986 [5] .empty .empty) (.node 3304037818384 [5] .empty .empty))) (.node 3304037867524 [8] (.node 3304037842960 [27] (.node 3304037842951 [3] .empty .empty) (.node 3304037842969 [11] .empty .empty)) (.node 3304037867542 [14] (.node 3304037867533 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk99 : LaneHints := .node 3303970783240 [4] residueSplitUniformBenchRoot07R073P03HintChunk97 residueSplitUniformBenchRoot07R073P03HintChunk98
private def residueSplitUniformBenchRoot07R073P03HintChunk100 : LaneHints := .node 3303635369991 [4] residueSplitUniformBenchRoot07R073P03HintChunk96 residueSplitUniformBenchRoot07R073P03HintChunk99
private def residueSplitUniformBenchRoot07R073P03HintChunk101 : LaneHints := (.node 3304037941270 [5] (.node 3304037916688 [37] (.node 3304037892121 [3] (.node 3304037892112 [38,36] .empty .empty) (.node 3304037916679 [3] .empty .empty)) (.node 3304037941252 [8] (.node 3304037916697 [11] .empty .empty) (.node 3304037941261 [15] .empty .empty))) (.node 3304037990407 [3] (.node 3304037965840 [38,36] (.node 3304037965831 [5] .empty .empty) (.node 3304037965849 [3] .empty .empty)) (.node 3304037990425 [11] (.node 3304037990416 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk102 : LaneHints := (.node 4400529948733 [47] (.node 4400529727522 [34] (.node 3304038014998 [14] (.node 3304038014989 [15] .empty .empty) (.node 4400529727495 [12] .empty .empty)) (.node 4400529948679 [12] (.node 4400529727549 [47] .empty .empty) (.node 4400529948706 [41] .empty .empty))) (.node 4401334951942 [41] (.node 4400530169890 [41] (.node 4400530169863 [12] .empty .empty) (.node 4400530169917 [34] .empty .empty)) (.node 4401334951996 [7] (.node 4401334951969 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk103 : LaneHints := .node 3304038014980 [8] residueSplitUniformBenchRoot07R073P03HintChunk101 residueSplitUniformBenchRoot07R073P03HintChunk102
private def residueSplitUniformBenchRoot07R073P03HintChunk104 : LaneHints := (.node 4401335246908 [22] (.node 4401335173153 [6] (.node 4401335025724 [22] (.node 4401335025697 [7] .empty .empty) (.node 4401335173126 [50] .empty .empty)) (.node 4401335246854 [6] (.node 4401335173180 [7] .empty .empty) (.node 4401335246881 [7] .empty .empty))) (.node 4401335468038 [6] (.node 4401335394337 [6] (.node 4401335394310 [12] .empty .empty) (.node 4401335394364 [7] .empty .empty)) (.node 4401335468092 [22] (.node 4401335468065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk105 : LaneHints := (.node 4402341953597 [12] (.node 4402341732386 [34] (.node 4402341511229 [12] (.node 4402341511202 [59] .empty .empty) (.node 4402341732359 [48] .empty .empty)) (.node 4402341953543 [48] (.node 4402341732413 [12] .empty .empty) (.node 4402341953570 [59] .empty .empty))) (.node 4403146899462 [41] (.node 4403146825761 [7] (.node 4403146825734 [6] .empty .empty) (.node 4403146825788 [22] .empty .empty)) (.node 4403146899516 [7] (.node 4403146899489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk106 : LaneHints := .node 4402341511175 [34] residueSplitUniformBenchRoot07R073P03HintChunk104 residueSplitUniformBenchRoot07R073P03HintChunk105
private def residueSplitUniformBenchRoot07R073P03HintChunk107 : LaneHints := .node 4401335025670 [6] residueSplitUniformBenchRoot07R073P03HintChunk103 residueSplitUniformBenchRoot07R073P03HintChunk106
private def residueSplitUniformBenchRoot07R073P03HintChunk108 : LaneHints := .node 3304037892103 [16] residueSplitUniformBenchRoot07R073P03HintChunk100 residueSplitUniformBenchRoot07R073P03HintChunk107
private def residueSplitUniformBenchRoot07R073P03HintChunk109 : LaneHints := (.node 4403147268156 [22] (.node 4403147120673 [6] (.node 4403147046972 [22] (.node 4403147046945 [7] .empty .empty) (.node 4403147120646 [12] .empty .empty)) (.node 4403147268102 [6] (.node 4403147120700 [7] .empty .empty) (.node 4403147268129 [7] .empty .empty))) (.node 4404153606151 [34] (.node 4403147341857 [6] (.node 4403147341830 [50] .empty .empty) (.node 4403147341884 [7] .empty .empty)) (.node 4404153606205 [47] (.node 4404153606178 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk110 : LaneHints := (.node 4404958830652 [7] (.node 4404154048546 [12] (.node 4404153827389 [34] (.node 4404153827362 [12] .empty .empty) (.node 4404154048519 [48] .empty .empty)) (.node 4404958830598 [12] (.node 4404154048573 [47] .empty .empty) (.node 4404958830625 [6] .empty .empty))) (.node 4404959051782 [41] (.node 4404958904353 [7] (.node 4404958904326 [6] .empty .empty) (.node 4404958904380 [22] .empty .empty)) (.node 4404959051836 [7] (.node 4404959051809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk111 : LaneHints := .node 4404153827335 [48] residueSplitUniformBenchRoot07R073P03HintChunk109 residueSplitUniformBenchRoot07R073P03HintChunk110
private def residueSplitUniformBenchRoot07R073P03HintChunk112 : LaneHints := (.node 4404959346748 [22] (.node 4404959272993 [6] (.node 4404959125564 [22] (.node 4404959125537 [7] .empty .empty) (.node 4404959272966 [50] .empty .empty)) (.node 4404959346694 [6] (.node 4404959273020 [7] .empty .empty) (.node 4404959346721 [7] .empty .empty))) (.node 4405965611015 [12] (.node 4405965389858 [41] (.node 4405965389831 [12] .empty .empty) (.node 4405965389885 [34] .empty .empty)) (.node 4405965611069 [47] (.node 4405965611042 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk113 : LaneHints := (.node 4406770778172 [7] (.node 4406770704417 [7] (.node 4405965832253 [47] (.node 4405965832226 [34] .empty .empty) (.node 4406770704390 [6] .empty .empty)) (.node 4406770778118 [12] (.node 4406770704444 [22] .empty .empty) (.node 4406770778145 [6] .empty .empty))) (.node 4406770999302 [50] (.node 4406770925601 [7] (.node 4406770925574 [6] .empty .empty) (.node 4406770925628 [22] .empty .empty)) (.node 4406770999356 [7] (.node 4406770999329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk114 : LaneHints := .node 4405965832199 [12] residueSplitUniformBenchRoot07R073P03HintChunk112 residueSplitUniformBenchRoot07R073P03HintChunk113
private def residueSplitUniformBenchRoot07R073P03HintChunk115 : LaneHints := .node 4404959125510 [6] residueSplitUniformBenchRoot07R073P03HintChunk111 residueSplitUniformBenchRoot07R073P03HintChunk114
private def residueSplitUniformBenchRoot07R073P03HintChunk116 : LaneHints := (.node 4407777484861 [12] (.node 4406771220513 [6] (.node 4406771146812 [22] (.node 4406771146785 [7] .empty .empty) (.node 4406771220486 [41] .empty .empty)) (.node 4407777484807 [48] (.node 4406771220540 [7] .empty .empty) (.node 4407777484834 [59] .empty .empty))) (.node 4407777927175 [34] (.node 4407777706018 [34] (.node 4407777705991 [48] .empty .empty) (.node 4407777706045 [12] .empty .empty)) (.node 4407777927229 [12] (.node 4407777927202 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk117 : LaneHints := (.node 4408582930492 [7] (.node 4408582783009 [7] (.node 4408582709308 [7] (.node 4408582709281 [6] .empty .empty) (.node 4408582782982 [6] .empty .empty)) (.node 4408582930438 [12] (.node 4408582783036 [22] .empty .empty) (.node 4408582930465 [6] .empty .empty))) (.node 4408583151622 [41] (.node 4408583004193 [7] (.node 4408583004166 [6] .empty .empty) (.node 4408583004220 [22] .empty .empty)) (.node 4408583151676 [7] (.node 4408583151649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk118 : LaneHints := .node 4408582709254 [50] residueSplitUniformBenchRoot07R073P03HintChunk116 residueSplitUniformBenchRoot07R073P03HintChunk117
private def residueSplitUniformBenchRoot07R073P03HintChunk119 : LaneHints := (.node 4409589489725 [34] (.node 4409589268514 [12] (.node 4408583225404 [22] (.node 4408583225377 [7] .empty .empty) (.node 4409589268487 [48] .empty .empty)) (.node 4409589489671 [48] (.node 4409589268541 [47] .empty .empty) (.node 4409589489698 [12] .empty .empty))) (.node 4410394583046 [6] (.node 4409589710882 [12] (.node 4409589710855 [34] .empty .empty) (.node 4409589710909 [47] .empty .empty)) (.node 4410394583100 [22] (.node 4410394583073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk120 : LaneHints := (.node 4410394878012 [7] (.node 4410394804257 [7] (.node 4410394656828 [7] (.node 4410394656801 [6] .empty .empty) (.node 4410394804230 [6] .empty .empty)) (.node 4410394877958 [41] (.node 4410394804284 [22] .empty .empty) (.node 4410394877985 [6] .empty .empty))) (.node 4410395099142 [12] (.node 4410395025441 [7] (.node 4410395025414 [6] .empty .empty) (.node 4410395025468 [22] .empty .empty)) (.node 4410395099196 [7] (.node 4410395099169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R073P03HintChunk121 : LaneHints := .node 4410394656774 [50] residueSplitUniformBenchRoot07R073P03HintChunk119 residueSplitUniformBenchRoot07R073P03HintChunk120
private def residueSplitUniformBenchRoot07R073P03HintChunk122 : LaneHints := .node 4408583225350 [6] residueSplitUniformBenchRoot07R073P03HintChunk118 residueSplitUniformBenchRoot07R073P03HintChunk121
private def residueSplitUniformBenchRoot07R073P03HintChunk123 : LaneHints := .node 4406771146758 [6] residueSplitUniformBenchRoot07R073P03HintChunk115 residueSplitUniformBenchRoot07R073P03HintChunk122
private def residueSplitUniformBenchRoot07R073P03HintChunk124 : LaneHints := .node 4403147046918 [6] residueSplitUniformBenchRoot07R073P03HintChunk108 residueSplitUniformBenchRoot07R073P03HintChunk123
private def residueSplitUniformBenchRoot07R073P03HintChunk125 : LaneHints := .node 3303568056343 [2] residueSplitUniformBenchRoot07R073P03HintChunk93 residueSplitUniformBenchRoot07R073P03HintChunk124
private def residueSplitUniformBenchRoot07R073P03HintChunk126 : LaneHints := .node 3301756248078 [9] residueSplitUniformBenchRoot07R073P03HintChunk62 residueSplitUniformBenchRoot07R073P03HintChunk125
def residueSplitUniformBenchRoot07R073P03Hints : LaneHints := residueSplitUniformBenchRoot07R073P03HintChunk126
theorem residueSplitUniformBenchRoot07R073P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P03Atoms residueSplitUniformBenchRoot07R073P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R073P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P03Atoms residueSplitUniformBenchRoot07R073P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R073P04Shot11,residueSplitUniformBenchRoot07R073P04Shot19,residueSplitUniformBenchRoot07R073P04Shot22,residueSplitUniformBenchRoot07R073P04Shot12,residueSplitUniformBenchRoot07R073P04Shot3,residueSplitUniformBenchRoot07R073P04Shot8,residueSplitUniformBenchRoot07R073P04Shot9,residueSplitUniformBenchRoot07R073P04Shot16,residueSplitUniformBenchRoot07R073P04Shot40,residueSplitUniformBenchRoot07R073P04Shot56,residueSplitUniformBenchRoot07R073P04Shot13,residueSplitUniformBenchRoot07R073P04Shot21,residueSplitUniformBenchRoot07R073P04Shot23,residueSplitUniformBenchRoot07R073P04Shot79,residueSplitUniformBenchRoot07R073P04Shot15,residueSplitUniformBenchRoot07R073P04Shot30,residueSplitUniformBenchRoot07R073P04Shot31,residueSplitUniformBenchRoot07R073P04Shot39,residueSplitUniformBenchRoot07R073P04Shot55,residueSplitUniformBenchRoot07R073P04Shot84,residueSplitUniformBenchRoot07R073P04Shot18,residueSplitUniformBenchRoot07R073P04Shot41,residueSplitUniformBenchRoot07R073P04Shot76,residueSplitUniformBenchRoot07R073P04Shot74,residueSplitUniformBenchRoot07R073P04Shot75,residueSplitUniformBenchRoot07R073P04Shot29,residueSplitUniformBenchRoot07R073P04Shot46,residueSplitUniformBenchRoot07R073P04Shot83,residueSplitUniformBenchRoot07R073P04Shot0,residueSplitUniformBenchRoot07R073P04Shot1,residueSplitUniformBenchRoot07R073P04Shot2,residueSplitUniformBenchRoot07R073P04Shot4,residueSplitUniformBenchRoot07R073P04Shot5,residueSplitUniformBenchRoot07R073P04Shot6,residueSplitUniformBenchRoot07R073P04Shot10,residueSplitUniformBenchRoot07R073P04Shot35,residueSplitUniformBenchRoot07R073P04Shot36,residueSplitUniformBenchRoot07R073P04Shot37,residueSplitUniformBenchRoot07R073P04Shot57,residueSplitUniformBenchRoot07R073P04Shot61,residueSplitUniformBenchRoot07R073P04Shot38,residueSplitUniformBenchRoot07R073P04Shot94,residueSplitUniformBenchRoot07R073P04Shot7,residueSplitUniformBenchRoot07R073P04Shot14,residueSplitUniformBenchRoot07R073P04Shot17,residueSplitUniformBenchRoot07R073P04Shot20,residueSplitUniformBenchRoot07R073P04Shot27,residueSplitUniformBenchRoot07R073P04Shot33,residueSplitUniformBenchRoot07R073P04Shot34,residueSplitUniformBenchRoot07R073P04Shot53,residueSplitUniformBenchRoot07R073P04Shot80,residueSplitUniformBenchRoot07R073P04Shot98,residueSplitUniformBenchRoot07R073P04Shot102,residueSplitUniformBenchRoot07R073P04Shot103,residueSplitUniformBenchRoot07R073P04Shot24,residueSplitUniformBenchRoot07R073P04Shot25,residueSplitUniformBenchRoot07R073P04Shot26,residueSplitUniformBenchRoot07R073P04Shot28,residueSplitUniformBenchRoot07R073P04Shot43,residueSplitUniformBenchRoot07R073P04Shot54,residueSplitUniformBenchRoot07R073P04Shot66,residueSplitUniformBenchRoot07R073P04Shot67,residueSplitUniformBenchRoot07R073P04Shot70,residueSplitUniformBenchRoot07R073P04Shot77,residueSplitUniformBenchRoot07R073P04Shot99,residueSplitUniformBenchRoot07R073P04Shot113,residueSplitUniformBenchRoot07R073P04Shot47,residueSplitUniformBenchRoot07R073P04Shot48,residueSplitUniformBenchRoot07R073P04Shot49,residueSplitUniformBenchRoot07R073P04Shot65,residueSplitUniformBenchRoot07R073P04Shot86,residueSplitUniformBenchRoot07R073P04Shot100,residueSplitUniformBenchRoot07R073P04Shot105,residueSplitUniformBenchRoot07R073P04Shot32,residueSplitUniformBenchRoot07R073P04Shot42,residueSplitUniformBenchRoot07R073P04Shot45,residueSplitUniformBenchRoot07R073P04Shot50,residueSplitUniformBenchRoot07R073P04Shot71,residueSplitUniformBenchRoot07R073P04Shot81,residueSplitUniformBenchRoot07R073P04Shot82,residueSplitUniformBenchRoot07R073P04Shot85,residueSplitUniformBenchRoot07R073P04Shot91,residueSplitUniformBenchRoot07R073P04Shot93,residueSplitUniformBenchRoot07R073P04Shot95,residueSplitUniformBenchRoot07R073P04Shot97,residueSplitUniformBenchRoot07R073P04Shot101,residueSplitUniformBenchRoot07R073P04Shot104,residueSplitUniformBenchRoot07R073P04Shot106,residueSplitUniformBenchRoot07R073P04Shot117,residueSplitUniformBenchRoot07R073P04Shot120,residueSplitUniformBenchRoot07R073P04Shot44,residueSplitUniformBenchRoot07R073P04Shot51,residueSplitUniformBenchRoot07R073P04Shot52,residueSplitUniformBenchRoot07R073P04Shot58,residueSplitUniformBenchRoot07R073P04Shot59,residueSplitUniformBenchRoot07R073P04Shot60,residueSplitUniformBenchRoot07R073P04Shot62,residueSplitUniformBenchRoot07R073P04Shot63,residueSplitUniformBenchRoot07R073P04Shot64,residueSplitUniformBenchRoot07R073P04Shot68,residueSplitUniformBenchRoot07R073P04Shot72,residueSplitUniformBenchRoot07R073P04Shot78,residueSplitUniformBenchRoot07R073P04Shot88,residueSplitUniformBenchRoot07R073P04Shot92,residueSplitUniformBenchRoot07R073P04Shot96,residueSplitUniformBenchRoot07R073P04Shot114,residueSplitUniformBenchRoot07R073P04Shot115]
def residueSplitUniformBenchRoot07R073P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(94),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(21),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(321),66275,83,27,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(321),66275,83,27,18,1,0,18446744069414584320⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),745,13,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(169),295651,115,9,6,1,0,18446744069414584320⟩,⟨7,3,128,27,(75),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(285),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(251),209915,113,27,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(-5),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(93),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R073P04Same : residueSplitUniformBenchRoot07R073P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R073P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R073P04HintChunk0 : LaneHints := (.node 1101524910082 [73,89] (.node 1101524901888 [28,30,54] (.node 1101524893696 [28,30,54] (.node 2080374784 [91,94,95,96,98,99,100] (.node 2013265920 [91,94,95,96,98,99,100] .empty .empty) .empty) (.node 1101524893698 [42,34] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910080 [28,30,43] (.node 1101524901890 [42,34] (.node 1101524901889 [43] .empty .empty) .empty) (.node 1101524910081 [42,34] .empty .empty))) (.node 1101592010754 [42,34] (.node 1101592002562 [54] (.node 1101592002561 [57] (.node 1101592002560 [28,30,34] .empty .empty) .empty) (.node 1101592010753 [57,92,93] (.node 1101592010752 [28,30,97] .empty .empty) .empty)) (.node 1101659111424 [28,30,89] (.node 1101592018946 [54] (.node 1101592018944 [28,30,34] .empty .empty) .empty) (.node 1101659111425 [42,34] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk1 : LaneHints := (.node 1101726228481 [42,34] (.node 1101659127810 [57,73] (.node 1101659119618 [43] (.node 1101659119617 [42,34] (.node 1101659119616 [28,30,57] .empty .empty) .empty) (.node 1101659127809 [43] (.node 1101659127808 [28,30,34] .empty .empty) .empty)) (.node 1101726220290 [42,34] (.node 1101726220289 [43] (.node 1101726220288 [28,30,54] .empty .empty) .empty) (.node 1101726228480 [28,30,43] .empty .empty))) (.node 1101793329153 [57] (.node 1101726236673 [43] (.node 1101726236672 [28,30,54] (.node 1101726228482 [73,89] .empty .empty) .empty) (.node 1101793329152 [28,30,34] (.node 1101726236674 [42,34] .empty .empty) .empty)) (.node 1101793337346 [54] (.node 1101793337344 [28,30,34] (.node 1101793329154 [54] .empty .empty) .empty) (.node 1101793345536 [28,30,97] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk2 : LaneHints := .node 1101659111426 [43] residueSplitUniformBenchRoot07R073P04HintChunk0 residueSplitUniformBenchRoot07R073P04HintChunk1
private def residueSplitUniformBenchRoot07R073P04HintChunk3 : LaneHints := (.node 2201036537858 [4] (.node 1101860446209 [43] (.node 1101860438017 [42,34] (.node 1101860438016 [28,30,89] (.node 1101793345538 [42,34] .empty .empty) .empty) (.node 1101860446208 [28,30,34] (.node 1101860438018 [43] .empty .empty) .empty)) (.node 1101860454401 [42,34] (.node 1101860454400 [28,30,57] (.node 1101860446210 [57,73] .empty .empty) .empty) (.node 1101860454402 [43] .empty .empty))) (.node 2201036587010 [5] (.node 2201036562434 [44] (.node 2201036537864 [45] (.node 2201036537861 [5] .empty .empty) .empty) (.node 2201036562440 [5] (.node 2201036562437 [4] .empty .empty) .empty)) (.node 2201103630337 [5] (.node 2201036587016 [4] (.node 2201036587013 [88] .empty .empty) .empty) (.node 2201103630340 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk4 : LaneHints := (.node 2201103663104 [31] (.node 2201103646724 [14] (.node 2201103638531 [14] (.node 2201103638529 [4] (.node 2201103638528 [31] .empty .empty) .empty) (.node 2201103646721 [25] (.node 2201103638532 [5] .empty .empty) .empty)) (.node 2201103654916 [5] (.node 2201103654913 [4] (.node 2201103646727 [47] .empty .empty) .empty) (.node 2201103654919 [47] .empty .empty))) (.node 2201103671297 [25] (.node 2201103663108 [44] (.node 2201103663107 [55] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103679489 [25] (.node 2201103671303 [48,40] (.node 2201103671300 [14] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk5 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot07R073P04HintChunk3 residueSplitUniformBenchRoot07R073P04HintChunk4
private def residueSplitUniformBenchRoot07R073P04HintChunk6 : LaneHints := .node 1101793345537 [57,92,93] residueSplitUniformBenchRoot07R073P04HintChunk2 residueSplitUniformBenchRoot07R073P04HintChunk5
private def residueSplitUniformBenchRoot07R073P04HintChunk7 : LaneHints := (.node 2201237856264 [5] (.node 2201103687687 [5] (.node 2201103687683 [55] (.node 2201103687681 [45] (.node 2201103687680 [31] .empty .empty) .empty) (.node 2201103687686 [14] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201237856258 [40] (.node 2201103695876 [14] (.node 2201103695873 [25] .empty .empty) .empty) (.node 2201237856261 [4] .empty .empty))) (.node 2201237905416 [4] (.node 2201237880840 [44] (.node 2201237880837 [5] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237905413 [45] (.node 2201237905410 [5] .empty .empty) .empty)) (.node 2201304956935 [5] (.node 2201304956932 [4] (.node 2201304956929 [25] .empty .empty) .empty) (.node 2201304965121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk8 : LaneHints := (.node 2201304989697 [14] (.node 2201304973318 [56] (.node 2201304973313 [4] (.node 2201304973312 [31] (.node 2201304965127 [40] .empty .empty) .empty) (.node 2201304973316 [5] (.node 2201304973315 [14] .empty .empty) .empty)) (.node 2201304981508 [5] (.node 2201304981505 [4] (.node 2201304973319 [45] .empty .empty) .empty) (.node 2201304981511 [69] .empty .empty))) (.node 2201304997892 [4] (.node 2201304997888 [31] (.node 2201304989703 [48,69] (.node 2201304989700 [47,61,104] .empty .empty) .empty) (.node 2201304997891 [40] (.node 2201304997889 [44] .empty .empty) .empty)) (.node 2201305006081 [5] (.node 2201304997895 [5] (.node 2201304997894 [14] .empty .empty) .empty) (.node 2201305006084 [101] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk9 : LaneHints := .node 2201304965124 [48,61,80] residueSplitUniformBenchRoot07R073P04HintChunk7 residueSplitUniformBenchRoot07R073P04HintChunk8
private def residueSplitUniformBenchRoot07R073P04HintChunk10 : LaneHints := (.node 2201439191048 [5] (.node 2201305022467 [40] (.node 2201305014279 [47,69] (.node 2201305014276 [40] (.node 2201305014273 [14] .empty .empty) .empty) (.node 2201305022465 [5] (.node 2201305022464 [31] .empty .empty) .empty)) (.node 2201439191042 [45] (.node 2201305022471 [4] (.node 2201305022470 [56] .empty .empty) .empty) (.node 2201439191045 [4] .empty .empty))) (.node 2201439240200 [90,88] (.node 2201439215624 [4] (.node 2201439215621 [44] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439240197 [5] (.node 2201439240194 [4] .empty .empty) .empty)) (.node 2201506283527 [48] (.node 2201506283524 [5] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291712 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk11 : LaneHints := (.node 2201506316288 [31] (.node 2201506299908 [61] (.node 2201506291718 [14] (.node 2201506291716 [4] (.node 2201506291715 [56] .empty .empty) .empty) (.node 2201506299905 [25] (.node 2201506291719 [5] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [25] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))) (.node 2201506316295 [44] (.node 2201506316292 [5] (.node 2201506316291 [14] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506316294 [55] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324484 [47,40] (.node 2201506324481 [25] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk12 : LaneHints := .node 2201506291713 [25] residueSplitUniformBenchRoot07R073P04HintChunk10 residueSplitUniformBenchRoot07R073P04HintChunk11
private def residueSplitUniformBenchRoot07R073P04HintChunk13 : LaneHints := .node 2201305006087 [4] residueSplitUniformBenchRoot07R073P04HintChunk9 residueSplitUniformBenchRoot07R073P04HintChunk12
private def residueSplitUniformBenchRoot07R073P04HintChunk14 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot07R073P04HintChunk6 residueSplitUniformBenchRoot07R073P04HintChunk13
private def residueSplitUniformBenchRoot07R073P04HintChunk15 : LaneHints := (.node 2201640509442 [5] (.node 2201506340870 [55] (.node 2201506340865 [5] (.node 2201506340864 [31] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340868 [45] (.node 2201506340867 [56] .empty .empty) .empty)) (.node 2201506349060 [48,61,80] (.node 2201506349057 [25] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201640558594 [4] (.node 2201640534018 [44] (.node 2201640509448 [4] (.node 2201640509445 [88] .empty .empty) .empty) (.node 2201640534024 [5] (.node 2201640534021 [4] .empty .empty) .empty)) (.node 2201707610113 [5] (.node 2201640558600 [45] (.node 2201640558597 [5] .empty .empty) .empty) (.node 2201707610116 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk16 : LaneHints := (.node 2201707634695 [5] (.node 2201707626500 [4] (.node 2201707626496 [31] (.node 2201707618308 [14] (.node 2201707618305 [25] .empty .empty) .empty) (.node 2201707626499 [55] (.node 2201707626497 [45] .empty .empty) .empty)) (.node 2201707634689 [25] (.node 2201707626503 [5] (.node 2201707626502 [14] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651075 [55] (.node 2201707642887 [48,40] (.node 2201707642884 [14] (.node 2201707642881 [25] .empty .empty) .empty) (.node 2201707651073 [5] (.node 2201707651072 [31] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707651079 [4] (.node 2201707651076 [44] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk17 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot07R073P04HintChunk15 residueSplitUniformBenchRoot07R073P04HintChunk16
private def residueSplitUniformBenchRoot07R073P04HintChunk18 : LaneHints := (.node 2201841868802 [4] (.node 2201707675651 [14] (.node 2201707667463 [47] (.node 2201707667460 [14] (.node 2201707667457 [25] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707675648 [31] .empty .empty) .empty)) (.node 2201841844229 [45] (.node 2201841844226 [5] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty))) (.node 2201908936705 [25] (.node 2201841893378 [40] (.node 2201841868808 [44] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841893384 [5] (.node 2201841893381 [4] .empty .empty) .empty)) (.node 2201908944896 [31] (.node 2201908936711 [5] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk19 : LaneHints := (.node 2201908969475 [40] (.node 2201908961281 [5] (.node 2201908953089 [14] (.node 2201908944903 [4] (.node 2201908944902 [56] .empty .empty) .empty) (.node 2201908953095 [47,69] (.node 2201908953092 [40] .empty .empty) .empty)) (.node 2201908969472 [31] (.node 2201908961287 [4] (.node 2201908961284 [101] .empty .empty) .empty) (.node 2201908969473 [44] .empty .empty))) (.node 2201908977668 [47,61,104] (.node 2201908969479 [5] (.node 2201908969478 [14] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [4] (.node 2201908977671 [48,69] .empty .empty) .empty) (.node 2201908985863 [69] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk20 : LaneHints := .node 2201908944899 [40] residueSplitUniformBenchRoot07R073P04HintChunk18 residueSplitUniformBenchRoot07R073P04HintChunk19
private def residueSplitUniformBenchRoot07R073P04HintChunk21 : LaneHints := .node 2201707659271 [47] residueSplitUniformBenchRoot07R073P04HintChunk17 residueSplitUniformBenchRoot07R073P04HintChunk20
private def residueSplitUniformBenchRoot07R073P04HintChunk22 : LaneHints := (.node 2202043162632 [90,88] (.node 2201909002241 [14] (.node 2201908994052 [5] (.node 2201908994051 [14] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994055 [45] (.node 2201908994054 [56] .empty .empty) .empty)) (.node 2202043162626 [4] (.node 2201909002247 [40] (.node 2201909002244 [48,61,80] .empty .empty) .empty) (.node 2202043162629 [5] .empty .empty))) (.node 2202043211784 [5] (.node 2202043187208 [4] (.node 2202043187205 [44] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043211781 [4] (.node 2202043211778 [45] .empty .empty) .empty)) (.node 2202110263303 [48] (.node 2202110263300 [5] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk23 : LaneHints := (.node 2202110296065 [25] (.node 2202110279686 [55] (.node 2202110279681 [5] (.node 2202110279680 [31] (.node 2202110271495 [14] .empty .empty) .empty) (.node 2202110279684 [45] (.node 2202110279683 [56] .empty .empty) .empty)) (.node 2202110287876 [48] (.node 2202110287873 [5] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [4] .empty .empty))) (.node 2202110304260 [5] (.node 2202110304256 [31] (.node 2202110296071 [14] (.node 2202110296068 [47,40] .empty .empty) .empty) (.node 2202110304259 [14] (.node 2202110304257 [4] .empty .empty) .empty)) (.node 2202110312449 [25] (.node 2202110304263 [44] (.node 2202110304262 [55] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk24 : LaneHints := .node 2202110271492 [48,61,80] residueSplitUniformBenchRoot07R073P04HintChunk22 residueSplitUniformBenchRoot07R073P04HintChunk23
private def residueSplitUniformBenchRoot07R073P04HintChunk25 : LaneHints := (.node 3300548214798 [7] (.node 2202110328835 [56] (.node 2202110320647 [14] (.node 2202110320644 [61] (.node 2202110320641 [25] .empty .empty) .empty) (.node 2202110328833 [25] (.node 2202110328832 [31] .empty .empty) .empty)) (.node 2202110328839 [5] (.node 2202110328838 [14] (.node 2202110328836 [4] .empty .empty) .empty) (.node 3300548214789 [6] .empty .empty))) (.node 3300548362254 [103] (.node 3300548288526 [81] (.node 3300548288517 [6] (.node 3300548214807 [74] .empty .empty) .empty) (.node 3300548362245 [6] (.node 3300548288535 [7] .empty .empty) .empty)) (.node 3300615266311 [12] (.node 3300615266310 [46] (.node 3300548362263 [74] .empty .empty) .empty) (.node 3300615266319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk26 : LaneHints := (.node 3300615323673 [18] (.node 3300615290886 [20] (.node 3300615274503 [41] (.node 3300615266329 [29] (.node 3300615266328 [23] .empty .empty) .empty) (.node 3300615274521 [3] (.node 3300615274512 [13] .empty .empty) .empty)) (.node 3300615323655 [26,24,70,52] (.node 3300615290904 [6] (.node 3300615290895 [49,24] .empty .empty) .empty) (.node 3300615323664 [35,17,23,13] .empty .empty))) (.node 3300615340056 [23] (.node 3300615340047 [6] (.node 3300615340039 [12] (.node 3300615340038 [10] .empty .empty) .empty) (.node 3300615340048 [7] .empty .empty)) (.node 3300615348240 [3] (.node 3300615348231 [64,52] (.node 3300615340057 [29] .empty .empty) .empty) (.node 3300615348249 [17,27,41] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk27 : LaneHints := .node 3300615266320 [13] residueSplitUniformBenchRoot07R073P04HintChunk25 residueSplitUniformBenchRoot07R073P04HintChunk26
private def residueSplitUniformBenchRoot07R073P04HintChunk28 : LaneHints := .node 2202110312455 [5] residueSplitUniformBenchRoot07R073P04HintChunk24 residueSplitUniformBenchRoot07R073P04HintChunk27
private def residueSplitUniformBenchRoot07R073P04HintChunk29 : LaneHints := .node 2201908994048 [31] residueSplitUniformBenchRoot07R073P04HintChunk21 residueSplitUniformBenchRoot07R073P04HintChunk28
private def residueSplitUniformBenchRoot07R073P04HintChunk30 : LaneHints := .node 2201506332676 [48] residueSplitUniformBenchRoot07R073P04HintChunk14 residueSplitUniformBenchRoot07R073P04HintChunk29
private def residueSplitUniformBenchRoot07R073P04HintChunk31 : LaneHints := (.node 3300615413785 [29] (.node 3300615413766 [46] (.node 3300615397383 [35,23,52] (.node 3300615364632 [6] (.node 3300615364623 [11] .empty .empty) .empty) (.node 3300615397401 [26,24,70] (.node 3300615397392 [17,18] .empty .empty) .empty)) (.node 3300615413776 [13] (.node 3300615413775 [6] (.node 3300615413767 [7] .empty .empty) .empty) (.node 3300615413784 [10] .empty .empty))) (.node 3300615438360 [6] (.node 3300615421977 [17,27,72] (.node 3300615421968 [13] (.node 3300615421959 [3] .empty .empty) .empty) (.node 3300615438351 [20] (.node 3300615438342 [11] .empty .empty) .empty)) (.node 3300615471129 [35,23,82,86] (.node 3300615471120 [17,26,24,13] (.node 3300615471111 [18] .empty .empty) .empty) (.node 3300816592900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk32 : LaneHints := (.node 3300816691204 [0] (.node 3300816650253 [0] (.node 3300816617485 [16] (.node 3300816617476 [0] (.node 3300816592918 [0] .empty .empty) .empty) (.node 3300816650244 [64] (.node 3300816617494 [15] .empty .empty) .empty)) (.node 3300816666637 [3] (.node 3300816666628 [79] (.node 3300816650262 [15] .empty .empty) .empty) (.node 3300816666646 [0] .empty .empty))) (.node 3300816740356 [79] (.node 3300816723972 [102] (.node 3300816691222 [15] (.node 3300816691213 [16] .empty .empty) .empty) (.node 3300816723990 [7] (.node 3300816723981 [0] .empty .empty) .empty)) (.node 3300816764932 [0] (.node 3300816740374 [0] (.node 3300816740365 [16] .empty .empty) .empty) (.node 3300816764941 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk33 : LaneHints := .node 3300816592909 [16] residueSplitUniformBenchRoot07R073P04HintChunk31 residueSplitUniformBenchRoot07R073P04HintChunk32
private def residueSplitUniformBenchRoot07R073P04HintChunk34 : LaneHints := (.node 3300951015441 [60] (.node 3300950867994 [18] (.node 3300816797718 [15] (.node 3300816797709 [0] (.node 3300816797700 [7] .empty .empty) .empty) (.node 3300950867985 [7] (.node 3300950867976 [3] .empty .empty) .empty)) (.node 3300950941722 [7] (.node 3300950941713 [60] (.node 3300950941704 [3] .empty .empty) .empty) (.node 3300951015432 [3] .empty .empty))) (.node 3301017976845 [11] (.node 3301017927693 [0] (.node 3301017927684 [10] (.node 3300951015450 [18] .empty .empty) .empty) (.node 3301017976836 [10] (.node 3301017927702 [11] .empty .empty) .empty)) (.node 3301018001421 [0] (.node 3301018001412 [3] (.node 3301017976854 [0] .empty .empty) .empty) (.node 3301018001430 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk35 : LaneHints := (.node 3301152137239 [7] (.node 3301018124292 [10] (.node 3301018075140 [10] (.node 3301018050582 [0] (.node 3301018050573 [11] .empty .empty) .empty) (.node 3301018075158 [3] (.node 3301018075149 [0] .empty .empty) .empty)) (.node 3301152137221 [76] (.node 3301018124310 [0] (.node 3301018124301 [11] .empty .empty) .empty) (.node 3301152137230 [6] .empty .empty))) (.node 3301152284686 [6] (.node 3301152210967 [12] (.node 3301152210958 [6] (.node 3301152210949 [76] .empty .empty) .empty) (.node 3301152284677 [7] .empty .empty)) (.node 3301219246096 [17,26,18] (.node 3301219246087 [27,51] (.node 3301152284695 [12] .empty .empty) .empty) (.node 3301219246105 [35,62,23,52] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk36 : LaneHints := .node 3301018050564 [10] residueSplitUniformBenchRoot07R073P04HintChunk34 residueSplitUniformBenchRoot07R073P04HintChunk35
private def residueSplitUniformBenchRoot07R073P04HintChunk37 : LaneHints := .node 3300816764950 [15] residueSplitUniformBenchRoot07R073P04HintChunk33 residueSplitUniformBenchRoot07R073P04HintChunk36
private def residueSplitUniformBenchRoot07R073P04HintChunk38 : LaneHints := (.node 3301219303449 [7] (.node 3301219303430 [83] (.node 3301219295239 [51,85] (.node 3301219278872 [11] (.node 3301219278863 [24] .empty .empty) .empty) (.node 3301219295257 [17,41] (.node 3301219295248 [3] .empty .empty) .empty)) (.node 3301219303440 [13] (.node 3301219303439 [10] (.node 3301219303431 [29] .empty .empty) .empty) (.node 3301219303448 [6] .empty .empty))) (.node 3301219352600 [46] (.node 3301219319833 [26,18] (.node 3301219319824 [17,13] (.node 3301219319815 [35,62,23,27] .empty .empty) .empty) (.node 3301219352591 [20] (.node 3301219352582 [6] .empty .empty) .empty)) (.node 3301219368985 [3] (.node 3301219368976 [13] (.node 3301219368967 [41] .empty .empty) .empty) (.node 3301219377158 [83] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk39 : LaneHints := (.node 3301219442695 [3] (.node 3301219393552 [35,17,23,13] (.node 3301219377176 [6] (.node 3301219377168 [13] (.node 3301219377167 [49,24] .empty .empty) .empty) (.node 3301219393543 [26,18] (.node 3301219377177 [12] .empty .empty) .empty)) (.node 3301219426319 [11] (.node 3301219426310 [6] (.node 3301219393561 [70,64,52] .empty .empty) .empty) (.node 3301219426328 [20] .empty .empty))) (.node 3301219450896 [7] (.node 3301219450886 [10] (.node 3301219442713 [17,64,52] (.node 3301219442704 [13] .empty .empty) .empty) (.node 3301219450895 [49,24] (.node 3301219450887 [29] .empty .empty) .empty)) (.node 3301420572676 [12] (.node 3301219450905 [12] (.node 3301219450904 [6] .empty .empty) .empty) (.node 3301420572685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk40 : LaneHints := .node 3301219377159 [29] residueSplitUniformBenchRoot07R073P04HintChunk38 residueSplitUniformBenchRoot07R073P04HintChunk39
private def residueSplitUniformBenchRoot07R073P04HintChunk41 : LaneHints := (.node 3301420679181 [16] (.node 3301420630038 [0] (.node 3301420605462 [15] (.node 3301420605453 [16] (.node 3301420605444 [0] .empty .empty) .empty) (.node 3301420630029 [16] (.node 3301420630020 [3] .empty .empty) .empty)) (.node 3301420646422 [15] (.node 3301420646413 [0] (.node 3301420646404 [12] .empty .empty) .empty) (.node 3301420679172 [0] .empty .empty))) (.node 3301420720141 [0] (.node 3301420703757 [16] (.node 3301420703748 [27] (.node 3301420679190 [15] .empty .empty) .empty) (.node 3301420720132 [7] (.node 3301420703766 [0] .empty .empty) .empty)) (.node 3301420752909 [16] (.node 3301420752900 [0] (.node 3301420720150 [15] .empty .empty) .empty) (.node 3301420752918 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk42 : LaneHints := (.node 3301554937882 [12] (.node 3301554864136 [18] (.node 3301554790408 [18] (.node 3301420777494 [0] (.node 3301420777485 [3] .empty .empty) .empty) (.node 3301554790426 [7] (.node 3301554790417 [3] .empty .empty) .empty)) (.node 3301554937864 [7] (.node 3301554864154 [12] (.node 3301554864145 [3] .empty .empty) .empty) (.node 3301554937873 [3] .empty .empty))) (.node 3301621948429 [0] (.node 3301621899286 [0] (.node 3301621899277 [20] (.node 3301621899268 [11] .empty .empty) .empty) (.node 3301621948420 [3] .empty .empty)) (.node 3301621973005 [20] (.node 3301621972996 [11] (.node 3301621948438 [10] .empty .empty) .empty) (.node 3301621973014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk43 : LaneHints := .node 3301420777476 [27] residueSplitUniformBenchRoot07R073P04HintChunk41 residueSplitUniformBenchRoot07R073P04HintChunk42
private def residueSplitUniformBenchRoot07R073P04HintChunk44 : LaneHints := .node 3301420572694 [7] residueSplitUniformBenchRoot07R073P04HintChunk40 residueSplitUniformBenchRoot07R073P04HintChunk43
private def residueSplitUniformBenchRoot07R073P04HintChunk45 : LaneHints := .node 3301219278854 [6] residueSplitUniformBenchRoot07R073P04HintChunk37 residueSplitUniformBenchRoot07R073P04HintChunk44
private def residueSplitUniformBenchRoot07R073P04HintChunk46 : LaneHints := (.node 3301756174359 [6] (.node 3301622095876 [41] (.node 3301622046724 [11] (.node 3301622022166 [10] (.node 3301622022157 [0] .empty .empty) .empty) (.node 3301622046742 [0] (.node 3301622046733 [20] .empty .empty) .empty)) (.node 3301756174341 [81] (.node 3301622095894 [3] (.node 3301622095885 [0] .empty .empty) .empty) (.node 3301756174350 [12] .empty .empty))) (.node 3301756321815 [6] (.node 3301756248087 [6] (.node 3301756248078 [12] (.node 3301756248069 [7] .empty .empty) .empty) (.node 3301756321806 [7] (.node 3301756321797 [105] .empty .empty) .empty)) (.node 3301823225871 [46] (.node 3301823225863 [7] (.node 3301823225862 [6] .empty .empty) .empty) (.node 3301823225872 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk47 : LaneHints := (.node 3301823299590 [6] (.node 3301823250447 [6] (.node 3301823234064 [3] (.node 3301823234055 [27,72] (.node 3301823225881 [51] .empty .empty) .empty) (.node 3301823250438 [11] (.node 3301823234073 [17,41] .empty .empty) .empty)) (.node 3301823283216 [35,17,18] (.node 3301823283207 [26,62,24,86] (.node 3301823250456 [23] .empty .empty) .empty) (.node 3301823283225 [27,51] .empty .empty))) (.node 3301823307783 [3] (.node 3301823299600 [29] (.node 3301823299599 [10] (.node 3301823299591 [84] .empty .empty) .empty) (.node 3301823299609 [7] (.node 3301823299608 [49,23] .empty .empty) .empty)) (.node 3301823324166 [20] (.node 3301823307801 [17,51,85] (.node 3301823307792 [13] .empty .empty) .empty) (.node 3301823324175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk48 : LaneHints := .node 3301823225880 [10] residueSplitUniformBenchRoot07R073P04HintChunk46 residueSplitUniformBenchRoot07R073P04HintChunk47
private def residueSplitUniformBenchRoot07R073P04HintChunk49 : LaneHints := (.node 3301823381520 [13] (.node 3301823373327 [46] (.node 3301823356953 [26,62,24,27] (.node 3301823356944 [17,13] (.node 3301823356935 [35,18] .empty .empty) .empty) (.node 3301823373319 [84] (.node 3301823373318 [6] .empty .empty) .empty)) (.node 3301823373337 [51] (.node 3301823373336 [49,23] (.node 3301823373328 [29] .empty .empty) .empty) (.node 3301823381511 [27,41] .empty .empty))) (.node 3301823430672 [17,26,24,13] (.node 3301823397903 [6] (.node 3301823397894 [49] (.node 3301823381529 [3] .empty .empty) .empty) (.node 3301823430663 [82,106] (.node 3301823397912 [20] .empty .empty) .empty)) (.node 3302024552461 [16] (.node 3302024552452 [78] (.node 3301823430681 [35,18] .empty .empty) .empty) (.node 3302024552470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk50 : LaneHints := (.node 3302024650774 [15] (.node 3302024626180 [3] (.node 3302024609796 [75] (.node 3302024577046 [15] (.node 3302024577037 [16] .empty .empty) .empty) (.node 3302024609814 [7] (.node 3302024609805 [0] .empty .empty) .empty)) (.node 3302024650756 [0] (.node 3302024626198 [0] (.node 3302024626189 [16] .empty .empty) .empty) (.node 3302024650765 [16] .empty .empty))) (.node 3302024699917 [3] (.node 3302024683542 [12] (.node 3302024683533 [0] (.node 3302024683524 [7] .empty .empty) .empty) (.node 3302024699908 [78] .empty .empty)) (.node 3302024724493 [16] (.node 3302024724484 [0] (.node 3302024699926 [0] .empty .empty) .empty) (.node 3302024724502 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk51 : LaneHints := .node 3302024577028 [0] residueSplitUniformBenchRoot07R073P04HintChunk49 residueSplitUniformBenchRoot07R073P04HintChunk50
private def residueSplitUniformBenchRoot07R073P04HintChunk52 : LaneHints := .node 3301823324184 [11] residueSplitUniformBenchRoot07R073P04HintChunk48 residueSplitUniformBenchRoot07R073P04HintChunk51
private def residueSplitUniformBenchRoot07R073P04HintChunk53 : LaneHints := (.node 3302158975002 [3] (.node 3302158901256 [7] (.node 3302158827528 [60] (.node 3302024757270 [12] (.node 3302024757261 [0] .empty .empty) .empty) (.node 3302158827546 [3] (.node 3302158827537 [12] .empty .empty) .empty)) (.node 3302158974984 [60] (.node 3302158901274 [3] (.node 3302158901265 [12] .empty .empty) .empty) (.node 3302158974993 [7] .empty .empty))) (.node 3302225936406 [0] (.node 3302225887254 [15] (.node 3302225887245 [0] (.node 3302225887236 [3] .empty .empty) .empty) (.node 3302225936397 [10] (.node 3302225936388 [20] .empty .empty) .empty)) (.node 3302225960982 [3] (.node 3302225960973 [0] (.node 3302225960964 [11] .empty .empty) .empty) (.node 3302226010116 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk54 : LaneHints := (.node 3302360170501 [6] (.node 3302226083853 [10] (.node 3302226034701 [0] (.node 3302226034692 [11] (.node 3302226010134 [0] .empty .empty) .empty) (.node 3302226083844 [20] (.node 3302226034710 [15] .empty .empty) .empty)) (.node 3302360096782 [103] (.node 3302360096773 [6] (.node 3302226083862 [0] .empty .empty) .empty) (.node 3302360096791 [74] .empty .empty))) (.node 3302427205639 [18] (.node 3302360244229 [6] (.node 3302360170519 [7] (.node 3302360170510 [81] .empty .empty) .empty) (.node 3302360244247 [74] (.node 3302360244238 [7] .empty .empty) .empty)) (.node 3302427238406 [11] (.node 3302427205657 [35,23,82,86] (.node 3302427205648 [17,26,24,13] .empty .empty) .empty) (.node 3302427238415 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk55 : LaneHints := .node 3302226010125 [10] residueSplitUniformBenchRoot07R073P04HintChunk53 residueSplitUniformBenchRoot07R073P04HintChunk54
private def residueSplitUniformBenchRoot07R073P04HintChunk56 : LaneHints := (.node 3302427279376 [17,18] (.node 3302427262991 [6] (.node 3302427254809 [17,27,72] (.node 3302427254800 [13] (.node 3302427254791 [3] .empty .empty) .empty) (.node 3302427262983 [7] (.node 3302427262982 [46] .empty .empty) .empty)) (.node 3302427263001 [29] (.node 3302427263000 [10] (.node 3302427262992 [13] .empty .empty) .empty) (.node 3302427279367 [35,23,52] .empty .empty))) (.node 3302427328528 [3] (.node 3302427312143 [11] (.node 3302427312134 [46] (.node 3302427279385 [26,24,70] .empty .empty) .empty) (.node 3302427328519 [64,52] (.node 3302427312152 [6] .empty .empty) .empty)) (.node 3302427336711 [12] (.node 3302427336710 [10] (.node 3302427328537 [17,27,41] .empty .empty) .empty) (.node 3302427336719 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk57 : LaneHints := (.node 3302427402265 [3] (.node 3302427385862 [20] (.node 3302427353095 [26,24,70,52] (.node 3302427336729 [29] (.node 3302427336728 [23] .empty .empty) .empty) (.node 3302427353113 [18] (.node 3302427353104 [35,17,23,13] .empty .empty) .empty)) (.node 3302427402247 [41] (.node 3302427385880 [6] (.node 3302427385871 [49,24] .empty .empty) .empty) (.node 3302427402256 [13] .empty .empty))) (.node 3302427410456 [23] (.node 3302427410447 [6] (.node 3302427410439 [12] (.node 3302427410438 [46] .empty .empty) .empty) (.node 3302427410448 [13] .empty .empty)) (.node 3302628532237 [0] (.node 3302628532228 [7] (.node 3302427410457 [29] .empty .empty) .empty) (.node 3302628532246 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk58 : LaneHints := .node 3302427336720 [7] residueSplitUniformBenchRoot07R073P04HintChunk56 residueSplitUniformBenchRoot07R073P04HintChunk57
private def residueSplitUniformBenchRoot07R073P04HintChunk59 : LaneHints := .node 3302427238424 [6] residueSplitUniformBenchRoot07R073P04HintChunk55 residueSplitUniformBenchRoot07R073P04HintChunk58
private def residueSplitUniformBenchRoot07R073P04HintChunk60 : LaneHints := .node 3302024757252 [75] residueSplitUniformBenchRoot07R073P04HintChunk52 residueSplitUniformBenchRoot07R073P04HintChunk59
private def residueSplitUniformBenchRoot07R073P04HintChunk61 : LaneHints := .node 3301622022148 [26,24,72] residueSplitUniformBenchRoot07R073P04HintChunk45 residueSplitUniformBenchRoot07R073P04HintChunk60
private def residueSplitUniformBenchRoot07R073P04HintChunk62 : LaneHints := .node 3300615364614 [46] residueSplitUniformBenchRoot07R073P04HintChunk30 residueSplitUniformBenchRoot07R073P04HintChunk61
private def residueSplitUniformBenchRoot07R073P04HintChunk63 : LaneHints := (.node 3302628638742 [15] (.node 3302628605956 [102] (.node 3302628589572 [79] (.node 3302628565014 [15] (.node 3302628565005 [16] .empty .empty) .empty) (.node 3302628589590 [0] (.node 3302628589581 [16] .empty .empty) .empty)) (.node 3302628638724 [0] (.node 3302628605974 [7] (.node 3302628605965 [0] .empty .empty) .empty) (.node 3302628638733 [16] .empty .empty))) (.node 3302628679702 [15] (.node 3302628663318 [0] (.node 3302628663309 [3] (.node 3302628663300 [79] .empty .empty) .empty) (.node 3302628679693 [0] (.node 3302628679684 [64] .empty .empty) .empty)) (.node 3302628712470 [15] (.node 3302628712461 [16] (.node 3302628712452 [0] .empty .empty) .empty) (.node 3302628737028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk64 : LaneHints := (.node 3302829858820 [10] (.node 3302762823697 [60] (.node 3302762749969 [60] (.node 3302762749960 [3] (.node 3302628737046 [0] .empty .empty) .empty) (.node 3302762823688 [3] (.node 3302762749978 [18] .empty .empty) .empty)) (.node 3302762897425 [7] (.node 3302762897416 [3] (.node 3302762823706 [7] .empty .empty) .empty) (.node 3302762897434 [18] .empty .empty))) (.node 3302829932548 [10] (.node 3302829907972 [10] (.node 3302829858838 [0] (.node 3302829858829 [11] .empty .empty) .empty) (.node 3302829907990 [3] (.node 3302829907981 [0] .empty .empty) .empty)) (.node 3302829981700 [3] (.node 3302829932566 [0] (.node 3302829932557 [11] .empty .empty) .empty) (.node 3302829981709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk65 : LaneHints := .node 3302628737037 [16] residueSplitUniformBenchRoot07R073P04HintChunk63 residueSplitUniformBenchRoot07R073P04HintChunk64
private def residueSplitUniformBenchRoot07R073P04HintChunk66 : LaneHints := (.node 3302964207630 [6] (.node 3302830055446 [11] (.node 3302830006294 [0] (.node 3302830006285 [11] (.node 3302830006276 [10] .empty .empty) .empty) (.node 3302830055437 [0] (.node 3302830055428 [10] .empty .empty) .empty)) (.node 3302964133911 [12] (.node 3302964133902 [6] (.node 3302964133893 [7] .empty .empty) .empty) (.node 3302964207621 [76] .empty .empty))) (.node 3303031185415 [29] (.node 3302964281358 [6] (.node 3302964281349 [76] (.node 3302964207639 [12] .empty .empty) .empty) (.node 3303031185414 [10] (.node 3302964281367 [7] .empty .empty) .empty)) (.node 3303031185432 [6] (.node 3303031185424 [7] (.node 3303031185423 [49,24] .empty .empty) .empty) (.node 3303031185433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk67 : LaneHints := (.node 3303031259151 [49,24] (.node 3303031242759 [26,18] (.node 3303031209990 [6] (.node 3303031193625 [17,64,52] (.node 3303031193616 [13] .empty .empty) .empty) (.node 3303031210008 [20] (.node 3303031209999 [11] .empty .empty) .empty)) (.node 3303031259142 [83] (.node 3303031242777 [70,64,52] (.node 3303031242768 [35,17,23,13] .empty .empty) .empty) (.node 3303031259143 [29] .empty .empty))) (.node 3303031267344 [13] (.node 3303031259161 [12] (.node 3303031259160 [6] (.node 3303031259152 [13] .empty .empty) .empty) (.node 3303031267335 [41] .empty .empty)) (.node 3303031283727 [20] (.node 3303031283718 [6] (.node 3303031267353 [3] .empty .empty) .empty) (.node 3303031283736 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk68 : LaneHints := .node 3303031193607 [3] residueSplitUniformBenchRoot07R073P04HintChunk66 residueSplitUniformBenchRoot07R073P04HintChunk67
private def residueSplitUniformBenchRoot07R073P04HintChunk69 : LaneHints := .node 3302829981718 [11] residueSplitUniformBenchRoot07R073P04HintChunk65 residueSplitUniformBenchRoot07R073P04HintChunk68
private def residueSplitUniformBenchRoot07R073P04HintChunk70 : LaneHints := (.node 3303031341081 [17,41] (.node 3303031332880 [13] (.node 3303031332870 [83] (.node 3303031316505 [26,18] (.node 3303031316496 [17,13] .empty .empty) .empty) (.node 3303031332879 [10] (.node 3303031332871 [29] .empty .empty) .empty)) (.node 3303031341063 [51,85] (.node 3303031332889 [7] (.node 3303031332888 [6] .empty .empty) .empty) (.node 3303031341072 [3] .empty .empty))) (.node 3303031390233 [35,62,23,52] (.node 3303031357464 [11] (.node 3303031357455 [24] (.node 3303031357446 [6] .empty .empty) .empty) (.node 3303031390224 [17,26,18] (.node 3303031390215 [27,51] .empty .empty) .empty)) (.node 3303232512022 [0] (.node 3303232512013 [3] (.node 3303232512004 [27] .empty .empty) .empty) (.node 3303232536580 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk71 : LaneHints := (.node 3303232643076 [12] (.node 3303232585741 [16] (.node 3303232569357 [0] (.node 3303232569348 [7] (.node 3303232536598 [15] .empty .empty) .empty) (.node 3303232585732 [27] (.node 3303232569366 [15] .empty .empty) .empty)) (.node 3303232610317 [16] (.node 3303232610308 [0] (.node 3303232585750 [0] .empty .empty) .empty) (.node 3303232610326 [15] .empty .empty))) (.node 3303232684036 [0] (.node 3303232659460 [3] (.node 3303232643094 [15] (.node 3303232643085 [0] .empty .empty) .empty) (.node 3303232659478 [0] (.node 3303232659469 [16] .empty .empty) .empty)) (.node 3303232716804 [12] (.node 3303232684054 [15] (.node 3303232684045 [16] .empty .empty) .empty) (.node 3303232716813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk72 : LaneHints := .node 3303232536589 [16] residueSplitUniformBenchRoot07R073P04HintChunk70 residueSplitUniformBenchRoot07R073P04HintChunk71
private def residueSplitUniformBenchRoot07R073P04HintChunk73 : LaneHints := (.node 3303433846797 [0] (.node 3303366860826 [12] (.node 3303366787098 [12] (.node 3303366787089 [3] (.node 3303366787080 [7] .empty .empty) .empty) (.node 3303366860817 [3] (.node 3303366860808 [18] .empty .empty) .empty)) (.node 3303366934554 [7] (.node 3303366934545 [3] (.node 3303366934536 [18] .empty .empty) .empty) (.node 3303433846788 [41] .empty .empty))) (.node 3303433920525 [0] (.node 3303433895949 [20] (.node 3303433895940 [11] (.node 3303433846806 [3] .empty .empty) .empty) (.node 3303433920516 [26,24,72] (.node 3303433895958 [0] .empty .empty) .empty)) (.node 3303433969677 [20] (.node 3303433969668 [11] (.node 3303433920534 [10] .empty .empty) .empty) (.node 3303433969686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk74 : LaneHints := (.node 3303568130071 [6] (.node 3303568056325 [105] (.node 3303434043396 [11] (.node 3303433994262 [10] (.node 3303433994253 [0] .empty .empty) .empty) (.node 3303434043414 [0] (.node 3303434043405 [20] .empty .empty) .empty)) (.node 3303568130053 [7] (.node 3303568056343 [6] (.node 3303568056334 [7] .empty .empty) .empty) (.node 3303568130062 [12] .empty .empty))) (.node 3303635165200 [17,26,24,13] (.node 3303568203799 [6] (.node 3303568203790 [12] (.node 3303568203781 [81] .empty .empty) .empty) (.node 3303635165191 [82,106] .empty .empty)) (.node 3303635197967 [6] (.node 3303635197958 [49] (.node 3303635165209 [35,18] .empty .empty) .empty) (.node 3303635197976 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk75 : LaneHints := .node 3303433994244 [3] residueSplitUniformBenchRoot07R073P04HintChunk73 residueSplitUniformBenchRoot07R073P04HintChunk74
private def residueSplitUniformBenchRoot07R073P04HintChunk76 : LaneHints := .node 3303232716822 [7] residueSplitUniformBenchRoot07R073P04HintChunk72 residueSplitUniformBenchRoot07R073P04HintChunk75
private def residueSplitUniformBenchRoot07R073P04HintChunk77 : LaneHints := .node 3303031316487 [35,62,23,27] residueSplitUniformBenchRoot07R073P04HintChunk69 residueSplitUniformBenchRoot07R073P04HintChunk76
private def residueSplitUniformBenchRoot07R073P04HintChunk78 : LaneHints := (.node 3303635238937 [26,62,24,27] (.node 3303635222544 [29] (.node 3303635222534 [6] (.node 3303635214361 [3] (.node 3303635214352 [13] .empty .empty) .empty) (.node 3303635222543 [46] (.node 3303635222535 [84] .empty .empty) .empty)) (.node 3303635238919 [35,18] (.node 3303635222553 [51] (.node 3303635222552 [49,23] .empty .empty) .empty) (.node 3303635238928 [17,13] .empty .empty))) (.node 3303635288089 [17,51,85] (.node 3303635271704 [11] (.node 3303635271695 [6] (.node 3303635271686 [20] .empty .empty) .empty) (.node 3303635288080 [13] (.node 3303635288071 [3] .empty .empty) .empty)) (.node 3303635296271 [10] (.node 3303635296263 [84] (.node 3303635296262 [6] .empty .empty) .empty) (.node 3303635296272 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk79 : LaneHints := (.node 3303635369990 [6] (.node 3303635345423 [6] (.node 3303635312656 [35,17,18] (.node 3303635312647 [26,62,24,86] (.node 3303635296281 [7] .empty .empty) .empty) (.node 3303635345414 [11] (.node 3303635312665 [27,51] .empty .empty) .empty)) (.node 3303635361808 [3] (.node 3303635361799 [27,72] (.node 3303635345432 [23] .empty .empty) .empty) (.node 3303635361817 [17,41] .empty .empty))) (.node 3303836491780 [75] (.node 3303635370000 [29] (.node 3303635369999 [46] (.node 3303635369991 [7] .empty .empty) .empty) (.node 3303635370009 [51] (.node 3303635370008 [10] .empty .empty) .empty)) (.node 3303836524548 [0] (.node 3303836491798 [12] (.node 3303836491789 [0] .empty .empty) .empty) (.node 3303836524557 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk80 : LaneHints := .node 3303635296280 [49,23] residueSplitUniformBenchRoot07R073P04HintChunk78 residueSplitUniformBenchRoot07R073P04HintChunk79
private def residueSplitUniformBenchRoot07R073P04HintChunk81 : LaneHints := (.node 3303836622861 [16] (.node 3303836565526 [12] (.node 3303836549142 [0] (.node 3303836549133 [3] (.node 3303836549124 [78] .empty .empty) .empty) (.node 3303836565517 [0] (.node 3303836565508 [7] .empty .empty) .empty)) (.node 3303836598294 [15] (.node 3303836598285 [16] (.node 3303836598276 [0] .empty .empty) .empty) (.node 3303836622852 [3] .empty .empty))) (.node 3303836672013 [16] (.node 3303836639245 [0] (.node 3303836639236 [75] (.node 3303836622870 [0] .empty .empty) .empty) (.node 3303836672004 [0] (.node 3303836639254 [7] .empty .empty) .empty)) (.node 3303836696589 [16] (.node 3303836696580 [78] (.node 3303836672022 [15] .empty .empty) .empty) (.node 3303836696598 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk82 : LaneHints := (.node 3304037818390 [0] (.node 3303970856968 [60] (.node 3303970783240 [7] (.node 3303970709530 [3] (.node 3303970709521 [7] .empty .empty) .empty) (.node 3303970783258 [3] (.node 3303970783249 [12] .empty .empty) .empty)) (.node 3304037818372 [20] (.node 3303970856986 [3] (.node 3303970856977 [12] .empty .empty) .empty) (.node 3304037818381 [10] .empty .empty))) (.node 3304037892109 [10] (.node 3304037867542 [15] (.node 3304037867533 [0] (.node 3304037867524 [11] .empty .empty) .empty) (.node 3304037892100 [20] .empty .empty)) (.node 3304037941261 [0] (.node 3304037941252 [11] (.node 3304037892118 [0] .empty .empty) .empty) (.node 3304037941270 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk83 : LaneHints := .node 3303970709512 [60] residueSplitUniformBenchRoot07R073P04HintChunk81 residueSplitUniformBenchRoot07R073P04HintChunk82
private def residueSplitUniformBenchRoot07R073P04HintChunk84 : LaneHints := .node 3303836524566 [15] residueSplitUniformBenchRoot07R073P04HintChunk80 residueSplitUniformBenchRoot07R073P04HintChunk83
private def residueSplitUniformBenchRoot07R073P04HintChunk85 : LaneHints := (.node 4400127246415 [21] (.node 4400127025177 [59] (.node 3304038014980 [3] (.node 3304037965846 [0] (.node 3304037965837 [10] .empty .empty) .empty) (.node 3304038014998 [15] (.node 3304038014989 [0] .empty .empty) .empty)) (.node 4400127246361 [8] (.node 4400127025231 [21] (.node 4400127025204 [8] .empty .empty) .empty) (.node 4400127246388 [63] .empty .empty))) (.node 4401335025724 [22] (.node 4400127467599 [8] (.node 4400127467572 [63] (.node 4400127467545 [59] .empty .empty) .empty) (.node 4401335025697 [33] (.node 4401335025670 [32] .empty .empty) .empty)) (.node 4401335058493 [36,22,53] (.node 4401335058466 [8] (.node 4401335058439 [37,21] .empty .empty) .empty) (.node 4401335246854 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk86 : LaneHints := (.node 4401938907161 [8] (.node 4401335468065 [33] (.node 4401335279650 [36,22,65] (.node 4401335279623 [8] (.node 4401335246908 [22] .empty .empty) .empty) (.node 4401335468038 [32] (.node 4401335279677 [37,71,53] .empty .empty) .empty)) (.node 4401335500834 [37] (.node 4401335500807 [36,21] (.node 4401335468092 [22] .empty .empty) .empty) (.node 4401335500861 [8] .empty .empty))) (.node 4401939349556 [21] (.node 4401939128372 [8] (.node 4401939128345 [59] (.node 4401938907188 [21] .empty .empty) .empty) (.node 4401939349529 [59] (.node 4401939128399 [65] .empty .empty) .empty)) (.node 4403146792994 [37,71,53] (.node 4403146792967 [36,8] (.node 4401939349583 [8] .empty .empty) .empty) (.node 4403146793021 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk87 : LaneHints := .node 4401335246881 [33] residueSplitUniformBenchRoot07R073P04HintChunk85 residueSplitUniformBenchRoot07R073P04HintChunk86
private def residueSplitUniformBenchRoot07R073P04HintChunk88 : LaneHints := (.node 4403147235389 [36,8] (.node 4403147046918 [32] (.node 4403147014151 [58] (.node 4403146825788 [22] (.node 4403146825761 [33] .empty .empty) .empty) (.node 4403147014205 [37,21] (.node 4403147014178 [36,8] .empty .empty) .empty)) (.node 4403147235335 [37,58,65] (.node 4403147046972 [22] (.node 4403147046945 [33] .empty .empty) .empty) (.node 4403147235362 [71,53] .empty .empty))) (.node 4403751125017 [21] (.node 4403147268156 [22] (.node 4403147268129 [33] (.node 4403147268102 [32] .empty .empty) .empty) (.node 4403750903860 [63] (.node 4403750903833 [8] .empty .empty) .empty)) (.node 4403751346201 [21] (.node 4403751125071 [8] (.node 4403751125044 [63] .empty .empty) .empty) (.node 4403751346228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk89 : LaneHints := (.node 4404959158306 [36,21] (.node 4404958937149 [36,22,87] (.node 4404958904380 [22] (.node 4404958904353 [33] (.node 4404958904326 [32] .empty .empty) .empty) (.node 4404958937122 [21] (.node 4404958937095 [37,8] .empty .empty) .empty)) (.node 4404959125564 [22] (.node 4404959125537 [33] (.node 4404959125510 [32] .empty .empty) .empty) (.node 4404959158279 [58,53] .empty .empty))) (.node 4404959379463 [36,58,53] (.node 4404959346721 [33] (.node 4404959346694 [32] (.node 4404959158333 [37,8] .empty .empty) .empty) (.node 4404959346748 [22] .empty .empty)) (.node 4405562785817 [59] (.node 4404959379517 [87] (.node 4404959379490 [37,8] .empty .empty) .empty) (.node 4405562785844 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk90 : LaneHints := .node 4403751346255 [65] residueSplitUniformBenchRoot07R073P04HintChunk88 residueSplitUniformBenchRoot07R073P04HintChunk89
private def residueSplitUniformBenchRoot07R073P04HintChunk91 : LaneHints := .node 4403146825734 [32] residueSplitUniformBenchRoot07R073P04HintChunk87 residueSplitUniformBenchRoot07R073P04HintChunk90
private def residueSplitUniformBenchRoot07R073P04HintChunk92 : LaneHints := .node 3304037965828 [20] residueSplitUniformBenchRoot07R073P04HintChunk84 residueSplitUniformBenchRoot07R073P04HintChunk91
private def residueSplitUniformBenchRoot07R073P04HintChunk93 : LaneHints := .node 3303635214343 [27,41] residueSplitUniformBenchRoot07R073P04HintChunk77 residueSplitUniformBenchRoot07R073P04HintChunk92
private def residueSplitUniformBenchRoot07R073P04HintChunk94 : LaneHints := (.node 4406770704417 [33] (.node 4405563228239 [21] (.node 4405563007055 [21] (.node 4405563007028 [63] (.node 4405563007001 [8] .empty .empty) .empty) (.node 4405563228212 [8] (.node 4405563228185 [59] .empty .empty) .empty)) (.node 4406770671677 [8] (.node 4406770671650 [37] (.node 4406770671623 [36,21] .empty .empty) .empty) (.node 4406770704390 [32] .empty .empty))) (.node 4406770925601 [33] (.node 4406770892834 [36,22,65] (.node 4406770892807 [8] (.node 4406770704444 [22] .empty .empty) .empty) (.node 4406770925574 [32] (.node 4406770892861 [37,71,53] .empty .empty) .empty)) (.node 4406771114018 [8] (.node 4406771113991 [37,21] (.node 4406770925628 [22] .empty .empty) .empty) (.node 4406771114045 [36,22,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk95 : LaneHints := (.node 4408582782982 [32] (.node 4407375003673 [59] (.node 4407374782489 [59] (.node 4406771146812 [22] (.node 4406771146785 [33] .empty .empty) .empty) (.node 4407374782543 [8] (.node 4407374782516 [21] .empty .empty) .empty)) (.node 4407375224857 [8] (.node 4407375003727 [65] (.node 4407375003700 [8] .empty .empty) .empty) (.node 4407375224884 [21] .empty .empty))) (.node 4408583004166 [32] (.node 4408582815751 [37,58,65] (.node 4408582783036 [22] (.node 4408582783009 [33] .empty .empty) .empty) (.node 4408582815805 [36,8] (.node 4408582815778 [71,53] .empty .empty) .empty)) (.node 4408583036935 [58] (.node 4408583004220 [22] (.node 4408583004193 [33] .empty .empty) .empty) (.node 4408583036962 [36,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk96 : LaneHints := .node 4406771146758 [32] residueSplitUniformBenchRoot07R073P04HintChunk94 residueSplitUniformBenchRoot07R073P04HintChunk95
private def residueSplitUniformBenchRoot07R073P04HintChunk97 : LaneHints := (.node 4409186885684 [63] (.node 4408583258173 [21] (.node 4408583225404 [22] (.node 4408583225377 [33] (.node 4408583225350 [32] .empty .empty) .empty) (.node 4408583258146 [37,71,53] (.node 4408583258119 [36,8] .empty .empty) .empty)) (.node 4409186664527 [65] (.node 4409186664500 [8] (.node 4409186664473 [21] .empty .empty) .empty) (.node 4409186885657 [21] .empty .empty))) (.node 4410394550333 [87] (.node 4409187106868 [63] (.node 4409187106841 [8] (.node 4409186885711 [8] .empty .empty) .empty) (.node 4410394550306 [37,8] (.node 4410394550279 [36,58,53] .empty .empty) .empty)) (.node 4410394583100 [22] (.node 4410394583073 [33] (.node 4410394583046 [32] .empty .empty) .empty) (.node 4410394771463 [58,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk98 : LaneHints := (.node 5500847128610 [66] (.node 4410394992674 [21] (.node 4410394804257 [33] (.node 4410394804230 [32] (.node 4410394771517 [37,8] .empty .empty) .empty) (.node 4410394992647 [37,8] (.node 4410394804284 [22] .empty .empty) .empty)) (.node 4410395025441 [33] (.node 4410395025414 [32] (.node 4410394992701 [36,22,87] .empty .empty) .empty) (.node 4410395025468 [22] .empty .empty))) (.node 5500847792324 [2] (.node 5500847792162 [66] (.node 5500847128772 [2] (.node 5500847128691 [1] .empty .empty) .empty) (.node 5500847792243 [1] .empty .empty)) (.node 5500848455876 [2] (.node 5500848455795 [1] (.node 5500848455714 [66] .empty .empty) .empty) (.node 5501450534991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk99 : LaneHints := .node 4410394771490 [36,21] residueSplitUniformBenchRoot07R073P04HintChunk97 residueSplitUniformBenchRoot07R073P04HintChunk98
private def residueSplitUniformBenchRoot07R073P04HintChunk100 : LaneHints := .node 4408583036989 [37,21] residueSplitUniformBenchRoot07R073P04HintChunk96 residueSplitUniformBenchRoot07R073P04HintChunk99
private def residueSplitUniformBenchRoot07R073P04HintChunk101 : LaneHints := (.node 5502659305479 [1] (.node 5501451862176 [2] (.node 5501451198624 [2] (.node 5501451198543 [1] (.node 5501450535153 [50] .empty .empty) .empty) (.node 5501451862095 [1] (.node 5501451198705 [9] .empty .empty) .empty)) (.node 5502658642008 [2] (.node 5502658641927 [1] (.node 5501451862257 [50] .empty .empty) .empty) (.node 5502658642089 [19] .empty .empty))) (.node 5503262531663 [38] (.node 5502659969031 [1] (.node 5502659305641 [9] (.node 5502659305560 [2] .empty .empty) .empty) (.node 5502659969193 [19] (.node 5502659969112 [2] .empty .empty) .empty)) (.node 5503263195215 [9] (.node 5503262531825 [39] (.node 5503262531744 [9] .empty .empty) .empty) (.node 5503263195296 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk102 : LaneHints := (.node 5504472334478 [2] (.node 5504471007455 [67] (.node 5503263858929 [9] (.node 5503263858848 [50] (.node 5503263858767 [38] .empty .empty) .empty) (.node 5504471007374 [2] (.node 5504471007293 [1] .empty .empty) .empty)) (.node 5504471671007 [67] (.node 5504471670926 [2] (.node 5504471670845 [1] .empty .empty) .empty) (.node 5504472334397 [1] .empty .empty))) (.node 5506282963059 [2] (.node 5506282299507 [2] (.node 5506282299426 [1] (.node 5504472334559 [67] .empty .empty) .empty) (.node 5506282962978 [1] (.node 5506282299588 [19] .empty .empty) .empty)) (.node 5506283626611 [2] (.node 5506283626530 [1] (.node 5506282963140 [19] .empty .empty) .empty) (.node 5506283626692 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk103 : LaneHints := .node 5503263195377 [39] residueSplitUniformBenchRoot07R073P04HintChunk101 residueSplitUniformBenchRoot07R073P04HintChunk102
private def residueSplitUniformBenchRoot07R073P04HintChunk104 : LaneHints := (.node 5508094664873 [1] (.node 5506888179791 [2] (.node 5506887516239 [2] (.node 5506886852849 [1] (.node 5506886852768 [9] .empty .empty) .empty) (.node 5506887516401 [1] (.node 5506887516320 [38] .empty .empty) .empty)) (.node 5508094664711 [2] (.node 5506888179953 [1] (.node 5506888179872 [38] .empty .empty) .empty) (.node 5508094664792 [9] .empty .empty))) (.node 5508095991977 [1] (.node 5508095328425 [1] (.node 5508095328344 [19] (.node 5508095328263 [2] .empty .empty) .empty) (.node 5508095991896 [19] (.node 5508095991815 [2] .empty .empty) .empty)) (.node 5508698734833 [39] (.node 5508698734752 [77] (.node 5508698734671 [9] .empty .empty) .empty) (.node 5508699398223 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk105 : LaneHints := (.node 5509907505213 [2] (.node 5509906178190 [19] (.node 5508700061856 [77] (.node 5508700061775 [38] (.node 5508699398385 [39] .empty .empty) .empty) (.node 5509906178109 [2] (.node 5508700061937 [9] .empty .empty) .empty)) (.node 5509906841742 [19] (.node 5509906841661 [2] (.node 5509906178271 [1] .empty .empty) .empty) (.node 5509906841823 [1] .empty .empty))) (.node 5511718764740 [1] (.node 5511718764578 [2] (.node 5509907505375 [1] (.node 5509907505294 [19] .empty .empty) .empty) (.node 5511718764659 [19] .empty .empty)) (.node 5511719428292 [1] (.node 5511719428211 [19] (.node 5511719428130 [2] .empty .empty) .empty) (.node 5511720091682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk106 : LaneHints := .node 5508699398304 [9] residueSplitUniformBenchRoot07R073P04HintChunk104 residueSplitUniformBenchRoot07R073P04HintChunk105
private def residueSplitUniformBenchRoot07R073P04HintChunk107 : LaneHints := .node 5506886852687 [2] residueSplitUniformBenchRoot07R073P04HintChunk103 residueSplitUniformBenchRoot07R073P04HintChunk106
private def residueSplitUniformBenchRoot07R073P04HintChunk108 : LaneHints := .node 5501450535072 [2] residueSplitUniformBenchRoot07R073P04HintChunk100 residueSplitUniformBenchRoot07R073P04HintChunk107
private def residueSplitUniformBenchRoot07R073P04HintChunk109 : LaneHints := (.node 5513530277895 [9] (.node 5512322834592 [1] (.node 5512322171040 [1] (.node 5512322170959 [9] (.node 5511720091844 [1] .empty .empty) .empty) (.node 5512322834511 [39] (.node 5512322171121 [2] .empty .empty) .empty)) (.node 5512323498144 [1] (.node 5512323498063 [39] (.node 5512322834673 [2] .empty .empty) .empty) (.node 5512323498225 [2] .empty .empty))) (.node 5513531604999 [19] (.node 5513530941447 [19] (.node 5513530278057 [2] (.node 5513530277976 [1] .empty .empty) .empty) (.node 5513530941609 [2] (.node 5513530941528 [1] .empty .empty) .empty)) (.node 5514134167631 [9] (.node 5513531605161 [2] (.node 5513531605080 [1] .empty .empty) .empty) (.node 5514134167712 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk110 : LaneHints := (.node 5515343306894 [1] (.node 5514135494897 [39] (.node 5514134831345 [9] (.node 5514134831264 [50] (.node 5514134831183 [38] .empty .empty) .empty) (.node 5514135494816 [9] (.node 5514135494735 [38] .empty .empty) .empty)) (.node 5515342643423 [2] (.node 5515342643342 [1] (.node 5515342643261 [68] .empty .empty) .empty) (.node 5515343306813 [68] .empty .empty))) (.node 5517153935475 [1] (.node 5515343970446 [1] (.node 5515343970365 [68] (.node 5515343306975 [2] .empty .empty) .empty) (.node 5517153935394 [66] (.node 5515343970527 [2] .empty .empty) .empty)) (.node 5517154599027 [1] (.node 5517154598946 [66] (.node 5517153935556 [2] .empty .empty) .empty) (.node 5517154599108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk111 : LaneHints := .node 5514134167793 [39] residueSplitUniformBenchRoot07R073P04HintChunk109 residueSplitUniformBenchRoot07R073P04HintChunk110
private def residueSplitUniformBenchRoot07R073P04HintChunk112 : LaneHints := (.node 5517759815921 [50] (.node 5517759152207 [1] (.node 5517758488655 [1] (.node 5517155262660 [2] (.node 5517155262579 [1] .empty .empty) .empty) (.node 5517758488817 [50] (.node 5517758488736 [2] .empty .empty) .empty)) (.node 5517759815759 [1] (.node 5517759152369 [9] (.node 5517759152288 [2] .empty .empty) .empty) (.node 5517759815840 [2] .empty .empty))) (.node 5518966964393 [9] (.node 5518966300841 [19] (.node 5518966300760 [2] (.node 5518966300679 [1] .empty .empty) .empty) (.node 5518966964312 [2] (.node 5518966964231 [1] .empty .empty) .empty)) (.node 5518967627945 [19] (.node 5518967627864 [2] (.node 5518967627783 [1] .empty .empty) .empty) (.node 5519570370639 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk113 : LaneHints := (.node 5520778477629 [1] (.node 5519571697824 [9] (.node 5519571034272 [50] (.node 5519571034191 [9] (.node 5519570370801 [9] .empty .empty) .empty) (.node 5519571697743 [38] (.node 5519571034353 [39] .empty .empty) .empty)) (.node 5520777814158 [2] (.node 5520777814077 [1] (.node 5519571697905 [39] .empty .empty) .empty) (.node 5520777814239 [67] .empty .empty))) (.node 5520779141343 [67] (.node 5520779141181 [1] (.node 5520778477791 [67] (.node 5520778477710 [2] .empty .empty) .empty) (.node 5520779141262 [2] .empty .empty)) (.node 5522590400708 [9] (.node 5522590400627 [2] (.node 5522590400546 [1] .empty .empty) .empty) (.node 5522591064098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk114 : LaneHints := .node 5519570370720 [50] residueSplitUniformBenchRoot07R073P04HintChunk112 residueSplitUniformBenchRoot07R073P04HintChunk113
private def residueSplitUniformBenchRoot07R073P04HintChunk115 : LaneHints := .node 5517155262498 [66] residueSplitUniformBenchRoot07R073P04HintChunk111 residueSplitUniformBenchRoot07R073P04HintChunk114
private def residueSplitUniformBenchRoot07R073P04HintChunk116 : LaneHints := (.node 5523195134031 [2] (.node 5523193807008 [38] (.node 5522591727731 [2] (.node 5522591727650 [1] (.node 5522591064260 [19] .empty .empty) .empty) (.node 5523193806927 [2] (.node 5522591727812 [19] .empty .empty) .empty)) (.node 5523194470560 [38] (.node 5523194470479 [2] (.node 5523193807089 [1] .empty .empty) .empty) (.node 5523194470641 [1] .empty .empty))) (.node 5524402577415 [2] (.node 5524401913863 [2] (.node 5523195134193 [1] (.node 5523195134112 [9] .empty .empty) .empty) (.node 5524401914025 [1] (.node 5524401913944 [19] .empty .empty) .empty)) (.node 5524403240967 [2] (.node 5524402577577 [1] (.node 5524402577496 [19] .empty .empty) .empty) (.node 5524403241048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk117 : LaneHints := (.node 5526214279310 [19] (.node 5525006467313 [39] (.node 5525005803761 [9] (.node 5525005803680 [77] (.node 5525005803599 [38] .empty .empty) .empty) (.node 5525006467232 [9] (.node 5525006467151 [38] .empty .empty) .empty)) (.node 5525007130865 [39] (.node 5525007130784 [77] (.node 5525007130703 [9] .empty .empty) .empty) (.node 5526214279229 [2] .empty .empty))) (.node 5526215606333 [2] (.node 5526214942862 [19] (.node 5526214942781 [2] (.node 5526214279391 [1] .empty .empty) .empty) (.node 5526214942943 [1] .empty .empty)) (.node 5528025571362 [2] (.node 5526215606495 [1] (.node 5526215606414 [19] .empty .empty) .empty) (.node 5528025571443 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk118 : LaneHints := .node 5524403241129 [1] residueSplitUniformBenchRoot07R073P04HintChunk116 residueSplitUniformBenchRoot07R073P04HintChunk117
private def residueSplitUniformBenchRoot07R073P04HintChunk119 : LaneHints := (.node 5528630788256 [1] (.node 5528026898628 [1] (.node 5528026235076 [1] (.node 5528026234995 [19] (.node 5528026234914 [2] .empty .empty) .empty) (.node 5528026898547 [19] (.node 5528026898466 [2] .empty .empty) .empty)) (.node 5528630124785 [2] (.node 5528630124704 [1] (.node 5528630124623 [39] .empty .empty) .empty) (.node 5528630788175 [39] .empty .empty))) (.node 5529837936728 [1] (.node 5528631451808 [1] (.node 5528631451727 [9] (.node 5528630788337 [2] .empty .empty) .empty) (.node 5529837936647 [19] (.node 5528631451889 [2] .empty .empty) .empty)) (.node 5529838600280 [1] (.node 5529838600199 [19] (.node 5529837936809 [2] .empty .empty) .empty) (.node 5529838600361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk120 : LaneHints := (.node 5530443333873 [39] (.node 5530442670159 [38] (.node 5530442006607 [38] (.node 5529839263913 [2] (.node 5529839263832 [1] .empty .empty) .empty) (.node 5530442006769 [39] (.node 5530442006688 [9] .empty .empty) .empty)) (.node 5530443333711 [9] (.node 5530442670321 [9] (.node 5530442670240 [50] .empty .empty) .empty) (.node 5530443333792 [50] .empty .empty))) (.node 5531650113678 [1] (.node 5531649450207 [2] (.node 5531649450126 [1] (.node 5531649450045 [68] .empty .empty) .empty) (.node 5531650113597 [68] .empty .empty)) (.node 5531650777230 [1] (.node 5531650777149 [68] (.node 5531650113759 [2] .empty .empty) .empty) (.node 5531650777311 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R073P04HintChunk121 : LaneHints := .node 5529839263751 [9] residueSplitUniformBenchRoot07R073P04HintChunk119 residueSplitUniformBenchRoot07R073P04HintChunk120
private def residueSplitUniformBenchRoot07R073P04HintChunk122 : LaneHints := .node 5528025571524 [1] residueSplitUniformBenchRoot07R073P04HintChunk118 residueSplitUniformBenchRoot07R073P04HintChunk121
private def residueSplitUniformBenchRoot07R073P04HintChunk123 : LaneHints := .node 5522591064179 [2] residueSplitUniformBenchRoot07R073P04HintChunk115 residueSplitUniformBenchRoot07R073P04HintChunk122
private def residueSplitUniformBenchRoot07R073P04HintChunk124 : LaneHints := .node 5511720091763 [9] residueSplitUniformBenchRoot07R073P04HintChunk108 residueSplitUniformBenchRoot07R073P04HintChunk123
private def residueSplitUniformBenchRoot07R073P04HintChunk125 : LaneHints := .node 4405562785871 [8] residueSplitUniformBenchRoot07R073P04HintChunk93 residueSplitUniformBenchRoot07R073P04HintChunk124
private def residueSplitUniformBenchRoot07R073P04HintChunk126 : LaneHints := .node 3302628564996 [0] residueSplitUniformBenchRoot07R073P04HintChunk62 residueSplitUniformBenchRoot07R073P04HintChunk125
def residueSplitUniformBenchRoot07R073P04Hints : LaneHints := residueSplitUniformBenchRoot07R073P04HintChunk126
theorem residueSplitUniformBenchRoot07R073P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P04Atoms residueSplitUniformBenchRoot07R073P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R073P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R073P04Atoms residueSplitUniformBenchRoot07R073P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P01Boxes : List Rect := [⟨14336,15360,182272,183296⟩]
theorem residueSplitUniformBenchRoot07R073P01Packet : PacketClaim residueSplitUniformBenchRoot07R073P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R073P01Shots residueSplitUniformBenchRoot07R073P01Atoms residueSplitUniformBenchRoot07R073P01Same residueSplitUniformBenchRoot07R073P01Hints 3
    residueSplitUniformBenchRoot07R073P01Even residueSplitUniformBenchRoot07R073P01Odd residueSplitUniformBenchRoot07R073P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R073P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P02Boxes : List Rect := [⟨14336,15360,183296,184320⟩]
theorem residueSplitUniformBenchRoot07R073P02Packet : PacketClaim residueSplitUniformBenchRoot07R073P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R073P02Shots residueSplitUniformBenchRoot07R073P02Atoms residueSplitUniformBenchRoot07R073P02Same residueSplitUniformBenchRoot07R073P02Hints 3
    residueSplitUniformBenchRoot07R073P02Even residueSplitUniformBenchRoot07R073P02Odd residueSplitUniformBenchRoot07R073P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R073P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P03Boxes : List Rect := [⟨15360,16384,182272,183296⟩]
theorem residueSplitUniformBenchRoot07R073P03Packet : PacketClaim residueSplitUniformBenchRoot07R073P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R073P03Shots residueSplitUniformBenchRoot07R073P03Atoms residueSplitUniformBenchRoot07R073P03Same residueSplitUniformBenchRoot07R073P03Hints 4
    residueSplitUniformBenchRoot07R073P03Even residueSplitUniformBenchRoot07R073P03Odd residueSplitUniformBenchRoot07R073P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R073P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R073P04Boxes : List Rect := [⟨15360,16384,183296,184320⟩]
theorem residueSplitUniformBenchRoot07R073P04Packet : PacketClaim residueSplitUniformBenchRoot07R073P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R073P04Shots residueSplitUniformBenchRoot07R073P04Atoms residueSplitUniformBenchRoot07R073P04Same residueSplitUniformBenchRoot07R073P04Hints 5
    residueSplitUniformBenchRoot07R073P04Even residueSplitUniformBenchRoot07R073P04Odd residueSplitUniformBenchRoot07R073P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R073P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R073restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R073leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,182272,183296⟩)
  | 1 => decide (r = ⟨14336,15360,183296,184320⟩)
  | 2 => decide (r = ⟨15360,16384,182272,183296⟩)
  | 3 => decide (r = ⟨15360,16384,183296,184320⟩)
  | _ => false
private theorem rootShard07R073leaf (p : Nat) (box : Rect) (h : rootShard07R073leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R073restrict _ _ residueSplitUniformBenchRoot07R073P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R073restrict _ _ residueSplitUniformBenchRoot07R073P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,182272,183296⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R073restrict _ _ residueSplitUniformBenchRoot07R073P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,183296,184320⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R073restrict _ _ residueSplitUniformBenchRoot07R073P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R073tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R073Sound (i j : Nat) (h : (gridSquare 14336 182272 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R073leaf p box h) a b hin)
    rootShard07R073tree (by decide +kernel) h
#print axioms rootShard07R073Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R012 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R012P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R012 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-204)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary27R012 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary27R012 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R012 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R012 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary27R012 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary27R012 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R012 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary27R012 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-803)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary27R012 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R012 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-803)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary27R012 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R012 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R012 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R012P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R012 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R012P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R012P01Shot12,residueSplitUniformBenchRoot27R012P01Shot13,residueSplitUniformBenchRoot27R012P01Shot9,residueSplitUniformBenchRoot27R012P01Shot43,residueSplitUniformBenchRoot27R012P01Shot57,residueSplitUniformBenchRoot27R012P01Shot4,residueSplitUniformBenchRoot27R012P01Shot6,residueSplitUniformBenchRoot27R012P01Shot1,residueSplitUniformBenchRoot27R012P01Shot11,residueSplitUniformBenchRoot27R012P01Shot14,residueSplitUniformBenchRoot27R012P01Shot15,residueSplitUniformBenchRoot27R012P01Shot0,residueSplitUniformBenchRoot27R012P01Shot16,residueSplitUniformBenchRoot27R012P01Shot21,residueSplitUniformBenchRoot27R012P01Shot39,residueSplitUniformBenchRoot27R012P01Shot40,residueSplitUniformBenchRoot27R012P01Shot18,residueSplitUniformBenchRoot27R012P01Shot23,residueSplitUniformBenchRoot27R012P01Shot25,residueSplitUniformBenchRoot27R012P01Shot27,residueSplitUniformBenchRoot27R012P01Shot62,residueSplitUniformBenchRoot27R012P01Shot17,residueSplitUniformBenchRoot27R012P01Shot28,residueSplitUniformBenchRoot27R012P01Shot29,residueSplitUniformBenchRoot27R012P01Shot2,residueSplitUniformBenchRoot27R012P01Shot5,residueSplitUniformBenchRoot27R012P01Shot8,residueSplitUniformBenchRoot27R012P01Shot31,residueSplitUniformBenchRoot27R012P01Shot46,residueSplitUniformBenchRoot27R012P01Shot51,residueSplitUniformBenchRoot27R012P01Shot3,residueSplitUniformBenchRoot27R012P01Shot7,residueSplitUniformBenchRoot27R012P01Shot19,residueSplitUniformBenchRoot27R012P01Shot22,residueSplitUniformBenchRoot27R012P01Shot24,residueSplitUniformBenchRoot27R012P01Shot49,residueSplitUniformBenchRoot27R012P01Shot53,residueSplitUniformBenchRoot27R012P01Shot59,residueSplitUniformBenchRoot27R012P01Shot32,residueSplitUniformBenchRoot27R012P01Shot35,residueSplitUniformBenchRoot27R012P01Shot36,residueSplitUniformBenchRoot27R012P01Shot64,residueSplitUniformBenchRoot27R012P01Shot65,residueSplitUniformBenchRoot27R012P01Shot93,residueSplitUniformBenchRoot27R012P01Shot96,residueSplitUniformBenchRoot27R012P01Shot26,residueSplitUniformBenchRoot27R012P01Shot30,residueSplitUniformBenchRoot27R012P01Shot70,residueSplitUniformBenchRoot27R012P01Shot72,residueSplitUniformBenchRoot27R012P01Shot78,residueSplitUniformBenchRoot27R012P01Shot33,residueSplitUniformBenchRoot27R012P01Shot34,residueSplitUniformBenchRoot27R012P01Shot38,residueSplitUniformBenchRoot27R012P01Shot41,residueSplitUniformBenchRoot27R012P01Shot44,residueSplitUniformBenchRoot27R012P01Shot45,residueSplitUniformBenchRoot27R012P01Shot56,residueSplitUniformBenchRoot27R012P01Shot69,residueSplitUniformBenchRoot27R012P01Shot86,residueSplitUniformBenchRoot27R012P01Shot89,residueSplitUniformBenchRoot27R012P01Shot37,residueSplitUniformBenchRoot27R012P01Shot42,residueSplitUniformBenchRoot27R012P01Shot47,residueSplitUniformBenchRoot27R012P01Shot48,residueSplitUniformBenchRoot27R012P01Shot50,residueSplitUniformBenchRoot27R012P01Shot61,residueSplitUniformBenchRoot27R012P01Shot73,residueSplitUniformBenchRoot27R012P01Shot77,residueSplitUniformBenchRoot27R012P01Shot83,residueSplitUniformBenchRoot27R012P01Shot88,residueSplitUniformBenchRoot27R012P01Shot90,residueSplitUniformBenchRoot27R012P01Shot101,residueSplitUniformBenchRoot27R012P01Shot10,residueSplitUniformBenchRoot27R012P01Shot20,residueSplitUniformBenchRoot27R012P01Shot54,residueSplitUniformBenchRoot27R012P01Shot55,residueSplitUniformBenchRoot27R012P01Shot58,residueSplitUniformBenchRoot27R012P01Shot60,residueSplitUniformBenchRoot27R012P01Shot63,residueSplitUniformBenchRoot27R012P01Shot66,residueSplitUniformBenchRoot27R012P01Shot80,residueSplitUniformBenchRoot27R012P01Shot97]
def residueSplitUniformBenchRoot27R012P01Atoms : List PlainAtom := [⟨8,4,256,81,(26),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-177),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-53),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-113),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-194),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨10,5,1024,243,(-803),253,13,1,0,1,0,281470681808895⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨10,5,1024,243,(-803),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R012P01Same : residueSplitUniformBenchRoot27R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R012P01HintChunk0 : LaneHints := (.node 1101524901889 [30] (.node 1101524893697 [61] (.node 2080374784 [72,75,76,77,78,79] (.node 2013265920 [72,75,76,77,78,79] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [45] .empty .empty) .empty)) (.node 1101524910082 [45] (.node 1101524910080 [24] (.node 1101524901890 [45] .empty .empty) (.node 1101524910081 [67] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002560 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk1 : LaneHints := (.node 1101659119616 [24] (.node 1101659111424 [24] (.node 1101592018944 [24] (.node 1101592010754 [30] .empty .empty) (.node 1101592018946 [67] .empty .empty)) (.node 1101659111426 [61] (.node 1101659111425 [30] .empty .empty) .empty)) (.node 1101659127809 [30] (.node 1101659119618 [30] (.node 1101659119617 [45] .empty .empty) (.node 1101659127808 [24] .empty .empty)) (.node 1101726220289 [61] (.node 1101726220288 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk2 : LaneHints := .node 1101592010752 [24] residueSplitUniformBenchRoot27R012P01HintChunk0 residueSplitUniformBenchRoot27R012P01HintChunk1
private def residueSplitUniformBenchRoot27R012P01HintChunk3 : LaneHints := (.node 1101793329152 [24] (.node 1101726236672 [24] (.node 1101726228481 [67] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [45] .empty .empty)) (.node 1101726236674 [45] (.node 1101726236673 [30] .empty .empty) .empty)) (.node 1101793345536 [24] (.node 1101793337344 [24] (.node 1101793329154 [30] .empty .empty) (.node 1101793337346 [67] .empty .empty)) (.node 1101860438016 [24] (.node 1101793345538 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk4 : LaneHints := (.node 2201036537857 [8] (.node 1101860454400 [24] (.node 1101860446208 [24] (.node 1101860438018 [61] .empty .empty) (.node 1101860446209 [30] .empty .empty)) (.node 1101860454402 [30] (.node 1101860454401 [45] .empty .empty) .empty)) (.node 2201036562433 [7] (.node 2201036537863 [7] (.node 2201036537860 [9] .empty .empty) .empty) (.node 2201036587009 [10] (.node 2201036562436 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk5 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot27R012P01HintChunk3 residueSplitUniformBenchRoot27R012P01HintChunk4
private def residueSplitUniformBenchRoot27R012P01HintChunk6 : LaneHints := .node 1101726220290 [45] residueSplitUniformBenchRoot27R012P01HintChunk2 residueSplitUniformBenchRoot27R012P01HintChunk5
private def residueSplitUniformBenchRoot27R012P01HintChunk7 : LaneHints := (.node 2201103638535 [28,29] (.node 2201103630343 [11] (.node 2201103630337 [10] (.node 2201036587015 [8] .empty .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [10] .empty .empty) .empty)) (.node 2201103646725 [23] (.node 2201103646722 [22] (.node 2201103646721 [7] .empty .empty) (.node 2201103646724 [8] .empty .empty)) (.node 2201103646728 [48] (.node 2201103646727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk8 : LaneHints := (.node 2201103671300 [11] (.node 2201103663111 [47,43] (.node 2201103663105 [10] (.node 2201103654916 [9] .empty .empty) (.node 2201103663108 [9] .empty .empty)) (.node 2201103671298 [22] (.node 2201103671297 [7] .empty .empty) .empty)) (.node 2201103671304 [43] (.node 2201103671303 [73] (.node 2201103671301 [23] .empty .empty) .empty) (.node 2201103679492 [11] (.node 2201103679489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk9 : LaneHints := .node 2201103654913 [11] residueSplitUniformBenchRoot27R012P01HintChunk7 residueSplitUniformBenchRoot27R012P01HintChunk8
private def residueSplitUniformBenchRoot27R012P01HintChunk10 : LaneHints := (.node 2201103695877 [23] (.node 2201103695873 [11] (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) (.node 2201103687687 [47,43] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695874 [22] .empty .empty) .empty)) (.node 2201170755592 [7] (.node 2201170755586 [8] (.node 2201103695879 [47] .empty .empty) (.node 2201170755589 [70] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk11 : LaneHints := (.node 2201237880833 [8] (.node 2201237856257 [7] (.node 2201170804741 [7] (.node 2201170804738 [54,55,43] .empty .empty) (.node 2201170804744 [8] .empty .empty)) (.node 2201237856263 [23] (.node 2201237856260 [8] .empty .empty) .empty)) (.node 2201237905409 [10] (.node 2201237880839 [7] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237905415 [8] (.node 2201237905412 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk12 : LaneHints := .node 2201170780168 [44] residueSplitUniformBenchRoot27R012P01HintChunk10 residueSplitUniformBenchRoot27R012P01HintChunk11
private def residueSplitUniformBenchRoot27R012P01HintChunk13 : LaneHints := .node 2201103679495 [28,29] residueSplitUniformBenchRoot27R012P01HintChunk9 residueSplitUniformBenchRoot27R012P01HintChunk12
private def residueSplitUniformBenchRoot27R012P01HintChunk14 : LaneHints := .node 2201036587012 [7] residueSplitUniformBenchRoot27R012P01HintChunk6 residueSplitUniformBenchRoot27R012P01HintChunk13
private def residueSplitUniformBenchRoot27R012P01HintChunk15 : LaneHints := (.node 2201304965127 [7] (.node 2201304965122 [35] (.node 2201304956935 [62,63,35,47] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304965125 [22] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304973319 [44] (.node 2201304973313 [10] (.node 2201304965128 [23] .empty .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk16 : LaneHints := (.node 2201304997889 [10] (.node 2201304989701 [22] (.node 2201304989698 [35] (.node 2201304989697 [8] .empty .empty) (.node 2201304989700 [9] .empty .empty)) (.node 2201304989704 [23] (.node 2201304989703 [11] .empty .empty) .empty)) (.node 2201305006084 [11] (.node 2201304997895 [28,29] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [11] (.node 2201305006087 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk17 : LaneHints := .node 2201304981511 [11] residueSplitUniformBenchRoot27R012P01HintChunk15 residueSplitUniformBenchRoot27R012P01HintChunk16
private def residueSplitUniformBenchRoot27R012P01HintChunk18 : LaneHints := (.node 2201305022471 [35,44] (.node 2201305014280 [23] (.node 2201305014277 [22] (.node 2201305014276 [9] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022468 [9] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201372098562 [8] (.node 2201372073989 [8] (.node 2201372073986 [7] .empty .empty) (.node 2201372073992 [28,29] .empty .empty)) (.node 2201372098568 [7] (.node 2201372098565 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk19 : LaneHints := (.node 2201439215620 [7] (.node 2201439191044 [8] (.node 2201372123144 [8] (.node 2201372123141 [7] .empty .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439215617 [10] (.node 2201439191047 [22] .empty .empty) .empty)) (.node 2201439240196 [9] (.node 2201439240193 [8] (.node 2201439215623 [8] .empty .empty) .empty) (.node 2201506283521 [10] (.node 2201439240199 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk20 : LaneHints := .node 2201372123138 [54,55,28,29] residueSplitUniformBenchRoot27R012P01HintChunk18 residueSplitUniformBenchRoot27R012P01HintChunk19
private def residueSplitUniformBenchRoot27R012P01HintChunk21 : LaneHints := .node 2201305014274 [35] residueSplitUniformBenchRoot27R012P01HintChunk17 residueSplitUniformBenchRoot27R012P01HintChunk20
private def residueSplitUniformBenchRoot27R012P01HintChunk22 : LaneHints := (.node 2201506299908 [11] (.node 2201506291719 [35,48] (.node 2201506291713 [10] (.node 2201506283527 [28,62,63,29] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299906 [23] (.node 2201506299905 [10] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506299911 [8] (.node 2201506299909 [44] .empty .empty) (.node 2201506299912 [22] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308100 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk23 : LaneHints := (.node 2201506324487 [8] (.node 2201506324482 [23] (.node 2201506316295 [48] (.node 2201506316292 [9] .empty .empty) (.node 2201506324481 [11] .empty .empty)) (.node 2201506324485 [43] (.node 2201506324484 [7] .empty .empty) .empty)) (.node 2201506332676 [9] (.node 2201506332673 [11] (.node 2201506324488 [22] .empty .empty) .empty) (.node 2201506340865 [10] (.node 2201506332679 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk24 : LaneHints := .node 2201506316289 [10] residueSplitUniformBenchRoot27R012P01HintChunk22 residueSplitUniformBenchRoot27R012P01HintChunk23
private def residueSplitUniformBenchRoot27R012P01HintChunk25 : LaneHints := (.node 2201506349064 [22] (.node 2201506349060 [7] (.node 2201506349057 [10] (.node 2201506340871 [28,29] .empty .empty) (.node 2201506349058 [23] .empty .empty)) (.node 2201506349063 [11] (.node 2201506349061 [48] .empty .empty) .empty)) (.node 2201573433346 [54,55] (.node 2201573408773 [8] (.node 2201573408770 [7] .empty .empty) (.node 2201573408776 [70] .empty .empty)) (.node 2201573433352 [8] (.node 2201573433349 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk26 : LaneHints := (.node 2201640534020 [8] (.node 2201640509444 [7] (.node 2201573457928 [7] (.node 2201573457925 [44] .empty .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640534017 [7] (.node 2201640509447 [8] .empty .empty) .empty)) (.node 2201640558599 [7] (.node 2201640558596 [9] (.node 2201640558593 [8] .empty .empty) .empty) (.node 2201707610116 [9] (.node 2201707610113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk27 : LaneHints := .node 2201573457922 [8] residueSplitUniformBenchRoot27R012P01HintChunk25 residueSplitUniformBenchRoot27R012P01HintChunk26
private def residueSplitUniformBenchRoot27R012P01HintChunk28 : LaneHints := .node 2201506340868 [9] residueSplitUniformBenchRoot27R012P01HintChunk24 residueSplitUniformBenchRoot27R012P01HintChunk27
private def residueSplitUniformBenchRoot27R012P01HintChunk29 : LaneHints := .node 2201506283524 [11] residueSplitUniformBenchRoot27R012P01HintChunk21 residueSplitUniformBenchRoot27R012P01HintChunk28
private def residueSplitUniformBenchRoot27R012P01HintChunk30 : LaneHints := .node 2201304956929 [11] residueSplitUniformBenchRoot27R012P01HintChunk14 residueSplitUniformBenchRoot27R012P01HintChunk29
private def residueSplitUniformBenchRoot27R012P01HintChunk31 : LaneHints := (.node 2201707626500 [9] (.node 2201707618309 [23] (.node 2201707618306 [22] (.node 2201707618305 [11] .empty .empty) (.node 2201707618308 [8] .empty .empty)) (.node 2201707626497 [10] (.node 2201707618311 [47] .empty .empty) .empty)) (.node 2201707634695 [28,29] (.node 2201707634689 [10] (.node 2201707626503 [47,43] .empty .empty) (.node 2201707634692 [11] .empty .empty)) (.node 2201707642882 [22] (.node 2201707642881 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk32 : LaneHints := (.node 2201707659265 [11] (.node 2201707651073 [10] (.node 2201707642887 [73] (.node 2201707642885 [23] .empty .empty) (.node 2201707642888 [43] .empty .empty)) (.node 2201707651079 [47,43] (.node 2201707651076 [9] .empty .empty) .empty)) (.node 2201707667460 [8] (.node 2201707667457 [7] (.node 2201707659268 [9] .empty .empty) (.node 2201707667458 [22] .empty .empty)) (.node 2201707667463 [11] (.node 2201707667461 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk33 : LaneHints := .node 2201707642884 [11] residueSplitUniformBenchRoot27R012P01HintChunk31 residueSplitUniformBenchRoot27R012P01HintChunk32
private def residueSplitUniformBenchRoot27R012P01HintChunk34 : LaneHints := (.node 2201774751746 [7] (.node 2201774727170 [54,55,43] (.node 2201707675652 [9] (.node 2201707675649 [10] .empty .empty) (.node 2201707675655 [28,29] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [7] .empty .empty) .empty)) (.node 2201774776325 [70] (.node 2201774751752 [44] (.node 2201774751749 [8] .empty .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201841844225 [10] (.node 2201774776328 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk35 : LaneHints := (.node 2201841893383 [23] (.node 2201841868807 [7] (.node 2201841868801 [8] (.node 2201841844231 [8] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841893380 [8] (.node 2201841893377 [7] .empty .empty) .empty)) (.node 2201908936711 [62,63,35,47] (.node 2201908936708 [9] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk36 : LaneHints := .node 2201841844228 [7] residueSplitUniformBenchRoot27R012P01HintChunk34 residueSplitUniformBenchRoot27R012P01HintChunk35
private def residueSplitUniformBenchRoot27R012P01HintChunk37 : LaneHints := .node 2201707667464 [48] residueSplitUniformBenchRoot27R012P01HintChunk33 residueSplitUniformBenchRoot27R012P01HintChunk36
private def residueSplitUniformBenchRoot27R012P01HintChunk38 : LaneHints := (.node 2201908961281 [10] (.node 2201908953093 [22] (.node 2201908953090 [35] (.node 2201908953089 [11] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908953096 [23] (.node 2201908953095 [7] .empty .empty) .empty)) (.node 2201908969476 [9] (.node 2201908961287 [28,29] (.node 2201908961284 [11] .empty .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908977665 [8] (.node 2201908969479 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk39 : LaneHints := (.node 2201908985863 [11] (.node 2201908977672 [23] (.node 2201908977669 [22] (.node 2201908977668 [9] .empty .empty) (.node 2201908977671 [11] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [10] .empty .empty) .empty)) (.node 2201908994055 [44] (.node 2201908994052 [9] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201909002242 [35] (.node 2201909002241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk40 : LaneHints := .node 2201908977666 [35] residueSplitUniformBenchRoot27R012P01HintChunk38 residueSplitUniformBenchRoot27R012P01HintChunk39
private def residueSplitUniformBenchRoot27R012P01HintChunk41 : LaneHints := (.node 2201976086530 [8] (.node 2201976061954 [54,55,28,29] (.node 2201909002247 [7] (.node 2201909002245 [22] .empty .empty) (.node 2201909002248 [23] .empty .empty)) (.node 2201976061960 [8] (.node 2201976061957 [7] .empty .empty) .empty)) (.node 2201976111109 [8] (.node 2201976086536 [7] (.node 2201976086533 [28,29] .empty .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043162625 [8] (.node 2201976111112 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk42 : LaneHints := (.node 2202043211783 [22] (.node 2202043187207 [8] (.node 2202043187201 [10] (.node 2202043162631 [7] .empty .empty) (.node 2202043187204 [7] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [7] .empty .empty) .empty)) (.node 2202110263303 [28,62,63,29] (.node 2202110263300 [11] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271490 [23] (.node 2202110271489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk43 : LaneHints := .node 2202043162628 [9] residueSplitUniformBenchRoot27R012P01HintChunk41 residueSplitUniformBenchRoot27R012P01HintChunk42
private def residueSplitUniformBenchRoot27R012P01HintChunk44 : LaneHints := .node 2201909002244 [11] residueSplitUniformBenchRoot27R012P01HintChunk40 residueSplitUniformBenchRoot27R012P01HintChunk43
private def residueSplitUniformBenchRoot27R012P01HintChunk45 : LaneHints := .node 2201908944903 [35,44] residueSplitUniformBenchRoot27R012P01HintChunk37 residueSplitUniformBenchRoot27R012P01HintChunk44
private def residueSplitUniformBenchRoot27R012P01HintChunk46 : LaneHints := (.node 2202110287873 [11] (.node 2202110279681 [10] (.node 2202110271495 [11] (.node 2202110271493 [48] .empty .empty) (.node 2202110271496 [22] .empty .empty)) (.node 2202110279687 [28,29] (.node 2202110279684 [9] .empty .empty) .empty)) (.node 2202110296066 [23] (.node 2202110287879 [81] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [11] .empty .empty)) (.node 2202110296069 [43] (.node 2202110296068 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk47 : LaneHints := (.node 2202110312455 [11] (.node 2202110304263 [48] (.node 2202110304257 [10] (.node 2202110296072 [22] .empty .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [10] .empty .empty) .empty)) (.node 2202110320645 [44] (.node 2202110320642 [23] (.node 2202110320641 [10] .empty .empty) (.node 2202110320644 [11] .empty .empty)) (.node 2202110320648 [22] (.node 2202110320647 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk48 : LaneHints := .node 2202110296071 [8] residueSplitUniformBenchRoot27R012P01HintChunk46 residueSplitUniformBenchRoot27R012P01HintChunk47
private def residueSplitUniformBenchRoot27R012P01HintChunk49 : LaneHints := (.node 2202177404933 [7] (.node 2202177380357 [44] (.node 2202110328839 [35,48] (.node 2202110328836 [9] .empty .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177404930 [54,55] (.node 2202177380360 [7] .empty .empty) .empty)) (.node 2202177429512 [70] (.node 2202177429506 [7] (.node 2202177404936 [8] .empty .empty) (.node 2202177429509 [8] .empty .empty)) (.node 3300548190224 [5] (.node 3300548190215 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk50 : LaneHints := (.node 3300615282695 [34] (.node 3300548337671 [5] (.node 3300548263952 [40] (.node 3300548263943 [6] .empty .empty) (.node 3300548263961 [5] .empty .empty)) (.node 3300548337689 [16] (.node 3300548337680 [6] .empty .empty) .empty)) (.node 3300615323655 [31] (.node 3300615282713 [16] (.node 3300615282704 [33] .empty .empty) .empty) (.node 3300615323664 [5] (.node 3300615323656 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk51 : LaneHints := .node 3300548190233 [6] residueSplitUniformBenchRoot27R012P01HintChunk49 residueSplitUniformBenchRoot27R012P01HintChunk50
private def residueSplitUniformBenchRoot27R012P01HintChunk52 : LaneHints := .node 2202110328833 [10] residueSplitUniformBenchRoot27R012P01HintChunk48 residueSplitUniformBenchRoot27R012P01HintChunk51
private def residueSplitUniformBenchRoot27R012P01HintChunk53 : LaneHints := (.node 3300615397384 [64] (.node 3300615356432 [34] (.node 3300615323674 [25] (.node 3300615323673 [6] .empty .empty) (.node 3300615356423 [64,66] .empty .empty)) (.node 3300615397383 [31] (.node 3300615356441 [16] .empty .empty) .empty)) (.node 3300615397402 [26] (.node 3300615397393 [25] (.node 3300615397392 [5] .empty .empty) (.node 3300615397401 [6] .empty .empty)) (.node 3300615430160 [50] (.node 3300615430151 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk54 : LaneHints := (.node 3301085061122 [5] (.node 3300615471121 [26] (.node 3300615471112 [25] (.node 3300615471111 [31] .empty .empty) (.node 3300615471120 [5] .empty .empty)) (.node 3300615471130 [80] (.node 3300615471129 [6] .empty .empty) .empty)) (.node 3301085134859 [5] (.node 3301085134850 [52,53] (.node 3301085061131 [6] .empty .empty) .empty) (.node 3301085208578 [6] (.node 3301085134868 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk55 : LaneHints := .node 3300615430169 [16] residueSplitUniformBenchRoot27R012P01HintChunk53 residueSplitUniformBenchRoot27R012P01HintChunk54
private def residueSplitUniformBenchRoot27R012P01HintChunk56 : LaneHints := (.node 3301152235545 [6] (.node 3301152161817 [5] (.node 3301152161799 [6] (.node 3301085208596 [5] .empty .empty) (.node 3301152161808 [46] .empty .empty)) (.node 3301152235536 [5] (.node 3301152235527 [31] .empty .empty) .empty)) (.node 3301219246087 [5] (.node 3301152309264 [6] (.node 3301152309255 [5] .empty .empty) (.node 3301152309273 [16] .empty .empty)) (.node 3301219246096 [6] (.node 3301219246088 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk57 : LaneHints := (.node 3301219319816 [26] (.node 3301219287056 [33] (.node 3301219246106 [26] (.node 3301219246105 [16] .empty .empty) (.node 3301219287047 [34] .empty .empty)) (.node 3301219319815 [5] (.node 3301219287065 [16] .empty .empty) .empty)) (.node 3301219319833 [16] (.node 3301219319825 [60] (.node 3301219319824 [6] .empty .empty) .empty) (.node 3301219360775 [33] (.node 3301219319834 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk58 : LaneHints := .node 3301219246097 [25] residueSplitUniformBenchRoot27R012P01HintChunk56 residueSplitUniformBenchRoot27R012P01HintChunk57
private def residueSplitUniformBenchRoot27R012P01HintChunk59 : LaneHints := .node 3301085208587 [57,59] residueSplitUniformBenchRoot27R012P01HintChunk55 residueSplitUniformBenchRoot27R012P01HintChunk58
private def residueSplitUniformBenchRoot27R012P01HintChunk60 : LaneHints := .node 3300615323665 [46] residueSplitUniformBenchRoot27R012P01HintChunk52 residueSplitUniformBenchRoot27R012P01HintChunk59
private def residueSplitUniformBenchRoot27R012P01HintChunk61 : LaneHints := .node 2202110271492 [7] residueSplitUniformBenchRoot27R012P01HintChunk45 residueSplitUniformBenchRoot27R012P01HintChunk60
private def residueSplitUniformBenchRoot27R012P01HintChunk62 : LaneHints := .node 2201707610119 [11] residueSplitUniformBenchRoot27R012P01HintChunk30 residueSplitUniformBenchRoot27R012P01HintChunk61
private def residueSplitUniformBenchRoot27R012P01HintChunk63 : LaneHints := (.node 3301219393562 [46] (.node 3301219393552 [6] (.node 3301219393543 [5] (.node 3301219360793 [16] .empty .empty) (.node 3301219393544 [25] .empty .empty)) (.node 3301219393561 [16] (.node 3301219393553 [26] .empty .empty) .empty)) (.node 3301689032706 [52,53] (.node 3301219434512 [34] (.node 3301219434503 [51] .empty .empty) (.node 3301219434521 [16] .empty .empty)) (.node 3301689032724 [6] (.node 3301689032715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk64 : LaneHints := (.node 3301756149776 [40] (.node 3301689180171 [59,71] (.node 3301689106452 [57] (.node 3301689106443 [6] .empty .empty) (.node 3301689180162 [6] .empty .empty)) (.node 3301756149767 [6] (.node 3301689180180 [5] .empty .empty) .empty)) (.node 3301756223513 [16] (.node 3301756223495 [5] (.node 3301756149785 [5] .empty .empty) (.node 3301756223504 [6] .empty .empty)) (.node 3301756297232 [5] (.node 3301756297223 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk65 : LaneHints := .node 3301689106434 [5] residueSplitUniformBenchRoot27R012P01HintChunk63 residueSplitUniformBenchRoot27R012P01HintChunk64
private def residueSplitUniformBenchRoot27R012P01HintChunk66 : LaneHints := (.node 3301823283217 [25] (.node 3301823283207 [6] (.node 3301823242256 [50] (.node 3301823242247 [33] .empty .empty) (.node 3301823242265 [16] .empty .empty)) (.node 3301823283216 [40] (.node 3301823283208 [46] .empty .empty) .empty)) (.node 3301823315984 [33] (.node 3301823283226 [26] (.node 3301823283225 [5] .empty .empty) (.node 3301823315975 [34] .empty .empty)) (.node 3301823356935 [6] (.node 3301823315993 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk67 : LaneHints := (.node 3301823389721 [16] (.node 3301823356954 [51] (.node 3301823356945 [26] (.node 3301823356944 [40] .empty .empty) (.node 3301823356953 [5] .empty .empty)) (.node 3301823389712 [34] (.node 3301823389703 [74,66] .empty .empty) .empty)) (.node 3301823430672 [40] (.node 3301823430664 [26] (.node 3301823430663 [6] .empty .empty) .empty) (.node 3301823430681 [5] (.node 3301823430673 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk68 : LaneHints := .node 3301823356936 [25] residueSplitUniformBenchRoot27R012P01HintChunk66 residueSplitUniformBenchRoot27R012P01HintChunk67
private def residueSplitUniformBenchRoot27R012P01HintChunk69 : LaneHints := .node 3301756297241 [6] residueSplitUniformBenchRoot27R012P01HintChunk65 residueSplitUniformBenchRoot27R012P01HintChunk68
private def residueSplitUniformBenchRoot27R012P01HintChunk70 : LaneHints := (.node 3302293168130 [5] (.node 3302293094402 [6] (.node 3302293020683 [5] (.node 3302293020674 [52,53,57] .empty .empty) (.node 3302293020692 [6] .empty .empty)) (.node 3302293094420 [5] (.node 3302293094411 [59,71] .empty .empty) .empty)) (.node 3302360121369 [16] (.node 3302360121351 [5] (.node 3302293168139 [6] .empty .empty) (.node 3302360121360 [6] .empty .empty)) (.node 3302360195088 [40] (.node 3302360195079 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk71 : LaneHints := (.node 3302427205649 [26] (.node 3302427205639 [31] (.node 3302360268816 [5] (.node 3302360268807 [31] .empty .empty) (.node 3302360268825 [6] .empty .empty)) (.node 3302427205648 [5] (.node 3302427205640 [25] .empty .empty) .empty)) (.node 3302427246599 [33] (.node 3302427205658 [80] (.node 3302427205657 [6] .empty .empty) .empty) (.node 3302427246617 [16] (.node 3302427246608 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk72 : LaneHints := .node 3302360195097 [5] residueSplitUniformBenchRoot27R012P01HintChunk70 residueSplitUniformBenchRoot27R012P01HintChunk71
private def residueSplitUniformBenchRoot27R012P01HintChunk73 : LaneHints := (.node 3302427320336 [34] (.node 3302427279385 [6] (.node 3302427279376 [5] (.node 3302427279368 [64] .empty .empty) (.node 3302427279377 [25] .empty .empty)) (.node 3302427320327 [64,66] (.node 3302427279386 [26] .empty .empty) .empty)) (.node 3302427353104 [5] (.node 3302427353095 [31] (.node 3302427320345 [16] .empty .empty) (.node 3302427353096 [26] .empty .empty)) (.node 3302427353113 [6] (.node 3302427353105 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk74 : LaneHints := (.node 3302897065986 [52,53] (.node 3302896992258 [6] (.node 3302427394064 [33] (.node 3302427394055 [34] .empty .empty) (.node 3302427394073 [16] .empty .empty)) (.node 3302896992276 [5] (.node 3302896992267 [57,59] .empty .empty) .empty)) (.node 3302897139714 [5] (.node 3302897066004 [6] (.node 3302897065995 [5] .empty .empty) .empty) (.node 3302964109319 [5] (.node 3302897139723 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk75 : LaneHints := .node 3302427353114 [25] residueSplitUniformBenchRoot27R012P01HintChunk73 residueSplitUniformBenchRoot27R012P01HintChunk74
private def residueSplitUniformBenchRoot27R012P01HintChunk76 : LaneHints := .node 3302427279367 [31] residueSplitUniformBenchRoot27R012P01HintChunk72 residueSplitUniformBenchRoot27R012P01HintChunk75
private def residueSplitUniformBenchRoot27R012P01HintChunk77 : LaneHints := .node 3301823430682 [25] residueSplitUniformBenchRoot27R012P01HintChunk69 residueSplitUniformBenchRoot27R012P01HintChunk76
private def residueSplitUniformBenchRoot27R012P01HintChunk78 : LaneHints := (.node 3302964256793 [5] (.node 3302964183065 [6] (.node 3302964183047 [31] (.node 3302964109337 [16] .empty .empty) (.node 3302964183056 [5] .empty .empty)) (.node 3302964256784 [46] (.node 3302964256775 [6] .empty .empty) .empty)) (.node 3303031242759 [5] (.node 3303031201808 [34] (.node 3303031201799 [51] .empty .empty) (.node 3303031201817 [16] .empty .empty)) (.node 3303031242768 [6] (.node 3303031242760 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk79 : LaneHints := (.node 3303031316488 [26] (.node 3303031275536 [50] (.node 3303031242778 [46] (.node 3303031242777 [16] .empty .empty) (.node 3303031275527 [33] .empty .empty)) (.node 3303031316487 [5] (.node 3303031275545 [16] .empty .empty) .empty)) (.node 3303031316506 [25] (.node 3303031316497 [60] (.node 3303031316496 [6] .empty .empty) (.node 3303031316505 [16] .empty .empty)) (.node 3303031349264 [33] (.node 3303031349255 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk80 : LaneHints := .node 3303031242769 [26] residueSplitUniformBenchRoot27R012P01HintChunk78 residueSplitUniformBenchRoot27R012P01HintChunk79
private def residueSplitUniformBenchRoot27R012P01HintChunk81 : LaneHints := (.node 3303500980226 [6] (.node 3303031390225 [25] (.node 3303031390216 [51] (.node 3303031390215 [5] .empty .empty) (.node 3303031390224 [6] .empty .empty)) (.node 3303031390234 [26] (.node 3303031390233 [16] .empty .empty) .empty)) (.node 3303501053963 [6] (.node 3303500980244 [5] (.node 3303500980235 [59,71] .empty .empty) (.node 3303501053954 [5] .empty .empty)) (.node 3303501127682 [52,53] (.node 3303501053972 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk82 : LaneHints := (.node 3303568154649 [16] (.node 3303568080921 [6] (.node 3303568080903 [31] (.node 3303501127700 [6] .empty .empty) (.node 3303568080912 [5] .empty .empty)) (.node 3303568154640 [6] (.node 3303568154631 [5] .empty .empty) .empty)) (.node 3303568228377 [5] (.node 3303568228368 [40] (.node 3303568228359 [6] .empty .empty) .empty) (.node 3303635165192 [26] (.node 3303635165191 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk83 : LaneHints := .node 3303501127691 [5] residueSplitUniformBenchRoot27R012P01HintChunk81 residueSplitUniformBenchRoot27R012P01HintChunk82
private def residueSplitUniformBenchRoot27R012P01HintChunk84 : LaneHints := .node 3303031349273 [16] residueSplitUniformBenchRoot27R012P01HintChunk80 residueSplitUniformBenchRoot27R012P01HintChunk83
private def residueSplitUniformBenchRoot27R012P01HintChunk85 : LaneHints := (.node 3303635238919 [6] (.node 3303635206151 [74,66] (.node 3303635165209 [5] (.node 3303635165201 [60] .empty .empty) (.node 3303635165210 [25] .empty .empty)) (.node 3303635206169 [16] (.node 3303635206160 [34] .empty .empty) .empty)) (.node 3303635238937 [5] (.node 3303635238928 [40] (.node 3303635238920 [25] .empty .empty) (.node 3303635238929 [26] .empty .empty)) (.node 3303635279879 [34] (.node 3303635238938 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk86 : LaneHints := (.node 3303635312666 [26] (.node 3303635312656 [40] (.node 3303635312647 [6] (.node 3303635279897 [16] .empty .empty) (.node 3303635312648 [46] .empty .empty)) (.node 3303635312665 [5] (.node 3303635312657 [25] .empty .empty) .empty)) (.node 3303635353625 [16] (.node 3303635353616 [50] (.node 3303635353607 [33] .empty .empty) .empty) (.node 3304104951819 [6] (.node 3304104951810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk87 : LaneHints := .node 3303635279888 [33] residueSplitUniformBenchRoot27R012P01HintChunk85 residueSplitUniformBenchRoot27R012P01HintChunk86
private def residueSplitUniformBenchRoot27R012P01HintChunk88 : LaneHints := (.node 4400596688943 [2] (.node 3304105099275 [5] (.node 3304105025556 [5] (.node 3304105025547 [59,71] .empty .empty) (.node 3304105099266 [52,53,57] .empty .empty)) (.node 4400596688916 [15,3] (.node 3304105099284 [6] .empty .empty) .empty)) (.node 4400596762680 [36] (.node 4400596762626 [3] (.node 4400596688970 [14,42] .empty .empty) (.node 4400596762653 [2] .empty .empty)) (.node 4400596836417 [3] (.node 4400596836363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk89 : LaneHints := (.node 4400597057601 [69] (.node 4400596983864 [2] (.node 4400596910154 [2] (.node 4400596910127 [12] .empty .empty) (.node 4400596983837 [3] .empty .empty)) (.node 4400597057574 [2] (.node 4400597057547 [21] .empty .empty) .empty)) (.node 4400597131338 [14,3] (.node 4400597131311 [12] (.node 4400597131284 [2] .empty .empty) .empty) (.node 4400597205021 [41] (.node 4400597204994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk90 : LaneHints := .node 4400596910100 [15,49] residueSplitUniformBenchRoot27R012P01HintChunk88 residueSplitUniformBenchRoot27R012P01HintChunk89
private def residueSplitUniformBenchRoot27R012P01HintChunk91 : LaneHints := .node 3304105025538 [6] residueSplitUniformBenchRoot27R012P01HintChunk87 residueSplitUniformBenchRoot27R012P01HintChunk90
private def residueSplitUniformBenchRoot27R012P01HintChunk92 : LaneHints := .node 3303635165200 [40] residueSplitUniformBenchRoot27R012P01HintChunk84 residueSplitUniformBenchRoot27R012P01HintChunk91
private def residueSplitUniformBenchRoot27R012P01HintChunk93 : LaneHints := .node 3302964109328 [6] residueSplitUniformBenchRoot27R012P01HintChunk77 residueSplitUniformBenchRoot27R012P01HintChunk92
private def residueSplitUniformBenchRoot27R012P01HintChunk94 : LaneHints := (.node 4401200734228 [14] (.node 4401200660482 [36] (.node 4400597278758 [3] (.node 4400597278731 [21] .empty .empty) (.node 4400597278785 [2] .empty .empty)) (.node 4401200660536 [2] (.node 4401200660509 [3] .empty .empty) .empty)) (.node 4401200807974 [13] (.node 4401200734282 [2] (.node 4401200734255 [21] .empty .empty) (.node 4401200807947 [2] .empty .empty)) (.node 4401200881666 [3] (.node 4401200808001 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk95 : LaneHints := (.node 4401201029185 [2] (.node 4401200955466 [12] (.node 4401200955412 [14] (.node 4401200881720 [41] .empty .empty) (.node 4401200955439 [2] .empty .empty)) (.node 4401201029158 [13] (.node 4401201029131 [37] .empty .empty) .empty)) (.node 4401201176596 [2] (.node 4401201102877 [42] (.node 4401201102850 [2] .empty .empty) (.node 4401201102904 [3] .empty .empty)) (.node 4401201176650 [12] (.node 4401201176623 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk96 : LaneHints := .node 4401200881693 [2] residueSplitUniformBenchRoot27R012P01HintChunk94 residueSplitUniformBenchRoot27R012P01HintChunk95
private def residueSplitUniformBenchRoot27R012P01HintChunk97 : LaneHints := (.node 4401804943371 [3] (.node 4401804795924 [12] (.node 4401804722187 [2] (.node 4401201250342 [2] .empty .empty) (.node 4401804722241 [13] .empty .empty)) (.node 4401804795978 [2] (.node 4401804795951 [14,3] .empty .empty) .empty)) (.node 4401805017135 [14,37] (.node 4401804943425 [13] (.node 4401804943398 [2] .empty .empty) (.node 4401805017108 [2] .empty .empty)) (.node 4401805164582 [3] (.node 4401805017162 [15,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk98 : LaneHints := (.node 4402408693789 [3] (.node 4402408620043 [13] (.node 4401805238319 [2] (.node 4401805238292 [12] .empty .empty) (.node 4401805238346 [15,49] .empty .empty)) (.node 4402408693762 [37] (.node 4402408620070 [2] .empty .empty) .empty)) (.node 4402408767535 [12] (.node 4402408767508 [15,42] (.node 4402408693816 [2] .empty .empty) .empty) (.node 4402408841227 [2] (.node 4402408767562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk99 : LaneHints := .node 4401805164609 [2] residueSplitUniformBenchRoot27R012P01HintChunk97 residueSplitUniformBenchRoot27R012P01HintChunk98
private def residueSplitUniformBenchRoot27R012P01HintChunk100 : LaneHints := .node 4401201250315 [3] residueSplitUniformBenchRoot27R012P01HintChunk96 residueSplitUniformBenchRoot27R012P01HintChunk99
private def residueSplitUniformBenchRoot27R012P01HintChunk101 : LaneHints := (.node 4402408988746 [14,68] (.node 4402408915000 [36] (.node 4402408914946 [3] (.node 4402408841281 [3] .empty .empty) (.node 4402408914973 [2] .empty .empty)) (.node 4402408988719 [2] (.node 4402408988692 [15,3] .empty .empty) .empty)) (.node 4402409136130 [2] (.node 4402409062438 [21] (.node 4402409062411 [13] .empty .empty) (.node 4402409062465 [2] .empty .empty)) (.node 4402409136184 [3] (.node 4402409136157 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk102 : LaneHints := (.node 4403012681775 [15] (.node 4403012608038 [13] (.node 4402409209930 [14,3] (.node 4402409209903 [12] .empty .empty) (.node 4403012608011 [2] .empty .empty)) (.node 4403012681748 [14] (.node 4403012608065 [3] .empty .empty) .empty)) (.node 4403012755485 [3] (.node 4403012755458 [36] (.node 4403012681802 [2] .empty .empty) .empty) (.node 4403012829195 [3] (.node 4403012755512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk103 : LaneHints := .node 4402409209876 [2] residueSplitUniformBenchRoot27R012P01HintChunk101 residueSplitUniformBenchRoot27R012P01HintChunk102
private def residueSplitUniformBenchRoot27R012P01HintChunk104 : LaneHints := (.node 4403013050406 [13] (.node 4403012976642 [2] (.node 4403012902959 [15] (.node 4403012902932 [2] .empty .empty) (.node 4403012902986 [12] .empty .empty)) (.node 4403012976696 [3] (.node 4403012976669 [68] .empty .empty) .empty)) (.node 4403013124170 [12] (.node 4403013124116 [14] (.node 4403013050433 [2] .empty .empty) (.node 4403013124143 [2] .empty .empty)) (.node 4403013197853 [2] (.node 4403013197826 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk105 : LaneHints := (.node 4403616800788 [12] (.node 4403616653323 [3] (.node 4403616579631 [14,58] (.node 4403616579604 [2] .empty .empty) (.node 4403616579658 [15,3] .empty .empty)) (.node 4403616653377 [13] (.node 4403616653350 [2] .empty .empty) .empty)) (.node 4403616874507 [2] (.node 4403616800842 [2] (.node 4403616800815 [14,3] .empty .empty) .empty) (.node 4403617021972 [12] (.node 4403616874561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk106 : LaneHints := .node 4403013197880 [41] residueSplitUniformBenchRoot27R012P01HintChunk104 residueSplitUniformBenchRoot27R012P01HintChunk105
private def residueSplitUniformBenchRoot27R012P01HintChunk107 : LaneHints := .node 4403012829222 [2] residueSplitUniformBenchRoot27R012P01HintChunk103 residueSplitUniformBenchRoot27R012P01HintChunk106
private def residueSplitUniformBenchRoot27R012P01HintChunk108 : LaneHints := .node 4402408841254 [21] residueSplitUniformBenchRoot27R012P01HintChunk100 residueSplitUniformBenchRoot27R012P01HintChunk107
private def residueSplitUniformBenchRoot27R012P01HintChunk109 : LaneHints := (.node 4404220567626 [2] (.node 4403617095745 [2] (.node 4403617095691 [42] (.node 4403617022026 [15,37] .empty .empty) (.node 4403617095718 [3] .empty .empty)) (.node 4404220567599 [12] (.node 4404220567572 [15,49] .empty .empty) .empty)) (.node 4404220715046 [2] (.node 4404220641336 [2] (.node 4404220641309 [3] .empty .empty) (.node 4404220715019 [13] .empty .empty)) (.node 4404220788756 [2] (.node 4404220715073 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk110 : LaneHints := (.node 4404220936257 [2] (.node 4404220862520 [3] (.node 4404220862466 [2] (.node 4404220788810 [14,3] .empty .empty) (.node 4404220862493 [37] .empty .empty)) (.node 4404220936230 [3] (.node 4404220936203 [13] .empty .empty) .empty)) (.node 4404221009994 [14,58] (.node 4404221009967 [2] (.node 4404221009940 [15,3] .empty .empty) .empty) (.node 4404221083677 [2] (.node 4404221083650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk111 : LaneHints := .node 4404220788783 [12] residueSplitUniformBenchRoot27R012P01HintChunk109 residueSplitUniformBenchRoot27R012P01HintChunk110
private def residueSplitUniformBenchRoot27R012P01HintChunk112 : LaneHints := (.node 4404824612911 [15] (.node 4404824539138 [2] (.node 4404221157414 [69] (.node 4404221157387 [2] .empty .empty) (.node 4404221157441 [21] .empty .empty)) (.node 4404824612884 [2] (.node 4404824539192 [3] .empty .empty) .empty)) (.node 4404824686657 [37] (.node 4404824686603 [3] (.node 4404824612938 [12] .empty .empty) (.node 4404824686630 [2] .empty .empty)) (.node 4404824760349 [3] (.node 4404824760322 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk113 : LaneHints := (.node 4404824981506 [3] (.node 4404824907787 [2] (.node 4404824834095 [15] (.node 4404824834068 [21] .empty .empty) (.node 4404824834122 [2] .empty .empty)) (.node 4404824907841 [3] (.node 4404824907814 [13] .empty .empty) .empty)) (.node 4404825055252 [21] (.node 4404824981560 [41] (.node 4404824981533 [2] .empty .empty) .empty) (.node 4404825055306 [12] (.node 4404825055279 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk114 : LaneHints := .node 4404824760376 [2] residueSplitUniformBenchRoot27R012P01HintChunk112 residueSplitUniformBenchRoot27R012P01HintChunk113
private def residueSplitUniformBenchRoot27R012P01HintChunk115 : LaneHints := .node 4404221083704 [36] residueSplitUniformBenchRoot27R012P01HintChunk111 residueSplitUniformBenchRoot27R012P01HintChunk114
private def residueSplitUniformBenchRoot27R012P01HintChunk116 : LaneHints := (.node 4405428674634 [15,3] (.node 4405428600897 [13] (.node 4405428600843 [3] (.node 4404825129025 [2] .empty .empty) (.node 4405428600870 [2] .empty .empty)) (.node 4405428674607 [14,58] (.node 4405428674580 [2] .empty .empty) .empty)) (.node 4405428895791 [2] (.node 4405428822081 [2] (.node 4405428822054 [3] .empty .empty) (.node 4405428895764 [12] .empty .empty)) (.node 4405429043211 [2] (.node 4405428895818 [15,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk117 : LaneHints := (.node 4406032498753 [2] (.node 4405429117002 [2] (.node 4405429116948 [12] (.node 4405429043265 [13] .empty .empty) (.node 4405429116975 [14,3] .empty .empty)) (.node 4406032498726 [3] (.node 4406032498699 [21] .empty .empty) .empty)) (.node 4406032572472 [3] (.node 4406032572445 [41] (.node 4406032572418 [2] .empty .empty) .empty) (.node 4406032646191 [12] (.node 4406032646164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk118 : LaneHints := .node 4405429043238 [42] residueSplitUniformBenchRoot27R012P01HintChunk116 residueSplitUniformBenchRoot27R012P01HintChunk117
private def residueSplitUniformBenchRoot27R012P01HintChunk119 : LaneHints := (.node 4406032867375 [12] (.node 4406032793629 [3] (.node 4406032719910 [2] (.node 4406032719883 [21] .empty .empty) (.node 4406032719937 [69] .empty .empty)) (.node 4406032867348 [15,49] (.node 4406032793656 [2] .empty .empty) .empty)) (.node 4406033014786 [3] (.node 4406032941067 [2] (.node 4406032867402 [2] .empty .empty) (.node 4406032941121 [3] .empty .empty)) (.node 4406033014840 [36] (.node 4406033014813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk120 : LaneHints := (.node 4406636560458 [12] (.node 4406636486694 [2] (.node 4406033088586 [14,42] (.node 4406033088559 [2] .empty .empty) (.node 4406636486667 [3] .empty .empty)) (.node 4406636560431 [21] (.node 4406636560404 [2] .empty .empty) .empty)) (.node 4406636634168 [3] (.node 4406636634141 [42] (.node 4406636634114 [2] .empty .empty) .empty) (.node 4406636707878 [13] (.node 4406636707851 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk121 : LaneHints := .node 4406033088532 [15,3] residueSplitUniformBenchRoot27R012P01HintChunk119 residueSplitUniformBenchRoot27R012P01HintChunk120
private def residueSplitUniformBenchRoot27R012P01HintChunk122 : LaneHints := .node 4406032646218 [14,3] residueSplitUniformBenchRoot27R012P01HintChunk118 residueSplitUniformBenchRoot27R012P01HintChunk121
private def residueSplitUniformBenchRoot27R012P01HintChunk123 : LaneHints := .node 4404825128998 [13] residueSplitUniformBenchRoot27R012P01HintChunk115 residueSplitUniformBenchRoot27R012P01HintChunk122
private def residueSplitUniformBenchRoot27R012P01HintChunk124 : LaneHints := .node 4403617021999 [2] residueSplitUniformBenchRoot27R012P01HintChunk108 residueSplitUniformBenchRoot27R012P01HintChunk123
private def residueSplitUniformBenchRoot27R012P01HintChunk125 : LaneHints := .node 4400597205048 [3] residueSplitUniformBenchRoot27R012P01HintChunk93 residueSplitUniformBenchRoot27R012P01HintChunk124
private def residueSplitUniformBenchRoot27R012P01HintChunk126 : LaneHints := .node 3301219360784 [50] residueSplitUniformBenchRoot27R012P01HintChunk62 residueSplitUniformBenchRoot27R012P01HintChunk125
private def residueSplitUniformBenchRoot27R012P01HintChunk127 : LaneHints := (.node 4406636929035 [2] (.node 4406636855298 [3] (.node 4406636781615 [2] (.node 4406636781588 [14] .empty .empty) (.node 4406636781642 [12] .empty .empty)) (.node 4406636855352 [41] (.node 4406636855325 [2] .empty .empty) .empty)) (.node 4406637002799 [21] (.node 4406636929089 [3] (.node 4406636929062 [13] .empty .empty) (.node 4406637002772 [14] .empty .empty)) (.node 4406637076482 [36] (.node 4406637002826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk128 : LaneHints := (.node 4407240679444 [2] (.node 4407240458314 [15,49] (.node 4407240458260 [12] (.node 4406637076536 [2] .empty .empty) (.node 4407240458287 [2] .empty .empty)) (.node 4407240532033 [2] (.node 4407240532006 [3] .empty .empty) .empty)) (.node 4407240753190 [2] (.node 4407240679498 [15,3] (.node 4407240679471 [14,37] .empty .empty) (.node 4407240753163 [3] .empty .empty)) (.node 4407240900628 [12] (.node 4407240753217 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk129 : LaneHints := .node 4406637076509 [3] residueSplitUniformBenchRoot27R012P01HintChunk127 residueSplitUniformBenchRoot27R012P01HintChunk128
private def residueSplitUniformBenchRoot27R012P01HintChunk130 : LaneHints := (.node 4407844519938 [2] (.node 4407844446228 [2] (.node 4407240974347 [2] (.node 4407240900682 [2] .empty .empty) (.node 4407240974401 [13] .empty .empty)) (.node 4407844446282 [14,3] (.node 4407844446255 [12] .empty .empty) .empty)) (.node 4407844593702 [21] (.node 4407844519992 [3] (.node 4407844519965 [41] .empty .empty) (.node 4407844593675 [13] .empty .empty)) (.node 4407844667412 [15,3] (.node 4407844593729 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk131 : LaneHints := (.node 4407844814913 [3] (.node 4407844741176 [36] (.node 4407844741122 [3] (.node 4407844667466 [14,68] .empty .empty) (.node 4407844741149 [2] .empty .empty)) (.node 4407844814886 [21] (.node 4407844814859 [2] .empty .empty) .empty)) (.node 4407844888650 [2] (.node 4407844888623 [12] (.node 4407844888596 [15,42] .empty .empty) .empty) (.node 4407844962333 [3] (.node 4407844962306 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk132 : LaneHints := .node 4407844667439 [2] residueSplitUniformBenchRoot27R012P01HintChunk130 residueSplitUniformBenchRoot27R012P01HintChunk131
private def residueSplitUniformBenchRoot27R012P01HintChunk133 : LaneHints := .node 4407240900655 [14,3] residueSplitUniformBenchRoot27R012P01HintChunk129 residueSplitUniformBenchRoot27R012P01HintChunk132
private def residueSplitUniformBenchRoot27R012P01HintChunk134 : LaneHints := (.node 4408448491567 [2] (.node 4408448417821 [2] (.node 4407845036070 [2] (.node 4407845036043 [13] .empty .empty) (.node 4408448417794 [3] .empty .empty)) (.node 4408448491540 [14] (.node 4408448417848 [41] .empty .empty) .empty)) (.node 4408448638978 [2] (.node 4408448565286 [13] (.node 4408448491594 [12] .empty .empty) (.node 4408448565313 [2] .empty .empty)) (.node 4408448639032 [3] (.node 4408448639005 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk135 : LaneHints := (.node 4408448860216 [2] (.node 4408448786470 [2] (.node 4408448712778 [12] (.node 4408448712751 [15] .empty .empty) (.node 4408448786443 [3] .empty .empty)) (.node 4408448860189 [3] (.node 4408448860162 [36] .empty .empty) .empty)) (.node 4408448933962 [2] (.node 4408448933935 [15] (.node 4408448933908 [14] .empty .empty) .empty) (.node 4408449007654 [13] (.node 4408449007627 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk136 : LaneHints := .node 4408448712724 [2] residueSplitUniformBenchRoot27R012P01HintChunk134 residueSplitUniformBenchRoot27R012P01HintChunk135
private def residueSplitUniformBenchRoot27R012P01HintChunk137 : LaneHints := (.node 4409052700683 [2] (.node 4409052553236 [12] (.node 4409052479526 [3] (.node 4409052479499 [42] .empty .empty) (.node 4409052479553 [2] .empty .empty)) (.node 4409052553290 [15,37] (.node 4409052553263 [2] .empty .empty) .empty)) (.node 4409052774474 [2] (.node 4409052774420 [12] (.node 4409052700737 [13] .empty .empty) (.node 4409052774447 [14,3] .empty .empty)) (.node 4409052921894 [2] (.node 4409052921867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk138 : LaneHints := (.node 4409656451074 [3] (.node 4409656377355 [2] (.node 4409052995631 [14,58] (.node 4409052995604 [2] .empty .empty) (.node 4409052995658 [15,3] .empty .empty)) (.node 4409656377409 [21] (.node 4409656377382 [69] .empty .empty) .empty)) (.node 4409656524820 [15,3] (.node 4409656451128 [36] (.node 4409656451101 [2] .empty .empty) .empty) (.node 4409656524874 [14,58] (.node 4409656524847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk139 : LaneHints := .node 4409052921921 [13] residueSplitUniformBenchRoot27R012P01HintChunk137 residueSplitUniformBenchRoot27R012P01HintChunk138
private def residueSplitUniformBenchRoot27R012P01HintChunk140 : LaneHints := .node 4408449007681 [3] residueSplitUniformBenchRoot27R012P01HintChunk136 residueSplitUniformBenchRoot27R012P01HintChunk139
private def residueSplitUniformBenchRoot27R012P01HintChunk141 : LaneHints := .node 4407844962360 [2] residueSplitUniformBenchRoot27R012P01HintChunk133 residueSplitUniformBenchRoot27R012P01HintChunk140
private def residueSplitUniformBenchRoot27R012P01HintChunk142 : LaneHints := (.node 4409656746031 [12] (.node 4409656672285 [37] (.node 4409656598593 [2] (.node 4409656598566 [3] .empty .empty) (.node 4409656672258 [2] .empty .empty)) (.node 4409656746004 [2] (.node 4409656672312 [3] .empty .empty) .empty)) (.node 4409656819777 [21] (.node 4409656819723 [13] (.node 4409656746058 [14,3] .empty .empty) (.node 4409656819750 [2] .empty .empty)) (.node 4409656893496 [2] (.node 4409656893469 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk143 : LaneHints := (.node 4410260439114 [12] (.node 4410260365377 [2] (.node 4409656967242 [2] (.node 4409656967215 [12] .empty .empty) (.node 4410260365350 [13] .empty .empty)) (.node 4410260439087 [2] (.node 4410260439060 [21] .empty .empty) .empty)) (.node 4410260586507 [2] (.node 4410260512797 [2] (.node 4410260512770 [3] .empty .empty) (.node 4410260512824 [41] .empty .empty)) (.node 4410260586561 [3] (.node 4410260586534 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk144 : LaneHints := .node 4409656967188 [15,49] residueSplitUniformBenchRoot27R012P01HintChunk142 residueSplitUniformBenchRoot27R012P01HintChunk143
private def residueSplitUniformBenchRoot27R012P01HintChunk145 : LaneHints := (.node 4410260807718 [2] (.node 4410260733981 [3] (.node 4410260660298 [2] (.node 4410260660271 [15] .empty .empty) (.node 4410260733954 [36] .empty .empty)) (.node 4410260807691 [3] (.node 4410260734008 [2] .empty .empty) .empty)) (.node 4410260881482 [12] (.node 4410260881428 [2] (.node 4410260807745 [37] .empty .empty) (.node 4410260881455 [15] .empty .empty)) (.node 4410260955192 [3] (.node 4410260955138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk146 : LaneHints := (.node 4410864558127 [2] (.node 4410864410662 [42] (.node 4410864336970 [2] (.node 4410864336943 [14,3] .empty .empty) (.node 4410864410635 [2] .empty .empty)) (.node 4410864558100 [12] (.node 4410864410689 [13] .empty .empty) .empty)) (.node 4410864631873 [2] (.node 4410864631846 [3] (.node 4410864558154 [15,49] .empty .empty) .empty) (.node 4410864779311 [14,58] (.node 4410864779284 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk147 : LaneHints := .node 4410864336916 [12] residueSplitUniformBenchRoot27R012P01HintChunk145 residueSplitUniformBenchRoot27R012P01HintChunk146
private def residueSplitUniformBenchRoot27R012P01HintChunk148 : LaneHints := .node 4410260660244 [21] residueSplitUniformBenchRoot27R012P01HintChunk144 residueSplitUniformBenchRoot27R012P01HintChunk147
private def residueSplitUniformBenchRoot27R012P01HintChunk149 : LaneHints := (.node 5500108611586 [0] (.node 5500108464166 [0] (.node 4410864853030 [2] (.node 4410864853003 [3] .empty .empty) (.node 4410864853057 [13] .empty .empty)) (.node 5500108464328 [32] (.node 5500108464247 [1] .empty .empty) .empty)) (.node 5500109127799 [0] (.node 5500108611748 [20] (.node 5500108611667 [1] .empty .empty) (.node 5500109127718 [4] .empty .empty)) (.node 5500109275138 [65] (.node 5500109127880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk150 : LaneHints := (.node 5500109938852 [0] (.node 5500109791432 [0] (.node 5500109791270 [1] (.node 5500109275300 [1] .empty .empty) (.node 5500109791351 [17] .empty .empty)) (.node 5500109938771 [27] (.node 5500109938690 [1] .empty .empty) .empty)) (.node 5500712878307 [0] (.node 5500712878226 [4] (.node 5500712878145 [1] .empty .empty) .empty) (.node 5500713541778 [0] (.node 5500713541697 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk151 : LaneHints := .node 5500109275219 [0] residueSplitUniformBenchRoot27R012P01HintChunk149 residueSplitUniformBenchRoot27R012P01HintChunk150
private def residueSplitUniformBenchRoot27R012P01HintChunk152 : LaneHints := (.node 5501316792331 [0] (.node 5501316349990 [4] (.node 5500714205330 [1] (.node 5500714205249 [0] .empty .empty) (.node 5500714205411 [17] .empty .empty)) (.node 5501316350152 [1] (.node 5501316350071 [0] .empty .empty) .empty)) (.node 5501317013623 [4] (.node 5501316792493 [18] (.node 5501316792412 [1] .empty .empty) (.node 5501317013542 [1] .empty .empty)) (.node 5501317455883 [38] (.node 5501317013704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk153 : LaneHints := (.node 5501318119597 [0] (.node 5501317677256 [19] (.node 5501317677094 [0] (.node 5501317456045 [1] .empty .empty) (.node 5501317677175 [1] .empty .empty)) (.node 5501318119516 [17] (.node 5501318119435 [1] .empty .empty) .empty)) (.node 5501920248035 [4] (.node 5501920247954 [1] (.node 5501920247873 [0] .empty .empty) .empty) (.node 5501920911506 [4] (.node 5501920911425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk154 : LaneHints := .node 5501317455964 [0] residueSplitUniformBenchRoot27R012P01HintChunk152 residueSplitUniformBenchRoot27R012P01HintChunk153
private def residueSplitUniformBenchRoot27R012P01HintChunk155 : LaneHints := .node 5500713541859 [1] residueSplitUniformBenchRoot27R012P01HintChunk151 residueSplitUniformBenchRoot27R012P01HintChunk154
private def residueSplitUniformBenchRoot27R012P01HintChunk156 : LaneHints := .node 4410864779338 [15,3] residueSplitUniformBenchRoot27R012P01HintChunk148 residueSplitUniformBenchRoot27R012P01HintChunk155
private def residueSplitUniformBenchRoot27R012P01HintChunk157 : LaneHints := .node 4409656598539 [13] residueSplitUniformBenchRoot27R012P01HintChunk141 residueSplitUniformBenchRoot27R012P01HintChunk156
private def residueSplitUniformBenchRoot27R012P01HintChunk158 : LaneHints := (.node 5502524678155 [1] (.node 5502524457025 [1] (.node 5501921575058 [0] (.node 5501921574977 [32] .empty .empty) (.node 5501921575139 [1] .empty .empty)) (.node 5502524457187 [0] (.node 5502524457106 [18] .empty .empty) .empty)) (.node 5502525120658 [1] (.node 5502524678317 [0] (.node 5502524678236 [4] .empty .empty) (.node 5502525120577 [0] .empty .empty)) (.node 5502525341707 [0] (.node 5502525120739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk159 : LaneHints := (.node 5502526005421 [1] (.node 5502525784291 [1] (.node 5502525784129 [17] (.node 5502525341869 [19] .empty .empty) (.node 5502525784210 [0] .empty .empty)) (.node 5502526005340 [0] (.node 5502526005259 [4] .empty .empty) .empty)) (.node 5503129165862 [19] (.node 5503128502391 [38] (.node 5503128502310 [1] .empty .empty) (.node 5503128502472 [0] .empty .empty)) (.node 5503129166024 [1] (.node 5503129165943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk160 : LaneHints := .node 5502525341788 [1] residueSplitUniformBenchRoot27R012P01HintChunk158 residueSplitUniformBenchRoot27R012P01HintChunk159
private def residueSplitUniformBenchRoot27R012P01HintChunk161 : LaneHints := (.node 5503732932691 [0] (.node 5503732269139 [1] (.node 5503129829576 [4] (.node 5503129829495 [1] .empty .empty) (.node 5503732269058 [0] .empty .empty)) (.node 5503732932610 [27] (.node 5503732269220 [20] .empty .empty) .empty)) (.node 5503733596324 [0] (.node 5503733596162 [1] (.node 5503732932772 [1] .empty .empty) (.node 5503733596243 [20] .empty .empty)) (.node 5504336167022 [27] (.node 5504336166941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk162 : LaneHints := (.node 5504337420299 [19] (.node 5504336830493 [20] (.node 5504336756828 [4] (.node 5504336756747 [1] .empty .empty) (.node 5504336756909 [0] .empty .empty)) (.node 5504336830655 [1] (.node 5504336830574 [0] .empty .empty) .empty)) (.node 5504337494045 [0] (.node 5504337420461 [1] (.node 5504337420380 [0] .empty .empty) .empty) (.node 5504337494207 [38] (.node 5504337494126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk163 : LaneHints := .node 5504336167103 [0] residueSplitUniformBenchRoot27R012P01HintChunk161 residueSplitUniformBenchRoot27R012P01HintChunk162
private def residueSplitUniformBenchRoot27R012P01HintChunk164 : LaneHints := .node 5503129829414 [0] residueSplitUniformBenchRoot27R012P01HintChunk160 residueSplitUniformBenchRoot27R012P01HintChunk163
private def residueSplitUniformBenchRoot27R012P01HintChunk165 : LaneHints := (.node 5504941113436 [0] (.node 5504940449884 [1] (.node 5504338084013 [56] (.node 5504338083932 [1] .empty .empty) (.node 5504940449803 [0] .empty .empty)) (.node 5504941113355 [17] (.node 5504940449965 [4] .empty .empty) .empty)) (.node 5504941777069 [0] (.node 5504941776907 [1] (.node 5504941113517 [1] .empty .empty) (.node 5504941776988 [18] .empty .empty)) (.node 5505544421459 [0] (.node 5505544421378 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk166 : LaneHints := (.node 5505545232422 [0] (.node 5505545084930 [0] (.node 5505544568951 [0] (.node 5505544568870 [32] .empty .empty) (.node 5505544569032 [1] .empty .empty)) (.node 5505545085092 [20] (.node 5505545085011 [1] .empty .empty) .empty)) (.node 5505545748482 [1] (.node 5505545232584 [18] (.node 5505545232503 [1] .empty .empty) .empty) (.node 5505545748644 [0] (.node 5505545748563 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk167 : LaneHints := .node 5505544421540 [1] residueSplitUniformBenchRoot27R012P01HintChunk165 residueSplitUniformBenchRoot27R012P01HintChunk166
private def residueSplitUniformBenchRoot27R012P01HintChunk168 : LaneHints := (.node 5506148778130 [1] (.node 5506148114578 [4] (.node 5505545896136 [0] (.node 5505545896055 [17] .empty .empty) (.node 5506148114497 [1] .empty .empty)) (.node 5506148778049 [0] (.node 5506148114659 [0] .empty .empty) .empty)) (.node 5506149441763 [1] (.node 5506149441601 [18] (.node 5506148778211 [17] .empty .empty) (.node 5506149441682 [0] .empty .empty)) (.node 5506752159836 [0] (.node 5506752159755 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk169 : LaneHints := (.node 5506753265702 [4] (.node 5506752823307 [0] (.node 5506752602231 [4] (.node 5506752602150 [1] .empty .empty) (.node 5506752602312 [0] .empty .empty)) (.node 5506752823469 [18] (.node 5506752823388 [1] .empty .empty) .empty)) (.node 5506753486859 [1] (.node 5506753265864 [1] (.node 5506753265783 [0] .empty .empty) .empty) (.node 5506753487021 [0] (.node 5506753486940 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk170 : LaneHints := .node 5506752159917 [1] residueSplitUniformBenchRoot27R012P01HintChunk168 residueSplitUniformBenchRoot27R012P01HintChunk169
private def residueSplitUniformBenchRoot27R012P01HintChunk171 : LaneHints := .node 5505545895974 [1] residueSplitUniformBenchRoot27R012P01HintChunk167 residueSplitUniformBenchRoot27R012P01HintChunk170
private def residueSplitUniformBenchRoot27R012P01HintChunk172 : LaneHints := .node 5504338083851 [0] residueSplitUniformBenchRoot27R012P01HintChunk164 residueSplitUniformBenchRoot27R012P01HintChunk171
private def residueSplitUniformBenchRoot27R012P01HintChunk173 : LaneHints := (.node 5507357327506 [0] (.node 5507356663954 [1] (.node 5506753929416 [19] (.node 5506753929335 [1] .empty .empty) (.node 5507356663873 [0] .empty .empty)) (.node 5507357327425 [19] (.node 5507356664035 [4] .empty .empty) .empty)) (.node 5507357991139 [0] (.node 5507357990977 [1] (.node 5507357327587 [1] .empty .empty) (.node 5507357991058 [32] .empty .empty)) (.node 5507960193116 [1] (.node 5507960193035 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk174 : LaneHints := (.node 5507961077825 [1] (.node 5507960856587 [1] (.node 5507960414354 [1] (.node 5507960414273 [0] .empty .empty) (.node 5507960414435 [4] .empty .empty)) (.node 5507960856749 [0] (.node 5507960856668 [4] .empty .empty) .empty)) (.node 5507961520139 [4] (.node 5507961077987 [0] (.node 5507961077906 [18] .empty .empty) .empty) (.node 5507961520301 [1] (.node 5507961520220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk175 : LaneHints := .node 5507960193197 [19] residueSplitUniformBenchRoot27R012P01HintChunk173 residueSplitUniformBenchRoot27R012P01HintChunk174
private def residueSplitUniformBenchRoot27R012P01HintChunk176 : LaneHints := (.node 5508564992119 [1] (.node 5508564328567 [39] (.node 5507961741539 [1] (.node 5507961741458 [0] .empty .empty) (.node 5508564328486 [1] .empty .empty)) (.node 5508564992038 [0] (.node 5508564328648 [0] .empty .empty) .empty)) (.node 5508565655752 [1] (.node 5508565655590 [19] (.node 5508564992200 [38] .empty .empty) (.node 5508565655671 [0] .empty .empty)) (.node 5509168521299 [0] (.node 5509168521218 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk177 : LaneHints := (.node 5509771993099 [1] (.node 5509169848322 [1] (.node 5509169184851 [1] (.node 5509169184770 [0] .empty .empty) (.node 5509169184932 [20] .empty .empty)) (.node 5509169848484 [0] (.node 5509169848403 [20] .empty .empty) .empty)) (.node 5509772582941 [1] (.node 5509771993261 [0] (.node 5509771993180 [4] .empty .empty) .empty) (.node 5509772583103 [0] (.node 5509772583022 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk178 : LaneHints := .node 5509168521380 [1] residueSplitUniformBenchRoot27R012P01HintChunk176 residueSplitUniformBenchRoot27R012P01HintChunk177
private def residueSplitUniformBenchRoot27R012P01HintChunk179 : LaneHints := .node 5507961741377 [17] residueSplitUniformBenchRoot27R012P01HintChunk175 residueSplitUniformBenchRoot27R012P01HintChunk178
private def residueSplitUniformBenchRoot27R012P01HintChunk180 : LaneHints := (.node 5509773320284 [0] (.node 5509773246574 [1] (.node 5509772656813 [4] (.node 5509772656732 [1] .empty .empty) (.node 5509773246493 [0] .empty .empty)) (.node 5509773320203 [19] (.node 5509773246655 [39] .empty .empty) .empty)) (.node 5509773910207 [1] (.node 5509773910045 [38] (.node 5509773320365 [1] .empty .empty) (.node 5509773910126 [0] .empty .empty)) (.node 5510376259676 [0] (.node 5510376259595 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk181 : LaneHints := (.node 5510980100134 [4] (.node 5510377586699 [1] (.node 5510376923228 [1] (.node 5510376923147 [0] .empty .empty) (.node 5510376923309 [4] .empty .empty)) (.node 5510377586861 [0] (.node 5510377586780 [18] .empty .empty) .empty)) (.node 5510980247554 [20] (.node 5510980100296 [1] (.node 5510980100215 [0] .empty .empty) .empty) (.node 5510980247716 [1] (.node 5510980247635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk182 : LaneHints := .node 5510376259757 [1] residueSplitUniformBenchRoot27R012P01HintChunk180 residueSplitUniformBenchRoot27R012P01HintChunk181
private def residueSplitUniformBenchRoot27R012P01HintChunk183 : LaneHints := (.node 5510981427319 [1] (.node 5510980911187 [27] (.node 5510980763848 [0] (.node 5510980763767 [32] .empty .empty) (.node 5510980911106 [1] .empty .empty)) (.node 5510981427238 [0] (.node 5510980911268 [0] .empty .empty) .empty)) (.node 5510981574820 [65] (.node 5510981574658 [0] (.node 5510981427400 [18] .empty .empty) (.node 5510981574739 [1] .empty .empty)) (.node 5511584514194 [1] (.node 5511584514113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk184 : LaneHints := (.node 5512187985958 [1] (.node 5511585841217 [18] (.node 5511585177746 [4] (.node 5511585177665 [1] .empty .empty) (.node 5511585177827 [0] .empty .empty)) (.node 5511585841379 [1] (.node 5511585841298 [0] .empty .empty) .empty)) (.node 5512188428299 [4] (.node 5512187986120 [0] (.node 5512187986039 [4] .empty .empty) .empty) (.node 5512188428461 [1] (.node 5512188428380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk185 : LaneHints := .node 5511584514275 [17] residueSplitUniformBenchRoot27R012P01HintChunk183 residueSplitUniformBenchRoot27R012P01HintChunk184
private def residueSplitUniformBenchRoot27R012P01HintChunk186 : LaneHints := .node 5510980763686 [1] residueSplitUniformBenchRoot27R012P01HintChunk182 residueSplitUniformBenchRoot27R012P01HintChunk185
private def residueSplitUniformBenchRoot27R012P01HintChunk187 : LaneHints := .node 5509772656651 [0] residueSplitUniformBenchRoot27R012P01HintChunk179 residueSplitUniformBenchRoot27R012P01HintChunk186
private def residueSplitUniformBenchRoot27R012P01HintChunk188 : LaneHints := .node 5506753929254 [0] residueSplitUniformBenchRoot27R012P01HintChunk172 residueSplitUniformBenchRoot27R012P01HintChunk187
private def residueSplitUniformBenchRoot27R012P01HintChunk189 : LaneHints := .node 5501920911587 [0] residueSplitUniformBenchRoot27R012P01HintChunk157 residueSplitUniformBenchRoot27R012P01HintChunk188
private def residueSplitUniformBenchRoot27R012P01HintChunk190 : LaneHints := (.node 5512189313143 [0] (.node 5512189091932 [17] (.node 5512188649672 [19] (.node 5512188649591 [1] .empty .empty) (.node 5512189091851 [1] .empty .empty)) (.node 5512189313062 [4] (.node 5512189092013 [0] .empty .empty) .empty)) (.node 5512189755565 [18] (.node 5512189755403 [0] (.node 5512189313224 [1] .empty .empty) (.node 5512189755484 [1] .empty .empty)) (.node 5512791883922 [0] (.node 5512791883841 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk191 : LaneHints := (.node 5513396092993 [0] (.node 5512793210945 [1] (.node 5512792547474 [1] (.node 5512792547393 [0] .empty .empty) (.node 5512792547555 [32] .empty .empty)) (.node 5512793211107 [0] (.node 5512793211026 [4] .empty .empty) .empty)) (.node 5513396314204 [1] (.node 5513396093155 [56] (.node 5513396093074 [1] .empty .empty) (.node 5513396314123 [0] .empty .empty)) (.node 5513396756545 [17] (.node 5513396314285 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk192 : LaneHints := .node 5512791884003 [1] residueSplitUniformBenchRoot27R012P01HintChunk190 residueSplitUniformBenchRoot27R012P01HintChunk191
private def residueSplitUniformBenchRoot27R012P01HintChunk193 : LaneHints := (.node 5513397420259 [0] (.node 5513396977837 [1] (.node 5513396977675 [4] (.node 5513396756707 [1] .empty .empty) (.node 5513396977756 [0] .empty .empty)) (.node 5513397420178 [18] (.node 5513397420097 [1] .empty .empty) .empty)) (.node 5514000138278 [0] (.node 5513397641308 [4] (.node 5513397641227 [1] .empty .empty) (.node 5513397641389 [0] .empty .empty)) (.node 5514000138440 [39] (.node 5514000138359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk194 : LaneHints := (.node 5514603905107 [0] (.node 5514001465463 [0] (.node 5514000801992 [0] (.node 5514000801911 [4] .empty .empty) (.node 5514001465382 [19] .empty .empty)) (.node 5514603905026 [27] (.node 5514001465544 [1] .empty .empty) .empty)) (.node 5514604568659 [20] (.node 5514604568578 [1] (.node 5514603905188 [1] .empty .empty) .empty) (.node 5514605232130 [0] (.node 5514604568740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk195 : LaneHints := .node 5514000801830 [1] residueSplitUniformBenchRoot27R012P01HintChunk193 residueSplitUniformBenchRoot27R012P01HintChunk194
private def residueSplitUniformBenchRoot27R012P01HintChunk196 : LaneHints := .node 5513396756626 [0] residueSplitUniformBenchRoot27R012P01HintChunk192 residueSplitUniformBenchRoot27R012P01HintChunk195
private def residueSplitUniformBenchRoot27R012P01HintChunk197 : LaneHints := (.node 5515208392877 [4] (.node 5515207803071 [20] (.node 5515207802909 [0] (.node 5514605232292 [20] .empty .empty) (.node 5515207802990 [1] .empty .empty)) (.node 5515208392796 [1] (.node 5515208392715 [0] .empty .empty) .empty)) (.node 5515209056267 [1] (.node 5515208466542 [27] (.node 5515208466461 [1] .empty .empty) (.node 5515208466623 [0] .empty .empty)) (.node 5515209056429 [0] (.node 5515209056348 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk198 : LaneHints := (.node 5515812085852 [0] (.node 5515209719900 [0] (.node 5515209130175 [1] (.node 5515209130094 [0] .empty .empty) (.node 5515209719819 [19] .empty .empty)) (.node 5515812085771 [17] (.node 5515209719981 [1] .empty .empty) .empty)) (.node 5515812749404 [18] (.node 5515812749323 [1] (.node 5515812085933 [1] .empty .empty) .empty) (.node 5515813412875 [0] (.node 5515812749485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk199 : LaneHints := .node 5515209130013 [39] residueSplitUniformBenchRoot27R012P01HintChunk197 residueSplitUniformBenchRoot27R012P01HintChunk198
private def residueSplitUniformBenchRoot27R012P01HintChunk200 : LaneHints := (.node 5516416205000 [0] (.node 5516416057508 [0] (.node 5516416057346 [1] (.node 5515813413037 [4] .empty .empty) (.node 5516416057427 [27] .empty .empty)) (.node 5516416204919 [17] (.node 5516416204838 [1] .empty .empty) .empty)) (.node 5516416868390 [4] (.node 5516416720979 [0] (.node 5516416720898 [65] .empty .empty) (.node 5516416721060 [1] .empty .empty)) (.node 5516416868552 [1] (.node 5516416868471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk201 : LaneHints := (.node 5517019750546 [1] (.node 5516417532023 [1] (.node 5516417384612 [20] (.node 5516417384531 [1] .empty .empty) (.node 5516417531942 [0] .empty .empty)) (.node 5517019750465 [0] (.node 5516417532104 [32] .empty .empty) .empty)) (.node 5517020414098 [0] (.node 5517020414017 [18] (.node 5517019750627 [17] .empty .empty) .empty) (.node 5517021077569 [1] (.node 5517020414179 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk202 : LaneHints := .node 5516417384450 [0] residueSplitUniformBenchRoot27R012P01HintChunk200 residueSplitUniformBenchRoot27R012P01HintChunk201
private def residueSplitUniformBenchRoot27R012P01HintChunk203 : LaneHints := .node 5515813412956 [1] residueSplitUniformBenchRoot27R012P01HintChunk199 residueSplitUniformBenchRoot27R012P01HintChunk202
private def residueSplitUniformBenchRoot27R012P01HintChunk204 : LaneHints := .node 5514605232211 [1] residueSplitUniformBenchRoot27R012P01HintChunk196 residueSplitUniformBenchRoot27R012P01HintChunk203
private def residueSplitUniformBenchRoot27R012P01HintChunk205 : LaneHints := (.node 5517624238280 [19] (.node 5517623795885 [0] (.node 5517623795723 [1] (.node 5517021077731 [0] .empty .empty) (.node 5517623795804 [17] .empty .empty)) (.node 5517624238199 [1] (.node 5517624238118 [0] .empty .empty) .empty)) (.node 5517624901670 [1] (.node 5517624459356 [0] (.node 5517624459275 [38] .empty .empty) (.node 5517624459437 [1] .empty .empty)) (.node 5517624901832 [0] (.node 5517624901751 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk206 : LaneHints := (.node 5518228299922 [0] (.node 5517625565303 [0] (.node 5517625122989 [18] (.node 5517625122908 [1] .empty .empty) (.node 5517625565222 [4] .empty .empty)) (.node 5518228299841 [32] (.node 5517625565384 [1] .empty .empty) .empty)) (.node 5518228963555 [0] (.node 5518228963393 [1] (.node 5518228300003 [1] .empty .empty) (.node 5518228963474 [4] .empty .empty)) (.node 5518229627026 [1] (.node 5518229626945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk207 : LaneHints := .node 5517625122827 [0] residueSplitUniformBenchRoot27R012P01HintChunk205 residueSplitUniformBenchRoot27R012P01HintChunk206
private def residueSplitUniformBenchRoot27R012P01HintChunk208 : LaneHints := (.node 5518832492555 [0] (.node 5518832050241 [17] (.node 5518831829084 [0] (.node 5518831829003 [4] .empty .empty) (.node 5518831829165 [1] .empty .empty)) (.node 5518832050403 [1] (.node 5518832050322 [0] .empty .empty) .empty)) (.node 5518832713874 [1] (.node 5518832492717 [19] (.node 5518832492636 [1] .empty .empty) (.node 5518832713793 [0] .empty .empty)) (.node 5518833156107 [1] (.node 5518832713955 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk209 : LaneHints := (.node 5519435964616 [4] (.node 5518833377507 [0] (.node 5518833377345 [1] (.node 5518833156269 [0] .empty .empty) (.node 5518833377426 [18] .empty .empty)) (.node 5519435964535 [1] (.node 5519435964454 [0] .empty .empty) .empty)) (.node 5519436628168 [1] (.node 5519436628087 [0] (.node 5519436628006 [19] .empty .empty) .empty) (.node 5519437291639 [38] (.node 5519437291558 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk210 : LaneHints := .node 5518833156188 [4] residueSplitUniformBenchRoot27R012P01HintChunk208 residueSplitUniformBenchRoot27R012P01HintChunk209
private def residueSplitUniformBenchRoot27R012P01HintChunk211 : LaneHints := .node 5518229627107 [4] residueSplitUniformBenchRoot27R012P01HintChunk207 residueSplitUniformBenchRoot27R012P01HintChunk210
private def residueSplitUniformBenchRoot27R012P01HintChunk212 : LaneHints := (.node 5520041484290 [0] (.node 5520040820738 [27] (.node 5520040157267 [20] (.node 5520040157186 [1] .empty .empty) (.node 5520040157348 [0] .empty .empty)) (.node 5520040820900 [1] (.node 5520040820819 [0] .empty .empty) .empty)) (.node 5520643629148 [1] (.node 5520041484452 [20] (.node 5520041484371 [1] .empty .empty) (.node 5520643629067 [0] .empty .empty)) (.node 5520644218909 [0] (.node 5520643629229 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk213 : LaneHints := (.node 5520644882623 [1] (.node 5520644292781 [1] (.node 5520644292619 [19] (.node 5520644219071 [38] .empty .empty) (.node 5520644292700 [0] .empty .empty)) (.node 5520644882542 [0] (.node 5520644882461 [20] .empty .empty) .empty)) (.node 5520644956333 [0] (.node 5520644956252 [4] (.node 5520644956171 [1] .empty .empty) .empty) (.node 5520645546094 [27] (.node 5520645546013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk214 : LaneHints := .node 5520644218990 [1] residueSplitUniformBenchRoot27R012P01HintChunk212 residueSplitUniformBenchRoot27R012P01HintChunk213
private def residueSplitUniformBenchRoot27R012P01HintChunk215 : LaneHints := (.node 5521249222667 [0] (.node 5521248559115 [17] (.node 5521247895644 [18] (.node 5521247895563 [1] .empty .empty) (.node 5521247895725 [0] .empty .empty)) (.node 5521248559277 [1] (.node 5521248559196 [0] .empty .empty) .empty)) (.node 5521851736183 [17] (.node 5521249222829 [4] (.node 5521249222748 [1] .empty .empty) (.node 5521851736102 [1] .empty .empty)) (.node 5521851883522 [1] (.node 5521851736264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk216 : LaneHints := (.node 5521852547236 [20] (.node 5521852399816 [18] (.node 5521852399654 [0] (.node 5521851883684 [0] .empty .empty) (.node 5521852399735 [1] .empty .empty)) (.node 5521852547155 [1] (.node 5521852547074 [0] .empty .empty) .empty)) (.node 5521853063368 [1] (.node 5521853063287 [0] (.node 5521853063206 [32] .empty .empty) .empty) (.node 5521853210707 [0] (.node 5521853210626 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk217 : LaneHints := .node 5521851883603 [27] residueSplitUniformBenchRoot27R012P01HintChunk215 residueSplitUniformBenchRoot27R012P01HintChunk216
private def residueSplitUniformBenchRoot27R012P01HintChunk218 : LaneHints := .node 5520645546175 [0] residueSplitUniformBenchRoot27R012P01HintChunk214 residueSplitUniformBenchRoot27R012P01HintChunk217
private def residueSplitUniformBenchRoot27R012P01HintChunk219 : LaneHints := .node 5519437291720 [0] residueSplitUniformBenchRoot27R012P01HintChunk211 residueSplitUniformBenchRoot27R012P01HintChunk218
private def residueSplitUniformBenchRoot27R012P01HintChunk220 : LaneHints := .node 5517021077650 [4] residueSplitUniformBenchRoot27R012P01HintChunk204 residueSplitUniformBenchRoot27R012P01HintChunk219
private def residueSplitUniformBenchRoot27R012P01HintChunk221 : LaneHints := (.node 5522457477185 [1] (.node 5522456813633 [0] (.node 5522456150162 [0] (.node 5522456150081 [18] .empty .empty) (.node 5522456150243 [1] .empty .empty)) (.node 5522456813795 [17] (.node 5522456813714 [1] .empty .empty) .empty)) (.node 5523059622007 [1] (.node 5522457477347 [0] (.node 5522457477266 [4] .empty .empty) (.node 5523059621926 [0] .empty .empty)) (.node 5523060064267 [1] (.node 5523059622088 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk222 : LaneHints := (.node 5523060727981 [18] (.node 5523060285640 [1] (.node 5523060285478 [4] (.node 5523060064429 [0] .empty .empty) (.node 5523060285559 [0] .empty .empty)) (.node 5523060727900 [1] (.node 5523060727819 [0] .empty .empty) .empty)) (.node 5523061391371 [39] (.node 5523060949111 [4] (.node 5523060949030 [1] .empty .empty) (.node 5523060949192 [0] .empty .empty)) (.node 5523061391533 [1] (.node 5523061391452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk223 : LaneHints := .node 5523060064348 [17] residueSplitUniformBenchRoot27R012P01HintChunk221 residueSplitUniformBenchRoot27R012P01HintChunk222
private def residueSplitUniformBenchRoot27R012P01HintChunk224 : LaneHints := (.node 5523664846994 [1] (.node 5523664183442 [0] (.node 5523663519971 [0] (.node 5523663519890 [32] .empty .empty) (.node 5523664183361 [19] .empty .empty)) (.node 5523664846913 [0] (.node 5523664183523 [1] .empty .empty) .empty)) (.node 5524267729123 [1] (.node 5524267728961 [17] (.node 5523664847075 [4] .empty .empty) (.node 5524267729042 [0] .empty .empty)) (.node 5524267950172 [0] (.node 5524267950091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk225 : LaneHints := (.node 5524269056065 [0] (.node 5524268613643 [1] (.node 5524268392594 [18] (.node 5524268392513 [1] .empty .empty) (.node 5524268392675 [0] .empty .empty)) (.node 5524268613805 [0] (.node 5524268613724 [4] .empty .empty) .empty)) (.node 5524269277195 [0] (.node 5524269056227 [4] (.node 5524269056146 [1] .empty .empty) .empty) (.node 5524269277357 [19] (.node 5524269277276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk226 : LaneHints := .node 5524267950253 [1] residueSplitUniformBenchRoot27R012P01HintChunk224 residueSplitUniformBenchRoot27R012P01HintChunk225
private def residueSplitUniformBenchRoot27R012P01HintChunk227 : LaneHints := .node 5523663519809 [1] residueSplitUniformBenchRoot27R012P01HintChunk223 residueSplitUniformBenchRoot27R012P01HintChunk226
private def residueSplitUniformBenchRoot27R012P01HintChunk228 : LaneHints := (.node 5524873101431 [39] (.node 5524872437879 [1] (.node 5524871774408 [1] (.node 5524871774327 [0] .empty .empty) (.node 5524872437798 [0] .empty .empty)) (.node 5524873101350 [1] (.node 5524872437960 [38] .empty .empty) .empty)) (.node 5525475541156 [0] (.node 5525475540994 [1] (.node 5524873101512 [0] .empty .empty) (.node 5525475541075 [20] .empty .empty)) (.node 5525476204627 [1] (.node 5525476204546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk229 : LaneHints := (.node 5526080028683 [19] (.node 5526079438877 [38] (.node 5525476868179 [0] (.node 5525476868098 [27] .empty .empty) (.node 5525476868260 [1] .empty .empty)) (.node 5526079439039 [1] (.node 5526079438958 [0] .empty .empty) .empty)) (.node 5526080102429 [0] (.node 5526080028845 [1] (.node 5526080028764 [0] .empty .empty) .empty) (.node 5526080102591 [39] (.node 5526080102510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk230 : LaneHints := .node 5525476204708 [20] residueSplitUniformBenchRoot27R012P01HintChunk228 residueSplitUniformBenchRoot27R012P01HintChunk229
private def residueSplitUniformBenchRoot27R012P01HintChunk231 : LaneHints := (.node 5526081355868 [4] (.node 5526080766062 [27] (.node 5526080692397 [4] (.node 5526080692316 [1] .empty .empty) (.node 5526080765981 [1] .empty .empty)) (.node 5526081355787 [1] (.node 5526080766143 [0] .empty .empty) .empty)) (.node 5526683721901 [0] (.node 5526683721739 [1] (.node 5526081355949 [0] .empty .empty) (.node 5526683721820 [18] .empty .empty)) (.node 5526684385372 [1] (.node 5526684385291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk232 : LaneHints := (.node 5527287840806 [0] (.node 5527287693314 [0] (.node 5526685048924 [0] (.node 5526685048843 [17] .empty .empty) (.node 5526685049005 [1] .empty .empty)) (.node 5527287693476 [65] (.node 5527287693395 [1] .empty .empty) .empty)) (.node 5527288356866 [1] (.node 5527287840968 [18] (.node 5527287840887 [1] .empty .empty) .empty) (.node 5527288357028 [0] (.node 5527288356947 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk233 : LaneHints := .node 5526684385453 [4] residueSplitUniformBenchRoot27R012P01HintChunk231 residueSplitUniformBenchRoot27R012P01HintChunk232
private def residueSplitUniformBenchRoot27R012P01HintChunk234 : LaneHints := .node 5526080692235 [0] residueSplitUniformBenchRoot27R012P01HintChunk230 residueSplitUniformBenchRoot27R012P01HintChunk233
private def residueSplitUniformBenchRoot27R012P01HintChunk235 : LaneHints := .node 5524871774246 [19] residueSplitUniformBenchRoot27R012P01HintChunk227 residueSplitUniformBenchRoot27R012P01HintChunk234
private def residueSplitUniformBenchRoot27R012P01HintChunk236 : LaneHints := (.node 5527289167991 [0] (.node 5527289020499 [0] (.node 5527288504520 [0] (.node 5527288504439 [32] .empty .empty) (.node 5527289020418 [20] .empty .empty)) (.node 5527289167910 [4] (.node 5527289020580 [1] .empty .empty) .empty)) (.node 5527891386595 [1] (.node 5527891386433 [18] (.node 5527289168072 [1] .empty .empty) (.node 5527891386514 [0] .empty .empty)) (.node 5527892050066 [4] (.node 5527892049985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk237 : LaneHints := (.node 5528495874086 [4] (.node 5528495431691 [0] (.node 5527892713618 [1] (.node 5527892713537 [0] .empty .empty) (.node 5527892713699 [17] .empty .empty)) (.node 5528495431853 [18] (.node 5528495431772 [1] .empty .empty) .empty)) (.node 5528496095243 [1] (.node 5528495874248 [1] (.node 5528495874167 [0] .empty .empty) .empty) (.node 5528496095405 [0] (.node 5528496095324 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk238 : LaneHints := .node 5527892050147 [0] residueSplitUniformBenchRoot27R012P01HintChunk236 residueSplitUniformBenchRoot27R012P01HintChunk237
private def residueSplitUniformBenchRoot27R012P01HintChunk239 : LaneHints := (.node 5528497201271 [4] (.node 5528496758876 [0] (.node 5528496537800 [19] (.node 5528496537719 [1] .empty .empty) (.node 5528496758795 [4] .empty .empty)) (.node 5528497201190 [1] (.node 5528496758957 [1] .empty .empty) .empty)) (.node 5529099935971 [0] (.node 5529099935809 [1] (.node 5528497201352 [0] .empty .empty) (.node 5529099935890 [4] .empty .empty)) (.node 5529100599442 [1] (.node 5529100599361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk240 : LaneHints := (.node 5529703686209 [1] (.node 5529703464971 [1] (.node 5529101262994 [0] (.node 5529101262913 [19] .empty .empty) (.node 5529101263075 [1] .empty .empty)) (.node 5529703465133 [0] (.node 5529703465052 [4] .empty .empty) .empty)) (.node 5529704128523 [4] (.node 5529703686371 [0] (.node 5529703686290 [18] .empty .empty) .empty) (.node 5529704128685 [1] (.node 5529704128604 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk241 : LaneHints := .node 5529100599523 [32] residueSplitUniformBenchRoot27R012P01HintChunk239 residueSplitUniformBenchRoot27R012P01HintChunk240
private def residueSplitUniformBenchRoot27R012P01HintChunk242 : LaneHints := .node 5528496537638 [0] residueSplitUniformBenchRoot27R012P01HintChunk238 residueSplitUniformBenchRoot27R012P01HintChunk241
private def residueSplitUniformBenchRoot27R012P01HintChunk243 : LaneHints := (.node 5529705013394 [1] (.node 5529704792156 [1] (.node 5529704349923 [1] (.node 5529704349842 [0] .empty .empty) (.node 5529704792075 [0] .empty .empty)) (.node 5529705013313 [0] (.node 5529704792237 [19] .empty .empty) .empty)) (.node 5530307600584 [1] (.node 5530307600422 [19] (.node 5529705013475 [56] .empty .empty) (.node 5530307600503 [0] .empty .empty)) (.node 5530308264055 [4] (.node 5530308263974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk244 : LaneHints := (.node 5530912456706 [1] (.node 5530911793154 [0] (.node 5530308927607 [1] (.node 5530308927526 [0] .empty .empty) (.node 5530308927688 [39] .empty .empty)) (.node 5530911793316 [20] (.node 5530911793235 [1] .empty .empty) .empty)) (.node 5530913120258 [27] (.node 5530912456868 [0] (.node 5530912456787 [20] .empty .empty) .empty) (.node 5530913120420 [1] (.node 5530913120339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk245 : LaneHints := .node 5530308264136 [0] residueSplitUniformBenchRoot27R012P01HintChunk243 residueSplitUniformBenchRoot27R012P01HintChunk244
private def residueSplitUniformBenchRoot27R012P01HintChunk246 : LaneHints := (.node 5531515928668 [56] (.node 5531515854958 [0] (.node 5531515265197 [1] (.node 5531515265116 [0] .empty .empty) (.node 5531515854877 [39] .empty .empty)) (.node 5531515928587 [1] (.node 5531515855039 [1] .empty .empty) .empty)) (.node 5531516518591 [0] (.node 5531516518429 [1] (.node 5531515928749 [0] .empty .empty) (.node 5531516518510 [27] .empty .empty)) (.node 5531516592220 [1] (.node 5531516592139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk247 : LaneHints := (.node 5532120195083 [1] (.node 5532119531531 [0] (.node 5531517182062 [1] (.node 5531517181981 [0] .empty .empty) (.node 5531517182143 [20] .empty .empty)) (.node 5532119531693 [4] (.node 5532119531612 [1] .empty .empty) .empty)) (.node 5532120858635 [17] (.node 5532120195245 [0] (.node 5532120195164 [18] .empty .empty) .empty) (.node 5532120858797 [1] (.node 5532120858716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R012P01HintChunk248 : LaneHints := .node 5531516592301 [4] residueSplitUniformBenchRoot27R012P01HintChunk246 residueSplitUniformBenchRoot27R012P01HintChunk247
private def residueSplitUniformBenchRoot27R012P01HintChunk249 : LaneHints := .node 5531515265035 [19] residueSplitUniformBenchRoot27R012P01HintChunk245 residueSplitUniformBenchRoot27R012P01HintChunk248
private def residueSplitUniformBenchRoot27R012P01HintChunk250 : LaneHints := .node 5529704349761 [17] residueSplitUniformBenchRoot27R012P01HintChunk242 residueSplitUniformBenchRoot27R012P01HintChunk249
private def residueSplitUniformBenchRoot27R012P01HintChunk251 : LaneHints := .node 5527288504358 [1] residueSplitUniformBenchRoot27R012P01HintChunk235 residueSplitUniformBenchRoot27R012P01HintChunk250
private def residueSplitUniformBenchRoot27R012P01HintChunk252 : LaneHints := .node 5521853210788 [1] residueSplitUniformBenchRoot27R012P01HintChunk220 residueSplitUniformBenchRoot27R012P01HintChunk251
private def residueSplitUniformBenchRoot27R012P01HintChunk253 : LaneHints := .node 5512188649510 [0] residueSplitUniformBenchRoot27R012P01HintChunk189 residueSplitUniformBenchRoot27R012P01HintChunk252
private def residueSplitUniformBenchRoot27R012P01HintChunk254 : LaneHints := .node 4406636707905 [2] residueSplitUniformBenchRoot27R012P01HintChunk126 residueSplitUniformBenchRoot27R012P01HintChunk253
def residueSplitUniformBenchRoot27R012P01Hints : LaneHints := residueSplitUniformBenchRoot27R012P01HintChunk254
theorem residueSplitUniformBenchRoot27R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R012P01Atoms residueSplitUniformBenchRoot27R012P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R012P01Atoms residueSplitUniformBenchRoot27R012P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R012P01Boxes : List Rect := [⟨55296,57344,57344,59392⟩]
theorem residueSplitUniformBenchRoot27R012P01Packet : PacketClaim residueSplitUniformBenchRoot27R012P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R012P01Shots residueSplitUniformBenchRoot27R012P01Atoms residueSplitUniformBenchRoot27R012P01Same residueSplitUniformBenchRoot27R012P01Hints 5
    residueSplitUniformBenchRoot27R012P01Even residueSplitUniformBenchRoot27R012P01Odd residueSplitUniformBenchRoot27R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R012P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,57344,59392⟩)
  | _ => false
private theorem rootShard27R012leaf (p : Nat) (box : Rect) (h : rootShard27R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,57344,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R012restrict _ _ residueSplitUniformBenchRoot27R012P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R012tree : GridQuad := (.leaf 0)
theorem rootShard27R012Sound (i j : Nat) (h : (gridSquare 55296 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R012leaf p box h) a b hin)
    rootShard27R012tree (by decide +kernel) h
#print axioms rootShard27R012Sound
end Tetrahedral.Stage3
