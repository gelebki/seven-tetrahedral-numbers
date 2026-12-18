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
private theorem uniformPeriodProductionBinary23R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R080P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R080 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R080 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R080 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R080 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(443)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P06Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary23R080 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R080 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R080 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R080 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R080P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R080P01Shot4,residueSplitUniformBenchRoot23R080P01Shot5,residueSplitUniformBenchRoot23R080P01Shot36,residueSplitUniformBenchRoot23R080P01Shot38,residueSplitUniformBenchRoot23R080P01Shot6,residueSplitUniformBenchRoot23R080P01Shot15,residueSplitUniformBenchRoot23R080P01Shot42,residueSplitUniformBenchRoot23R080P01Shot47,residueSplitUniformBenchRoot23R080P01Shot0,residueSplitUniformBenchRoot23R080P01Shot1,residueSplitUniformBenchRoot23R080P01Shot14,residueSplitUniformBenchRoot23R080P01Shot20,residueSplitUniformBenchRoot23R080P01Shot50,residueSplitUniformBenchRoot23R080P01Shot9,residueSplitUniformBenchRoot23R080P01Shot13,residueSplitUniformBenchRoot23R080P01Shot18,residueSplitUniformBenchRoot23R080P01Shot46,residueSplitUniformBenchRoot23R080P01Shot49,residueSplitUniformBenchRoot23R080P01Shot2,residueSplitUniformBenchRoot23R080P01Shot3,residueSplitUniformBenchRoot23R080P01Shot7,residueSplitUniformBenchRoot23R080P01Shot10,residueSplitUniformBenchRoot23R080P01Shot11,residueSplitUniformBenchRoot23R080P01Shot17,residueSplitUniformBenchRoot23R080P01Shot26,residueSplitUniformBenchRoot23R080P01Shot43,residueSplitUniformBenchRoot23R080P01Shot61,residueSplitUniformBenchRoot23R080P01Shot21,residueSplitUniformBenchRoot23R080P01Shot58,residueSplitUniformBenchRoot23R080P01Shot8,residueSplitUniformBenchRoot23R080P01Shot57,residueSplitUniformBenchRoot23R080P01Shot59,residueSplitUniformBenchRoot23R080P01Shot12,residueSplitUniformBenchRoot23R080P01Shot48,residueSplitUniformBenchRoot23R080P01Shot69,residueSplitUniformBenchRoot23R080P01Shot70,residueSplitUniformBenchRoot23R080P01Shot16,residueSplitUniformBenchRoot23R080P01Shot31,residueSplitUniformBenchRoot23R080P01Shot35,residueSplitUniformBenchRoot23R080P01Shot39,residueSplitUniformBenchRoot23R080P01Shot40,residueSplitUniformBenchRoot23R080P01Shot41,residueSplitUniformBenchRoot23R080P01Shot51,residueSplitUniformBenchRoot23R080P01Shot53,residueSplitUniformBenchRoot23R080P01Shot54,residueSplitUniformBenchRoot23R080P01Shot55,residueSplitUniformBenchRoot23R080P01Shot19,residueSplitUniformBenchRoot23R080P01Shot22,residueSplitUniformBenchRoot23R080P01Shot23,residueSplitUniformBenchRoot23R080P01Shot24,residueSplitUniformBenchRoot23R080P01Shot27,residueSplitUniformBenchRoot23R080P01Shot28,residueSplitUniformBenchRoot23R080P01Shot29,residueSplitUniformBenchRoot23R080P01Shot30,residueSplitUniformBenchRoot23R080P01Shot32,residueSplitUniformBenchRoot23R080P01Shot34,residueSplitUniformBenchRoot23R080P01Shot37,residueSplitUniformBenchRoot23R080P01Shot45,residueSplitUniformBenchRoot23R080P01Shot56,residueSplitUniformBenchRoot23R080P01Shot60,residueSplitUniformBenchRoot23R080P01Shot62,residueSplitUniformBenchRoot23R080P01Shot74,residueSplitUniformBenchRoot23R080P01Shot75]
def residueSplitUniformBenchRoot23R080P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),801,15,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-13),47321,65,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot23R080P01Same : residueSplitUniformBenchRoot23R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R080P01HintChunk0 : LaneHints := (.node 1101524910080 [8,19] (.node 1101524893698 [40,41] (.node 1101524893696 [8,9] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [18,13] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524901890 [40,41] .empty .empty))) (.node 1101592002561 [9,29,13] (.node 1101524910082 [9,29,36] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [8,19] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [18,32] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk1 : LaneHints := (.node 1101659119618 [9,18] (.node 1101659111425 [18,13] (.node 1101592018946 [32] (.node 1101592018945 [9,29,13] (.node 1101592018944 [8,19] .empty .empty) .empty) (.node 1101659111424 [8,19] .empty .empty)) (.node 1101659119616 [8,19] (.node 1101659111426 [9,29,46,43,44] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [8,9] (.node 1101659127809 [9,18] (.node 1101659127808 [8,19] .empty .empty) (.node 1101659127810 [36,43,44] .empty .empty)) (.node 1101726220290 [40,41] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [8,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk2 : LaneHints := .node 1101592010754 [18,32] residueSplitUniformBenchRoot23R080P01HintChunk0 residueSplitUniformBenchRoot23R080P01HintChunk1
private def residueSplitUniformBenchRoot23R080P01HintChunk3 : LaneHints := (.node 1101793337345 [9,29,13] (.node 1101793329152 [8,19] (.node 1101726236673 [18,13] (.node 1101726236672 [8,9] (.node 1101726228482 [9,29,36] .empty .empty) .empty) (.node 1101726236674 [40,41] .empty .empty)) (.node 1101793329154 [18,32] (.node 1101793329153 [9,29,13] .empty .empty) (.node 1101793337344 [8,19] .empty .empty))) (.node 1101793345538 [18,32] (.node 1101793345536 [8,9] (.node 1101793337346 [32] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [18,13] (.node 1101860438016 [8,19] .empty .empty) (.node 1101860438018 [9,29,46,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [9,18] (.node 1101860454400 [8,19] (.node 1101860446210 [36,43,44] (.node 1101860446209 [9,18] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521477 [7,17] (.node 2201036521474 [0] .empty .empty) (.node 2201036529666 [6] .empty .empty))) (.node 2201036554242 [7,17] (.node 2201036546050 [0] (.node 2201036529672 [16,7] .empty .empty) (.node 2201036546056 [23] .empty .empty)) (.node 2201036554248 [16,33] (.node 2201036554245 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk5 : LaneHints := .node 1101860446208 [8,19] residueSplitUniformBenchRoot23R080P01HintChunk3 residueSplitUniformBenchRoot23R080P01HintChunk4
private def residueSplitUniformBenchRoot23R080P01HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot23R080P01HintChunk2 residueSplitUniformBenchRoot23R080P01HintChunk5
private def residueSplitUniformBenchRoot23R080P01HintChunk7 : LaneHints := (.node 2201170755589 [0] (.node 2201170739202 [0] (.node 2201036578821 [0] (.node 2201036578818 [31,26] (.node 2201036570632 [7,17] .empty .empty) .empty) (.node 2201036578824 [6,16] .empty .empty)) (.node 2201170739208 [10] (.node 2201170739205 [5] .empty .empty) (.node 2201170755586 [33] .empty .empty))) (.node 2201170763784 [10] (.node 2201170763778 [0] (.node 2201170755592 [10] .empty .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [27,59] .empty .empty) (.node 2201170780168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk8 : LaneHints := (.node 2201237864450 [6,28] (.node 2201170804744 [10] (.node 2201170804738 [30] (.node 2201170788360 [10] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848069 [6,26] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [23] .empty .empty))) (.node 2201237872645 [27,30] (.node 2201237864456 [7,17] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237889026 [28,31] (.node 2201237872648 [6,26] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot23R080P01HintChunk7 residueSplitUniformBenchRoot23R080P01HintChunk8
private def residueSplitUniformBenchRoot23R080P01HintChunk10 : LaneHints := (.node 2201372065800 [28] (.node 2201237913605 [0] (.node 2201237897224 [27,30] (.node 2201237897221 [23] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237913602 [7,17] .empty .empty)) (.node 2201372065794 [0] (.node 2201237913608 [31,26] .empty .empty) (.node 2201372065797 [10] .empty .empty))) (.node 2201372090370 [0] (.node 2201372073989 [0] (.node 2201372073986 [5] .empty .empty) (.node 2201372073992 [22] .empty .empty)) (.node 2201372090376 [30] (.node 2201372090373 [10] .empty .empty) (.node 2201372098562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk11 : LaneHints := (.node 2201439174658 [0] (.node 2201372114952 [16] (.node 2201372114946 [0] (.node 2201372098568 [22] .empty .empty) (.node 2201372114949 [10] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [22] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [6,26] (.node 2201439174661 [23] .empty .empty) (.node 2201439182850 [16,33] .empty .empty)) (.node 2201439199234 [0] (.node 2201439182856 [6,28] .empty .empty) (.node 2201439199237 [6,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk12 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot23R080P01HintChunk10 residueSplitUniformBenchRoot23R080P01HintChunk11
private def residueSplitUniformBenchRoot23R080P01HintChunk13 : LaneHints := .node 2201237889032 [6,61] residueSplitUniformBenchRoot23R080P01HintChunk9 residueSplitUniformBenchRoot23R080P01HintChunk12
private def residueSplitUniformBenchRoot23R080P01HintChunk14 : LaneHints := .node 2201036570629 [23] residueSplitUniformBenchRoot23R080P01HintChunk6 residueSplitUniformBenchRoot23R080P01HintChunk13
private def residueSplitUniformBenchRoot23R080P01HintChunk15 : LaneHints := (.node 2201439232008 [28,31] (.node 2201439223813 [27,7,17] (.node 2201439207432 [7,17] (.node 2201439207429 [0] (.node 2201439207426 [6,16] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [16,7] (.node 2201439223816 [23] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201573408770 [22] (.node 2201573392389 [42] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [5] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [0] .empty .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk16 : LaneHints := (.node 2201573457925 [0] (.node 2201573441538 [0] (.node 2201573433349 [0] (.node 2201573433346 [22] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [42] .empty .empty) (.node 2201573457922 [22] .empty .empty))) (.node 2201640517634 [31,26] (.node 2201640501250 [0] (.node 2201573457928 [5] .empty .empty) (.node 2201640501253 [7,17] .empty .empty)) (.node 2201640517640 [6,16] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk17 : LaneHints := .node 2201573416965 [16] residueSplitUniformBenchRoot23R080P01HintChunk15 residueSplitUniformBenchRoot23R080P01HintChunk16
private def residueSplitUniformBenchRoot23R080P01HintChunk18 : LaneHints := (.node 2201640566792 [16,7] (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [7,17] (.node 2201640525832 [7,17] .empty .empty) .empty) (.node 2201640542216 [16,33] .empty .empty)) (.node 2201640566786 [6] (.node 2201640550408 [23] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201774727170 [30] (.node 2201774718981 [5] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [10] .empty .empty)) (.node 2201774727176 [10] (.node 2201774727173 [0] .empty .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk19 : LaneHints := (.node 2201774776325 [0] (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [27,59] (.node 2201774743560 [10] .empty .empty) .empty) (.node 2201774751752 [10] .empty .empty)) (.node 2201774768136 [10] (.node 2201774768133 [5] .empty .empty) (.node 2201774776322 [33] .empty .empty))) (.node 2201841827848 [23] (.node 2201841827842 [0] (.node 2201774776328 [10] .empty .empty) (.node 2201841827845 [6,26] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [7,17] .empty .empty) (.node 2201841836040 [31,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk20 : LaneHints := .node 2201774743557 [5] residueSplitUniformBenchRoot23R080P01HintChunk18 residueSplitUniformBenchRoot23R080P01HintChunk19
private def residueSplitUniformBenchRoot23R080P01HintChunk21 : LaneHints := .node 2201640525829 [23] residueSplitUniformBenchRoot23R080P01HintChunk17 residueSplitUniformBenchRoot23R080P01HintChunk20
private def residueSplitUniformBenchRoot23R080P01HintChunk22 : LaneHints := (.node 2201841885186 [6,28] (.node 2201841860616 [6,61] (.node 2201841860610 [28,31] (.node 2201841852424 [27,30] (.node 2201841852421 [23] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841876997 [27,30] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [6,26] .empty .empty))) (.node 2201976045573 [10] (.node 2201841885192 [7,17] (.node 2201841885189 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [5] (.node 2201976045576 [28] .empty .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk23 : LaneHints := (.node 2201976094728 [30] (.node 2201976086533 [0] (.node 2201976070152 [16] (.node 2201976070149 [10] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [22] .empty .empty) (.node 2201976094725 [10] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111109 [0] (.node 2201976111106 [5] .empty .empty) (.node 2201976111112 [22] .empty .empty)) (.node 2202043154440 [6,26] (.node 2202043154437 [23] .empty .empty) (.node 2202043170818 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk24 : LaneHints := .node 2201976061960 [22] residueSplitUniformBenchRoot23R080P01HintChunk22 residueSplitUniformBenchRoot23R080P01HintChunk23
private def residueSplitUniformBenchRoot23R080P01HintChunk25 : LaneHints := (.node 2202043203589 [6,26] (.node 2202043195394 [6,16] (.node 2202043179013 [27,7,17] (.node 2202043179010 [0] (.node 2202043170824 [28,31] .empty .empty) .empty) (.node 2202043179016 [23] .empty .empty)) (.node 2202043195400 [7,17] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043219976 [6,28] (.node 2202043219970 [16,33] (.node 2202043203592 [27,7,17] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202177372165 [42] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk26 : LaneHints := (.node 2202177404936 [5] (.node 2202177396741 [42] (.node 2202177380360 [5] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [22] (.node 2202177396744 [5] .empty .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177429506 [22] (.node 2202177421317 [16] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [5] .empty .empty)) (.node 2202177429512 [5] (.node 2202177429509 [0] .empty .empty) (.node 3300548149256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk27 : LaneHints := .node 2202177380354 [22] residueSplitUniformBenchRoot23R080P01HintChunk25 residueSplitUniformBenchRoot23R080P01HintChunk26
private def residueSplitUniformBenchRoot23R080P01HintChunk28 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot23R080P01HintChunk24 residueSplitUniformBenchRoot23R080P01HintChunk27
private def residueSplitUniformBenchRoot23R080P01HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot23R080P01HintChunk21 residueSplitUniformBenchRoot23R080P01HintChunk28
private def residueSplitUniformBenchRoot23R080P01HintChunk30 : LaneHints := .node 2201439199240 [27,7,17] residueSplitUniformBenchRoot23R080P01HintChunk14 residueSplitUniformBenchRoot23R080P01HintChunk29
private def residueSplitUniformBenchRoot23R080P01HintChunk31 : LaneHints := (.node 3300548222993 [21] (.node 3300548173829 [15] (.node 3300548157451 [34] (.node 3300548157442 [24] (.node 3300548149274 [1] .empty .empty) .empty) (.node 3300548157460 [1] .empty .empty)) (.node 3300548173847 [14] (.node 3300548173838 [4] .empty .empty) (.node 3300548222984 [4] .empty .empty))) (.node 3300548231188 [1] (.node 3300548231170 [24] (.node 3300548223002 [1] .empty .empty) (.node 3300548231179 [34] .empty .empty)) (.node 3300548247566 [20,14] (.node 3300548247557 [4] .empty .empty) (.node 3300548247575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk32 : LaneHints := (.node 3301152129032 [4] (.node 3300548304916 [1] (.node 3300548304898 [24] (.node 3300548296730 [1] (.node 3300548296721 [21] .empty .empty) .empty) (.node 3300548304907 [34] .empty .empty)) (.node 3300548321294 [20,15] (.node 3300548321285 [14] .empty .empty) (.node 3300548321303 [4] .empty .empty))) (.node 3301152178190 [4] (.node 3301152129050 [1] (.node 3301152129041 [21] .empty .empty) (.node 3301152178181 [15] .empty .empty)) (.node 3301152194562 [25] (.node 3301152178199 [37,38] .empty .empty) (.node 3301152194571 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk33 : LaneHints := .node 3300548296712 [47,48,50,45] residueSplitUniformBenchRoot23R080P01HintChunk31 residueSplitUniformBenchRoot23R080P01HintChunk32
private def residueSplitUniformBenchRoot23R080P01HintChunk34 : LaneHints := (.node 3301152268308 [1] (.node 3301152251918 [20,15] (.node 3301152202778 [1] (.node 3301152202769 [4] (.node 3301152202760 [14] .empty .empty) .empty) (.node 3301152251909 [57,62] .empty .empty)) (.node 3301152268290 [25] (.node 3301152251927 [4] .empty .empty) (.node 3301152268299 [35] .empty .empty))) (.node 3301152325637 [4] (.node 3301152276497 [21] (.node 3301152276488 [49,45,58] .empty .empty) (.node 3301152276506 [1] .empty .empty)) (.node 3301152325655 [15] (.node 3301152325646 [20,39] .empty .empty) (.node 3301152342018 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk35 : LaneHints := (.node 3301756133390 [20,14] (.node 3301756116994 [25] (.node 3301756108817 [21] (.node 3301756108808 [14] (.node 3301152342036 [1] .empty .empty) .empty) (.node 3301756108826 [1] .empty .empty)) (.node 3301756117012 [1] (.node 3301756117003 [24] .empty .empty) (.node 3301756133381 [39,60] .empty .empty))) (.node 3301756182554 [1] (.node 3301756182536 [15] (.node 3301756133399 [4] .empty .empty) (.node 3301756182545 [4] .empty .empty)) (.node 3301756190731 [24] (.node 3301756190722 [25] .empty .empty) (.node 3301756190740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk36 : LaneHints := .node 3301152342027 [35] residueSplitUniformBenchRoot23R080P01HintChunk34 residueSplitUniformBenchRoot23R080P01HintChunk35
private def residueSplitUniformBenchRoot23R080P01HintChunk37 : LaneHints := .node 3301152194580 [1] residueSplitUniformBenchRoot23R080P01HintChunk33 residueSplitUniformBenchRoot23R080P01HintChunk36
private def residueSplitUniformBenchRoot23R080P01HintChunk38 : LaneHints := (.node 3301756280837 [4] (.node 3301756256282 [1] (.node 3301756256264 [4] (.node 3301756207127 [37,38] (.node 3301756207118 [4] .empty .empty) .empty) (.node 3301756256273 [21] .empty .empty)) (.node 3301756264459 [24] (.node 3301756264450 [25] .empty .empty) (.node 3301756264468 [1] .empty .empty))) (.node 3302360088593 [4] (.node 3301756280855 [14] (.node 3301756280846 [20,56] .empty .empty) (.node 3302360088584 [15] .empty .empty)) (.node 3302360137733 [14] (.node 3302360088602 [1] .empty .empty) (.node 3302360137742 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk39 : LaneHints := (.node 3302360211479 [15] (.node 3302360162321 [21] (.node 3302360154132 [1] (.node 3302360154123 [34] (.node 3302360154114 [24] .empty .empty) .empty) (.node 3302360162312 [47,48,50,45] .empty .empty)) (.node 3302360211461 [4] (.node 3302360162330 [1] .empty .empty) (.node 3302360211470 [20,14] .empty .empty))) (.node 3302360236040 [4] (.node 3302360227851 [34] (.node 3302360227842 [24] .empty .empty) (.node 3302360227860 [1] .empty .empty)) (.node 3302360236058 [1] (.node 3302360236049 [21] .empty .empty) (.node 3302360285189 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk40 : LaneHints := .node 3302360137751 [4] residueSplitUniformBenchRoot23R080P01HintChunk38 residueSplitUniformBenchRoot23R080P01HintChunk39
private def residueSplitUniformBenchRoot23R080P01HintChunk41 : LaneHints := (.node 3302964076555 [35] (.node 3302964068360 [4] (.node 3302360301579 [34] (.node 3302360301570 [24] (.node 3302360285207 [14] .empty .empty) .empty) (.node 3302360301588 [1] .empty .empty)) (.node 3302964068378 [1] (.node 3302964068369 [21] .empty .empty) (.node 3302964076546 [25] .empty .empty))) (.node 3302964092951 [15] (.node 3302964092933 [4] (.node 3302964076564 [1] .empty .empty) (.node 3302964092942 [20,39] .empty .empty)) (.node 3302964142097 [21] (.node 3302964142088 [49,45,58] .empty .empty) (.node 3302964142106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk42 : LaneHints := (.node 3302964215834 [1] (.node 3302964166670 [20,15] (.node 3302964150292 [1] (.node 3302964150283 [35] .empty .empty) (.node 3302964166661 [57,62] .empty .empty)) (.node 3302964215816 [14] (.node 3302964166679 [4] .empty .empty) (.node 3302964215825 [4] .empty .empty))) (.node 3302964240389 [15] (.node 3302964224011 [35] (.node 3302964224002 [25] .empty .empty) (.node 3302964224020 [1] .empty .empty)) (.node 3302964240407 [37,38] (.node 3302964240398 [4] .empty .empty) (.node 3303568048136 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk43 : LaneHints := .node 3302964150274 [25] residueSplitUniformBenchRoot23R080P01HintChunk41 residueSplitUniformBenchRoot23R080P01HintChunk42
private def residueSplitUniformBenchRoot23R080P01HintChunk44 : LaneHints := .node 3302360285198 [4] residueSplitUniformBenchRoot23R080P01HintChunk40 residueSplitUniformBenchRoot23R080P01HintChunk43
private def residueSplitUniformBenchRoot23R080P01HintChunk45 : LaneHints := .node 3301756207109 [14] residueSplitUniformBenchRoot23R080P01HintChunk37 residueSplitUniformBenchRoot23R080P01HintChunk44
private def residueSplitUniformBenchRoot23R080P01HintChunk46 : LaneHints := (.node 3303568121873 [21] (.node 3303568113666 [25] (.node 3303568097294 [20,56] (.node 3303568097285 [4] (.node 3303568048154 [1] .empty .empty) .empty) (.node 3303568097303 [14] .empty .empty)) (.node 3303568113684 [1] (.node 3303568113675 [24] .empty .empty) (.node 3303568121864 [4] .empty .empty))) (.node 3303568171031 [37,38] (.node 3303568171013 [14] (.node 3303568121882 [1] .empty .empty) (.node 3303568171022 [4] .empty .empty)) (.node 3303568187403 [24] (.node 3303568187394 [25] .empty .empty) (.node 3303568187412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk47 : LaneHints := (.node 4400663879685 [2] (.node 3303568244759 [4] (.node 3303568244741 [39,60] (.node 3303568195610 [1] (.node 3303568195601 [4] .empty .empty) .empty) (.node 3303568244750 [20,14] .empty .empty)) (.node 3303568261131 [24] (.node 3303568261122 [25] .empty .empty) (.node 3303568261140 [1] .empty .empty))) (.node 4400664100896 [2] (.node 4400663879739 [3] (.node 4400663879712 [11] .empty .empty) (.node 4400664100869 [3] .empty .empty)) (.node 4400664322053 [11] (.node 4400664100923 [11] .empty .empty) (.node 4400664322080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk48 : LaneHints := .node 3303568195592 [15] residueSplitUniformBenchRoot23R080P01HintChunk46 residueSplitUniformBenchRoot23R080P01HintChunk47
private def residueSplitUniformBenchRoot23R080P01HintChunk49 : LaneHints := (.node 4401268203579 [12] (.node 4401267982368 [3] (.node 4401267761211 [3] (.node 4401267761184 [12] (.node 4401267761157 [2] .empty .empty) .empty) (.node 4401267982341 [12] .empty .empty)) (.node 4401268203525 [3] (.node 4401267982395 [2] .empty .empty) (.node 4401268203552 [2] .empty .empty))) (.node 4402476015621 [2] (.node 4402475794464 [2] (.node 4402475794437 [3] .empty .empty) (.node 4402475794491 [11] .empty .empty)) (.node 4402476015675 [3] (.node 4402476015648 [11] .empty .empty) (.node 4402476236805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk50 : LaneHints := (.node 4403080314885 [12] (.node 4403079872571 [3] (.node 4403079872517 [2] (.node 4402476236859 [2] .empty .empty) (.node 4403079872544 [12] .empty .empty)) (.node 4403080093728 [2] (.node 4403080093701 [3] .empty .empty) (.node 4403080093755 [12] .empty .empty))) (.node 4404287758368 [2] (.node 4403080314939 [2] (.node 4403080314912 [3] .empty .empty) (.node 4404287758341 [3] .empty .empty)) (.node 4404287979525 [11] (.node 4404287758395 [11] .empty .empty) (.node 4404287979552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk51 : LaneHints := .node 4402476236832 [3] residueSplitUniformBenchRoot23R080P01HintChunk49 residueSplitUniformBenchRoot23R080P01HintChunk50
private def residueSplitUniformBenchRoot23R080P01HintChunk52 : LaneHints := .node 4400664322107 [2] residueSplitUniformBenchRoot23R080P01HintChunk48 residueSplitUniformBenchRoot23R080P01HintChunk51
private def residueSplitUniformBenchRoot23R080P01HintChunk53 : LaneHints := (.node 4404891861051 [3] (.node 4404891639840 [2] (.node 4404288200763 [3] (.node 4404288200736 [11] (.node 4404288200709 [2] .empty .empty) .empty) (.node 4404891639813 [3] .empty .empty)) (.node 4404891860997 [2] (.node 4404891639867 [12] .empty .empty) (.node 4404891861024 [12] .empty .empty))) (.node 4406099673093 [11] (.node 4404892082208 [3] (.node 4404892082181 [12] .empty .empty) (.node 4404892082235 [2] .empty .empty)) (.node 4406099673147 [2] (.node 4406099673120 [3] .empty .empty) (.node 4406099894277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk54 : LaneHints := (.node 4406703972384 [3] (.node 4406703751173 [3] (.node 4406100115488 [11] (.node 4406100115461 [2] (.node 4406099894331 [11] .empty .empty) .empty) (.node 4406100115515 [3] .empty .empty)) (.node 4406703751227 [12] (.node 4406703751200 [2] .empty .empty) (.node 4406703972357 [12] .empty .empty))) (.node 4406704193595 [3] (.node 4406704193541 [2] (.node 4406703972411 [2] .empty .empty) (.node 4406704193568 [12] .empty .empty)) (.node 4407911637024 [3] (.node 4407911636997 [11] .empty .empty) (.node 4407911637051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk55 : LaneHints := .node 4406099894304 [2] residueSplitUniformBenchRoot23R080P01HintChunk53 residueSplitUniformBenchRoot23R080P01HintChunk54
private def residueSplitUniformBenchRoot23R080P01HintChunk56 : LaneHints := (.node 4408515739653 [3] (.node 4407912079419 [11] (.node 4407912079365 [3] (.node 4407911858235 [3] (.node 4407911858208 [11] .empty .empty) .empty) (.node 4407912079392 [2] .empty .empty)) (.node 4408515518496 [3] (.node 4408515518469 [12] .empty .empty) (.node 4408515518523 [2] .empty .empty))) (.node 4408515960864 [12] (.node 4408515739707 [12] (.node 4408515739680 [2] .empty .empty) (.node 4408515960837 [2] .empty .empty)) (.node 4409723551749 [2] (.node 4408515960891 [3] .empty .empty) (.node 4409723551776 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk57 : LaneHints := (.node 4410327629856 [3] (.node 4409723994117 [3] (.node 4409723772960 [3] (.node 4409723772933 [11] .empty .empty) (.node 4409723772987 [2] .empty .empty)) (.node 4409723994171 [11] (.node 4409723994144 [2] .empty .empty) (.node 4410327629829 [12] .empty .empty))) (.node 4410327851067 [3] (.node 4410327851013 [2] (.node 4410327629883 [2] .empty .empty) (.node 4410327851040 [12] .empty .empty)) (.node 4410328072224 [2] (.node 4410328072197 [3] .empty .empty) (.node 4410328072251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P01HintChunk58 : LaneHints := .node 4409723551803 [3] residueSplitUniformBenchRoot23R080P01HintChunk56 residueSplitUniformBenchRoot23R080P01HintChunk57
private def residueSplitUniformBenchRoot23R080P01HintChunk59 : LaneHints := .node 4407911858181 [2] residueSplitUniformBenchRoot23R080P01HintChunk55 residueSplitUniformBenchRoot23R080P01HintChunk58
private def residueSplitUniformBenchRoot23R080P01HintChunk60 : LaneHints := .node 4404287979579 [2] residueSplitUniformBenchRoot23R080P01HintChunk52 residueSplitUniformBenchRoot23R080P01HintChunk59
private def residueSplitUniformBenchRoot23R080P01HintChunk61 : LaneHints := .node 3303568048145 [21] residueSplitUniformBenchRoot23R080P01HintChunk45 residueSplitUniformBenchRoot23R080P01HintChunk60
private def residueSplitUniformBenchRoot23R080P01HintChunk62 : LaneHints := .node 3300548149265 [4] residueSplitUniformBenchRoot23R080P01HintChunk30 residueSplitUniformBenchRoot23R080P01HintChunk61
def residueSplitUniformBenchRoot23R080P01Hints : LaneHints := residueSplitUniformBenchRoot23R080P01HintChunk62
theorem residueSplitUniformBenchRoot23R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P01Atoms residueSplitUniformBenchRoot23R080P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P01Atoms residueSplitUniformBenchRoot23R080P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R080P01Shot4,residueSplitUniformBenchRoot23R080P01Shot5,residueSplitUniformBenchRoot23R080P02Shot6,residueSplitUniformBenchRoot23R080P02Shot10,residueSplitUniformBenchRoot23R080P02Shot11,residueSplitUniformBenchRoot23R080P02Shot15,residueSplitUniformBenchRoot23R080P02Shot16,residueSplitUniformBenchRoot23R080P02Shot17,residueSplitUniformBenchRoot23R080P02Shot18,residueSplitUniformBenchRoot23R080P01Shot6,residueSplitUniformBenchRoot23R080P01Shot10,residueSplitUniformBenchRoot23R080P02Shot29,residueSplitUniformBenchRoot23R080P02Shot40,residueSplitUniformBenchRoot23R080P02Shot60,residueSplitUniformBenchRoot23R080P02Shot33,residueSplitUniformBenchRoot23R080P02Shot19,residueSplitUniformBenchRoot23R080P01Shot35,residueSplitUniformBenchRoot23R080P01Shot45,residueSplitUniformBenchRoot23R080P01Shot1,residueSplitUniformBenchRoot23R080P01Shot2,residueSplitUniformBenchRoot23R080P02Shot20,residueSplitUniformBenchRoot23R080P02Shot21,residueSplitUniformBenchRoot23R080P02Shot36,residueSplitUniformBenchRoot23R080P02Shot69,residueSplitUniformBenchRoot23R080P02Shot78,residueSplitUniformBenchRoot23R080P01Shot9,residueSplitUniformBenchRoot23R080P02Shot67,residueSplitUniformBenchRoot23R080P01Shot42,residueSplitUniformBenchRoot23R080P01Shot18,residueSplitUniformBenchRoot23R080P02Shot37,residueSplitUniformBenchRoot23R080P02Shot44,residueSplitUniformBenchRoot23R080P01Shot59,residueSplitUniformBenchRoot23R080P01Shot3,residueSplitUniformBenchRoot23R080P01Shot7,residueSplitUniformBenchRoot23R080P01Shot8,residueSplitUniformBenchRoot23R080P02Shot12,residueSplitUniformBenchRoot23R080P02Shot38,residueSplitUniformBenchRoot23R080P02Shot62,residueSplitUniformBenchRoot23R080P02Shot65,residueSplitUniformBenchRoot23R080P01Shot47,residueSplitUniformBenchRoot23R080P02Shot76,residueSplitUniformBenchRoot23R080P02Shot80,residueSplitUniformBenchRoot23R080P02Shot81,residueSplitUniformBenchRoot23R080P02Shot94,residueSplitUniformBenchRoot23R080P01Shot46,residueSplitUniformBenchRoot23R080P02Shot13,residueSplitUniformBenchRoot23R080P01Shot12,residueSplitUniformBenchRoot23R080P01Shot13,residueSplitUniformBenchRoot23R080P01Shot15,residueSplitUniformBenchRoot23R080P02Shot39,residueSplitUniformBenchRoot23R080P01Shot26,residueSplitUniformBenchRoot23R080P02Shot57,residueSplitUniformBenchRoot23R080P01Shot43,residueSplitUniformBenchRoot23R080P02Shot77,residueSplitUniformBenchRoot23R080P02Shot79,residueSplitUniformBenchRoot23R080P01Shot58,residueSplitUniformBenchRoot23R080P02Shot101,residueSplitUniformBenchRoot23R080P01Shot14,residueSplitUniformBenchRoot23R080P01Shot16,residueSplitUniformBenchRoot23R080P01Shot36,residueSplitUniformBenchRoot23R080P01Shot38,residueSplitUniformBenchRoot23R080P02Shot95,residueSplitUniformBenchRoot23R080P01Shot11,residueSplitUniformBenchRoot23R080P02Shot27,residueSplitUniformBenchRoot23R080P01Shot17,residueSplitUniformBenchRoot23R080P02Shot71,residueSplitUniformBenchRoot23R080P01Shot55,residueSplitUniformBenchRoot23R080P01Shot61,residueSplitUniformBenchRoot23R080P01Shot69,residueSplitUniformBenchRoot23R080P01Shot70,residueSplitUniformBenchRoot23R080P02Shot100,residueSplitUniformBenchRoot23R080P02Shot32,residueSplitUniformBenchRoot23R080P01Shot19,residueSplitUniformBenchRoot23R080P01Shot21,residueSplitUniformBenchRoot23R080P02Shot42,residueSplitUniformBenchRoot23R080P01Shot22,residueSplitUniformBenchRoot23R080P01Shot23,residueSplitUniformBenchRoot23R080P01Shot24,residueSplitUniformBenchRoot23R080P02Shot48,residueSplitUniformBenchRoot23R080P01Shot27,residueSplitUniformBenchRoot23R080P01Shot28,residueSplitUniformBenchRoot23R080P01Shot29,residueSplitUniformBenchRoot23R080P01Shot30,residueSplitUniformBenchRoot23R080P01Shot31,residueSplitUniformBenchRoot23R080P01Shot32,residueSplitUniformBenchRoot23R080P01Shot34,residueSplitUniformBenchRoot23R080P01Shot37,residueSplitUniformBenchRoot23R080P01Shot39,residueSplitUniformBenchRoot23R080P01Shot51,residueSplitUniformBenchRoot23R080P02Shot83,residueSplitUniformBenchRoot23R080P02Shot86,residueSplitUniformBenchRoot23R080P01Shot60,residueSplitUniformBenchRoot23R080P01Shot62,residueSplitUniformBenchRoot23R080P02Shot96,residueSplitUniformBenchRoot23R080P01Shot74,residueSplitUniformBenchRoot23R080P02Shot103]
def residueSplitUniformBenchRoot23R080P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(443),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,90741964491122746920992521561487441920⟩,⟨5,2,32,9,(-23),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(91),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(91),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(197),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-94),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R080P02Same : residueSplitUniformBenchRoot23R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R080P02HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [65] (.node 1101524893696 [18,19] (.node 2080374784 [80,81,82,84,85] (.node 2013265920 [80,81,82,84,85] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [19,25] (.node 1101524901888 [18,34,46] .empty .empty) (.node 1101524910080 [19,32] .empty .empty))) (.node 1101592002562 [19,46] (.node 1101592002560 [32,45] (.node 1101524910082 [18,34,58] .empty .empty) (.node 1101592002561 [18,34,25] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [18,34,45] .empty .empty) (.node 1101592010754 [19,46] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk1 : LaneHints := (.node 1101659127808 [32,45] (.node 1101659111426 [18,34,71,72,65] (.node 1101659111424 [32,45] (.node 1101592018946 [46] (.node 1101592018945 [18,34,25] .empty .empty) .empty) (.node 1101659111425 [19,25] .empty .empty)) (.node 1101659119617 [25] (.node 1101659119616 [32,58] .empty .empty) (.node 1101659119618 [18,19] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [58] (.node 1101659127809 [18,19] .empty .empty) (.node 1101726220288 [18,19] .empty .empty)) (.node 1101726228480 [19,32] (.node 1101726220290 [65] .empty .empty) (.node 1101726228481 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk2 : LaneHints := .node 1101592018944 [19,32] residueSplitUniformBenchRoot23R080P02HintChunk0 residueSplitUniformBenchRoot23R080P02HintChunk1
private def residueSplitUniformBenchRoot23R080P02HintChunk3 : LaneHints := (.node 1101793345536 [18,34,45] (.node 1101793329154 [19,46] (.node 1101793329152 [32,45] (.node 1101726236673 [19,25] (.node 1101726236672 [18,34,46] .empty .empty) .empty) (.node 1101793329153 [18,34,25] .empty .empty)) (.node 1101793337345 [18,34,25] (.node 1101793337344 [19,32] .empty .empty) (.node 1101793337346 [46] .empty .empty))) (.node 1101860438017 [19,25] (.node 1101793345538 [19,46] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [32,45] .empty .empty)) (.node 1101860446208 [32,45] (.node 1101860438018 [18,34,71,72,65] .empty .empty) (.node 1101860446209 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk4 : LaneHints := (.node 2201036529672 [26,39] (.node 2201036521474 [0] (.node 1101860454401 [25] (.node 1101860454400 [32,58] .empty .empty) (.node 1101860454402 [18,19] .empty .empty)) (.node 2201036529666 [27] (.node 2201036521477 [5] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546056 [7] (.node 2201036546050 [0] .empty .empty) (.node 2201036554242 [26,39] .empty .empty)) (.node 2201036570626 [0] (.node 2201036554248 [44,31] .empty .empty) (.node 2201036570629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk5 : LaneHints := .node 1101860446210 [58] residueSplitUniformBenchRoot23R080P02HintChunk3 residueSplitUniformBenchRoot23R080P02HintChunk4
private def residueSplitUniformBenchRoot23R080P02HintChunk6 : LaneHints := .node 1101726228482 [18,34,58] residueSplitUniformBenchRoot23R080P02HintChunk2 residueSplitUniformBenchRoot23R080P02HintChunk5
private def residueSplitUniformBenchRoot23R080P02HintChunk7 : LaneHints := (.node 2201170755592 [57] (.node 2201170739205 [7] (.node 2201036578824 [27,44] (.node 2201036578821 [0] (.node 2201036578818 [31,67,95] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [7] (.node 2201170739208 [5] .empty .empty) (.node 2201170755589 [0] .empty .empty))) (.node 2201170780162 [73,78,91] (.node 2201170763781 [5] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [57] .empty .empty)) (.node 2201170780168 [5] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk8 : LaneHints := (.node 2201237864453 [0] (.node 2201237848066 [0] (.node 2201170804741 [0] (.node 2201170804738 [5] (.node 2201170788360 [7] .empty .empty) .empty) (.node 2201170804744 [7] .empty .empty)) (.node 2201237848072 [64] (.node 2201237848069 [5] .empty .empty) (.node 2201237864450 [35,27,55] .empty .empty))) (.node 2201237872648 [5] (.node 2201237872642 [0] (.node 2201237864456 [30,26,39] .empty .empty) (.node 2201237872645 [7] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [35,55,31] .empty .empty) (.node 2201237889032 [30,27,94] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk9 : LaneHints := .node 2201170788357 [48] residueSplitUniformBenchRoot23R080P02HintChunk7 residueSplitUniformBenchRoot23R080P02HintChunk8
private def residueSplitUniformBenchRoot23R080P02HintChunk10 : LaneHints := (.node 2201372073986 [5] (.node 2201237913608 [30,31,67] (.node 2201237913602 [35,26,39] (.node 2201237897224 [7] (.node 2201237897221 [64] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201372065797 [7] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [5] .empty .empty))) (.node 2201372090373 [57] (.node 2201372073992 [7] (.node 2201372073989 [0] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [48] (.node 2201372090376 [7] .empty .empty) (.node 2201372098565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk11 : LaneHints := (.node 2201439174661 [5] (.node 2201372123138 [7] (.node 2201372114949 [5] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [44] .empty .empty)) (.node 2201372123144 [62] (.node 2201372123141 [0] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182856 [35,27,55] (.node 2201439182850 [30,44,31] (.node 2201439174664 [30,26,27] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439199237 [26,27,31] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk12 : LaneHints := .node 2201372098568 [5] residueSplitUniformBenchRoot23R080P02HintChunk10 residueSplitUniformBenchRoot23R080P02HintChunk11
private def residueSplitUniformBenchRoot23R080P02HintChunk13 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot23R080P02HintChunk9 residueSplitUniformBenchRoot23R080P02HintChunk12
private def residueSplitUniformBenchRoot23R080P02HintChunk14 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot23R080P02HintChunk6 residueSplitUniformBenchRoot23R080P02HintChunk13
private def residueSplitUniformBenchRoot23R080P02HintChunk15 : LaneHints := (.node 2201573392386 [0] (.node 2201439223816 [5] (.node 2201439223810 [0] (.node 2201439207432 [35,26,39] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [30,26,39] .empty .empty) (.node 2201439232008 [35,55,31] .empty .empty))) (.node 2201573408773 [0] (.node 2201573392392 [5] (.node 2201573392389 [7] .empty .empty) (.node 2201573408770 [7] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [48] .empty .empty) (.node 2201573416965 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk16 : LaneHints := (.node 2201573457928 [7] (.node 2201573441541 [88] (.node 2201573433352 [5] (.node 2201573433349 [0] (.node 2201573433346 [62] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [5] (.node 2201573441544 [7] .empty .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640517637 [0] (.node 2201640501253 [5] (.node 2201640501250 [0] .empty .empty) (.node 2201640517634 [31,67,95] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [27,44] .empty .empty) (.node 2201640525829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk17 : LaneHints := .node 2201573416968 [48] residueSplitUniformBenchRoot23R080P02HintChunk15 residueSplitUniformBenchRoot23R080P02HintChunk16
private def residueSplitUniformBenchRoot23R080P02HintChunk18 : LaneHints := (.node 2201774718978 [0] (.node 2201640550408 [7] (.node 2201640542216 [44,31] (.node 2201640542213 [0] (.node 2201640542210 [26,39] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [27] .empty .empty) (.node 2201640566792 [26,39] .empty .empty))) (.node 2201774727173 [0] (.node 2201774718984 [5] (.node 2201774718981 [7] .empty .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [7] .empty .empty) (.node 2201774743557 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk19 : LaneHints := (.node 2201774776325 [0] (.node 2201774768130 [0] (.node 2201774751749 [0] (.node 2201774751746 [73,78,91] .empty .empty) (.node 2201774751752 [5] .empty .empty)) (.node 2201774768136 [57] (.node 2201774768133 [5] .empty .empty) (.node 2201774776322 [7] .empty .empty))) (.node 2201841827848 [64] (.node 2201841827842 [0] (.node 2201774776328 [57] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [35,26,39] .empty .empty) (.node 2201841836040 [30,31,67] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk20 : LaneHints := .node 2201774743560 [7] residueSplitUniformBenchRoot23R080P02HintChunk18 residueSplitUniformBenchRoot23R080P02HintChunk19
private def residueSplitUniformBenchRoot23R080P02HintChunk21 : LaneHints := .node 2201640525832 [5] residueSplitUniformBenchRoot23R080P02HintChunk17 residueSplitUniformBenchRoot23R080P02HintChunk20
private def residueSplitUniformBenchRoot23R080P02HintChunk22 : LaneHints := (.node 2201841885186 [35,27,55] (.node 2201841860616 [30,27,94] (.node 2201841860610 [35,55,31] (.node 2201841852424 [7] (.node 2201841852421 [64] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841876997 [7] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [5] .empty .empty))) (.node 2201976045573 [7] (.node 2201841885192 [30,26,39] (.node 2201841885189 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [7] (.node 2201976045576 [5] .empty .empty) (.node 2201976061957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk23 : LaneHints := (.node 2201976094728 [7] (.node 2201976086533 [0] (.node 2201976070152 [44] (.node 2201976070149 [5] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086530 [48] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [5] .empty .empty) (.node 2201976094725 [57] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111109 [0] (.node 2201976111106 [5] .empty .empty) (.node 2201976111112 [7] .empty .empty)) (.node 2202043154440 [30,26,27] (.node 2202043154437 [5] .empty .empty) (.node 2202043170818 [30,26,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk24 : LaneHints := .node 2201976061960 [62] residueSplitUniformBenchRoot23R080P02HintChunk22 residueSplitUniformBenchRoot23R080P02HintChunk23
private def residueSplitUniformBenchRoot23R080P02HintChunk25 : LaneHints := (.node 2202043203589 [26,27,31] (.node 2202043195394 [30,27,44] (.node 2202043179013 [7] (.node 2202043179010 [0] (.node 2202043170824 [35,55,31] .empty .empty) .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043195400 [35,26,39] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043219976 [35,27,55] (.node 2202043219970 [30,44,31] (.node 2202043203592 [7] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202177372165 [7] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk26 : LaneHints := (.node 2202177404936 [5] (.node 2202177396741 [88] (.node 2202177380360 [7] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [62] (.node 2202177396744 [7] .empty .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177429506 [7] (.node 2202177421317 [5] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [48] .empty .empty)) (.node 2202177429512 [48] (.node 2202177429509 [0] .empty .empty) (.node 3300548149256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk27 : LaneHints := .node 2202177380354 [5] residueSplitUniformBenchRoot23R080P02HintChunk25 residueSplitUniformBenchRoot23R080P02HintChunk26
private def residueSplitUniformBenchRoot23R080P02HintChunk28 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot23R080P02HintChunk24 residueSplitUniformBenchRoot23R080P02HintChunk27
private def residueSplitUniformBenchRoot23R080P02HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot23R080P02HintChunk21 residueSplitUniformBenchRoot23R080P02HintChunk28
private def residueSplitUniformBenchRoot23R080P02HintChunk30 : LaneHints := .node 2201439207426 [30,27,44] residueSplitUniformBenchRoot23R080P02HintChunk14 residueSplitUniformBenchRoot23R080P02HintChunk29
private def residueSplitUniformBenchRoot23R080P02HintChunk31 : LaneHints := (.node 3300548206609 [17] (.node 3300548173829 [28] (.node 3300548157451 [68] (.node 3300548157442 [2] (.node 3300548149274 [1] .empty .empty) .empty) (.node 3300548157460 [1] .empty .empty)) (.node 3300548173847 [47] (.node 3300548173838 [9] .empty .empty) (.node 3300548206600 [2] .empty .empty))) (.node 3300548223002 [1] (.node 3300548222984 [9] (.node 3300548206618 [14,29] .empty .empty) (.node 3300548222993 [10] .empty .empty)) (.node 3300548231179 [2] (.node 3300548231170 [49,50] .empty .empty) (.node 3300548231188 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk32 : LaneHints := (.node 3300548304898 [49,50] (.node 3300548280346 [14,29] (.node 3300548280328 [51,16] (.node 3300548247575 [28] (.node 3300548247566 [33,47] .empty .empty) .empty) (.node 3300548280337 [2] .empty .empty)) (.node 3300548296721 [10] (.node 3300548296712 [74,75,76,79,66] .empty .empty) (.node 3300548296730 [1] .empty .empty))) (.node 3300548321294 [33,28] (.node 3300548304916 [1] (.node 3300548304907 [68] .empty .empty) (.node 3300548321285 [47] .empty .empty)) (.node 3300548354056 [51,16] (.node 3300548321303 [9] .empty .empty) (.node 3300548354065 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk33 : LaneHints := .node 3300548247557 [9] residueSplitUniformBenchRoot23R080P02HintChunk31 residueSplitUniformBenchRoot23R080P02HintChunk32
private def residueSplitUniformBenchRoot23R080P02HintChunk34 : LaneHints := (.node 3300883742737 [10] (.node 3300749565972 [53] (.node 3300749492244 [53] (.node 3300749492235 [2] (.node 3300749492226 [1] .empty .empty) .empty) (.node 3300749565954 [1] .empty .empty)) (.node 3300749639700 [2] (.node 3300749639682 [1] .empty .empty) (.node 3300883742728 [56] .empty .empty))) (.node 3300883816474 [1] (.node 3300883816456 [15] (.node 3300883742746 [1] .empty .empty) (.node 3300883816465 [10] .empty .empty)) (.node 3300883890193 [10] (.node 3300883890184 [90] .empty .empty) (.node 3300883890202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk35 : LaneHints := (.node 3300950958106 [16] (.node 3300950884369 [14] (.node 3300950810650 [2] (.node 3300950810641 [14] .empty .empty) (.node 3300950884360 [2] .empty .empty)) (.node 3300950958088 [17] (.node 3300950884378 [16] .empty .empty) (.node 3300950958097 [2] .empty .empty))) (.node 3301152145416 [2] (.node 3301152129041 [10] (.node 3301152129032 [9] .empty .empty) (.node 3301152129050 [1] .empty .empty)) (.node 3301152145434 [14,56] (.node 3301152145425 [29] .empty .empty) (.node 3301152178181 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk36 : LaneHints := .node 3300950810632 [17] residueSplitUniformBenchRoot23R080P02HintChunk34 residueSplitUniformBenchRoot23R080P02HintChunk35
private def residueSplitUniformBenchRoot23R080P02HintChunk37 : LaneHints := .node 3300548354074 [2] residueSplitUniformBenchRoot23R080P02HintChunk33 residueSplitUniformBenchRoot23R080P02HintChunk36
private def residueSplitUniformBenchRoot23R080P02HintChunk38 : LaneHints := (.node 3301152219153 [29] (.node 3301152202760 [47] (.node 3301152194571 [69] (.node 3301152194562 [2] (.node 3301152178199 [15] .empty .empty) .empty) (.node 3301152194580 [1] .empty .empty)) (.node 3301152202778 [1] (.node 3301152202769 [9] .empty .empty) (.node 3301152219144 [51,16] .empty .empty))) (.node 3301152251927 [9] (.node 3301152251909 [15] (.node 3301152219162 [2] .empty .empty) (.node 3301152251918 [33,28] .empty .empty)) (.node 3301152268299 [69] (.node 3301152268290 [52] .empty .empty) (.node 3301152268308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk39 : LaneHints := (.node 3301152342018 [52] (.node 3301152292890 [14,56] (.node 3301152292872 [51,16] (.node 3301152276506 [1] (.node 3301152276497 [10] .empty .empty) .empty) (.node 3301152292881 [2] .empty .empty)) (.node 3301152325646 [33,15] (.node 3301152325637 [9] .empty .empty) (.node 3301152325655 [28] .empty .empty))) (.node 3301353512971 [53] (.node 3301152342036 [1] (.node 3301152342027 [2] .empty .empty) (.node 3301353512962 [1] .empty .empty)) (.node 3301353586690 [1] (.node 3301353512980 [54] .empty .empty) (.node 3301353586699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk40 : LaneHints := .node 3301152276488 [77,66] residueSplitUniformBenchRoot23R080P02HintChunk38 residueSplitUniformBenchRoot23R080P02HintChunk39
private def residueSplitUniformBenchRoot23R080P02HintChunk41 : LaneHints := (.node 3301487771674 [1] (.node 3301487697937 [10] (.node 3301353660436 [2] (.node 3301353660427 [53] (.node 3301353660418 [1] .empty .empty) .empty) (.node 3301487697928 [63] .empty .empty)) (.node 3301487771656 [15] (.node 3301487697946 [1] .empty .empty) (.node 3301487771665 [10] .empty .empty))) (.node 3301554847752 [17] (.node 3301487845393 [10] (.node 3301487845384 [63] .empty .empty) (.node 3301487845402 [1] .empty .empty)) (.node 3301554847770 [2] (.node 3301554847761 [14] .empty .empty) (.node 3301554921480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk42 : LaneHints := (.node 3301756116994 [52] (.node 3301554995226 [16] (.node 3301554995208 [2] (.node 3301554921498 [16] .empty .empty) (.node 3301554995217 [14] .empty .empty)) (.node 3301756108817 [10] (.node 3301756108808 [15] .empty .empty) (.node 3301756108826 [1] .empty .empty))) (.node 3301756133390 [33,15] (.node 3301756117012 [1] (.node 3301756117003 [49,50] .empty .empty) (.node 3301756133381 [87,17,92] .empty .empty)) (.node 3301756166152 [29] (.node 3301756133399 [9] .empty .empty) (.node 3301756166161 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk43 : LaneHints := .node 3301554921489 [2] residueSplitUniformBenchRoot23R080P02HintChunk41 residueSplitUniformBenchRoot23R080P02HintChunk42
private def residueSplitUniformBenchRoot23R080P02HintChunk44 : LaneHints := .node 3301353586708 [54] residueSplitUniformBenchRoot23R080P02HintChunk40 residueSplitUniformBenchRoot23R080P02HintChunk43
private def residueSplitUniformBenchRoot23R080P02HintChunk45 : LaneHints := .node 3301152178190 [9] residueSplitUniformBenchRoot23R080P02HintChunk37 residueSplitUniformBenchRoot23R080P02HintChunk44
private def residueSplitUniformBenchRoot23R080P02HintChunk46 : LaneHints := (.node 3301756207127 [83,16] (.node 3301756190731 [49,50] (.node 3301756182554 [1] (.node 3301756182545 [9] (.node 3301756182536 [28] .empty .empty) .empty) (.node 3301756190722 [2] .empty .empty)) (.node 3301756207109 [15] (.node 3301756190740 [1] .empty .empty) (.node 3301756207118 [9] .empty .empty))) (.node 3301756256264 [9] (.node 3301756239889 [17] (.node 3301756239880 [2] .empty .empty) (.node 3301756239898 [14] .empty .empty)) (.node 3301756256282 [1] (.node 3301756256273 [10] .empty .empty) (.node 3301756264450 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk47 : LaneHints := (.node 3301957451787 [54] (.node 3301756313608 [29] (.node 3301756280846 [33,14,86] (.node 3301756280837 [9] (.node 3301756264468 [1] .empty .empty) .empty) (.node 3301756280855 [15] .empty .empty)) (.node 3301756313626 [14] (.node 3301756313617 [2] .empty .empty) (.node 3301957451778 [1] .empty .empty))) (.node 3301957599234 [1] (.node 3301957525515 [54] (.node 3301957525506 [1] .empty .empty) (.node 3301957525524 [2] .empty .empty)) (.node 3302091702280 [29] (.node 3301957599243 [2] .empty .empty) (.node 3302091702289 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk48 : LaneHints := .node 3301756264459 [2] residueSplitUniformBenchRoot23R080P02HintChunk46 residueSplitUniformBenchRoot23R080P02HintChunk47
private def residueSplitUniformBenchRoot23R080P02HintChunk49 : LaneHints := (.node 3302158770202 [16] (.node 3302091849745 [10] (.node 3302091776026 [1] (.node 3302091776017 [10] (.node 3302091776008 [15] .empty .empty) .empty) (.node 3302091849736 [56] .empty .empty)) (.node 3302158770184 [17] (.node 3302091849754 [1] .empty .empty) (.node 3302158770193 [2] .empty .empty))) (.node 3302158917640 [2] (.node 3302158843921 [14] (.node 3302158843912 [17] .empty .empty) (.node 3302158843930 [2] .empty .empty)) (.node 3302158917658 [16] (.node 3302158917649 [14] .empty .empty) (.node 3302360088584 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk50 : LaneHints := (.node 3302360154114 [49,50] (.node 3302360104986 [2] (.node 3302360104968 [51,16] (.node 3302360088602 [1] .empty .empty) (.node 3302360104977 [17] .empty .empty)) (.node 3302360137742 [33,28] (.node 3302360137733 [47] .empty .empty) (.node 3302360137751 [9] .empty .empty))) (.node 3302360162321 [10] (.node 3302360154132 [1] (.node 3302360154123 [68] .empty .empty) (.node 3302360162312 [74,75,76,79,66] .empty .empty)) (.node 3302360178696 [51,16] (.node 3302360162330 [1] .empty .empty) (.node 3302360178705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk51 : LaneHints := .node 3302360088593 [9] residueSplitUniformBenchRoot23R080P02HintChunk49 residueSplitUniformBenchRoot23R080P02HintChunk50
private def residueSplitUniformBenchRoot23R080P02HintChunk52 : LaneHints := .node 3302091702298 [1] residueSplitUniformBenchRoot23R080P02HintChunk48 residueSplitUniformBenchRoot23R080P02HintChunk51
private def residueSplitUniformBenchRoot23R080P02HintChunk53 : LaneHints := (.node 3302360236058 [1] (.node 3302360227851 [2] (.node 3302360211479 [28] (.node 3302360211470 [33,47] (.node 3302360211461 [9] .empty .empty) .empty) (.node 3302360227842 [49,50] .empty .empty)) (.node 3302360236040 [9] (.node 3302360227860 [1] .empty .empty) (.node 3302360236049 [10] .empty .empty))) (.node 3302360285189 [28] (.node 3302360252433 [17] (.node 3302360252424 [2] .empty .empty) (.node 3302360252442 [14,29] .empty .empty)) (.node 3302360285207 [47] (.node 3302360285198 [9] .empty .empty) (.node 3302360301570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk54 : LaneHints := (.node 3302561619988 [53] (.node 3302561546242 [1] (.node 3302561472514 [1] (.node 3302360301588 [1] .empty .empty) (.node 3302561472532 [2] .empty .empty)) (.node 3302561619970 [1] (.node 3302561546260 [53] .empty .empty) (.node 3302561619979 [2] .empty .empty))) (.node 3302695731208 [15] (.node 3302695657489 [10] (.node 3302695657480 [90] .empty .empty) (.node 3302695657498 [1] .empty .empty)) (.node 3302695731226 [1] (.node 3302695731217 [10] .empty .empty) (.node 3302695804936 [56] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk55 : LaneHints := .node 3302360301579 [68] residueSplitUniformBenchRoot23R080P02HintChunk53 residueSplitUniformBenchRoot23R080P02HintChunk54
private def residueSplitUniformBenchRoot23R080P02HintChunk56 : LaneHints := (.node 3302762954769 [14] (.node 3302762881032 [2] (.node 3302762807313 [2] (.node 3302762807304 [17] (.node 3302695804954 [1] .empty .empty) .empty) (.node 3302762807322 [16] .empty .empty)) (.node 3302762881050 [16] (.node 3302762881041 [14] .empty .empty) (.node 3302762954760 [17] .empty .empty))) (.node 3302964068378 [1] (.node 3302964068360 [9] (.node 3302762954778 [2] .empty .empty) (.node 3302964068369 [10] .empty .empty)) (.node 3302964076555 [2] (.node 3302964076546 [52] .empty .empty) (.node 3302964076564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk57 : LaneHints := (.node 3302964142106 [1] (.node 3302964125713 [2] (.node 3302964092951 [28] (.node 3302964092942 [33,15] .empty .empty) (.node 3302964125704 [51,16] .empty .empty)) (.node 3302964142088 [77,66] (.node 3302964125722 [14,56] .empty .empty) (.node 3302964142097 [10] .empty .empty))) (.node 3302964166661 [15] (.node 3302964150283 [69] (.node 3302964150274 [52] .empty .empty) (.node 3302964150292 [1] .empty .empty)) (.node 3302964166679 [9] (.node 3302964166670 [33,28] .empty .empty) (.node 3302964199432 [51,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk58 : LaneHints := .node 3302964092933 [9] residueSplitUniformBenchRoot23R080P02HintChunk56 residueSplitUniformBenchRoot23R080P02HintChunk57
private def residueSplitUniformBenchRoot23R080P02HintChunk59 : LaneHints := .node 3302695804945 [10] residueSplitUniformBenchRoot23R080P02HintChunk55 residueSplitUniformBenchRoot23R080P02HintChunk58
private def residueSplitUniformBenchRoot23R080P02HintChunk60 : LaneHints := .node 3302360178714 [14,29] residueSplitUniformBenchRoot23R080P02HintChunk52 residueSplitUniformBenchRoot23R080P02HintChunk59
private def residueSplitUniformBenchRoot23R080P02HintChunk61 : LaneHints := .node 3301756166170 [2] residueSplitUniformBenchRoot23R080P02HintChunk45 residueSplitUniformBenchRoot23R080P02HintChunk60
private def residueSplitUniformBenchRoot23R080P02HintChunk62 : LaneHints := .node 3300548149265 [9] residueSplitUniformBenchRoot23R080P02HintChunk30 residueSplitUniformBenchRoot23R080P02HintChunk61
private def residueSplitUniformBenchRoot23R080P02HintChunk63 : LaneHints := (.node 3302964240398 [9] (.node 3302964224002 [2] (.node 3302964215825 [9] (.node 3302964215816 [47] (.node 3302964199450 [2] .empty .empty) .empty) (.node 3302964215834 [1] .empty .empty)) (.node 3302964224020 [1] (.node 3302964224011 [69] .empty .empty) (.node 3302964240389 [28] .empty .empty))) (.node 3302964273178 [14,56] (.node 3302964273160 [2] (.node 3302964240407 [15] .empty .empty) (.node 3302964273169 [29] .empty .empty)) (.node 3303165411339 [53] (.node 3303165411330 [1] .empty .empty) (.node 3303165411348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk64 : LaneHints := (.node 3303299735560 [15] (.node 3303165558804 [54] (.node 3303165558786 [1] (.node 3303165485076 [54] (.node 3303165485067 [2] .empty .empty) .empty) (.node 3303165558795 [53] .empty .empty)) (.node 3303299661841 [10] (.node 3303299661832 [63] .empty .empty) (.node 3303299661850 [1] .empty .empty))) (.node 3303299809297 [10] (.node 3303299735578 [1] (.node 3303299735569 [10] .empty .empty) (.node 3303299809288 [63] .empty .empty)) (.node 3303366729736 [2] (.node 3303299809306 [1] .empty .empty) (.node 3303366729745 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk65 : LaneHints := .node 3303165485058 [1] residueSplitUniformBenchRoot23R080P02HintChunk63 residueSplitUniformBenchRoot23R080P02HintChunk64
private def residueSplitUniformBenchRoot23R080P02HintChunk66 : LaneHints := (.node 3303568048154 [1] (.node 3303366877201 [14] (.node 3303366803482 [16] (.node 3303366803473 [2] (.node 3303366803464 [17] .empty .empty) .empty) (.node 3303366877192 [17] .empty .empty)) (.node 3303568048136 [15] (.node 3303366877210 [2] .empty .empty) (.node 3303568048145 [10] .empty .empty))) (.node 3303568097285 [9] (.node 3303568064529 [2] (.node 3303568064520 [29] .empty .empty) (.node 3303568064538 [14] .empty .empty)) (.node 3303568097303 [15] (.node 3303568097294 [33,14,86] .empty .empty) (.node 3303568113666 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk67 : LaneHints := (.node 3303568171013 [15] (.node 3303568121882 [1] (.node 3303568121864 [9] (.node 3303568113684 [1] .empty .empty) (.node 3303568121873 [10] .empty .empty)) (.node 3303568138257 [17] (.node 3303568138248 [2] .empty .empty) (.node 3303568138266 [14] .empty .empty))) (.node 3303568187403 [49,50] (.node 3303568171031 [83,16] (.node 3303568171022 [9] .empty .empty) (.node 3303568187394 [2] .empty .empty)) (.node 3303568195592 [28] (.node 3303568187412 [1] .empty .empty) (.node 3303568195601 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk68 : LaneHints := .node 3303568113675 [2] residueSplitUniformBenchRoot23R080P02HintChunk66 residueSplitUniformBenchRoot23R080P02HintChunk67
private def residueSplitUniformBenchRoot23R080P02HintChunk69 : LaneHints := .node 3303366729754 [16] residueSplitUniformBenchRoot23R080P02HintChunk65 residueSplitUniformBenchRoot23R080P02HintChunk68
private def residueSplitUniformBenchRoot23R080P02HintChunk70 : LaneHints := (.node 3303568261140 [1] (.node 3303568244750 [33,15] (.node 3303568211994 [2] (.node 3303568211985 [17] (.node 3303568211976 [29] .empty .empty) .empty) (.node 3303568244741 [87,17,92] .empty .empty)) (.node 3303568261122 [52] (.node 3303568244759 [9] .empty .empty) (.node 3303568261131 [49,50] .empty .empty))) (.node 3303769505803 [54] (.node 3303769432075 [2] (.node 3303769432066 [1] .empty .empty) (.node 3303769505794 [1] .empty .empty)) (.node 3303769579522 [1] (.node 3303769505812 [2] .empty .empty) (.node 3303769579531 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk71 : LaneHints := (.node 3303970766856 [2] (.node 3303903690778 [1] (.node 3303903690760 [15] (.node 3303903617050 [1] (.node 3303903617041 [10] .empty .empty) .empty) (.node 3303903690769 [10] .empty .empty)) (.node 3303903764497 [10] (.node 3303903764488 [29] .empty .empty) (.node 3303903764506 [1] .empty .empty))) (.node 3303970840593 [14] (.node 3303970766874 [16] (.node 3303970766865 [14] .empty .empty) (.node 3303970840584 [17] .empty .empty)) (.node 3303970914312 [17] (.node 3303970840602 [2] .empty .empty) (.node 3303970914321 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk72 : LaneHints := .node 3303903617032 [56] residueSplitUniformBenchRoot23R080P02HintChunk70 residueSplitUniformBenchRoot23R080P02HintChunk71
private def residueSplitUniformBenchRoot23R080P02HintChunk73 : LaneHints := (.node 4400261414977 [6] (.node 4400261267494 [8] (.node 4400261193793 [6] (.node 4400261193766 [12] (.node 4400261193739 [8] .empty .empty) .empty) (.node 4400261267467 [6] .empty .empty)) (.node 4400261414923 [8] (.node 4400261267521 [41] .empty .empty) (.node 4400261414950 [13] .empty .empty))) (.node 4400261636107 [8] (.node 4400261488678 [8] (.node 4400261488651 [6] .empty .empty) (.node 4400261488705 [41] .empty .empty)) (.node 4400261636161 [6] (.node 4400261636134 [42] .empty .empty) (.node 4400261709835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk74 : LaneHints := (.node 4400664346632 [36] (.node 4400663904318 [37] (.node 4400663904264 [22] (.node 4400261709889 [11] .empty .empty) (.node 4400663904291 [36] .empty .empty)) (.node 4400664125475 [22] (.node 4400664125448 [37] .empty .empty) (.node 4400664125502 [36] .empty .empty))) (.node 4401267761184 [89,70] (.node 4400664346686 [22] (.node 4400664346659 [37] .empty .empty) (.node 4401267761157 [20] .empty .empty)) (.node 4401267867674 [40] (.node 4401267761211 [21] .empty .empty) (.node 4401267867701 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk75 : LaneHints := .node 4400261709862 [8] residueSplitUniformBenchRoot23R080P02HintChunk73 residueSplitUniformBenchRoot23R080P02HintChunk74
private def residueSplitUniformBenchRoot23R080P02HintChunk76 : LaneHints := .node 3303970914330 [16] residueSplitUniformBenchRoot23R080P02HintChunk72 residueSplitUniformBenchRoot23R080P02HintChunk75
private def residueSplitUniformBenchRoot23R080P02HintChunk77 : LaneHints := .node 3303568195610 [1] residueSplitUniformBenchRoot23R080P02HintChunk69 residueSplitUniformBenchRoot23R080P02HintChunk76
private def residueSplitUniformBenchRoot23R080P02HintChunk78 : LaneHints := (.node 4401268088912 [11] (.node 4401267982368 [21] (.node 4401267941456 [13] (.node 4401267941429 [12] (.node 4401267941402 [24] .empty .empty) .empty) (.node 4401267982341 [93] .empty .empty)) (.node 4401268088858 [40] (.node 4401267982395 [20] .empty .empty) (.node 4401268088885 [24] .empty .empty))) (.node 4401268203525 [21] (.node 4401268162613 [61] (.node 4401268162586 [13] .empty .empty) (.node 4401268162640 [12] .empty .empty)) (.node 4401268203579 [70] (.node 4401268203552 [20] .empty .empty) (.node 4401268310042 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk79 : LaneHints := (.node 4401469227055 [3] (.node 4401469079572 [41] (.node 4401268383797 [13] (.node 4401268383770 [12] (.node 4401268310096 [23] .empty .empty) .empty) (.node 4401268383824 [23] .empty .empty)) (.node 4401469079626 [3] (.node 4401469079599 [4] .empty .empty) (.node 4401469227028 [4] .empty .empty))) (.node 4401469300810 [3] (.node 4401469300756 [41] (.node 4401469227082 [13] .empty .empty) (.node 4401469300783 [4] .empty .empty)) (.node 4401469448239 [3] (.node 4401469448212 [4] .empty .empty) (.node 4401469448266 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk80 : LaneHints := .node 4401268310069 [24] residueSplitUniformBenchRoot23R080P02HintChunk78 residueSplitUniformBenchRoot23R080P02HintChunk79
private def residueSplitUniformBenchRoot23R080P02HintChunk81 : LaneHints := (.node 4402073174027 [8] (.node 4401469669450 [12] (.node 4401469669396 [4] (.node 4401469521994 [3] (.node 4401469521967 [4] .empty .empty) .empty) (.node 4401469669423 [3] .empty .empty)) (.node 4402073100326 [8] (.node 4402073100299 [6] .empty .empty) (.node 4402073100353 [43] .empty .empty))) (.node 4402073321510 [8] (.node 4402073174081 [6] (.node 4402073174054 [13] .empty .empty) (.node 4402073321483 [6] .empty .empty)) (.node 4402073395211 [8] (.node 4402073321537 [43] .empty .empty) (.node 4402073395238 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk82 : LaneHints := (.node 4402475769891 [38] (.node 4402073616395 [8] (.node 4402073542694 [8] (.node 4402073542667 [6] .empty .empty) (.node 4402073542721 [11] .empty .empty)) (.node 4402073616449 [6] (.node 4402073616422 [41] .empty .empty) (.node 4402475769864 [22] .empty .empty))) (.node 4402475991102 [22] (.node 4402475991048 [38] (.node 4402475769918 [36] .empty .empty) (.node 4402475991075 [36] .empty .empty)) (.node 4402476212259 [22] (.node 4402476212232 [36] .empty .empty) (.node 4402476212286 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk83 : LaneHints := .node 4402073395265 [6] residueSplitUniformBenchRoot23R080P02HintChunk81 residueSplitUniformBenchRoot23R080P02HintChunk82
private def residueSplitUniformBenchRoot23R080P02HintChunk84 : LaneHints := .node 4401469521940 [11] residueSplitUniformBenchRoot23R080P02HintChunk80 residueSplitUniformBenchRoot23R080P02HintChunk83
private def residueSplitUniformBenchRoot23R080P02HintChunk85 : LaneHints := (.node 4403079913498 [12] (.node 4403079766096 [40] (.node 4403079766042 [24] (.node 4403079692368 [13] (.node 4403079692341 [12] .empty .empty) .empty) (.node 4403079766069 [11] .empty .empty)) (.node 4403079872544 [20] (.node 4403079872517 [21] .empty .empty) (.node 4403079872571 [60] .empty .empty))) (.node 4403079987253 [23] (.node 4403079913552 [24] (.node 4403079913525 [13] .empty .empty) (.node 4403079987226 [11] .empty .empty)) (.node 4403080093701 [60] (.node 4403079987280 [40] .empty .empty) (.node 4403080093728 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk86 : LaneHints := (.node 4403080314912 [60] (.node 4403080208410 [24] (.node 4403080134709 [23] (.node 4403080134682 [13] .empty .empty) (.node 4403080134736 [12] .empty .empty)) (.node 4403080208464 [11] (.node 4403080208437 [23] .empty .empty) (.node 4403080314885 [20] .empty .empty))) (.node 4403281059914 [41] (.node 4403281059860 [4] (.node 4403080314939 [21] .empty .empty) (.node 4403281059887 [3] .empty .empty)) (.node 4403281207343 [4] (.node 4403281207316 [43] .empty .empty) (.node 4403281207370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk87 : LaneHints := .node 4403080093755 [20] residueSplitUniformBenchRoot23R080P02HintChunk85 residueSplitUniformBenchRoot23R080P02HintChunk86
private def residueSplitUniformBenchRoot23R080P02HintChunk88 : LaneHints := (.node 4403281649684 [11] (.node 4403281428554 [3] (.node 4403281428500 [43] (.node 4403281281098 [13] (.node 4403281281071 [3] .empty .empty) .empty) (.node 4403281428527 [4] .empty .empty)) (.node 4403281502255 [3] (.node 4403281502228 [4] .empty .empty) (.node 4403281502282 [12] .empty .empty))) (.node 4403885072422 [13] (.node 4403281649738 [3] (.node 4403281649711 [4] .empty .empty) (.node 4403885072395 [8] .empty .empty)) (.node 4403885146123 [6] (.node 4403885072449 [6] .empty .empty) (.node 4403885146150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk89 : LaneHints := (.node 4403885514790 [12] (.node 4403885367307 [6] (.node 4403885293606 [43] (.node 4403885293579 [8] .empty .empty) (.node 4403885293633 [6] .empty .empty)) (.node 4403885367361 [11] (.node 4403885367334 [8] .empty .empty) (.node 4403885514763 [8] .empty .empty))) (.node 4403885588545 [42] (.node 4403885588491 [6] (.node 4403885514817 [6] .empty .empty) (.node 4403885588518 [8] .empty .empty)) (.node 4404287782947 [38] (.node 4404287782920 [37] .empty .empty) (.node 4404287782974 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk90 : LaneHints := .node 4403885146177 [42] residueSplitUniformBenchRoot23R080P02HintChunk88 residueSplitUniformBenchRoot23R080P02HintChunk89
private def residueSplitUniformBenchRoot23R080P02HintChunk91 : LaneHints := .node 4403281281044 [4] residueSplitUniformBenchRoot23R080P02HintChunk87 residueSplitUniformBenchRoot23R080P02HintChunk90
private def residueSplitUniformBenchRoot23R080P02HintChunk92 : LaneHints := .node 4403079692314 [61] residueSplitUniformBenchRoot23R080P02HintChunk84 residueSplitUniformBenchRoot23R080P02HintChunk91
private def residueSplitUniformBenchRoot23R080P02HintChunk93 : LaneHints := .node 4401267867728 [23] residueSplitUniformBenchRoot23R080P02HintChunk77 residueSplitUniformBenchRoot23R080P02HintChunk92
private def residueSplitUniformBenchRoot23R080P02HintChunk94 : LaneHints := (.node 4404891746330 [11] (.node 4404288225342 [37] (.node 4404288225288 [38] (.node 4404288004158 [38] (.node 4404288004131 [37] .empty .empty) .empty) (.node 4404288225315 [22] .empty .empty)) (.node 4404891639840 [59] (.node 4404891639813 [20] .empty .empty) (.node 4404891639867 [21] .empty .empty))) (.node 4404891820085 [13] (.node 4404891746384 [24] (.node 4404891746357 [40] .empty .empty) (.node 4404891820058 [12] .empty .empty)) (.node 4404891860997 [59] (.node 4404891820112 [61] .empty .empty) (.node 4404891861024 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk95 : LaneHints := (.node 4404892082235 [59] (.node 4404892041269 [12] (.node 4404891967568 [24] (.node 4404891967541 [11] (.node 4404891967514 [23] .empty .empty) .empty) (.node 4404892041242 [23] .empty .empty)) (.node 4404892082181 [21] (.node 4404892041296 [13] .empty .empty) (.node 4404892082208 [20] .empty .empty))) (.node 4404892262426 [13] (.node 4404892188725 [40] (.node 4404892188698 [23] .empty .empty) (.node 4404892188752 [11] .empty .empty)) (.node 4404892262480 [12] (.node 4404892262453 [24] .empty .empty) (.node 4405092958228 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk96 : LaneHints := .node 4404891861051 [20] residueSplitUniformBenchRoot23R080P02HintChunk94 residueSplitUniformBenchRoot23R080P02HintChunk95
private def residueSplitUniformBenchRoot23R080P02HintChunk97 : LaneHints := (.node 4405093326895 [3] (.node 4405093179412 [11] (.node 4405093105711 [3] (.node 4405093105684 [4] (.node 4405092958282 [3] .empty .empty) .empty) (.node 4405093105738 [43] .empty .empty)) (.node 4405093179466 [3] (.node 4405093179439 [4] .empty .empty) (.node 4405093326868 [4] .empty .empty))) (.node 4405093400650 [3] (.node 4405093400596 [42] (.node 4405093326922 [12] .empty .empty) (.node 4405093400623 [4] .empty .empty)) (.node 4405093548079 [3] (.node 4405093548052 [4] .empty .empty) (.node 4405093548106 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk98 : LaneHints := (.node 4405697200193 [41] (.node 4405697052710 [42] (.node 4405696979009 [11] (.node 4405696978982 [8] .empty .empty) (.node 4405697052683 [8] .empty .empty)) (.node 4405697200139 [6] (.node 4405697052737 [6] .empty .empty) (.node 4405697200166 [8] .empty .empty))) (.node 4405697421323 [6] (.node 4405697273894 [13] (.node 4405697273867 [8] .empty .empty) (.node 4405697273921 [6] .empty .empty)) (.node 4405697421377 [41] (.node 4405697421350 [8] .empty .empty) (.node 4405697495051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk99 : LaneHints := .node 4405696978955 [6] residueSplitUniformBenchRoot23R080P02HintChunk97 residueSplitUniformBenchRoot23R080P02HintChunk98
private def residueSplitUniformBenchRoot23R080P02HintChunk100 : LaneHints := .node 4405092958255 [4] residueSplitUniformBenchRoot23R080P02HintChunk96 residueSplitUniformBenchRoot23R080P02HintChunk99
private def residueSplitUniformBenchRoot23R080P02HintChunk101 : LaneHints := (.node 4406100090915 [36] (.node 4406099869704 [37] (.node 4406099648547 [37] (.node 4406099648520 [36] (.node 4405697495105 [6] .empty .empty) .empty) (.node 4406099648574 [22] .empty .empty)) (.node 4406099869758 [36] (.node 4406099869731 [22] .empty .empty) (.node 4406100090888 [22] .empty .empty))) (.node 4406703571024 [23] (.node 4406703570970 [12] (.node 4406100090942 [37] .empty .empty) (.node 4406703570997 [13] .empty .empty)) (.node 4406703644725 [24] (.node 4406703644698 [11] .empty .empty) (.node 4406703644752 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk102 : LaneHints := (.node 4406703972357 [93] (.node 4406703792208 [12] (.node 4406703792154 [13] (.node 4406703751227 [70] (.node 4406703751200 [20] .empty .empty) .empty) (.node 4406703792181 [61] .empty .empty)) (.node 4406703865909 [24] (.node 4406703865882 [40] .empty .empty) (.node 4406703865936 [11] .empty .empty))) (.node 4406704013365 [12] (.node 4406703972411 [20] (.node 4406703972384 [21] .empty .empty) (.node 4406704013338 [24] .empty .empty)) (.node 4406704087066 [40] (.node 4406704013392 [13] .empty .empty) (.node 4406704087093 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk103 : LaneHints := .node 4406703751173 [21] residueSplitUniformBenchRoot23R080P02HintChunk101 residueSplitUniformBenchRoot23R080P02HintChunk102
private def residueSplitUniformBenchRoot23R080P02HintChunk104 : LaneHints := (.node 4406905086026 [3] (.node 4406904938543 [3] (.node 4406704193595 [21] (.node 4406704193568 [89,70] (.node 4406704193541 [20] .empty .empty) .empty) (.node 4406904938516 [4] .empty .empty)) (.node 4406905085972 [11] (.node 4406904938570 [12] .empty .empty) (.node 4406905085999 [4] .empty .empty))) (.node 4406905307156 [41] (.node 4406905159727 [3] (.node 4406905159700 [4] .empty .empty) (.node 4406905159754 [42] .empty .empty)) (.node 4406905307210 [3] (.node 4406905307183 [4] .empty .empty) (.node 4406905380884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk105 : LaneHints := (.node 4407509024779 [6] (.node 4406905528394 [3] (.node 4406905528340 [41] (.node 4406905380938 [13] .empty .empty) (.node 4406905528367 [4] .empty .empty)) (.node 4407508951078 [41] (.node 4407508951051 [8] .empty .empty) (.node 4407508951105 [6] .empty .empty))) (.node 4407509172262 [12] (.node 4407509024833 [11] (.node 4407509024806 [8] .empty .empty) (.node 4407509172235 [8] .empty .empty)) (.node 4407509245963 [6] (.node 4407509172289 [6] .empty .empty) (.node 4407509245990 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk106 : LaneHints := .node 4406905380911 [3] residueSplitUniformBenchRoot23R080P02HintChunk104 residueSplitUniformBenchRoot23R080P02HintChunk105
private def residueSplitUniformBenchRoot23R080P02HintChunk107 : LaneHints := .node 4406704087120 [23] residueSplitUniformBenchRoot23R080P02HintChunk103 residueSplitUniformBenchRoot23R080P02HintChunk106
private def residueSplitUniformBenchRoot23R080P02HintChunk108 : LaneHints := .node 4405697495078 [12] residueSplitUniformBenchRoot23R080P02HintChunk100 residueSplitUniformBenchRoot23R080P02HintChunk107
private def residueSplitUniformBenchRoot23R080P02HintChunk109 : LaneHints := (.node 4407911661630 [38] (.node 4407509467174 [8] (.node 4407509393473 [6] (.node 4407509393446 [13] (.node 4407509393419 [8] .empty .empty) .empty) (.node 4407509467147 [6] .empty .empty)) (.node 4407911661576 [36] (.node 4407509467201 [43] .empty .empty) (.node 4407911661603 [22] .empty .empty))) (.node 4407912103944 [22] (.node 4407911882787 [36] (.node 4407911882760 [38] .empty .empty) (.node 4407911882814 [22] .empty .empty)) (.node 4407912103998 [36] (.node 4407912103971 [38] .empty .empty) (.node 4408515518469 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk110 : LaneHints := (.node 4408515739680 [21] (.node 4408515698714 [13] (.node 4408515625013 [23] (.node 4408515624986 [24] (.node 4408515518523 [21] .empty .empty) .empty) (.node 4408515625040 [11] .empty .empty)) (.node 4408515698768 [12] (.node 4408515698741 [23] .empty .empty) (.node 4408515739653 [60] .empty .empty))) (.node 4408515846224 [40] (.node 4408515846170 [11] (.node 4408515739707 [20] .empty .empty) (.node 4408515846197 [23] .empty .empty)) (.node 4408515919925 [13] (.node 4408515919898 [12] .empty .empty) (.node 4408515919952 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk111 : LaneHints := .node 4408515518496 [60] residueSplitUniformBenchRoot23R080P02HintChunk109 residueSplitUniformBenchRoot23R080P02HintChunk110
private def residueSplitUniformBenchRoot23R080P02HintChunk112 : LaneHints := (.node 4408716836884 [11] (.node 4408516067408 [40] (.node 4408516067354 [24] (.node 4408515960891 [60] (.node 4408515960864 [20] .empty .empty) .empty) (.node 4408516067381 [11] .empty .empty)) (.node 4408516141109 [12] (.node 4408516141082 [61] .empty .empty) (.node 4408516141136 [13] .empty .empty))) (.node 4408716984367 [3] (.node 4408716836938 [3] (.node 4408716836911 [4] .empty .empty) (.node 4408716984340 [4] .empty .empty)) (.node 4408717058068 [43] (.node 4408716984394 [12] .empty .empty) (.node 4408717058095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk113 : LaneHints := (.node 4408717426735 [3] (.node 4408717279252 [43] (.node 4408717205551 [3] (.node 4408717205524 [4] .empty .empty) (.node 4408717205578 [13] .empty .empty)) (.node 4408717279306 [3] (.node 4408717279279 [4] .empty .empty) (.node 4408717426708 [4] .empty .empty))) (.node 4409320857665 [42] (.node 4409320857611 [6] (.node 4408717426762 [41] .empty .empty) (.node 4409320857638 [8] .empty .empty)) (.node 4409320931366 [12] (.node 4409320931339 [8] .empty .empty) (.node 4409320931393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk114 : LaneHints := .node 4408717058122 [3] residueSplitUniformBenchRoot23R080P02HintChunk112 residueSplitUniformBenchRoot23R080P02HintChunk113
private def residueSplitUniformBenchRoot23R080P02HintChunk115 : LaneHints := .node 4408515960837 [21] residueSplitUniformBenchRoot23R080P02HintChunk111 residueSplitUniformBenchRoot23R080P02HintChunk114
private def residueSplitUniformBenchRoot23R080P02HintChunk116 : LaneHints := (.node 4409321373707 [8] (.node 4409321152577 [6] (.node 4409321152523 [8] (.node 4409321078849 [11] (.node 4409321078822 [8] .empty .empty) .empty) (.node 4409321152550 [43] .empty .empty)) (.node 4409321300006 [8] (.node 4409321299979 [6] .empty .empty) (.node 4409321300033 [42] .empty .empty))) (.node 4409723527203 [22] (.node 4409321373761 [6] (.node 4409321373734 [13] .empty .empty) (.node 4409723527176 [38] .empty .empty)) (.node 4409723748360 [22] (.node 4409723527230 [37] .empty .empty) (.node 4409723748387 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk117 : LaneHints := (.node 4410327523381 [40] (.node 4410327449626 [13] (.node 4409723969571 [38] (.node 4409723969544 [37] .empty .empty) (.node 4409723969598 [22] .empty .empty)) (.node 4410327449680 [12] (.node 4410327449653 [24] .empty .empty) (.node 4410327523354 [23] .empty .empty))) (.node 4410327629883 [59] (.node 4410327629829 [21] (.node 4410327523408 [11] .empty .empty) (.node 4410327629856 [20] .empty .empty)) (.node 4410327670837 [12] (.node 4410327670810 [23] .empty .empty) (.node 4410327670864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk118 : LaneHints := .node 4409723748414 [38] residueSplitUniformBenchRoot23R080P02HintChunk116 residueSplitUniformBenchRoot23R080P02HintChunk117
private def residueSplitUniformBenchRoot23R080P02HintChunk119 : LaneHints := (.node 4410327965722 [11] (.node 4410327851067 [20] (.node 4410327851013 [59] (.node 4410327744592 [24] (.node 4410327744565 [11] .empty .empty) .empty) (.node 4410327851040 [21] .empty .empty)) (.node 4410327892021 [13] (.node 4410327891994 [12] .empty .empty) (.node 4410327892048 [61] .empty .empty))) (.node 4410328072224 [59] (.node 4410327965776 [24] (.node 4410327965749 [40] .empty .empty) (.node 4410328072197 [20] .empty .empty)) (.node 4410528817172 [4] (.node 4410328072251 [21] .empty .empty) (.node 4410528817199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk120 : LaneHints := (.node 4410529185839 [4] (.node 4410529038356 [4] (.node 4410528964655 [4] (.node 4410528964628 [42] .empty .empty) (.node 4410528964682 [3] .empty .empty)) (.node 4410529038410 [12] (.node 4410529038383 [3] .empty .empty) (.node 4410529185812 [11] .empty .empty))) (.node 4410529259594 [43] (.node 4410529259540 [4] (.node 4410529185866 [3] .empty .empty) (.node 4410529259567 [3] .empty .empty)) (.node 4410529407023 [4] (.node 4410529406996 [42] .empty .empty) (.node 4410529407050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P02HintChunk121 : LaneHints := .node 4410528817226 [13] residueSplitUniformBenchRoot23R080P02HintChunk119 residueSplitUniformBenchRoot23R080P02HintChunk120
private def residueSplitUniformBenchRoot23R080P02HintChunk122 : LaneHints := .node 4410327744538 [23] residueSplitUniformBenchRoot23R080P02HintChunk118 residueSplitUniformBenchRoot23R080P02HintChunk121
private def residueSplitUniformBenchRoot23R080P02HintChunk123 : LaneHints := .node 4409321078795 [6] residueSplitUniformBenchRoot23R080P02HintChunk115 residueSplitUniformBenchRoot23R080P02HintChunk122
private def residueSplitUniformBenchRoot23R080P02HintChunk124 : LaneHints := .node 4407509246017 [43] residueSplitUniformBenchRoot23R080P02HintChunk108 residueSplitUniformBenchRoot23R080P02HintChunk123
private def residueSplitUniformBenchRoot23R080P02HintChunk125 : LaneHints := .node 4404288004104 [22] residueSplitUniformBenchRoot23R080P02HintChunk93 residueSplitUniformBenchRoot23R080P02HintChunk124
private def residueSplitUniformBenchRoot23R080P02HintChunk126 : LaneHints := .node 3302964199441 [29] residueSplitUniformBenchRoot23R080P02HintChunk62 residueSplitUniformBenchRoot23R080P02HintChunk125
def residueSplitUniformBenchRoot23R080P02Hints : LaneHints := residueSplitUniformBenchRoot23R080P02HintChunk126
theorem residueSplitUniformBenchRoot23R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P02Atoms residueSplitUniformBenchRoot23R080P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P02Atoms residueSplitUniformBenchRoot23R080P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R080P01Shot4,residueSplitUniformBenchRoot23R080P01Shot5,residueSplitUniformBenchRoot23R080P02Shot10,residueSplitUniformBenchRoot23R080P02Shot11,residueSplitUniformBenchRoot23R080P02Shot16,residueSplitUniformBenchRoot23R080P02Shot18,residueSplitUniformBenchRoot23R080P02Shot6,residueSplitUniformBenchRoot23R080P02Shot29,residueSplitUniformBenchRoot23R080P03Shot29,residueSplitUniformBenchRoot23R080P02Shot40,residueSplitUniformBenchRoot23R080P02Shot15,residueSplitUniformBenchRoot23R080P02Shot17,residueSplitUniformBenchRoot23R080P03Shot59,residueSplitUniformBenchRoot23R080P03Shot62,residueSplitUniformBenchRoot23R080P01Shot6,residueSplitUniformBenchRoot23R080P01Shot10,residueSplitUniformBenchRoot23R080P02Shot33,residueSplitUniformBenchRoot23R080P03Shot70,residueSplitUniformBenchRoot23R080P02Shot19,residueSplitUniformBenchRoot23R080P01Shot35,residueSplitUniformBenchRoot23R080P02Shot57,residueSplitUniformBenchRoot23R080P01Shot1,residueSplitUniformBenchRoot23R080P01Shot2,residueSplitUniformBenchRoot23R080P02Shot20,residueSplitUniformBenchRoot23R080P02Shot21,residueSplitUniformBenchRoot23R080P01Shot45,residueSplitUniformBenchRoot23R080P01Shot9,residueSplitUniformBenchRoot23R080P03Shot43,residueSplitUniformBenchRoot23R080P02Shot67,residueSplitUniformBenchRoot23R080P01Shot42,residueSplitUniformBenchRoot23R080P02Shot69,residueSplitUniformBenchRoot23R080P03Shot68,residueSplitUniformBenchRoot23R080P02Shot78,residueSplitUniformBenchRoot23R080P01Shot18,residueSplitUniformBenchRoot23R080P02Shot37,residueSplitUniformBenchRoot23R080P02Shot44,residueSplitUniformBenchRoot23R080P01Shot59,residueSplitUniformBenchRoot23R080P01Shot3,residueSplitUniformBenchRoot23R080P01Shot7,residueSplitUniformBenchRoot23R080P01Shot8,residueSplitUniformBenchRoot23R080P01Shot47,residueSplitUniformBenchRoot23R080P01Shot46,residueSplitUniformBenchRoot23R080P02Shot95,residueSplitUniformBenchRoot23R080P02Shot96,residueSplitUniformBenchRoot23R080P02Shot13,residueSplitUniformBenchRoot23R080P01Shot12,residueSplitUniformBenchRoot23R080P01Shot13,residueSplitUniformBenchRoot23R080P01Shot15,residueSplitUniformBenchRoot23R080P02Shot39,residueSplitUniformBenchRoot23R080P01Shot26,residueSplitUniformBenchRoot23R080P01Shot43,residueSplitUniformBenchRoot23R080P02Shot76,residueSplitUniformBenchRoot23R080P02Shot77,residueSplitUniformBenchRoot23R080P02Shot81,residueSplitUniformBenchRoot23R080P01Shot58,residueSplitUniformBenchRoot23R080P02Shot94,residueSplitUniformBenchRoot23R080P01Shot69,residueSplitUniformBenchRoot23R080P02Shot101,residueSplitUniformBenchRoot23R080P01Shot14,residueSplitUniformBenchRoot23R080P01Shot16,residueSplitUniformBenchRoot23R080P01Shot36,residueSplitUniformBenchRoot23R080P01Shot38,residueSplitUniformBenchRoot23R080P03Shot106,residueSplitUniformBenchRoot23R080P01Shot11,residueSplitUniformBenchRoot23R080P02Shot27,residueSplitUniformBenchRoot23R080P01Shot17,residueSplitUniformBenchRoot23R080P02Shot71,residueSplitUniformBenchRoot23R080P01Shot55,residueSplitUniformBenchRoot23R080P01Shot61,residueSplitUniformBenchRoot23R080P01Shot70,residueSplitUniformBenchRoot23R080P02Shot100,residueSplitUniformBenchRoot23R080P02Shot32,residueSplitUniformBenchRoot23R080P01Shot19,residueSplitUniformBenchRoot23R080P01Shot21,residueSplitUniformBenchRoot23R080P02Shot42,residueSplitUniformBenchRoot23R080P01Shot22,residueSplitUniformBenchRoot23R080P01Shot23,residueSplitUniformBenchRoot23R080P01Shot24,residueSplitUniformBenchRoot23R080P02Shot48,residueSplitUniformBenchRoot23R080P01Shot27,residueSplitUniformBenchRoot23R080P01Shot28,residueSplitUniformBenchRoot23R080P01Shot29,residueSplitUniformBenchRoot23R080P01Shot30,residueSplitUniformBenchRoot23R080P01Shot31,residueSplitUniformBenchRoot23R080P01Shot32,residueSplitUniformBenchRoot23R080P01Shot34,residueSplitUniformBenchRoot23R080P01Shot37,residueSplitUniformBenchRoot23R080P01Shot39,residueSplitUniformBenchRoot23R080P01Shot51,residueSplitUniformBenchRoot23R080P02Shot83,residueSplitUniformBenchRoot23R080P01Shot56,residueSplitUniformBenchRoot23R080P02Shot86,residueSplitUniformBenchRoot23R080P01Shot60,residueSplitUniformBenchRoot23R080P01Shot62,residueSplitUniformBenchRoot23R080P03Shot100,residueSplitUniformBenchRoot23R080P03Shot104,residueSplitUniformBenchRoot23R080P01Shot74,residueSplitUniformBenchRoot23R080P02Shot103,residueSplitUniformBenchRoot23R080P03Shot111,residueSplitUniformBenchRoot23R080P03Shot112]
def residueSplitUniformBenchRoot23R080P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-87),15065,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(-12),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-94),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(197),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(-50),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R080P03Same : residueSplitUniformBenchRoot23R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R080P03HintChunk0 : LaneHints := (.node 1101592002560 [37,44] (.node 1101524901888 [21,39,45] (.node 1101524893696 [21,22] (.node 2080374784 [80,81,82,84,85] (.node 2013265920 [80,81,82,84,85] .empty .empty) .empty) (.node 1101524893698 [66] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [22,37] (.node 1101524901889 [22,26] .empty .empty) .empty) (.node 1101524910082 [21,39,59] .empty .empty))) (.node 1101592010754 [22,45] (.node 1101592010752 [21,39,44] (.node 1101592002562 [22,45] (.node 1101592002561 [21,39,26] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018945 [21,39,26] (.node 1101592018944 [22,37] .empty .empty) .empty) (.node 1101659111424 [37,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk1 : LaneHints := (.node 1101726228480 [22,37] (.node 1101659127809 [21,22] (.node 1101659119617 [26] (.node 1101659119616 [37,59] (.node 1101659111426 [21,39,71,72,66] .empty .empty) .empty) (.node 1101659127808 [37,44] (.node 1101659119618 [21,22] .empty .empty) .empty)) (.node 1101726220289 [26] (.node 1101726220288 [21,22] (.node 1101659127810 [59] .empty .empty) .empty) (.node 1101726220290 [66] .empty .empty))) (.node 1101793329152 [37,44] (.node 1101726236672 [21,39,45] (.node 1101726228482 [21,39,59] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [22,26] .empty .empty)) (.node 1101793337344 [22,37] (.node 1101793329154 [22,45] (.node 1101793329153 [21,39,26] .empty .empty) .empty) (.node 1101793337345 [21,39,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk2 : LaneHints := .node 1101659111425 [22,26] residueSplitUniformBenchRoot23R080P03HintChunk0 residueSplitUniformBenchRoot23R080P03HintChunk1
private def residueSplitUniformBenchRoot23R080P03HintChunk3 : LaneHints := (.node 1101860454401 [26] (.node 1101860438018 [21,39,71,72,66] (.node 1101793345538 [22,45] (.node 1101793345537 [26] (.node 1101793345536 [21,39,44] .empty .empty) .empty) (.node 1101860438017 [22,26] (.node 1101860438016 [37,44] .empty .empty) .empty)) (.node 1101860446210 [59] (.node 1101860446209 [21,22] (.node 1101860446208 [37,44] .empty .empty) .empty) (.node 1101860454400 [37,59] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521477 [10] (.node 2201036521474 [0] (.node 1101860454402 [21,22] .empty .empty) .empty) (.node 2201036529666 [29] .empty .empty)) (.node 2201036546056 [11] (.node 2201036546050 [0] (.node 2201036529672 [28,40] .empty .empty) .empty) (.node 2201036554242 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk4 : LaneHints := (.node 2201170755586 [11] (.node 2201036578821 [0] (.node 2201036570629 [11] (.node 2201036570626 [0] (.node 2201036554248 [41,36] .empty .empty) .empty) (.node 2201036578818 [36,68,97] (.node 2201036570632 [10] .empty .empty) .empty)) (.node 2201170739205 [11] (.node 2201170739202 [0] (.node 2201036578824 [29,41] .empty .empty) .empty) (.node 2201170739208 [10] .empty .empty))) (.node 2201170763784 [58] (.node 2201170763778 [0] (.node 2201170755592 [58] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [10] .empty .empty)) (.node 2201170780168 [10] (.node 2201170780165 [0] (.node 2201170780162 [73,78,92] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot23R080P03HintChunk3 residueSplitUniformBenchRoot23R080P03HintChunk4
private def residueSplitUniformBenchRoot23R080P03HintChunk6 : LaneHints := .node 1101793337346 [45] residueSplitUniformBenchRoot23R080P03HintChunk2 residueSplitUniformBenchRoot23R080P03HintChunk5
private def residueSplitUniformBenchRoot23R080P03HintChunk7 : LaneHints := (.node 2201237872642 [0] (.node 2201237848069 [10] (.node 2201170804741 [0] (.node 2201170804738 [10] (.node 2201170788360 [11] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804744 [11] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [29,54] (.node 2201237848072 [65] .empty .empty) .empty) (.node 2201237864456 [35,28,40] .empty .empty))) (.node 2201237889032 [35,29,96] (.node 2201237889026 [54,36] (.node 2201237872648 [10] (.node 2201237872645 [11] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897224 [11] (.node 2201237897221 [65] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237913602 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk8 : LaneHints := (.node 2201372098562 [47] (.node 2201372073989 [0] (.node 2201372065797 [11] (.node 2201372065794 [0] (.node 2201237913608 [35,36,68] .empty .empty) .empty) (.node 2201372073986 [10] (.node 2201372065800 [10] .empty .empty) .empty)) (.node 2201372090373 [58] (.node 2201372090370 [0] (.node 2201372073992 [11] .empty .empty) .empty) (.node 2201372090376 [11] .empty .empty))) (.node 2201372114952 [41] (.node 2201372114946 [0] (.node 2201372098568 [10] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [10] .empty .empty)) (.node 2201372123144 [63] (.node 2201372123141 [0] (.node 2201372123138 [11] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk9 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot23R080P03HintChunk7 residueSplitUniformBenchRoot23R080P03HintChunk8
private def residueSplitUniformBenchRoot23R080P03HintChunk10 : LaneHints := (.node 2201439223810 [0] (.node 2201439199237 [28,29,36] (.node 2201439182853 [0] (.node 2201439182850 [35,41,36] (.node 2201439174664 [35,28,29] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439182856 [29,54] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [35,29,41] (.node 2201439199240 [11] .empty .empty) .empty) (.node 2201439207432 [28,40] .empty .empty))) (.node 2201439232008 [54,36] (.node 2201439232002 [35,28,40] (.node 2201439223816 [10] (.node 2201439223813 [11] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201573392392 [10] (.node 2201573392389 [11] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk11 : LaneHints := (.node 2201573457922 [10] (.node 2201573433349 [0] (.node 2201573416965 [10] (.node 2201573416962 [0] (.node 2201573408776 [47] .empty .empty) .empty) (.node 2201573433346 [63] (.node 2201573416968 [47] .empty .empty) .empty)) (.node 2201573441541 [88] (.node 2201573441538 [0] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201573441544 [11] .empty .empty))) (.node 2201640517634 [36,68,97] (.node 2201640501250 [0] (.node 2201573457928 [11] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501253 [10] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [29,41] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk12 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot23R080P03HintChunk10 residueSplitUniformBenchRoot23R080P03HintChunk11
private def residueSplitUniformBenchRoot23R080P03HintChunk13 : LaneHints := .node 2201439174661 [10] residueSplitUniformBenchRoot23R080P03HintChunk9 residueSplitUniformBenchRoot23R080P03HintChunk12
private def residueSplitUniformBenchRoot23R080P03HintChunk14 : LaneHints := .node 2201170788357 [47] residueSplitUniformBenchRoot23R080P03HintChunk6 residueSplitUniformBenchRoot23R080P03HintChunk13
private def residueSplitUniformBenchRoot23R080P03HintChunk15 : LaneHints := (.node 2201774718984 [10] (.node 2201640566786 [29] (.node 2201640542216 [41,36] (.node 2201640542213 [0] (.node 2201640542210 [28,40] .empty .empty) .empty) (.node 2201640550408 [11] (.node 2201640550402 [0] .empty .empty) .empty)) (.node 2201774718978 [0] (.node 2201640566792 [28,40] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201774718981 [11] .empty .empty))) (.node 2201774743557 [47] (.node 2201774727176 [11] (.node 2201774727173 [0] (.node 2201774727170 [10] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [73,78,92] (.node 2201774743560 [11] .empty .empty) .empty) (.node 2201774751752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk16 : LaneHints := (.node 2201841836040 [35,36,68] (.node 2201841827842 [0] (.node 2201774776322 [11] (.node 2201774768136 [58] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201774776328 [58] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841836034 [28,40] (.node 2201841827848 [65] (.node 2201841827845 [10] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852424 [11] (.node 2201841852421 [65] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [54,36] .empty .empty)) (.node 2201841876997 [11] (.node 2201841876994 [0] (.node 2201841860616 [35,29,96] .empty .empty) .empty) (.node 2201841877000 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk17 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot23R080P03HintChunk15 residueSplitUniformBenchRoot23R080P03HintChunk16
private def residueSplitUniformBenchRoot23R080P03HintChunk18 : LaneHints := (.node 2201976070152 [41] (.node 2201976061954 [11] (.node 2201976045570 [0] (.node 2201841885192 [35,28,40] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201976045576 [10] (.node 2201976045573 [11] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061960 [63] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty))) (.node 2201976094725 [58] (.node 2201976086536 [10] (.node 2201976086533 [0] (.node 2201976086530 [47] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [10] (.node 2201976094728 [11] .empty .empty) .empty) (.node 2201976111112 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk19 : LaneHints := (.node 2202043195400 [28,40] (.node 2202043179010 [0] (.node 2202043170818 [35,28,40] (.node 2202043154440 [35,28,29] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043170824 [54,36] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043195394 [35,29,41] (.node 2202043179016 [10] (.node 2202043179013 [11] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043219973 [0] (.node 2202043203592 [11] (.node 2202043203589 [28,29,36] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043219970 [35,41,36] .empty .empty)) (.node 2202177372165 [11] (.node 2202177372162 [0] (.node 2202043219976 [29,54] .empty .empty) .empty) (.node 2202177372168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk20 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot23R080P03HintChunk18 residueSplitUniformBenchRoot23R080P03HintChunk19
private def residueSplitUniformBenchRoot23R080P03HintChunk21 : LaneHints := .node 2201841885186 [29,54] residueSplitUniformBenchRoot23R080P03HintChunk17 residueSplitUniformBenchRoot23R080P03HintChunk20
private def residueSplitUniformBenchRoot23R080P03HintChunk22 : LaneHints := (.node 2202177421320 [47] (.node 2202177404930 [63] (.node 2202177396738 [0] (.node 2202177380360 [11] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396744 [11] (.node 2202177396741 [88] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177404936 [10] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177421317 [10] .empty .empty))) (.node 3300548149265 [14] (.node 2202177429512 [47] (.node 2202177429509 [0] (.node 2202177429506 [11] .empty .empty) .empty) (.node 3300548149256 [18] .empty .empty)) (.node 3300548157451 [56] (.node 3300548157442 [6] (.node 3300548149274 [1] .empty .empty) .empty) (.node 3300548157460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk23 : LaneHints := (.node 3300548231188 [1] (.node 3300548222984 [14] (.node 3300548206600 [6] (.node 3300548173847 [46] (.node 3300548173838 [14] .empty .empty) .empty) (.node 3300548206618 [16,34] (.node 3300548206609 [25] .empty .empty) .empty)) (.node 3300548231170 [48,49] (.node 3300548223002 [1] (.node 3300548222993 [15] .empty .empty) .empty) (.node 3300548231179 [6] .empty .empty))) (.node 3300548280337 [6] (.node 3300548247575 [33] (.node 3300548247566 [38,46] (.node 3300548247557 [14] .empty .empty) .empty) (.node 3300548280328 [20,19] .empty .empty)) (.node 3300548296721 [15] (.node 3300548296712 [74,75,76,79,67] (.node 3300548280346 [16,34] .empty .empty) .empty) (.node 3300548296730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk24 : LaneHints := .node 3300548173829 [33] residueSplitUniformBenchRoot23R080P03HintChunk22 residueSplitUniformBenchRoot23R080P03HintChunk23
private def residueSplitUniformBenchRoot23R080P03HintChunk25 : LaneHints := (.node 3300749492244 [52] (.node 3300548354056 [20,19] (.node 3300548321285 [46] (.node 3300548304916 [1] (.node 3300548304907 [56] .empty .empty) .empty) (.node 3300548321303 [14] (.node 3300548321294 [38,33] .empty .empty) .empty)) (.node 3300749492226 [1] (.node 3300548354074 [6] (.node 3300548354065 [25] .empty .empty) .empty) (.node 3300749492235 [6] .empty .empty))) (.node 3300883742728 [57] (.node 3300749639682 [1] (.node 3300749565972 [52] (.node 3300749565954 [1] .empty .empty) .empty) (.node 3300749639700 [6] .empty .empty)) (.node 3300883816456 [18] (.node 3300883742746 [1] (.node 3300883742737 [15] .empty .empty) .empty) (.node 3300883816465 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk26 : LaneHints := (.node 3300950958088 [20,31] (.node 3300950810641 [16] (.node 3300883890202 [1] (.node 3300883890193 [15] (.node 3300883890184 [91] .empty .empty) .empty) (.node 3300950810632 [20,31] .empty .empty)) (.node 3300950884369 [16] (.node 3300950884360 [6] (.node 3300950810650 [6] .empty .empty) .empty) (.node 3300950884378 [19] .empty .empty))) (.node 3301152129050 [1] (.node 3301152129032 [14] (.node 3300950958106 [19] (.node 3300950958097 [6] .empty .empty) .empty) (.node 3301152129041 [15] .empty .empty)) (.node 3301152145434 [16,57] (.node 3301152145425 [34] (.node 3301152145416 [6] .empty .empty) .empty) (.node 3301152178181 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk27 : LaneHints := .node 3300883816474 [1] residueSplitUniformBenchRoot23R080P03HintChunk25 residueSplitUniformBenchRoot23R080P03HintChunk26
private def residueSplitUniformBenchRoot23R080P03HintChunk28 : LaneHints := .node 3300548304898 [48,49] residueSplitUniformBenchRoot23R080P03HintChunk24 residueSplitUniformBenchRoot23R080P03HintChunk27
private def residueSplitUniformBenchRoot23R080P03HintChunk29 : LaneHints := .node 2202177380354 [10] residueSplitUniformBenchRoot23R080P03HintChunk21 residueSplitUniformBenchRoot23R080P03HintChunk28
private def residueSplitUniformBenchRoot23R080P03HintChunk30 : LaneHints := .node 2201640525832 [10] residueSplitUniformBenchRoot23R080P03HintChunk14 residueSplitUniformBenchRoot23R080P03HintChunk29
private def residueSplitUniformBenchRoot23R080P03HintChunk31 : LaneHints := (.node 3301152251909 [18] (.node 3301152202769 [14] (.node 3301152194571 [69] (.node 3301152194562 [6] (.node 3301152178199 [18] .empty .empty) .empty) (.node 3301152202760 [46] (.node 3301152194580 [1] .empty .empty) .empty)) (.node 3301152219153 [34] (.node 3301152219144 [20,19] (.node 3301152202778 [1] .empty .empty) .empty) (.node 3301152219162 [6] .empty .empty))) (.node 3301152268308 [1] (.node 3301152268290 [50] (.node 3301152251927 [14] (.node 3301152251918 [38,33] .empty .empty) .empty) (.node 3301152268299 [69] .empty .empty)) (.node 3301152276506 [1] (.node 3301152276497 [15] (.node 3301152276488 [77,67,90] .empty .empty) .empty) (.node 3301152292872 [20,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk32 : LaneHints := (.node 3301353586690 [1] (.node 3301152342027 [6] (.node 3301152325646 [38,18] (.node 3301152325637 [14] (.node 3301152292890 [16,57] .empty .empty) .empty) (.node 3301152342018 [50] (.node 3301152325655 [33] .empty .empty) .empty)) (.node 3301353512971 [52] (.node 3301353512962 [1] (.node 3301152342036 [1] .empty .empty) .empty) (.node 3301353512980 [31] .empty .empty))) (.node 3301353660436 [6] (.node 3301353660418 [1] (.node 3301353586708 [31] (.node 3301353586699 [6] .empty .empty) .empty) (.node 3301353660427 [52] .empty .empty)) (.node 3301487697946 [1] (.node 3301487697937 [15] (.node 3301487697928 [64] .empty .empty) .empty) (.node 3301487771656 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk33 : LaneHints := .node 3301152292881 [6] residueSplitUniformBenchRoot23R080P03HintChunk31 residueSplitUniformBenchRoot23R080P03HintChunk32
private def residueSplitUniformBenchRoot23R080P03HintChunk34 : LaneHints := (.node 3301554995208 [6] (.node 3301554847761 [16,56] (.node 3301487845393 [15] (.node 3301487845384 [64] (.node 3301487771674 [1] .empty .empty) .empty) (.node 3301554847752 [20,25] (.node 3301487845402 [1] .empty .empty) .empty)) (.node 3301554921489 [6] (.node 3301554921480 [20,25] (.node 3301554847770 [6] .empty .empty) .empty) (.node 3301554921498 [19] .empty .empty))) (.node 3301756108826 [1] (.node 3301756108808 [18] (.node 3301554995226 [19] (.node 3301554995217 [16,56] .empty .empty) .empty) (.node 3301756108817 [15] .empty .empty)) (.node 3301756117012 [1] (.node 3301756117003 [48,49] (.node 3301756116994 [50] .empty .empty) .empty) (.node 3301756133381 [87,25,93] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk35 : LaneHints := (.node 3301756207109 [18] (.node 3301756182545 [14] (.node 3301756166161 [25] (.node 3301756166152 [34] (.node 3301756133399 [14] .empty .empty) .empty) (.node 3301756182536 [33] (.node 3301756166170 [6] .empty .empty) .empty)) (.node 3301756190731 [48,49] (.node 3301756190722 [6] (.node 3301756182554 [1] .empty .empty) .empty) (.node 3301756190740 [1] .empty .empty))) (.node 3301756239898 [16] (.node 3301756239880 [6] (.node 3301756207127 [83,19] (.node 3301756207118 [14] .empty .empty) .empty) (.node 3301756239889 [25] .empty .empty)) (.node 3301756256282 [1] (.node 3301756256273 [15] (.node 3301756256264 [14] .empty .empty) .empty) (.node 3301756264450 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk36 : LaneHints := .node 3301756133390 [38,18] residueSplitUniformBenchRoot23R080P03HintChunk34 residueSplitUniformBenchRoot23R080P03HintChunk35
private def residueSplitUniformBenchRoot23R080P03HintChunk37 : LaneHints := .node 3301487771665 [15] residueSplitUniformBenchRoot23R080P03HintChunk33 residueSplitUniformBenchRoot23R080P03HintChunk36
private def residueSplitUniformBenchRoot23R080P03HintChunk38 : LaneHints := (.node 3301957525515 [31] (.node 3301756313617 [6] (.node 3301756280846 [38,16,86] (.node 3301756280837 [14] (.node 3301756264468 [1] .empty .empty) .empty) (.node 3301756313608 [34] (.node 3301756280855 [18] .empty .empty) .empty)) (.node 3301957451787 [31] (.node 3301957451778 [1] (.node 3301756313626 [16] .empty .empty) .empty) (.node 3301957525506 [1] .empty .empty))) (.node 3302091702289 [15] (.node 3301957599243 [6] (.node 3301957599234 [1] (.node 3301957525524 [6] .empty .empty) .empty) (.node 3302091702280 [34] .empty .empty)) (.node 3302091776017 [15] (.node 3302091776008 [18] (.node 3302091702298 [1] .empty .empty) .empty) (.node 3302091776026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk39 : LaneHints := (.node 3302158917658 [19] (.node 3302158843912 [20,25] (.node 3302158770184 [20,25] (.node 3302091849754 [1] (.node 3302091849745 [15] .empty .empty) .empty) (.node 3302158770202 [19] (.node 3302158770193 [6] .empty .empty) .empty)) (.node 3302158917640 [6] (.node 3302158843930 [6] (.node 3302158843921 [16,31] .empty .empty) .empty) (.node 3302158917649 [16,31] .empty .empty))) (.node 3302360104977 [25] (.node 3302360088602 [1] (.node 3302360088593 [14] (.node 3302360088584 [18] .empty .empty) .empty) (.node 3302360104968 [20,19] .empty .empty)) (.node 3302360137742 [38,33] (.node 3302360137733 [46] (.node 3302360104986 [6] .empty .empty) .empty) (.node 3302360137751 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk40 : LaneHints := .node 3302091849736 [57] residueSplitUniformBenchRoot23R080P03HintChunk38 residueSplitUniformBenchRoot23R080P03HintChunk39
private def residueSplitUniformBenchRoot23R080P03HintChunk41 : LaneHints := (.node 3302360211479 [33] (.node 3302360178696 [20,19] (.node 3302360162312 [74,75,76,79,67] (.node 3302360154132 [1] (.node 3302360154123 [56] .empty .empty) .empty) (.node 3302360162330 [1] (.node 3302360162321 [15] .empty .empty) .empty)) (.node 3302360211461 [14] (.node 3302360178714 [16,34] (.node 3302360178705 [6] .empty .empty) .empty) (.node 3302360211470 [38,46] .empty .empty))) (.node 3302360236049 [15] (.node 3302360227860 [1] (.node 3302360227851 [6] (.node 3302360227842 [48,49] .empty .empty) .empty) (.node 3302360236040 [14] .empty .empty)) (.node 3302360252433 [25] (.node 3302360252424 [6] (.node 3302360236058 [1] .empty .empty) .empty) (.node 3302360252442 [16,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk42 : LaneHints := (.node 3302561619979 [6] (.node 3302561472514 [1] (.node 3302360301570 [6] (.node 3302360285207 [46] (.node 3302360285198 [14] .empty .empty) .empty) (.node 3302360301588 [1] (.node 3302360301579 [56] .empty .empty) .empty)) (.node 3302561546260 [52] (.node 3302561546242 [1] (.node 3302561472532 [6] .empty .empty) .empty) (.node 3302561619970 [1] .empty .empty))) (.node 3302695731208 [18] (.node 3302695657489 [15] (.node 3302695657480 [91] (.node 3302561619988 [52] .empty .empty) .empty) (.node 3302695657498 [1] .empty .empty)) (.node 3302695804936 [57] (.node 3302695731226 [1] (.node 3302695731217 [15] .empty .empty) .empty) (.node 3302695804945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk43 : LaneHints := .node 3302360285189 [33] residueSplitUniformBenchRoot23R080P03HintChunk41 residueSplitUniformBenchRoot23R080P03HintChunk42
private def residueSplitUniformBenchRoot23R080P03HintChunk44 : LaneHints := .node 3302360154114 [48,49] residueSplitUniformBenchRoot23R080P03HintChunk40 residueSplitUniformBenchRoot23R080P03HintChunk43
private def residueSplitUniformBenchRoot23R080P03HintChunk45 : LaneHints := .node 3301756264459 [6] residueSplitUniformBenchRoot23R080P03HintChunk37 residueSplitUniformBenchRoot23R080P03HintChunk44
private def residueSplitUniformBenchRoot23R080P03HintChunk46 : LaneHints := (.node 3302964068369 [15] (.node 3302762881050 [19] (.node 3302762807322 [19] (.node 3302762807313 [6] (.node 3302762807304 [20,31] .empty .empty) .empty) (.node 3302762881041 [16] (.node 3302762881032 [6] .empty .empty) .empty)) (.node 3302762954778 [6] (.node 3302762954769 [16] (.node 3302762954760 [20,31] .empty .empty) .empty) (.node 3302964068360 [14] .empty .empty))) (.node 3302964092933 [14] (.node 3302964076555 [6] (.node 3302964076546 [50] (.node 3302964068378 [1] .empty .empty) .empty) (.node 3302964076564 [1] .empty .empty)) (.node 3302964125704 [20,19] (.node 3302964092951 [33] (.node 3302964092942 [38,18] .empty .empty) .empty) (.node 3302964125713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk47 : LaneHints := (.node 3302964199441 [34] (.node 3302964150292 [1] (.node 3302964142106 [1] (.node 3302964142097 [15] (.node 3302964142088 [77,67,90] .empty .empty) .empty) (.node 3302964150283 [69] (.node 3302964150274 [50] .empty .empty) .empty)) (.node 3302964166679 [14] (.node 3302964166670 [38,33] (.node 3302964166661 [18] .empty .empty) .empty) (.node 3302964199432 [20,19] .empty .empty))) (.node 3302964224002 [6] (.node 3302964215825 [14] (.node 3302964215816 [46] (.node 3302964199450 [6] .empty .empty) .empty) (.node 3302964215834 [1] .empty .empty)) (.node 3302964240389 [33] (.node 3302964224020 [1] (.node 3302964224011 [69] .empty .empty) .empty) (.node 3302964240398 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk48 : LaneHints := .node 3302964125722 [16,57] residueSplitUniformBenchRoot23R080P03HintChunk46 residueSplitUniformBenchRoot23R080P03HintChunk47
private def residueSplitUniformBenchRoot23R080P03HintChunk49 : LaneHints := (.node 3303165558795 [52] (.node 3303165411348 [6] (.node 3302964273178 [16,57] (.node 3302964273169 [34] (.node 3302964273160 [6] .empty .empty) .empty) (.node 3303165411339 [52] (.node 3303165411330 [1] .empty .empty) .empty)) (.node 3303165485076 [31] (.node 3303165485067 [6] (.node 3303165485058 [1] .empty .empty) .empty) (.node 3303165558786 [1] .empty .empty))) (.node 3303299735560 [18] (.node 3303299661841 [15] (.node 3303299661832 [64] (.node 3303165558804 [31] .empty .empty) .empty) (.node 3303299661850 [1] .empty .empty)) (.node 3303299809288 [64] (.node 3303299735578 [1] (.node 3303299735569 [15] .empty .empty) .empty) (.node 3303299809297 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk50 : LaneHints := (.node 3303568048145 [15] (.node 3303366803482 [19] (.node 3303366729754 [19] (.node 3303366729745 [16,56] (.node 3303366729736 [6] .empty .empty) .empty) (.node 3303366803473 [6] (.node 3303366803464 [20,25] .empty .empty) .empty)) (.node 3303366877210 [6] (.node 3303366877201 [16,56] (.node 3303366877192 [20,25] .empty .empty) .empty) (.node 3303568048136 [18] .empty .empty))) (.node 3303568097285 [14] (.node 3303568064529 [6] (.node 3303568064520 [34] (.node 3303568048154 [1] .empty .empty) .empty) (.node 3303568064538 [16] .empty .empty)) (.node 3303568113666 [50] (.node 3303568097303 [18] (.node 3303568097294 [38,16,86] .empty .empty) .empty) (.node 3303568113675 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk51 : LaneHints := .node 3303299809306 [1] residueSplitUniformBenchRoot23R080P03HintChunk49 residueSplitUniformBenchRoot23R080P03HintChunk50
private def residueSplitUniformBenchRoot23R080P03HintChunk52 : LaneHints := .node 3302964240407 [18] residueSplitUniformBenchRoot23R080P03HintChunk48 residueSplitUniformBenchRoot23R080P03HintChunk51
private def residueSplitUniformBenchRoot23R080P03HintChunk53 : LaneHints := (.node 3303568187403 [48,49] (.node 3303568138266 [16] (.node 3303568121882 [1] (.node 3303568121873 [15] (.node 3303568121864 [14] .empty .empty) .empty) (.node 3303568138257 [25] (.node 3303568138248 [6] .empty .empty) .empty)) (.node 3303568171031 [83,19] (.node 3303568171022 [14] (.node 3303568171013 [18] .empty .empty) .empty) (.node 3303568187394 [6] .empty .empty))) (.node 3303568211976 [34] (.node 3303568195601 [14] (.node 3303568195592 [33] (.node 3303568187412 [1] .empty .empty) .empty) (.node 3303568195610 [1] .empty .empty)) (.node 3303568244741 [87,25,93] (.node 3303568211994 [6] (.node 3303568211985 [25] .empty .empty) .empty) (.node 3303568244750 [38,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk54 : LaneHints := (.node 3303903617032 [57] (.node 3303769505794 [1] (.node 3303568261140 [1] (.node 3303568261131 [48,49] (.node 3303568261122 [50] .empty .empty) .empty) (.node 3303769432075 [6] (.node 3303769432066 [1] .empty .empty) .empty)) (.node 3303769579522 [1] (.node 3303769505812 [6] (.node 3303769505803 [31] .empty .empty) .empty) (.node 3303769579531 [31] .empty .empty))) (.node 3303903690778 [1] (.node 3303903690760 [18] (.node 3303903617050 [1] (.node 3303903617041 [15] .empty .empty) .empty) (.node 3303903690769 [15] .empty .empty)) (.node 3303903764506 [1] (.node 3303903764497 [15] (.node 3303903764488 [34] .empty .empty) .empty) (.node 3303970766856 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk55 : LaneHints := .node 3303568244759 [14] residueSplitUniformBenchRoot23R080P03HintChunk53 residueSplitUniformBenchRoot23R080P03HintChunk54
private def residueSplitUniformBenchRoot23R080P03HintChunk56 : LaneHints := (.node 4400261193739 [5] (.node 3303970914321 [6] (.node 3303970840593 [16,31] (.node 3303970840584 [20,25] (.node 3303970766874 [19] .empty .empty) .empty) (.node 3303970914312 [20,25] (.node 3303970840602 [6] .empty .empty) .empty)) (.node 4400261120047 [3] (.node 4400261120020 [9] (.node 3303970914330 [19] .empty .empty) .empty) (.node 4400261120074 [2] .empty .empty))) (.node 4400261193802 [3] (.node 4400261193775 [12] (.node 4400261193766 [9] (.node 4400261193748 [2] .empty .empty) .empty) (.node 4400261193793 [4] .empty .empty)) (.node 4400261267521 [27] (.node 4400261267494 [5] (.node 4400261267467 [4] .empty .empty) .empty) (.node 4400261341204 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk57 : LaneHints := (.node 4400261488705 [27] (.node 4400261414959 [12] (.node 4400261414932 [2] (.node 4400261414923 [5] (.node 4400261341258 [2] .empty .empty) .empty) (.node 4400261414950 [53] .empty .empty)) (.node 4400261488651 [4] (.node 4400261414986 [3] (.node 4400261414977 [4] .empty .empty) .empty) (.node 4400261488678 [5] .empty .empty))) (.node 4400261636116 [2] (.node 4400261562442 [2] (.node 4400261562415 [3] (.node 4400261562388 [13] .empty .empty) .empty) (.node 4400261636107 [5] .empty .empty)) (.node 4400261636161 [4] (.node 4400261636143 [7] (.node 4400261636134 [53] .empty .empty) .empty) (.node 4400261636170 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk58 : LaneHints := .node 4400261341231 [3] residueSplitUniformBenchRoot23R080P03HintChunk56 residueSplitUniformBenchRoot23R080P03HintChunk57
private def residueSplitUniformBenchRoot23R080P03HintChunk59 : LaneHints := .node 3303970766865 [16,31] residueSplitUniformBenchRoot23R080P03HintChunk55 residueSplitUniformBenchRoot23R080P03HintChunk58
private def residueSplitUniformBenchRoot23R080P03HintChunk60 : LaneHints := .node 3303568113684 [1] residueSplitUniformBenchRoot23R080P03HintChunk52 residueSplitUniformBenchRoot23R080P03HintChunk59
private def residueSplitUniformBenchRoot23R080P03HintChunk61 : LaneHints := .node 3302695804954 [1] residueSplitUniformBenchRoot23R080P03HintChunk45 residueSplitUniformBenchRoot23R080P03HintChunk60
private def residueSplitUniformBenchRoot23R080P03HintChunk62 : LaneHints := .node 3301152178190 [14] residueSplitUniformBenchRoot23R080P03HintChunk30 residueSplitUniformBenchRoot23R080P03HintChunk61
private def residueSplitUniformBenchRoot23R080P03HintChunk63 : LaneHints := (.node 4400462659655 [7] (.node 4400462512145 [9] (.node 4400462438417 [12] (.node 4400261709889 [7] (.node 4400261709862 [5] .empty .empty) .empty) (.node 4400462438471 [8] (.node 4400462438444 [7] .empty .empty) .empty)) (.node 4400462659601 [12] (.node 4400462512199 [42] (.node 4400462512172 [8] .empty .empty) .empty) (.node 4400462659628 [99] .empty .empty))) (.node 4400462880812 [98] (.node 4400462733383 [43] (.node 4400462733356 [8] (.node 4400462733329 [13] .empty .empty) .empty) (.node 4400462880785 [7] .empty .empty)) (.node 4400462954540 [8] (.node 4400462954513 [13] (.node 4400462880839 [8] .empty .empty) .empty) (.node 4400462954567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk64 : LaneHints := (.node 4400865509441 [5] (.node 4400865361931 [4] (.node 4400865288203 [62] (.node 4400865140801 [12] (.node 4400865140774 [5] .empty .empty) .empty) (.node 4400865288257 [5] (.node 4400865288230 [4] .empty .empty) .empty)) (.node 4400865509387 [7] (.node 4400865361985 [9] (.node 4400865361958 [5] .empty .empty) .empty) (.node 4400865509414 [4] .empty .empty))) (.node 4400865730598 [4] (.node 4400865583169 [12] (.node 4400865583142 [5] (.node 4400865583115 [4] .empty .empty) .empty) (.node 4400865730571 [62] .empty .empty)) (.node 4401267761184 [89,70] (.node 4401267761157 [23] (.node 4400865730625 [5] .empty .empty) .empty) (.node 4401267761211 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk65 : LaneHints := .node 4400865140747 [4] residueSplitUniformBenchRoot23R080P03HintChunk63 residueSplitUniformBenchRoot23R080P03HintChunk64
private def residueSplitUniformBenchRoot23R080P03HintChunk66 : LaneHints := (.node 4401268088912 [7] (.node 4401267982341 [43] (.node 4401267941402 [32] (.node 4401267867728 [8] (.node 4401267867701 [7] .empty .empty) .empty) (.node 4401267941456 [30] (.node 4401267941429 [8] .empty .empty) .empty)) (.node 4401268088858 [51] (.node 4401267982395 [23] (.node 4401267982368 [24] .empty .empty) .empty) (.node 4401268088885 [32] .empty .empty))) (.node 4401268203552 [23] (.node 4401268162640 [9] (.node 4401268162613 [8] (.node 4401268162586 [32] .empty .empty) .empty) (.node 4401268203525 [24] .empty .empty)) (.node 4401268310069 [32] (.node 4401268310042 [7] (.node 4401268203579 [70] .empty .empty) .empty) (.node 4401268310096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk67 : LaneHints := (.node 4401469300810 [2] (.node 4401469227028 [3] (.node 4401469079572 [27] (.node 4401268383824 [30] (.node 4401268383797 [8] .empty .empty) .empty) (.node 4401469079626 [2] (.node 4401469079599 [3] .empty .empty) .empty)) (.node 4401469300756 [27] (.node 4401469227082 [17] (.node 4401469227055 [2] .empty .empty) .empty) (.node 4401469300783 [3] .empty .empty))) (.node 4401469521967 [3] (.node 4401469448266 [17] (.node 4401469448239 [2] (.node 4401469448212 [3] .empty .empty) .empty) (.node 4401469521940 [7] .empty .empty)) (.node 4401469669423 [2] (.node 4401469669396 [3] (.node 4401469521994 [2] .empty .empty) .empty) (.node 4401469669450 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk68 : LaneHints := .node 4401268383770 [9] residueSplitUniformBenchRoot23R080P03HintChunk66 residueSplitUniformBenchRoot23R080P03HintChunk67
private def residueSplitUniformBenchRoot23R080P03HintChunk69 : LaneHints := .node 4401267867674 [51] residueSplitUniformBenchRoot23R080P03HintChunk65 residueSplitUniformBenchRoot23R080P03HintChunk68
private def residueSplitUniformBenchRoot23R080P03HintChunk70 : LaneHints := (.node 4402073247818 [2] (.node 4402073174063 [17] (.node 4402073174027 [5] (.node 4402073100353 [55] (.node 4402073100326 [5] .empty .empty) .empty) (.node 4402073174054 [27] (.node 4402073174036 [2] .empty .empty) .empty)) (.node 4402073247764 [12] (.node 4402073174090 [3] (.node 4402073174081 [4] .empty .empty) .empty) (.node 4402073247791 [3] .empty .empty))) (.node 4402073395220 [2] (.node 4402073321537 [55] (.node 4402073321510 [5] (.node 4402073321483 [4] .empty .empty) .empty) (.node 4402073395211 [5] .empty .empty)) (.node 4402073395265 [4] (.node 4402073395247 [17] (.node 4402073395238 [9] .empty .empty) .empty) (.node 4402073395274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk71 : LaneHints := (.node 4402073616458 [3] (.node 4402073616395 [5] (.node 4402073542667 [4] (.node 4402073469002 [2] (.node 4402073468975 [3] .empty .empty) .empty) (.node 4402073542721 [7] (.node 4402073542694 [5] .empty .empty) .empty)) (.node 4402073616431 [7] (.node 4402073616422 [27] (.node 4402073616404 [2] .empty .empty) .empty) (.node 4402073616449 [4] .empty .empty))) (.node 4402274508844 [8] (.node 4402073690186 [2] (.node 4402073690159 [3] (.node 4402073690132 [12] .empty .empty) .empty) (.node 4402274508817 [9] .empty .empty)) (.node 4402274582572 [7] (.node 4402274582545 [43] (.node 4402274508871 [13] .empty .empty) .empty) (.node 4402274582599 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk72 : LaneHints := .node 4402073468948 [9] residueSplitUniformBenchRoot23R080P03HintChunk70 residueSplitUniformBenchRoot23R080P03HintChunk71
private def residueSplitUniformBenchRoot23R080P03HintChunk73 : LaneHints := (.node 4402275024967 [7] (.node 4402274951185 [12] (.node 4402274803729 [7] (.node 4402274730055 [9] (.node 4402274730028 [8] .empty .empty) .empty) (.node 4402274803783 [8] (.node 4402274803756 [13] .empty .empty) .empty)) (.node 4402275024913 [43] (.node 4402274951239 [13] (.node 4402274951212 [8] .empty .empty) .empty) (.node 4402275024940 [13] .empty .empty))) (.node 4402677186598 [5] (.node 4402677039169 [5] (.node 4402677039142 [4] (.node 4402677039115 [13] .empty .empty) .empty) (.node 4402677186571 [4] .empty .empty)) (.node 4402677260326 [4] (.node 4402677260299 [13] (.node 4402677186625 [62] .empty .empty) .empty) (.node 4402677260353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk74 : LaneHints := (.node 4403079692368 [32] (.node 4402677628939 [4] (.node 4402677481483 [7] (.node 4402677407809 [42] (.node 4402677407782 [5] .empty .empty) .empty) (.node 4402677481537 [5] (.node 4402677481510 [4] .empty .empty) .empty)) (.node 4403079692314 [42] (.node 4402677628993 [9] (.node 4402677628966 [5] .empty .empty) .empty) (.node 4403079692341 [8] .empty .empty))) (.node 4403079872544 [23] (.node 4403079766096 [8] (.node 4403079766069 [7] (.node 4403079766042 [32] .empty .empty) .empty) (.node 4403079872517 [24] .empty .empty)) (.node 4403079913525 [8] (.node 4403079913498 [9] (.node 4403079872571 [61] .empty .empty) .empty) (.node 4403079913552 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk75 : LaneHints := .node 4402677407755 [4] residueSplitUniformBenchRoot23R080P03HintChunk73 residueSplitUniformBenchRoot23R080P03HintChunk74
private def residueSplitUniformBenchRoot23R080P03HintChunk76 : LaneHints := .node 4402274730001 [12] residueSplitUniformBenchRoot23R080P03HintChunk72 residueSplitUniformBenchRoot23R080P03HintChunk75
private def residueSplitUniformBenchRoot23R080P03HintChunk77 : LaneHints := .node 4402073100299 [4] residueSplitUniformBenchRoot23R080P03HintChunk69 residueSplitUniformBenchRoot23R080P03HintChunk76
private def residueSplitUniformBenchRoot23R080P03HintChunk78 : LaneHints := (.node 4403080208464 [7] (.node 4403080134682 [43] (.node 4403080093701 [61] (.node 4403079987280 [8] (.node 4403079987253 [30] .empty .empty) .empty) (.node 4403080093755 [23] (.node 4403080093728 [24] .empty .empty) .empty)) (.node 4403080208410 [32] (.node 4403080134736 [9] (.node 4403080134709 [8] .empty .empty) .empty) (.node 4403080208437 [30] .empty .empty))) (.node 4403281059887 [2] (.node 4403080314939 [24] (.node 4403080314912 [61] (.node 4403080314885 [23] .empty .empty) .empty) (.node 4403281059860 [3] .empty .empty)) (.node 4403281207343 [3] (.node 4403281207316 [17] (.node 4403281059914 [27] .empty .empty) .empty) (.node 4403281207370 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk79 : LaneHints := (.node 4403281649738 [2] (.node 4403281502228 [3] (.node 4403281428500 [17] (.node 4403281281098 [27] (.node 4403281281071 [2] .empty .empty) .empty) (.node 4403281428554 [2] (.node 4403281428527 [3] .empty .empty) .empty)) (.node 4403281649684 [7] (.node 4403281502282 [9] (.node 4403281502255 [2] .empty .empty) .empty) (.node 4403281649711 [3] .empty .empty))) (.node 4403885072404 [2] (.node 4403884998730 [2] (.node 4403884998703 [3] (.node 4403884998676 [17] .empty .empty) .empty) (.node 4403885072395 [5] .empty .empty)) (.node 4403885072449 [4] (.node 4403885072431 [13] (.node 4403885072422 [55] .empty .empty) .empty) (.node 4403885072458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk80 : LaneHints := .node 4403281281044 [3] residueSplitUniformBenchRoot23R080P03HintChunk78 residueSplitUniformBenchRoot23R080P03HintChunk79
private def residueSplitUniformBenchRoot23R080P03HintChunk81 : LaneHints := (.node 4403885293642 [3] (.node 4403885293579 [5] (.node 4403885219860 [17] (.node 4403885146177 [53] (.node 4403885146150 [5] .empty .empty) .empty) (.node 4403885219914 [2] (.node 4403885219887 [3] .empty .empty) .empty)) (.node 4403885293615 [7] (.node 4403885293606 [55] (.node 4403885293588 [2] .empty .empty) .empty) (.node 4403885293633 [4] .empty .empty))) (.node 4403885441071 [3] (.node 4403885367361 [7] (.node 4403885367334 [5] (.node 4403885367307 [4] .empty .empty) .empty) (.node 4403885441044 [9] .empty .empty)) (.node 4403885514772 [2] (.node 4403885514763 [5] (.node 4403885441098 [2] .empty .empty) .empty) (.node 4403885514790 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk82 : LaneHints := (.node 4404086390855 [9] (.node 4404086317073 [7] (.node 4403885588491 [4] (.node 4403885514826 [3] (.node 4403885514817 [4] .empty .empty) .empty) (.node 4403885588545 [53] (.node 4403885588518 [5] .empty .empty) .empty)) (.node 4404086390801 [95] (.node 4404086317127 [8] (.node 4404086317100 [12] .empty .empty) .empty) (.node 4404086390828 [8] .empty .empty))) (.node 4404086612012 [8] (.node 4404086538311 [8] (.node 4404086538284 [7] (.node 4404086538257 [13] .empty .empty) .empty) (.node 4404086611985 [9] .empty .empty)) (.node 4404086759468 [12] (.node 4404086759441 [13] (.node 4404086612039 [12] .empty .empty) .empty) (.node 4404086759495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk83 : LaneHints := .node 4403885514799 [13] residueSplitUniformBenchRoot23R080P03HintChunk81 residueSplitUniformBenchRoot23R080P03HintChunk82
private def residueSplitUniformBenchRoot23R080P03HintChunk84 : LaneHints := .node 4403885146123 [4] residueSplitUniformBenchRoot23R080P03HintChunk80 residueSplitUniformBenchRoot23R080P03HintChunk83
private def residueSplitUniformBenchRoot23R080P03HintChunk85 : LaneHints := (.node 4404489240641 [13] (.node 4404489166859 [12] (.node 4404489019403 [4] (.node 4404086833223 [12] (.node 4404086833196 [8] .empty .empty) .empty) (.node 4404489019457 [13] (.node 4404489019430 [5] .empty .empty) .empty)) (.node 4404489240587 [4] (.node 4404489166913 [5] (.node 4404489166886 [4] .empty .empty) .empty) (.node 4404489240614 [5] .empty .empty))) (.node 4404489461798 [5] (.node 4404489388097 [5] (.node 4404489388070 [4] (.node 4404489388043 [12] .empty .empty) .empty) (.node 4404489461771 [4] .empty .empty)) (.node 4404489609254 [4] (.node 4404489609227 [7] (.node 4404489461825 [9] .empty .empty) .empty) (.node 4404489609281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk86 : LaneHints := (.node 4404891861051 [23] (.node 4404891820058 [9] (.node 4404891746330 [7] (.node 4404891639867 [24] (.node 4404891639840 [60] .empty .empty) .empty) (.node 4404891746384 [8] (.node 4404891746357 [51] .empty .empty) .empty)) (.node 4404891860997 [60] (.node 4404891820112 [42] (.node 4404891820085 [8] .empty .empty) .empty) (.node 4404891861024 [24] .empty .empty))) (.node 4404892041269 [8] (.node 4404891967568 [8] (.node 4404891967541 [7] (.node 4404891967514 [30] .empty .empty) .empty) (.node 4404892041242 [30] .empty .empty)) (.node 4404892082208 [23] (.node 4404892082181 [24] (.node 4404892041296 [94] .empty .empty) .empty) (.node 4404892082235 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk87 : LaneHints := .node 4404891639813 [23] residueSplitUniformBenchRoot23R080P03HintChunk85 residueSplitUniformBenchRoot23R080P03HintChunk86
private def residueSplitUniformBenchRoot23R080P03HintChunk88 : LaneHints := (.node 4405093105738 [17] (.node 4405092958228 [17] (.node 4404892262426 [30] (.node 4404892188752 [7] (.node 4404892188725 [51] .empty .empty) .empty) (.node 4404892262480 [9] (.node 4404892262453 [8] .empty .empty) .empty)) (.node 4405093105684 [3] (.node 4405092958282 [2] (.node 4405092958255 [3] .empty .empty) .empty) (.node 4405093105711 [2] .empty .empty))) (.node 4405093326895 [2] (.node 4405093179466 [2] (.node 4405093179439 [3] (.node 4405093179412 [7] .empty .empty) .empty) (.node 4405093326868 [3] .empty .empty)) (.node 4405093400623 [3] (.node 4405093400596 [17] (.node 4405093326922 [9] .empty .empty) .empty) (.node 4405093400650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk89 : LaneHints := (.node 4405697052737 [4] (.node 4405696979009 [7] (.node 4405696978955 [4] (.node 4405093548106 [17] (.node 4405093548079 [2] .empty .empty) .empty) (.node 4405696978982 [5] .empty .empty)) (.node 4405697052710 [53] (.node 4405697052692 [2] (.node 4405697052683 [5] .empty .empty) .empty) (.node 4405697052719 [7] .empty .empty))) (.node 4405697200139 [4] (.node 4405697126447 [3] (.node 4405697126420 [13] (.node 4405697052746 [3] .empty .empty) .empty) (.node 4405697126474 [2] .empty .empty)) (.node 4405697273867 [5] (.node 4405697200193 [27] (.node 4405697200166 [5] .empty .empty) .empty) (.node 4405697273876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk90 : LaneHints := .node 4405093548052 [3] residueSplitUniformBenchRoot23R080P03HintChunk88 residueSplitUniformBenchRoot23R080P03HintChunk89
private def residueSplitUniformBenchRoot23R080P03HintChunk91 : LaneHints := .node 4404892188698 [30] residueSplitUniformBenchRoot23R080P03HintChunk87 residueSplitUniformBenchRoot23R080P03HintChunk90
private def residueSplitUniformBenchRoot23R080P03HintChunk92 : LaneHints := .node 4404086833169 [42] residueSplitUniformBenchRoot23R080P03HintChunk84 residueSplitUniformBenchRoot23R080P03HintChunk91
private def residueSplitUniformBenchRoot23R080P03HintChunk93 : LaneHints := .node 4403079987226 [7] residueSplitUniformBenchRoot23R080P03HintChunk77 residueSplitUniformBenchRoot23R080P03HintChunk92
private def residueSplitUniformBenchRoot23R080P03HintChunk94 : LaneHints := (.node 4405697495060 [2] (.node 4405697347658 [2] (.node 4405697273930 [3] (.node 4405697273921 [4] (.node 4405697273903 [12] .empty .empty) .empty) (.node 4405697347631 [3] (.node 4405697347604 [13] .empty .empty) .empty)) (.node 4405697421377 [27] (.node 4405697421350 [5] (.node 4405697421323 [4] .empty .empty) .empty) (.node 4405697495051 [5] .empty .empty))) (.node 4405697568788 [9] (.node 4405697495105 [4] (.node 4405697495087 [12] (.node 4405697495078 [9] .empty .empty) .empty) (.node 4405697495114 [3] .empty .empty)) (.node 4405898387473 [13] (.node 4405697568842 [2] (.node 4405697568815 [3] .empty .empty) .empty) (.node 4405898387500 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk95 : LaneHints := (.node 4405898829868 [8] (.node 4405898608711 [43] (.node 4405898461255 [8] (.node 4405898461228 [98] (.node 4405898461201 [7] .empty .empty) .empty) (.node 4405898608684 [8] (.node 4405898608657 [13] .empty .empty) .empty)) (.node 4405898682439 [7] (.node 4405898682412 [99] (.node 4405898682385 [12] .empty .empty) .empty) (.node 4405898829841 [9] .empty .empty))) (.node 4406300917771 [62] (.node 4405898903596 [7] (.node 4405898903569 [12] (.node 4405898829895 [42] .empty .empty) .empty) (.node 4405898903623 [8] .empty .empty)) (.node 4406301065227 [4] (.node 4406300917825 [5] (.node 4406300917798 [4] .empty .empty) .empty) (.node 4406301065254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk96 : LaneHints := .node 4405898387527 [9] residueSplitUniformBenchRoot23R080P03HintChunk94 residueSplitUniformBenchRoot23R080P03HintChunk95
private def residueSplitUniformBenchRoot23R080P03HintChunk97 : LaneHints := (.node 4406301507622 [5] (.node 4406301286465 [9] (.node 4406301139009 [5] (.node 4406301138982 [4] (.node 4406301138955 [7] .empty .empty) .empty) (.node 4406301286438 [5] (.node 4406301286411 [4] .empty .empty) .empty)) (.node 4406301360193 [5] (.node 4406301360166 [4] (.node 4406301360139 [62] .empty .empty) .empty) (.node 4406301507595 [4] .empty .empty))) (.node 4406703644698 [7] (.node 4406703570997 [8] (.node 4406703570970 [9] (.node 4406301507649 [12] .empty .empty) .empty) (.node 4406703571024 [30] .empty .empty)) (.node 4406703751173 [24] (.node 4406703644752 [8] (.node 4406703644725 [32] .empty .empty) .empty) (.node 4406703751200 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk98 : LaneHints := (.node 4406704013365 [8] (.node 4406703865936 [7] (.node 4406703792208 [9] (.node 4406703792181 [8] (.node 4406703792154 [32] .empty .empty) .empty) (.node 4406703865909 [32] (.node 4406703865882 [51] .empty .empty) .empty)) (.node 4406703972411 [23] (.node 4406703972384 [24] (.node 4406703972357 [43] .empty .empty) .empty) (.node 4406704013338 [32] .empty .empty))) (.node 4406704193541 [23] (.node 4406704087093 [7] (.node 4406704087066 [51] (.node 4406704013392 [30] .empty .empty) .empty) (.node 4406704087120 [8] .empty .empty)) (.node 4406904938516 [3] (.node 4406704193595 [24] (.node 4406704193568 [89,70] .empty .empty) .empty) (.node 4406904938543 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk99 : LaneHints := .node 4406703751227 [70] residueSplitUniformBenchRoot23R080P03HintChunk97 residueSplitUniformBenchRoot23R080P03HintChunk98
private def residueSplitUniformBenchRoot23R080P03HintChunk100 : LaneHints := .node 4406301065281 [12] residueSplitUniformBenchRoot23R080P03HintChunk96 residueSplitUniformBenchRoot23R080P03HintChunk99
private def residueSplitUniformBenchRoot23R080P03HintChunk101 : LaneHints := (.node 4406905380911 [2] (.node 4406905159754 [17] (.node 4406905086026 [2] (.node 4406905085999 [3] (.node 4406905085972 [7] .empty .empty) .empty) (.node 4406905159727 [2] (.node 4406905159700 [3] .empty .empty) .empty)) (.node 4406905307210 [2] (.node 4406905307183 [3] (.node 4406905307156 [27] .empty .empty) .empty) (.node 4406905380884 [3] .empty .empty))) (.node 4407508877332 [12] (.node 4406905528367 [3] (.node 4406905528340 [27] (.node 4406905380938 [17] .empty .empty) .empty) (.node 4406905528394 [2] .empty .empty)) (.node 4407508951051 [5] (.node 4407508877386 [2] (.node 4407508877359 [3] .empty .empty) .empty) (.node 4407508951060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk102 : LaneHints := (.node 4407509172244 [2] (.node 4407509024833 [7] (.node 4407508951114 [3] (.node 4407508951105 [4] (.node 4407508951087 [7] .empty .empty) .empty) (.node 4407509024806 [5] (.node 4407509024779 [4] .empty .empty) .empty)) (.node 4407509098570 [2] (.node 4407509098543 [3] (.node 4407509098516 [9] .empty .empty) .empty) (.node 4407509172235 [5] .empty .empty))) (.node 4407509245963 [4] (.node 4407509172289 [4] (.node 4407509172271 [17] (.node 4407509172262 [9] .empty .empty) .empty) (.node 4407509172298 [3] .empty .empty)) (.node 4407509319700 [12] (.node 4407509246017 [55] (.node 4407509245990 [5] .empty .empty) .empty) (.node 4407509319727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk103 : LaneHints := .node 4407508951078 [27] residueSplitUniformBenchRoot23R080P03HintChunk101 residueSplitUniformBenchRoot23R080P03HintChunk102
private def residueSplitUniformBenchRoot23R080P03HintChunk104 : LaneHints := (.node 4407710195756 [13] (.node 4407509393482 [3] (.node 4407509393446 [27] (.node 4407509393428 [2] (.node 4407509393419 [5] .empty .empty) .empty) (.node 4407509393473 [4] (.node 4407509393455 [17] .empty .empty) .empty)) (.node 4407509467201 [55] (.node 4407509467174 [5] (.node 4407509467147 [4] .empty .empty) .empty) (.node 4407710195729 [43] .empty .empty))) (.node 4407710416913 [7] (.node 4407710269484 [8] (.node 4407710269457 [12] (.node 4407710195783 [7] .empty .empty) .empty) (.node 4407710269511 [13] .empty .empty)) (.node 4407710490641 [12] (.node 4407710416967 [8] (.node 4407710416940 [13] .empty .empty) .empty) (.node 4407710490668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk105 : LaneHints := (.node 4408113045515 [7] (.node 4407710711852 [8] (.node 4407710638151 [8] (.node 4407710638124 [7] (.node 4407710638097 [43] .empty .empty) .empty) (.node 4407710711825 [9] .empty .empty)) (.node 4408112898086 [5] (.node 4408112898059 [4] (.node 4407710711879 [13] .empty .empty) .empty) (.node 4408112898113 [9] .empty .empty))) (.node 4408113119297 [42] (.node 4408113119243 [4] (.node 4408113045569 [5] (.node 4408113045542 [4] .empty .empty) .empty) (.node 4408113119270 [5] .empty .empty)) (.node 4408113266753 [5] (.node 4408113266726 [4] (.node 4408113266699 [13] .empty .empty) .empty) (.node 4408113340427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk106 : LaneHints := .node 4407710490695 [9] residueSplitUniformBenchRoot23R080P03HintChunk104 residueSplitUniformBenchRoot23R080P03HintChunk105
private def residueSplitUniformBenchRoot23R080P03HintChunk107 : LaneHints := .node 4407509319754 [2] residueSplitUniformBenchRoot23R080P03HintChunk103 residueSplitUniformBenchRoot23R080P03HintChunk106
private def residueSplitUniformBenchRoot23R080P03HintChunk108 : LaneHints := .node 4406904938570 [9] residueSplitUniformBenchRoot23R080P03HintChunk100 residueSplitUniformBenchRoot23R080P03HintChunk107
private def residueSplitUniformBenchRoot23R080P03HintChunk109 : LaneHints := (.node 4408515698714 [43] (.node 4408515518496 [61] (.node 4408113487910 [4] (.node 4408113487883 [13] (.node 4408113340481 [62] .empty .empty) .empty) (.node 4408515518469 [23] (.node 4408113487937 [5] .empty .empty) .empty)) (.node 4408515625013 [30] (.node 4408515624986 [32] (.node 4408515518523 [24] .empty .empty) .empty) (.node 4408515625040 [7] .empty .empty))) (.node 4408515739707 [23] (.node 4408515739653 [61] (.node 4408515698768 [9] (.node 4408515698741 [8] .empty .empty) .empty) (.node 4408515739680 [24] .empty .empty)) (.node 4408515846224 [8] (.node 4408515846197 [30] (.node 4408515846170 [7] .empty .empty) .empty) (.node 4408515919898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk110 : LaneHints := (.node 4408716836884 [7] (.node 4408516067381 [7] (.node 4408515960864 [23] (.node 4408515960837 [24] (.node 4408515919952 [32] .empty .empty) .empty) (.node 4408516067354 [32] (.node 4408515960891 [61] .empty .empty) .empty)) (.node 4408516141109 [8] (.node 4408516141082 [42] (.node 4408516067408 [8] .empty .empty) .empty) (.node 4408516141136 [32] .empty .empty))) (.node 4408716984394 [9] (.node 4408716984340 [3] (.node 4408716836938 [2] (.node 4408716836911 [3] .empty .empty) .empty) (.node 4408716984367 [2] .empty .empty)) (.node 4408717058122 [2] (.node 4408717058095 [3] (.node 4408717058068 [17] .empty .empty) .empty) (.node 4408717205524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk111 : LaneHints := .node 4408515919925 [8] residueSplitUniformBenchRoot23R080P03HintChunk109 residueSplitUniformBenchRoot23R080P03HintChunk110
private def residueSplitUniformBenchRoot23R080P03HintChunk112 : LaneHints := (.node 4409320931339 [5] (.node 4408717426735 [2] (.node 4408717279279 [3] (.node 4408717279252 [17] (.node 4408717205578 [27] .empty .empty) .empty) (.node 4408717426708 [3] (.node 4408717279306 [2] .empty .empty) .empty)) (.node 4409320857638 [5] (.node 4409320857611 [4] (.node 4408717426762 [27] .empty .empty) .empty) (.node 4409320857665 [53] .empty .empty))) (.node 4409320931402 [3] (.node 4409320931375 [13] (.node 4409320931366 [9] (.node 4409320931348 [2] .empty .empty) .empty) (.node 4409320931393 [4] .empty .empty)) (.node 4409321005130 [2] (.node 4409321005103 [3] (.node 4409321005076 [9] .empty .empty) .empty) (.node 4409321078795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk113 : LaneHints := (.node 4409321299979 [4] (.node 4409321152577 [4] (.node 4409321152532 [2] (.node 4409321152523 [5] (.node 4409321078849 [7] .empty .empty) .empty) (.node 4409321152559 [7] (.node 4409321152550 [55] .empty .empty) .empty)) (.node 4409321226287 [3] (.node 4409321226260 [17] (.node 4409321152586 [3] .empty .empty) .empty) (.node 4409321226314 [2] .empty .empty))) (.node 4409321373734 [55] (.node 4409321373707 [5] (.node 4409321300033 [53] (.node 4409321300006 [5] .empty .empty) .empty) (.node 4409321373716 [2] .empty .empty)) (.node 4409321373770 [3] (.node 4409321373761 [4] (.node 4409321373743 [13] .empty .empty) .empty) (.node 4409321447444 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk114 : LaneHints := .node 4409321078822 [5] residueSplitUniformBenchRoot23R080P03HintChunk112 residueSplitUniformBenchRoot23R080P03HintChunk113
private def residueSplitUniformBenchRoot23R080P03HintChunk115 : LaneHints := .node 4408717205551 [2] residueSplitUniformBenchRoot23R080P03HintChunk111 residueSplitUniformBenchRoot23R080P03HintChunk114
private def residueSplitUniformBenchRoot23R080P03HintChunk116 : LaneHints := (.node 4409522561041 [13] (.node 4409522339884 [12] (.node 4409522266156 [8] (.node 4409522266129 [42] (.node 4409321447498 [2] .empty .empty) .empty) (.node 4409522339857 [13] (.node 4409522266183 [12] .empty .empty) .empty)) (.node 4409522487340 [8] (.node 4409522487313 [9] (.node 4409522339911 [7] .empty .empty) .empty) (.node 4409522487367 [12] .empty .empty))) (.node 4409522708551 [9] (.node 4409522708497 [95] (.node 4409522561095 [8] (.node 4409522561068 [7] .empty .empty) .empty) (.node 4409522708524 [8] .empty .empty)) (.node 4409522782279 [8] (.node 4409522782252 [12] (.node 4409522782225 [7] .empty .empty) .empty) (.node 4409924796427 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk117 : LaneHints := (.node 4409925238795 [12] (.node 4409925017638 [4] (.node 4409924943910 [5] (.node 4409924943883 [4] (.node 4409924796481 [5] .empty .empty) .empty) (.node 4409925017611 [12] (.node 4409924943937 [9] .empty .empty) .empty)) (.node 4409925165094 [5] (.node 4409925165067 [4] (.node 4409925017665 [5] .empty .empty) .empty) (.node 4409925165121 [13] .empty .empty))) (.node 4409925386305 [13] (.node 4409925386251 [4] (.node 4409925238849 [5] (.node 4409925238822 [4] .empty .empty) .empty) (.node 4409925386278 [5] .empty .empty)) (.node 4410327449680 [9] (.node 4410327449653 [8] (.node 4410327449626 [30] .empty .empty) .empty) (.node 4410327523354 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk118 : LaneHints := .node 4409924796454 [4] residueSplitUniformBenchRoot23R080P03HintChunk116 residueSplitUniformBenchRoot23R080P03HintChunk117
private def residueSplitUniformBenchRoot23R080P03HintChunk119 : LaneHints := (.node 4410327851013 [60] (.node 4410327670837 [8] (.node 4410327629856 [23] (.node 4410327629829 [24] (.node 4410327523408 [7] .empty .empty) .empty) (.node 4410327670810 [30] (.node 4410327629883 [60] .empty .empty) .empty)) (.node 4410327744565 [7] (.node 4410327744538 [30] (.node 4410327670864 [94] .empty .empty) .empty) (.node 4410327744592 [8] .empty .empty))) (.node 4410327892048 [42] (.node 4410327891994 [9] (.node 4410327851067 [23] (.node 4410327851040 [24] .empty .empty) .empty) (.node 4410327892021 [8] .empty .empty)) (.node 4410327965776 [8] (.node 4410327965749 [51] (.node 4410327965722 [7] .empty .empty) .empty) (.node 4410328072197 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk120 : LaneHints := (.node 4410529038410 [9] (.node 4410528964628 [17] (.node 4410528817199 [2] (.node 4410528817172 [3] (.node 4410328072251 [24] .empty .empty) .empty) (.node 4410528817226 [17] .empty .empty)) (.node 4410529038356 [3] (.node 4410528964682 [2] (.node 4410528964655 [3] .empty .empty) .empty) (.node 4410529038383 [2] .empty .empty))) (.node 4410529259567 [2] (.node 4410529185866 [2] (.node 4410529185839 [3] (.node 4410529185812 [7] .empty .empty) .empty) (.node 4410529259540 [3] .empty .empty)) (.node 4410529407023 [3] (.node 4410529406996 [17] (.node 4410529259594 [17] .empty .empty) .empty) (.node 4410529407050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P03HintChunk121 : LaneHints := .node 4410328072224 [60] residueSplitUniformBenchRoot23R080P03HintChunk119 residueSplitUniformBenchRoot23R080P03HintChunk120
private def residueSplitUniformBenchRoot23R080P03HintChunk122 : LaneHints := .node 4410327523381 [51] residueSplitUniformBenchRoot23R080P03HintChunk118 residueSplitUniformBenchRoot23R080P03HintChunk121
private def residueSplitUniformBenchRoot23R080P03HintChunk123 : LaneHints := .node 4409321447471 [3] residueSplitUniformBenchRoot23R080P03HintChunk115 residueSplitUniformBenchRoot23R080P03HintChunk122
private def residueSplitUniformBenchRoot23R080P03HintChunk124 : LaneHints := .node 4408113340454 [5] residueSplitUniformBenchRoot23R080P03HintChunk108 residueSplitUniformBenchRoot23R080P03HintChunk123
private def residueSplitUniformBenchRoot23R080P03HintChunk125 : LaneHints := .node 4405697273894 [53] residueSplitUniformBenchRoot23R080P03HintChunk93 residueSplitUniformBenchRoot23R080P03HintChunk124
private def residueSplitUniformBenchRoot23R080P03HintChunk126 : LaneHints := .node 4400261709835 [4] residueSplitUniformBenchRoot23R080P03HintChunk62 residueSplitUniformBenchRoot23R080P03HintChunk125
def residueSplitUniformBenchRoot23R080P03Hints : LaneHints := residueSplitUniformBenchRoot23R080P03HintChunk126
theorem residueSplitUniformBenchRoot23R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P03Atoms residueSplitUniformBenchRoot23R080P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P03Atoms residueSplitUniformBenchRoot23R080P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R080P01Shot4,residueSplitUniformBenchRoot23R080P01Shot14,residueSplitUniformBenchRoot23R080P01Shot15,residueSplitUniformBenchRoot23R080P04Shot13,residueSplitUniformBenchRoot23R080P04Shot15,residueSplitUniformBenchRoot23R080P01Shot0,residueSplitUniformBenchRoot23R080P01Shot1,residueSplitUniformBenchRoot23R080P01Shot9,residueSplitUniformBenchRoot23R080P01Shot47,residueSplitUniformBenchRoot23R080P01Shot2,residueSplitUniformBenchRoot23R080P01Shot3,residueSplitUniformBenchRoot23R080P01Shot17,residueSplitUniformBenchRoot23R080P01Shot21,residueSplitUniformBenchRoot23R080P01Shot42,residueSplitUniformBenchRoot23R080P01Shot46,residueSplitUniformBenchRoot23R080P01Shot49,residueSplitUniformBenchRoot23R080P01Shot8,residueSplitUniformBenchRoot23R080P01Shot57,residueSplitUniformBenchRoot23R080P01Shot58,residueSplitUniformBenchRoot23R080P01Shot61,residueSplitUniformBenchRoot23R080P01Shot12,residueSplitUniformBenchRoot23R080P01Shot48,residueSplitUniformBenchRoot23R080P01Shot59,residueSplitUniformBenchRoot23R080P01Shot16,residueSplitUniformBenchRoot23R080P01Shot40,residueSplitUniformBenchRoot23R080P01Shot41,residueSplitUniformBenchRoot23R080P01Shot53,residueSplitUniformBenchRoot23R080P01Shot54,residueSplitUniformBenchRoot23R080P01Shot19,residueSplitUniformBenchRoot23R080P01Shot28,residueSplitUniformBenchRoot23R080P01Shot29,residueSplitUniformBenchRoot23R080P01Shot30,residueSplitUniformBenchRoot23R080P01Shot32,residueSplitUniformBenchRoot23R080P01Shot34,residueSplitUniformBenchRoot23R080P01Shot51,residueSplitUniformBenchRoot23R080P01Shot60,residueSplitUniformBenchRoot23R080P04Shot37,residueSplitUniformBenchRoot23R080P01Shot74]
def residueSplitUniformBenchRoot23R080P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R080P04Same : residueSplitUniformBenchRoot23R080P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R080P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R080P04HintChunk0 : LaneHints := (.node 1101524910080 [5,10] (.node 1101524893698 [24,25] (.node 1101524893696 [5,6] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [9,7] (.node 1101524901888 [5,6] .empty .empty) (.node 1101524901890 [24,25] .empty .empty))) (.node 1101592002562 [9,20] (.node 1101592002560 [5,10] (.node 1101524910082 [6,16,23] (.node 1101524910081 [7] .empty .empty) .empty) (.node 1101592002561 [6,16,7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [5,6] .empty .empty) (.node 1101592010754 [9,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk1 : LaneHints := (.node 1101659127808 [5,10] (.node 1101659111426 [6,16,28,26,27] (.node 1101659111424 [5,10] (.node 1101592018946 [20] (.node 1101592018945 [6,16,7] .empty .empty) .empty) (.node 1101659111425 [9,7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [5,10] .empty .empty) (.node 1101659119618 [6,9] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [23,26,27] (.node 1101659127809 [6,9] .empty .empty) (.node 1101726220288 [5,6] .empty .empty)) (.node 1101726228480 [5,10] (.node 1101726220290 [24,25] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk2 : LaneHints := .node 1101592018944 [5,10] residueSplitUniformBenchRoot23R080P04HintChunk0 residueSplitUniformBenchRoot23R080P04HintChunk1
private def residueSplitUniformBenchRoot23R080P04HintChunk3 : LaneHints := (.node 1101793337346 [20] (.node 1101793329153 [6,16,7] (.node 1101726236674 [24,25] (.node 1101726236673 [9,7] (.node 1101726236672 [5,6] .empty .empty) .empty) (.node 1101793329152 [5,10] .empty .empty)) (.node 1101793337344 [5,10] (.node 1101793329154 [9,20] .empty .empty) (.node 1101793337345 [6,16,7] .empty .empty))) (.node 1101860438016 [5,10] (.node 1101793345537 [7] (.node 1101793345536 [5,6] .empty .empty) (.node 1101793345538 [9,20] .empty .empty)) (.node 1101860438018 [6,16,28,26,27] (.node 1101860438017 [9,7] .empty .empty) (.node 1101860446208 [5,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521474 [0] (.node 1101860454401 [7] (.node 1101860454400 [5,10] (.node 1101860446210 [23,26,27] .empty .empty) .empty) (.node 1101860454402 [6,9] .empty .empty)) (.node 2201036521480 [3,4] (.node 2201036521477 [8,15] .empty .empty) (.node 2201036529666 [3,4] .empty .empty))) (.node 2201036546056 [11] (.node 2201036546050 [0] (.node 2201036529672 [14,8] .empty .empty) (.node 2201036546053 [3,4] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [8,15] .empty .empty) (.node 2201036554248 [14,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk5 : LaneHints := .node 1101860446209 [6,9] residueSplitUniformBenchRoot23R080P04HintChunk3 residueSplitUniformBenchRoot23R080P04HintChunk4
private def residueSplitUniformBenchRoot23R080P04HintChunk6 : LaneHints := .node 1101726228482 [6,16,23] residueSplitUniformBenchRoot23R080P04HintChunk2 residueSplitUniformBenchRoot23R080P04HintChunk5
private def residueSplitUniformBenchRoot23R080P04HintChunk7 : LaneHints := (.node 2201170755586 [21] (.node 2201036578824 [3,4] (.node 2201036578818 [22,19] (.node 2201036570632 [8,15] (.node 2201036570629 [11] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170763781 [2] (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170780162 [12,35] (.node 2201170763784 [1] .empty .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk8 : LaneHints := (.node 2201237848072 [11] (.node 2201170804741 [0] (.node 2201170788360 [1] (.node 2201170788357 [2] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804738 [17] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [1] .empty .empty) (.node 2201237848069 [13,19] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237864450 [13,18] .empty .empty) (.node 2201237864456 [3,4] .empty .empty)) (.node 2201237872648 [13,19] (.node 2201237872645 [12,17] .empty .empty) (.node 2201237889026 [18,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk9 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot23R080P04HintChunk7 residueSplitUniformBenchRoot23R080P04HintChunk8
private def residueSplitUniformBenchRoot23R080P04HintChunk10 : LaneHints := (.node 2201372065797 [1] (.node 2201237913602 [3,4] (.node 2201237897221 [11] (.node 2201237897218 [0] (.node 2201237889032 [13,37] .empty .empty) .empty) (.node 2201237897224 [12,17] .empty .empty)) (.node 2201237913608 [22,19] (.node 2201237913605 [0] .empty .empty) (.node 2201372065794 [0] .empty .empty))) (.node 2201372073992 [36] (.node 2201372073986 [2] (.node 2201372065800 [18] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk11 : LaneHints := (.node 2201439174658 [0] (.node 2201372114952 [14] (.node 2201372114946 [0] (.node 2201372098568 [17] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [2] .empty .empty) (.node 2201372123144 [12,21] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [3,4] (.node 2201439174661 [11] .empty .empty) (.node 2201439182850 [3,4] .empty .empty)) (.node 2201439199234 [0] (.node 2201439182856 [13,18] .empty .empty) (.node 2201439199237 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk12 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot23R080P04HintChunk10 residueSplitUniformBenchRoot23R080P04HintChunk11
private def residueSplitUniformBenchRoot23R080P04HintChunk13 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot23R080P04HintChunk9 residueSplitUniformBenchRoot23R080P04HintChunk12
private def residueSplitUniformBenchRoot23R080P04HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot23R080P04HintChunk6 residueSplitUniformBenchRoot23R080P04HintChunk13
private def residueSplitUniformBenchRoot23R080P04HintChunk15 : LaneHints := (.node 2201439232008 [3,4] (.node 2201439223813 [12,8,15] (.node 2201439207432 [8,15] (.node 2201439207429 [0] (.node 2201439207426 [13,14] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [14,8] (.node 2201439223816 [11] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201573408770 [1] (.node 2201573392389 [3] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573408776 [2] (.node 2201573408773 [0] .empty .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk16 : LaneHints := (.node 2201573457925 [0] (.node 2201573441538 [0] (.node 2201573433349 [0] (.node 2201573433346 [1] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [34] .empty .empty) (.node 2201573457922 [1] .empty .empty))) (.node 2201640501256 [3,4] (.node 2201640501250 [0] (.node 2201573457928 [2] .empty .empty) (.node 2201640501253 [8,15] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [22,19] .empty .empty) (.node 2201640517640 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk17 : LaneHints := .node 2201573416965 [14] residueSplitUniformBenchRoot23R080P04HintChunk15 residueSplitUniformBenchRoot23R080P04HintChunk16
private def residueSplitUniformBenchRoot23R080P04HintChunk18 : LaneHints := (.node 2201640566786 [3,4] (.node 2201640542216 [14,21] (.node 2201640542210 [8,15] (.node 2201640525832 [8,15] (.node 2201640525829 [11] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [3,4] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [11] .empty .empty))) (.node 2201774718981 [2] (.node 2201640566792 [14,8] (.node 2201640566789 [0] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [17] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk19 : LaneHints := (.node 2201774768136 [1] (.node 2201774751749 [0] (.node 2201774743560 [1] (.node 2201774743557 [2] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [12,35] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [1] .empty .empty) (.node 2201774768133 [2] .empty .empty))) (.node 2201841827842 [0] (.node 2201774776325 [0] (.node 2201774776322 [21] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841827848 [11] (.node 2201841827845 [13,19] .empty .empty) (.node 2201841836034 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk20 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot23R080P04HintChunk18 residueSplitUniformBenchRoot23R080P04HintChunk19
private def residueSplitUniformBenchRoot23R080P04HintChunk21 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot23R080P04HintChunk17 residueSplitUniformBenchRoot23R080P04HintChunk20
private def residueSplitUniformBenchRoot23R080P04HintChunk22 : LaneHints := (.node 2201841876997 [12,17] (.node 2201841860610 [18,22] (.node 2201841852421 [11] (.node 2201841852418 [0] (.node 2201841836040 [22,19] .empty .empty) .empty) (.node 2201841852424 [12,17] .empty .empty)) (.node 2201841860616 [13,37] (.node 2201841860613 [0] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841885192 [3,4] (.node 2201841885186 [13,18] (.node 2201841877000 [13,19] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk23 : LaneHints := (.node 2201976094722 [0] (.node 2201976070152 [14] (.node 2201976070146 [0] (.node 2201976061960 [12,21] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [17] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094728 [3] (.node 2201976094725 [1] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111112 [36] .empty .empty) (.node 2202043154437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk24 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot23R080P04HintChunk22 residueSplitUniformBenchRoot23R080P04HintChunk23
private def residueSplitUniformBenchRoot23R080P04HintChunk25 : LaneHints := (.node 2202043195400 [8,15] (.node 2202043179013 [12,8,15] (.node 2202043170824 [3,4] (.node 2202043170821 [0] (.node 2202043170818 [14,8] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043195394 [13,14] (.node 2202043179016 [11] .empty .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043219970 [3,4] (.node 2202043203589 [3,4] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [12,8,15] .empty .empty)) (.node 2202043219976 [13,18] (.node 2202043219973 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk26 : LaneHints := (.node 2202177404933 [0] (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [1] (.node 2202177372168 [2] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [34] .empty .empty) (.node 2202177404930 [1] .empty .empty))) (.node 2202177421320 [2] (.node 2202177421314 [0] (.node 2202177404936 [2] .empty .empty) (.node 2202177421317 [14] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P04HintChunk27 : LaneHints := .node 2202177372165 [3] residueSplitUniformBenchRoot23R080P04HintChunk25 residueSplitUniformBenchRoot23R080P04HintChunk26
private def residueSplitUniformBenchRoot23R080P04HintChunk28 : LaneHints := .node 2202043154440 [3,4] residueSplitUniformBenchRoot23R080P04HintChunk24 residueSplitUniformBenchRoot23R080P04HintChunk27
private def residueSplitUniformBenchRoot23R080P04HintChunk29 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot23R080P04HintChunk21 residueSplitUniformBenchRoot23R080P04HintChunk28
private def residueSplitUniformBenchRoot23R080P04HintChunk30 : LaneHints := .node 2201439199240 [12,8,15] residueSplitUniformBenchRoot23R080P04HintChunk14 residueSplitUniformBenchRoot23R080P04HintChunk29
def residueSplitUniformBenchRoot23R080P04Hints : LaneHints := residueSplitUniformBenchRoot23R080P04HintChunk30
theorem residueSplitUniformBenchRoot23R080P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P04Atoms residueSplitUniformBenchRoot23R080P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R080P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P04Atoms residueSplitUniformBenchRoot23R080P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R080P01Shot4,residueSplitUniformBenchRoot23R080P05Shot7,residueSplitUniformBenchRoot23R080P01Shot0,residueSplitUniformBenchRoot23R080P01Shot1,residueSplitUniformBenchRoot23R080P01Shot26,residueSplitUniformBenchRoot23R080P01Shot9,residueSplitUniformBenchRoot23R080P01Shot49,residueSplitUniformBenchRoot23R080P01Shot42,residueSplitUniformBenchRoot23R080P01Shot47,residueSplitUniformBenchRoot23R080P01Shot2,residueSplitUniformBenchRoot23R080P01Shot3,residueSplitUniformBenchRoot23R080P01Shot14,residueSplitUniformBenchRoot23R080P01Shot15,residueSplitUniformBenchRoot23R080P05Shot13,residueSplitUniformBenchRoot23R080P05Shot15,residueSplitUniformBenchRoot23R080P05Shot18,residueSplitUniformBenchRoot23R080P01Shot43,residueSplitUniformBenchRoot23R080P01Shot8,residueSplitUniformBenchRoot23R080P01Shot17,residueSplitUniformBenchRoot23R080P01Shot46,residueSplitUniformBenchRoot23R080P01Shot61,residueSplitUniformBenchRoot23R080P05Shot42,residueSplitUniformBenchRoot23R080P01Shot12,residueSplitUniformBenchRoot23R080P01Shot69,residueSplitUniformBenchRoot23R080P01Shot70,residueSplitUniformBenchRoot23R080P01Shot16,residueSplitUniformBenchRoot23R080P01Shot40,residueSplitUniformBenchRoot23R080P01Shot41,residueSplitUniformBenchRoot23R080P01Shot53,residueSplitUniformBenchRoot23R080P01Shot54,residueSplitUniformBenchRoot23R080P01Shot57,residueSplitUniformBenchRoot23R080P01Shot58,residueSplitUniformBenchRoot23R080P05Shot38,residueSplitUniformBenchRoot23R080P01Shot19,residueSplitUniformBenchRoot23R080P01Shot28,residueSplitUniformBenchRoot23R080P01Shot29,residueSplitUniformBenchRoot23R080P01Shot30,residueSplitUniformBenchRoot23R080P01Shot32,residueSplitUniformBenchRoot23R080P01Shot34,residueSplitUniformBenchRoot23R080P01Shot74]
def residueSplitUniformBenchRoot23R080P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,21127509998884691605575504145⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,21127509998884691605575504145⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R080P05Same : residueSplitUniformBenchRoot23R080P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R080P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R080P05HintChunk0 : LaneHints := (.node 1101524910080 [2,10] (.node 1101524893698 [26,27,32] (.node 1101524893696 [2,3] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [9,5] (.node 1101524901888 [2,3] .empty .empty) (.node 1101524901890 [26,27] .empty .empty))) (.node 1101592002562 [9,22] (.node 1101592002560 [2,10] (.node 1101524910082 [3,17,25] (.node 1101524910081 [5] .empty .empty) .empty) (.node 1101592002561 [3,17,5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [9,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk1 : LaneHints := (.node 1101659127808 [2,10] (.node 1101659111426 [3,17,33,28,29,32] (.node 1101659111424 [2,10] (.node 1101592018946 [22] (.node 1101592018945 [3,17,5] .empty .empty) .empty) (.node 1101659111425 [9,5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [2,10] .empty .empty) (.node 1101659119618 [3,9] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [25,28,29] (.node 1101659127809 [3,9] .empty .empty) (.node 1101726220288 [2,3] .empty .empty)) (.node 1101726228480 [2,10] (.node 1101726220290 [26,27,32] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk2 : LaneHints := .node 1101592018944 [2,10] residueSplitUniformBenchRoot23R080P05HintChunk0 residueSplitUniformBenchRoot23R080P05HintChunk1
private def residueSplitUniformBenchRoot23R080P05HintChunk3 : LaneHints := (.node 1101793337346 [22] (.node 1101793329153 [3,17,5] (.node 1101726236674 [26,27] (.node 1101726236673 [9,5] (.node 1101726236672 [2,3] .empty .empty) .empty) (.node 1101793329152 [2,10] .empty .empty)) (.node 1101793337344 [2,10] (.node 1101793329154 [9,22] .empty .empty) (.node 1101793337345 [3,17,5] .empty .empty))) (.node 1101860438016 [2,10] (.node 1101793345537 [5] (.node 1101793345536 [2,3] .empty .empty) (.node 1101793345538 [9,22] .empty .empty)) (.node 1101860438018 [3,17,33,28,29,32] (.node 1101860438017 [9,5] .empty .empty) (.node 1101860446208 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521474 [0] (.node 1101860454401 [5] (.node 1101860454400 [2,10] (.node 1101860446210 [25,28,29] .empty .empty) .empty) (.node 1101860454402 [3,9] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [8,6] .empty .empty) (.node 2201036529666 [13,14] .empty .empty))) (.node 2201036546056 [18] (.node 2201036546050 [0] (.node 2201036529672 [19,8] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [13,14,6] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk5 : LaneHints := .node 1101860446209 [3,9] residueSplitUniformBenchRoot23R080P05HintChunk3 residueSplitUniformBenchRoot23R080P05HintChunk4
private def residueSplitUniformBenchRoot23R080P05HintChunk6 : LaneHints := .node 1101726228482 [3,17,25] residueSplitUniformBenchRoot23R080P05HintChunk2 residueSplitUniformBenchRoot23R080P05HintChunk5
private def residueSplitUniformBenchRoot23R080P05HintChunk7 : LaneHints := (.node 2201170780162 [21] (.node 2201036578824 [7,19] (.node 2201036578818 [1] (.node 2201036570632 [8,6] (.node 2201036570629 [18] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [21] .empty .empty) (.node 2201170755592 [11] .empty .empty))) (.node 2201170804741 [0] (.node 2201170780168 [11] (.node 2201170780165 [0] .empty .empty) (.node 2201170804738 [30] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [11] .empty .empty) (.node 2201237848069 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk8 : LaneHints := (.node 2201237889032 [7,39] (.node 2201237872645 [1] (.node 2201237864456 [8,6] (.node 2201237864453 [0] (.node 2201237864450 [13,14,31] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237889026 [1] (.node 2201237872648 [7,20] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237913602 [13,14,6] (.node 2201237897221 [18] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201372073986 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk9 : LaneHints := .node 2201237848072 [18] residueSplitUniformBenchRoot23R080P05HintChunk7 residueSplitUniformBenchRoot23R080P05HintChunk8
private def residueSplitUniformBenchRoot23R080P05HintChunk10 : LaneHints := (.node 2201439174661 [1] (.node 2201372123138 [12] (.node 2201372098565 [0] (.node 2201372098562 [12] (.node 2201372073992 [21] .empty .empty) .empty) (.node 2201372098568 [30] .empty .empty)) (.node 2201372123144 [21] (.node 2201372123141 [0] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182856 [7,31] (.node 2201439182850 [1] (.node 2201439174664 [7,20] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439199237 [7,20] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk11 : LaneHints := (.node 2201573408770 [11] (.node 2201439223816 [1] (.node 2201439223810 [0] (.node 2201439207432 [8,6] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439223813 [8,6] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [13,14,19] .empty .empty) (.node 2201439232008 [1] .empty .empty))) (.node 2201573433349 [0] (.node 2201573408776 [12] (.node 2201573408773 [0] .empty .empty) (.node 2201573433346 [11] .empty .empty)) (.node 2201573457922 [11] (.node 2201573433352 [12] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk12 : LaneHints := .node 2201439207426 [13,14,19] residueSplitUniformBenchRoot23R080P05HintChunk10 residueSplitUniformBenchRoot23R080P05HintChunk11
private def residueSplitUniformBenchRoot23R080P05HintChunk13 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot23R080P05HintChunk9 residueSplitUniformBenchRoot23R080P05HintChunk12
private def residueSplitUniformBenchRoot23R080P05HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot23R080P05HintChunk6 residueSplitUniformBenchRoot23R080P05HintChunk13
private def residueSplitUniformBenchRoot23R080P05HintChunk15 : LaneHints := (.node 2201640525832 [8,6] (.node 2201640517637 [0] (.node 2201640501256 [1] (.node 2201640501253 [8,6] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [7,19] .empty .empty) (.node 2201640525829 [18] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [13,14,6] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [18] (.node 2201640550405 [1] .empty .empty) (.node 2201640566786 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk16 : LaneHints := (.node 2201774776325 [0] (.node 2201774751746 [21] (.node 2201774727173 [0] (.node 2201774727170 [30] (.node 2201640566792 [19,8] .empty .empty) .empty) (.node 2201774727176 [11] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [0] .empty .empty) (.node 2201774776322 [21] .empty .empty))) (.node 2201841827848 [18] (.node 2201841827842 [0] (.node 2201774776328 [11] .empty .empty) (.node 2201841827845 [7,20] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [13,14,6] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk17 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot23R080P05HintChunk15 residueSplitUniformBenchRoot23R080P05HintChunk16
private def residueSplitUniformBenchRoot23R080P05HintChunk18 : LaneHints := (.node 2201841885186 [13,14,31] (.node 2201841860616 [7,39] (.node 2201841860610 [1] (.node 2201841852424 [1] (.node 2201841852421 [18] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [7,20] .empty .empty))) (.node 2201976061957 [0] (.node 2201841885192 [8,6] (.node 2201841885189 [0] .empty .empty) (.node 2201976061954 [12] .empty .empty)) (.node 2201976086530 [12] (.node 2201976061960 [21] .empty .empty) (.node 2201976086533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk19 : LaneHints := (.node 2202043170824 [1] (.node 2202043154437 [1] (.node 2201976111112 [21] (.node 2201976111109 [0] (.node 2201976111106 [12] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043170818 [13,14,19] (.node 2202043154440 [7,20] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043195394 [13,14,19] (.node 2202043179013 [8,6] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043195400 [8,6] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk20 : LaneHints := .node 2201976086536 [30] residueSplitUniformBenchRoot23R080P05HintChunk18 residueSplitUniformBenchRoot23R080P05HintChunk19
private def residueSplitUniformBenchRoot23R080P05HintChunk21 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot23R080P05HintChunk17 residueSplitUniformBenchRoot23R080P05HintChunk20
private def residueSplitUniformBenchRoot23R080P05HintChunk22 : LaneHints := (.node 2202177404933 [0] (.node 2202177380354 [11] (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043203592 [8,6] .empty .empty) .empty) (.node 2202043219976 [7,31] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [0] .empty .empty) (.node 2202177404930 [11] .empty .empty))) (.node 2202177429512 [12] (.node 2202177429506 [11] (.node 2202177404936 [12] .empty .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300548157451 [23] (.node 3300548157442 [4] .empty .empty) (.node 3300548157460 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk23 : LaneHints := (.node 3301152268290 [16] (.node 3300548304916 [15] (.node 3300548304898 [4] (.node 3300548231188 [15] (.node 3300548231179 [23] .empty .empty) .empty) (.node 3300548304907 [23] .empty .empty)) (.node 3301152194571 [24] (.node 3301152194562 [16] .empty .empty) (.node 3301152194580 [4] .empty .empty))) (.node 3301152342027 [24] (.node 3301152268308 [4] (.node 3301152268299 [24] .empty .empty) (.node 3301152342018 [16] .empty .empty)) (.node 3301756116994 [16] (.node 3301152342036 [4] .empty .empty) (.node 3301756117003 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk24 : LaneHints := .node 3300548231170 [4] residueSplitUniformBenchRoot23R080P05HintChunk22 residueSplitUniformBenchRoot23R080P05HintChunk23
private def residueSplitUniformBenchRoot23R080P05HintChunk25 : LaneHints := (.node 3302360154132 [15] (.node 3301756264459 [4] (.node 3301756190740 [15] (.node 3301756190731 [4] (.node 3301756190722 [16] .empty .empty) .empty) (.node 3301756264450 [16] .empty .empty)) (.node 3302360154114 [4] (.node 3301756264468 [15] .empty .empty) (.node 3302360154123 [23] .empty .empty))) (.node 3302360301570 [4] (.node 3302360227851 [23] (.node 3302360227842 [4] .empty .empty) (.node 3302360227860 [15] .empty .empty)) (.node 3302360301588 [15] (.node 3302360301579 [23] .empty .empty) (.node 3302964076546 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk26 : LaneHints := (.node 3303568113675 [4] (.node 3302964224002 [16] (.node 3302964150283 [24] (.node 3302964150274 [16] (.node 3302964076564 [4] .empty .empty) .empty) (.node 3302964150292 [4] .empty .empty)) (.node 3302964224020 [4] (.node 3302964224011 [24] .empty .empty) (.node 3303568113666 [16] .empty .empty))) (.node 3303568187412 [15] (.node 3303568187394 [16] (.node 3303568113684 [15] .empty .empty) (.node 3303568187403 [4] .empty .empty)) (.node 3303568261131 [4] (.node 3303568261122 [16] .empty .empty) (.node 3303568261140 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P05HintChunk27 : LaneHints := .node 3302964076555 [24] residueSplitUniformBenchRoot23R080P05HintChunk25 residueSplitUniformBenchRoot23R080P05HintChunk26
private def residueSplitUniformBenchRoot23R080P05HintChunk28 : LaneHints := .node 3301756117012 [15] residueSplitUniformBenchRoot23R080P05HintChunk24 residueSplitUniformBenchRoot23R080P05HintChunk27
private def residueSplitUniformBenchRoot23R080P05HintChunk29 : LaneHints := .node 2202043203589 [7,20] residueSplitUniformBenchRoot23R080P05HintChunk21 residueSplitUniformBenchRoot23R080P05HintChunk28
private def residueSplitUniformBenchRoot23R080P05HintChunk30 : LaneHints := .node 2201573457928 [12] residueSplitUniformBenchRoot23R080P05HintChunk14 residueSplitUniformBenchRoot23R080P05HintChunk29
def residueSplitUniformBenchRoot23R080P05Hints : LaneHints := residueSplitUniformBenchRoot23R080P05HintChunk30
theorem residueSplitUniformBenchRoot23R080P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P05Atoms residueSplitUniformBenchRoot23R080P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R080P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P05Atoms residueSplitUniformBenchRoot23R080P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot23R080P06Shot8,residueSplitUniformBenchRoot23R080P06Shot9,residueSplitUniformBenchRoot23R080P06Shot5,residueSplitUniformBenchRoot23R080P06Shot0,residueSplitUniformBenchRoot23R080P06Shot2,residueSplitUniformBenchRoot23R080P06Shot7,residueSplitUniformBenchRoot23R080P06Shot1,residueSplitUniformBenchRoot23R080P06Shot3,residueSplitUniformBenchRoot23R080P06Shot4,residueSplitUniformBenchRoot23R080P06Shot6,residueSplitUniformBenchRoot23R080P06Shot10,residueSplitUniformBenchRoot23R080P06Shot29,residueSplitUniformBenchRoot23R080P06Shot33,residueSplitUniformBenchRoot23R080P06Shot31,residueSplitUniformBenchRoot23R080P06Shot37,residueSplitUniformBenchRoot23R080P06Shot38,residueSplitUniformBenchRoot23R080P06Shot16,residueSplitUniformBenchRoot23R080P06Shot18,residueSplitUniformBenchRoot23R080P06Shot26,residueSplitUniformBenchRoot23R080P06Shot27,residueSplitUniformBenchRoot23R080P06Shot40,residueSplitUniformBenchRoot23R080P06Shot14,residueSplitUniformBenchRoot23R080P06Shot15,residueSplitUniformBenchRoot23R080P06Shot17,residueSplitUniformBenchRoot23R080P06Shot24,residueSplitUniformBenchRoot23R080P06Shot25,residueSplitUniformBenchRoot23R080P06Shot11,residueSplitUniformBenchRoot23R080P06Shot12,residueSplitUniformBenchRoot23R080P06Shot13,residueSplitUniformBenchRoot23R080P06Shot30,residueSplitUniformBenchRoot23R080P06Shot32,residueSplitUniformBenchRoot23R080P06Shot35,residueSplitUniformBenchRoot23R080P06Shot36,residueSplitUniformBenchRoot23R080P06Shot43,residueSplitUniformBenchRoot23R080P06Shot19,residueSplitUniformBenchRoot23R080P06Shot20,residueSplitUniformBenchRoot23R080P06Shot21,residueSplitUniformBenchRoot23R080P06Shot22,residueSplitUniformBenchRoot23R080P06Shot23,residueSplitUniformBenchRoot23R080P06Shot28,residueSplitUniformBenchRoot23R080P06Shot34,residueSplitUniformBenchRoot23R080P06Shot39]
def residueSplitUniformBenchRoot23R080P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,12297641735351828480⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,93823560602965⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,12297641735351828480⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,289356277136490496⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,93823560602965⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,289356277136490496⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R080P06Same : residueSplitUniformBenchRoot23R080P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R080P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R080P06HintChunk0 : LaneHints := (.node 1101524910080 [3,4] (.node 1101524893698 [24,25,19,29] (.node 1101524893696 [3,4] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [11,13] .empty .empty)) (.node 1101524901889 [6,7,8,33] (.node 1101524901888 [3,4] .empty .empty) (.node 1101524901890 [24,25,11,13] .empty .empty))) (.node 1101592002562 [6,7,8,9] (.node 1101592002560 [3,4] (.node 1101524910082 [26,24,25,19] (.node 1101524910081 [11,13] .empty .empty) .empty) (.node 1101592002561 [11,13,12] .empty .empty)) (.node 1101592010753 [11,13,12] (.node 1101592010752 [3,4] .empty .empty) (.node 1101592010754 [6,7,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk1 : LaneHints := (.node 1101659127808 [3,4] (.node 1101659111426 [19,29,12] (.node 1101659111424 [3,4] (.node 1101592018946 [9] (.node 1101592018945 [39,12,40,33] .empty .empty) .empty) (.node 1101659111425 [6,7,8,9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [3,4] .empty .empty) (.node 1101659119618 [6,7,8,11,12] .empty .empty))) (.node 1101726220289 [11,13] (.node 1101659127810 [26,19,12] (.node 1101659127809 [6,7,8,9] .empty .empty) (.node 1101726220288 [3,4] .empty .empty)) (.node 1101726228480 [3,4] (.node 1101726220290 [24,25,19,29] .empty .empty) (.node 1101726228481 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk2 : LaneHints := .node 1101592018944 [3,4] residueSplitUniformBenchRoot23R080P06HintChunk0 residueSplitUniformBenchRoot23R080P06HintChunk1
private def residueSplitUniformBenchRoot23R080P06HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [11,13,12] (.node 1101726236674 [24,25,11,13] (.node 1101726236673 [6,7,8,33] (.node 1101726236672 [3,4] .empty .empty) .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [6,7,8,9] .empty .empty) (.node 1101793337345 [39,12,40,33] .empty .empty))) (.node 1101860438016 [3,4] (.node 1101793345537 [11,13,12] (.node 1101793345536 [3,4] .empty .empty) (.node 1101793345538 [6,7,8,9] .empty .empty)) (.node 1101860438018 [19,29,12] (.node 1101860438017 [6,7,8,9] .empty .empty) (.node 1101860446208 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk4 : LaneHints := (.node 2201036529668 [0] (.node 2201036521473 [1] (.node 1101860454401 [9] (.node 1101860454400 [3,4] (.node 1101860446210 [26,19,12] .empty .empty) .empty) (.node 1101860454402 [6,7,8,11,12] .empty .empty)) (.node 2201036521479 [27,15] (.node 2201036521476 [2] .empty .empty) (.node 2201036529665 [1] .empty .empty))) (.node 2201036537863 [21,22,23] (.node 2201036537857 [1] (.node 2201036529671 [2] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [2] .empty .empty) (.node 2201036546055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk5 : LaneHints := .node 1101860446209 [6,7,8,9] residueSplitUniformBenchRoot23R080P06HintChunk3 residueSplitUniformBenchRoot23R080P06HintChunk4
private def residueSplitUniformBenchRoot23R080P06HintChunk6 : LaneHints := .node 1101726228482 [26,24,25,19] residueSplitUniformBenchRoot23R080P06HintChunk2 residueSplitUniformBenchRoot23R080P06HintChunk5
private def residueSplitUniformBenchRoot23R080P06HintChunk7 : LaneHints := (.node 2201036578817 [1] (.node 2201036562439 [22,23,14] (.node 2201036562433 [1] (.node 2201036554247 [41] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [2] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578823 [17] (.node 2201036578820 [2] .empty .empty) (.node 2201036587009 [1] .empty .empty)) (.node 2201237848065 [0] (.node 2201036587015 [22,23] .empty .empty) (.node 2201237848068 [28,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk8 : LaneHints := (.node 2201237872647 [1] (.node 2201237864452 [20] (.node 2201237856263 [1] (.node 2201237856260 [21,30,20] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864449 [0] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864455 [2] .empty .empty) (.node 2201237872644 [14] .empty .empty))) (.node 2201237889025 [0] (.node 2201237880836 [14] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889031 [1] (.node 2201237889028 [2] .empty .empty) (.node 2201237897217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk9 : LaneHints := .node 2201237848071 [2] residueSplitUniformBenchRoot23R080P06HintChunk7 residueSplitUniformBenchRoot23R080P06HintChunk8
private def residueSplitUniformBenchRoot23R080P06HintChunk10 : LaneHints := (.node 2201439174660 [1] (.node 2201237913601 [2] (.node 2201237905412 [20] (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913607 [1] (.node 2201237913604 [20] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439182855 [0] (.node 2201439182849 [17] (.node 2201439174663 [0] .empty .empty) (.node 2201439182852 [2] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [15] .empty .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk11 : LaneHints := (.node 2201439223809 [27,14] (.node 2201439207431 [2] (.node 2201439207425 [15] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207428 [1] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [21,30,14] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439232004 [1] (.node 2201439223815 [0] (.node 2201439223812 [2] .empty .empty) (.node 2201439232001 [2] .empty .empty)) (.node 2201439240193 [15] (.node 2201439232007 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk12 : LaneHints := .node 2201439199233 [28,17] residueSplitUniformBenchRoot23R080P06HintChunk10 residueSplitUniformBenchRoot23R080P06HintChunk11
private def residueSplitUniformBenchRoot23R080P06HintChunk13 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot23R080P06HintChunk9 residueSplitUniformBenchRoot23R080P06HintChunk12
private def residueSplitUniformBenchRoot23R080P06HintChunk14 : LaneHints := .node 2201036554241 [2] residueSplitUniformBenchRoot23R080P06HintChunk6 residueSplitUniformBenchRoot23R080P06HintChunk13
private def residueSplitUniformBenchRoot23R080P06HintChunk15 : LaneHints := (.node 2201640517639 [17] (.node 2201640509444 [0] (.node 2201640501255 [27,15] (.node 2201640501252 [2] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517633 [1] (.node 2201640509447 [22,23] .empty .empty) (.node 2201640517636 [2] .empty .empty))) (.node 2201640534017 [1] (.node 2201640525828 [0] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [2] .empty .empty)) (.node 2201640534023 [22,23,14] (.node 2201640534020 [0] .empty .empty) (.node 2201640542209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk16 : LaneHints := (.node 2201640566788 [0] (.node 2201640558593 [1] (.node 2201640550404 [0] (.node 2201640550401 [2] (.node 2201640542215 [41] .empty .empty) .empty) (.node 2201640550407 [15] .empty .empty)) (.node 2201640558599 [21,22,23] (.node 2201640558596 [0] .empty .empty) (.node 2201640566785 [1] .empty .empty))) (.node 2201841827847 [2] (.node 2201841827841 [0] (.node 2201640566791 [2] .empty .empty) (.node 2201841827844 [28,17] .empty .empty)) (.node 2201841836036 [20] (.node 2201841836033 [2] .empty .empty) (.node 2201841836039 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk17 : LaneHints := .node 2201640542212 [0] residueSplitUniformBenchRoot23R080P06HintChunk15 residueSplitUniformBenchRoot23R080P06HintChunk16
private def residueSplitUniformBenchRoot23R080P06HintChunk18 : LaneHints := (.node 2201841868801 [0] (.node 2201841852423 [1] (.node 2201841852417 [0] (.node 2201841844231 [1] (.node 2201841844228 [20] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [0] .empty .empty) (.node 2201841860615 [1] .empty .empty))) (.node 2201841876996 [14] (.node 2201841868807 [1] (.node 2201841868804 [14] .empty .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201841885185 [0] (.node 2201841876999 [1] .empty .empty) (.node 2201841885188 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk19 : LaneHints := (.node 2202043162631 [0] (.node 2202043154436 [1] (.node 2201841893383 [1] (.node 2201841893380 [21,30,20] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043162625 [15] (.node 2202043154439 [0] .empty .empty) (.node 2202043162628 [1] .empty .empty))) (.node 2202043179009 [27,14] (.node 2202043170820 [1] (.node 2202043170817 [2] .empty .empty) (.node 2202043170823 [0] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) (.node 2202043187201 [21,30,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk20 : LaneHints := .node 2201841885191 [2] residueSplitUniformBenchRoot23R080P06HintChunk18 residueSplitUniformBenchRoot23R080P06HintChunk19
private def residueSplitUniformBenchRoot23R080P06HintChunk21 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot23R080P06HintChunk17 residueSplitUniformBenchRoot23R080P06HintChunk20
private def residueSplitUniformBenchRoot23R080P06HintChunk22 : LaneHints := (.node 2202043211780 [1] (.node 2202043203585 [28,17] (.node 2202043195396 [1] (.node 2202043195393 [15] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) (.node 2202043211777 [15] .empty .empty))) (.node 2202043219975 [0] (.node 2202043219969 [17] (.node 2202043211783 [0] .empty .empty) (.node 2202043219972 [2] .empty .empty)) (.node 3300548214800 [18] (.node 3300548214791 [10] .empty .empty) (.node 3300548214809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk23 : LaneHints := (.node 3301152210951 [5] (.node 3300548362265 [5] (.node 3300548362247 [10] (.node 3300548288537 [5] (.node 3300548288528 [16] .empty .empty) .empty) (.node 3300548362256 [18] .empty .empty)) (.node 3301152137232 [16] (.node 3301152137223 [5] .empty .empty) (.node 3301152137241 [10] .empty .empty))) (.node 3301152284688 [18] (.node 3301152210969 [10] (.node 3301152210960 [18] .empty .empty) (.node 3301152284679 [5] .empty .empty)) (.node 3301756174343 [32] (.node 3301152284697 [10] .empty .empty) (.node 3301756174352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk24 : LaneHints := .node 3300548288519 [10] residueSplitUniformBenchRoot23R080P06HintChunk22 residueSplitUniformBenchRoot23R080P06HintChunk23
private def residueSplitUniformBenchRoot23R080P06HintChunk25 : LaneHints := (.node 3302360096793 [5] (.node 3301756321808 [5] (.node 3301756248089 [16] (.node 3301756248080 [5] (.node 3301756248071 [31] .empty .empty) .empty) (.node 3301756321799 [16] .empty .empty)) (.node 3302360096775 [10] (.node 3301756321817 [32] .empty .empty) (.node 3302360096784 [18] .empty .empty))) (.node 3302360244231 [10] (.node 3302360170512 [16] (.node 3302360170503 [10] .empty .empty) (.node 3302360170521 [5] .empty .empty)) (.node 3302360244249 [5] (.node 3302360244240 [18] .empty .empty) (.node 3302964133895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk26 : LaneHints := (.node 3303568056336 [5] (.node 3302964281351 [5] (.node 3302964207632 [18] (.node 3302964207623 [5] (.node 3302964133913 [10] .empty .empty) .empty) (.node 3302964207641 [10] .empty .empty)) (.node 3302964281369 [10] (.node 3302964281360 [16] .empty .empty) (.node 3303568056327 [16] .empty .empty))) (.node 3303568130073 [16] (.node 3303568130055 [31] (.node 3303568056345 [32] .empty .empty) (.node 3303568130064 [5] .empty .empty)) (.node 3303568203792 [5] (.node 3303568203783 [32] .empty .empty) (.node 3303568203801 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R080P06HintChunk27 : LaneHints := .node 3302964133904 [18] residueSplitUniformBenchRoot23R080P06HintChunk25 residueSplitUniformBenchRoot23R080P06HintChunk26
private def residueSplitUniformBenchRoot23R080P06HintChunk28 : LaneHints := .node 3301756174361 [31] residueSplitUniformBenchRoot23R080P06HintChunk24 residueSplitUniformBenchRoot23R080P06HintChunk27
private def residueSplitUniformBenchRoot23R080P06HintChunk29 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot23R080P06HintChunk21 residueSplitUniformBenchRoot23R080P06HintChunk28
private def residueSplitUniformBenchRoot23R080P06HintChunk30 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot23R080P06HintChunk14 residueSplitUniformBenchRoot23R080P06HintChunk29
def residueSplitUniformBenchRoot23R080P06Hints : LaneHints := residueSplitUniformBenchRoot23R080P06HintChunk30
theorem residueSplitUniformBenchRoot23R080P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P06Atoms residueSplitUniformBenchRoot23R080P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R080P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P06Atoms residueSplitUniformBenchRoot23R080P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R080P01Shot4,residueSplitUniformBenchRoot23R080P04Shot13,residueSplitUniformBenchRoot23R080P04Shot15,residueSplitUniformBenchRoot23R080P01Shot0,residueSplitUniformBenchRoot23R080P01Shot1,residueSplitUniformBenchRoot23R080P05Shot13,residueSplitUniformBenchRoot23R080P01Shot9,residueSplitUniformBenchRoot23R080P01Shot2,residueSplitUniformBenchRoot23R080P01Shot3,residueSplitUniformBenchRoot23R080P01Shot11,residueSplitUniformBenchRoot23R080P01Shot15,residueSplitUniformBenchRoot23R080P01Shot17,residueSplitUniformBenchRoot23R080P05Shot15,residueSplitUniformBenchRoot23R080P01Shot47,residueSplitUniformBenchRoot23R080P01Shot49,residueSplitUniformBenchRoot23R080P01Shot21,residueSplitUniformBenchRoot23R080P01Shot8,residueSplitUniformBenchRoot23R080P01Shot42,residueSplitUniformBenchRoot23R080P01Shot46,residueSplitUniformBenchRoot23R080P01Shot61,residueSplitUniformBenchRoot23R080P01Shot12,residueSplitUniformBenchRoot23R080P01Shot14,residueSplitUniformBenchRoot23R080P01Shot57,residueSplitUniformBenchRoot23R080P01Shot58,residueSplitUniformBenchRoot23R080P01Shot16,residueSplitUniformBenchRoot23R080P01Shot40,residueSplitUniformBenchRoot23R080P01Shot41,residueSplitUniformBenchRoot23R080P01Shot48,residueSplitUniformBenchRoot23R080P01Shot53,residueSplitUniformBenchRoot23R080P01Shot54,residueSplitUniformBenchRoot23R080P05Shot38,residueSplitUniformBenchRoot23R080P01Shot19,residueSplitUniformBenchRoot23R080P01Shot28,residueSplitUniformBenchRoot23R080P01Shot29,residueSplitUniformBenchRoot23R080P01Shot30,residueSplitUniformBenchRoot23R080P01Shot32,residueSplitUniformBenchRoot23R080P01Shot34,residueSplitUniformBenchRoot23R080P01Shot59,residueSplitUniformBenchRoot23R080P01Shot60,residueSplitUniformBenchRoot23R080P01Shot74]
def residueSplitUniformBenchRoot23R080P07Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,21127509998884691605575504145⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,21127509998884691605575504145⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R080P07Same : residueSplitUniformBenchRoot23R080P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R080P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R080P07HintChunk0 : LaneHints := (.node 1101524901889 [7,6] (.node 1101524893697 [6] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [3,4] (.node 1101524893698 [25,26,30] .empty .empty) .empty)) (.node 1101524910082 [4,16,24] (.node 1101524910080 [3,8] (.node 1101524901890 [25,26] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [4,16,6] (.node 1101592002560 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk1 : LaneHints := (.node 1101659111424 [3,8] (.node 1101592018944 [3,8] (.node 1101592010753 [6] (.node 1101592010752 [3,4] .empty .empty) (.node 1101592010754 [7,20] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [4,16,6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [4,16,31,28,29,30] (.node 1101659111425 [7,6] .empty .empty) (.node 1101659119616 [3,8] .empty .empty)) (.node 1101659127808 [3,8] (.node 1101659119618 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk2 : LaneHints := .node 1101592002562 [7,20] residueSplitUniformBenchRoot23R080P07HintChunk0 residueSplitUniformBenchRoot23R080P07HintChunk1
private def residueSplitUniformBenchRoot23R080P07HintChunk3 : LaneHints := (.node 1101726228482 [4,16,24] (.node 1101726220290 [25,26,30] (.node 1101726220288 [3,4] (.node 1101659127810 [24,28,29] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [3,8] .empty .empty) .empty)) (.node 1101793329152 [3,8] (.node 1101726236673 [7,6] (.node 1101726236672 [3,4] .empty .empty) (.node 1101726236674 [25,26] .empty .empty)) (.node 1101793329154 [7,20] (.node 1101793329153 [4,16,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk4 : LaneHints := (.node 1101860438017 [7,6] (.node 1101793345537 [6] (.node 1101793337346 [20] (.node 1101793337345 [4,16,6] .empty .empty) (.node 1101793345536 [3,4] .empty .empty)) (.node 1101860438016 [3,8] (.node 1101793345538 [7,20] .empty .empty) .empty)) (.node 1101860446209 [4,7] (.node 1101860446208 [3,8] (.node 1101860438018 [4,16,31,28,29,30] .empty .empty) .empty) (.node 1101860454400 [3,8] (.node 1101860446210 [24,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk5 : LaneHints := .node 1101793337344 [3,8] residueSplitUniformBenchRoot23R080P07HintChunk3 residueSplitUniformBenchRoot23R080P07HintChunk4
private def residueSplitUniformBenchRoot23R080P07HintChunk6 : LaneHints := .node 1101659127809 [4,7] residueSplitUniformBenchRoot23R080P07HintChunk2 residueSplitUniformBenchRoot23R080P07HintChunk5
private def residueSplitUniformBenchRoot23R080P07HintChunk7 : LaneHints := (.node 2201036529672 [18,13] (.node 2201036521480 [1,2] (.node 2201036521474 [0] (.node 1101860454402 [4,7] .empty .empty) (.node 2201036521477 [13,14] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [5,1,2] .empty .empty) .empty)) (.node 2201036554242 [5,12,14] (.node 2201036546053 [1,2] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554248 [18,27] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk8 : LaneHints := (.node 2201170755589 [0] (.node 2201036578821 [0] (.node 2201036570632 [13,14] (.node 2201036570629 [11] .empty .empty) (.node 2201036578818 [5,12,19] .empty .empty)) (.node 2201170755586 [27] (.node 2201036578824 [1,2] .empty .empty) .empty)) (.node 2201170780168 [21] (.node 2201170780162 [15,38] (.node 2201170755592 [21] .empty .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk9 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot23R080P07HintChunk7 residueSplitUniformBenchRoot23R080P07HintChunk8
private def residueSplitUniformBenchRoot23R080P07HintChunk10 : LaneHints := (.node 2201237872642 [0] (.node 2201237864450 [5,12,23] (.node 2201237848069 [17,19] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [11] .empty .empty)) (.node 2201237864456 [1,2] (.node 2201237864453 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237872648 [17,19] (.node 2201237872645 [15,22] .empty .empty) (.node 2201237889026 [5,12,23] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [17,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk11 : LaneHints := (.node 2201372073992 [9] (.node 2201237913608 [37,19] (.node 2201237913602 [5,1,2] (.node 2201237897224 [15,22] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [10] .empty .empty) .empty)) (.node 2201372098568 [9] (.node 2201372098565 [0] (.node 2201372098562 [10] .empty .empty) .empty) (.node 2201372123141 [0] (.node 2201372123138 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk12 : LaneHints := .node 2201237897221 [11] residueSplitUniformBenchRoot23R080P07HintChunk10 residueSplitUniformBenchRoot23R080P07HintChunk11
private def residueSplitUniformBenchRoot23R080P07HintChunk13 : LaneHints := .node 2201170804744 [21] residueSplitUniformBenchRoot23R080P07HintChunk9 residueSplitUniformBenchRoot23R080P07HintChunk12
private def residueSplitUniformBenchRoot23R080P07HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot23R080P07HintChunk6 residueSplitUniformBenchRoot23R080P07HintChunk13
private def residueSplitUniformBenchRoot23R080P07HintChunk15 : LaneHints := (.node 2201439199234 [0] (.node 2201439182850 [5,1,2] (.node 2201439174661 [11] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [1,2] .empty .empty)) (.node 2201439182856 [17,23] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439199240 [15,13,14] (.node 2201439199237 [1,2] .empty .empty) (.node 2201439207426 [5,12,18] .empty .empty)) (.node 2201439223810 [0] (.node 2201439207432 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk16 : LaneHints := (.node 2201573408776 [10] (.node 2201439232008 [1,2] (.node 2201439232002 [5,12,18] (.node 2201439223816 [11] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [9] .empty .empty) .empty)) (.node 2201573457922 [9] (.node 2201573433349 [0] (.node 2201573433346 [9] .empty .empty) (.node 2201573433352 [10] .empty .empty)) (.node 2201573457928 [10] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk17 : LaneHints := .node 2201439223813 [15,13,14] residueSplitUniformBenchRoot23R080P07HintChunk15 residueSplitUniformBenchRoot23R080P07HintChunk16
private def residueSplitUniformBenchRoot23R080P07HintChunk18 : LaneHints := (.node 2201640525829 [11] (.node 2201640517637 [0] (.node 2201640501256 [1,2] (.node 2201640501253 [13,14] .empty .empty) (.node 2201640517634 [5,12,19] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [1,2] .empty .empty) .empty)) (.node 2201640542216 [18,27] (.node 2201640542210 [5,12,14] (.node 2201640525832 [13,14] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [1,2] (.node 2201640550402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk19 : LaneHints := (.node 2201774751746 [15,38] (.node 2201774727170 [22] (.node 2201640566789 [0] (.node 2201640566786 [5,1,2] .empty .empty) (.node 2201640566792 [18,13] .empty .empty)) (.node 2201774727176 [21] (.node 2201774727173 [0] .empty .empty) .empty)) (.node 2201774776322 [27] (.node 2201774751752 [21] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776328 [21] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk20 : LaneHints := .node 2201640550408 [11] residueSplitUniformBenchRoot23R080P07HintChunk18 residueSplitUniformBenchRoot23R080P07HintChunk19
private def residueSplitUniformBenchRoot23R080P07HintChunk21 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot23R080P07HintChunk17 residueSplitUniformBenchRoot23R080P07HintChunk20
private def residueSplitUniformBenchRoot23R080P07HintChunk22 : LaneHints := (.node 2201841852421 [11] (.node 2201841836037 [0] (.node 2201841827848 [11] (.node 2201841827845 [17,19] .empty .empty) (.node 2201841836034 [5,1,2] .empty .empty)) (.node 2201841852418 [0] (.node 2201841836040 [37,19] .empty .empty) .empty)) (.node 2201841860616 [17,39] (.node 2201841860610 [5,12,23] (.node 2201841852424 [15,22] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841876997 [15,22] (.node 2201841876994 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk23 : LaneHints := (.node 2201976086530 [10] (.node 2201976061954 [10] (.node 2201841885189 [0] (.node 2201841885186 [5,12,23] .empty .empty) (.node 2201841885192 [1,2] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061957 [0] .empty .empty) .empty)) (.node 2201976111106 [10] (.node 2201976086536 [9] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976111112 [9] (.node 2201976111109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk24 : LaneHints := .node 2201841877000 [17,19] residueSplitUniformBenchRoot23R080P07HintChunk22 residueSplitUniformBenchRoot23R080P07HintChunk23
private def residueSplitUniformBenchRoot23R080P07HintChunk25 : LaneHints := (.node 2202043179013 [15,13,14] (.node 2202043170821 [0] (.node 2202043154440 [1,2] (.node 2202043154437 [11] .empty .empty) (.node 2202043170818 [5,12,18] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1,2] .empty .empty) .empty)) (.node 2202043195400 [13,14] (.node 2202043195394 [5,12,18] (.node 2202043179016 [11] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [1,2] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk26 : LaneHints := (.node 2202177404930 [9] (.node 2202177380354 [9] (.node 2202043219973 [0] (.node 2202043219970 [5,1,2] .empty .empty) (.node 2202043219976 [17,23] .empty .empty)) (.node 2202177380360 [10] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177429506 [9] (.node 2202177404936 [10] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429512 [10] (.node 2202177429509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R080P07HintChunk27 : LaneHints := .node 2202043203592 [15,13,14] residueSplitUniformBenchRoot23R080P07HintChunk25 residueSplitUniformBenchRoot23R080P07HintChunk26
private def residueSplitUniformBenchRoot23R080P07HintChunk28 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot23R080P07HintChunk24 residueSplitUniformBenchRoot23R080P07HintChunk27
private def residueSplitUniformBenchRoot23R080P07HintChunk29 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot23R080P07HintChunk21 residueSplitUniformBenchRoot23R080P07HintChunk28
private def residueSplitUniformBenchRoot23R080P07HintChunk30 : LaneHints := .node 2201372123144 [9] residueSplitUniformBenchRoot23R080P07HintChunk14 residueSplitUniformBenchRoot23R080P07HintChunk29
def residueSplitUniformBenchRoot23R080P07Hints : LaneHints := residueSplitUniformBenchRoot23R080P07HintChunk30
theorem residueSplitUniformBenchRoot23R080P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P07Atoms residueSplitUniformBenchRoot23R080P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R080P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R080P07Atoms residueSplitUniformBenchRoot23R080P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P01Boxes : List Rect := [⟨47104,48128,196608,197632⟩]
theorem residueSplitUniformBenchRoot23R080P01Packet : PacketClaim residueSplitUniformBenchRoot23R080P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R080P01Shots residueSplitUniformBenchRoot23R080P01Atoms residueSplitUniformBenchRoot23R080P01Same residueSplitUniformBenchRoot23R080P01Hints 4
    residueSplitUniformBenchRoot23R080P01Even residueSplitUniformBenchRoot23R080P01Odd residueSplitUniformBenchRoot23R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P02Boxes : List Rect := [⟨48128,49152,196608,197632⟩]
theorem residueSplitUniformBenchRoot23R080P02Packet : PacketClaim residueSplitUniformBenchRoot23R080P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R080P02Shots residueSplitUniformBenchRoot23R080P02Atoms residueSplitUniformBenchRoot23R080P02Same residueSplitUniformBenchRoot23R080P02Hints 4
    residueSplitUniformBenchRoot23R080P02Even residueSplitUniformBenchRoot23R080P02Odd residueSplitUniformBenchRoot23R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P03Boxes : List Rect := [⟨48128,49152,197632,198656⟩]
theorem residueSplitUniformBenchRoot23R080P03Packet : PacketClaim residueSplitUniformBenchRoot23R080P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R080P03Shots residueSplitUniformBenchRoot23R080P03Atoms residueSplitUniformBenchRoot23R080P03Same residueSplitUniformBenchRoot23R080P03Hints 4
    residueSplitUniformBenchRoot23R080P03Even residueSplitUniformBenchRoot23R080P03Odd residueSplitUniformBenchRoot23R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R080P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P04Boxes : List Rect := [⟨47104,47616,197632,198144⟩]
theorem residueSplitUniformBenchRoot23R080P04Packet : PacketClaim residueSplitUniformBenchRoot23R080P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R080P04Shots residueSplitUniformBenchRoot23R080P04Atoms residueSplitUniformBenchRoot23R080P04Same residueSplitUniformBenchRoot23R080P04Hints 2
    residueSplitUniformBenchRoot23R080P04Even residueSplitUniformBenchRoot23R080P04Odd residueSplitUniformBenchRoot23R080P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R080P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P05Boxes : List Rect := [⟨47616,48128,197632,198144⟩]
theorem residueSplitUniformBenchRoot23R080P05Packet : PacketClaim residueSplitUniformBenchRoot23R080P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R080P05Shots residueSplitUniformBenchRoot23R080P05Atoms residueSplitUniformBenchRoot23R080P05Same residueSplitUniformBenchRoot23R080P05Hints 3
    residueSplitUniformBenchRoot23R080P05Even residueSplitUniformBenchRoot23R080P05Odd residueSplitUniformBenchRoot23R080P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R080P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P06Boxes : List Rect := [⟨47104,47616,198144,198656⟩]
theorem residueSplitUniformBenchRoot23R080P06Packet : PacketClaim residueSplitUniformBenchRoot23R080P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot23R080P06Shots residueSplitUniformBenchRoot23R080P06Atoms residueSplitUniformBenchRoot23R080P06Same residueSplitUniformBenchRoot23R080P06Hints 3
    residueSplitUniformBenchRoot23R080P06Even residueSplitUniformBenchRoot23R080P06Odd residueSplitUniformBenchRoot23R080P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R080P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R080P07Boxes : List Rect := [⟨47616,48128,198144,198656⟩]
theorem residueSplitUniformBenchRoot23R080P07Packet : PacketClaim residueSplitUniformBenchRoot23R080P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R080P07Shots residueSplitUniformBenchRoot23R080P07Atoms residueSplitUniformBenchRoot23R080P07Same residueSplitUniformBenchRoot23R080P07Hints 2
    residueSplitUniformBenchRoot23R080P07Even residueSplitUniformBenchRoot23R080P07Odd residueSplitUniformBenchRoot23R080P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R080P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,196608,197632⟩)
  | 1 => decide (r = ⟨48128,49152,196608,197632⟩)
  | 2 => decide (r = ⟨48128,49152,197632,198656⟩)
  | 3 => decide (r = ⟨47104,47616,197632,198144⟩)
  | 4 => decide (r = ⟨47616,48128,197632,198144⟩)
  | 5 => decide (r = ⟨47104,47616,198144,198656⟩)
  | 6 => decide (r = ⟨47616,48128,198144,198656⟩)
  | _ => false
private theorem rootShard23R080leaf (p : Nat) (box : Rect) (h : rootShard23R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R080restrict _ _ residueSplitUniformBenchRoot23R080P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R080restrict _ _ residueSplitUniformBenchRoot23R080P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R080restrict _ _ residueSplitUniformBenchRoot23R080P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,197632,198144⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R080restrict _ _ residueSplitUniformBenchRoot23R080P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,197632,198144⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R080restrict _ _ residueSplitUniformBenchRoot23R080P05Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,198144,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R080restrict _ _ residueSplitUniformBenchRoot23R080P06Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,198144,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R080restrict _ _ residueSplitUniformBenchRoot23R080P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R080tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard23R080Sound (i j : Nat) (h : (gridSquare 47104 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R080leaf p box h) a b hin)
    rootShard23R080tree (by decide +kernel) h
#print axioms rootShard23R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R080P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R080 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R080 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R080 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R080 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R080P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R080 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R080 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R080P07Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R080P01Shot1,residueSplitUniformBenchRoot30R080P01Shot3,residueSplitUniformBenchRoot30R080P01Shot7,residueSplitUniformBenchRoot30R080P01Shot15,residueSplitUniformBenchRoot30R080P01Shot0,residueSplitUniformBenchRoot30R080P01Shot2,residueSplitUniformBenchRoot30R080P01Shot4,residueSplitUniformBenchRoot30R080P01Shot6,residueSplitUniformBenchRoot30R080P01Shot12,residueSplitUniformBenchRoot30R080P01Shot5,residueSplitUniformBenchRoot30R080P01Shot16,residueSplitUniformBenchRoot30R080P01Shot22,residueSplitUniformBenchRoot30R080P01Shot27,residueSplitUniformBenchRoot30R080P01Shot14,residueSplitUniformBenchRoot30R080P01Shot9,residueSplitUniformBenchRoot30R080P01Shot10,residueSplitUniformBenchRoot30R080P01Shot11,residueSplitUniformBenchRoot30R080P01Shot13,residueSplitUniformBenchRoot30R080P01Shot18,residueSplitUniformBenchRoot30R080P01Shot19,residueSplitUniformBenchRoot30R080P01Shot32,residueSplitUniformBenchRoot30R080P01Shot33,residueSplitUniformBenchRoot30R080P01Shot37,residueSplitUniformBenchRoot30R080P01Shot38,residueSplitUniformBenchRoot30R080P01Shot17,residueSplitUniformBenchRoot30R080P01Shot21,residueSplitUniformBenchRoot30R080P01Shot23,residueSplitUniformBenchRoot30R080P01Shot8,residueSplitUniformBenchRoot30R080P01Shot24,residueSplitUniformBenchRoot30R080P01Shot25,residueSplitUniformBenchRoot30R080P01Shot26,residueSplitUniformBenchRoot30R080P01Shot28,residueSplitUniformBenchRoot30R080P01Shot29,residueSplitUniformBenchRoot30R080P01Shot30,residueSplitUniformBenchRoot30R080P01Shot35,residueSplitUniformBenchRoot30R080P01Shot36]
def residueSplitUniformBenchRoot30R080P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot30R080P01Same : residueSplitUniformBenchRoot30R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R080P01HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [17] (.node 1101524893698 [7] (.node 1101524893697 [17] (.node 1101524893696 [4,5,6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [4,5,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [17] (.node 1101524910080 [4,5,6] .empty .empty) .empty) (.node 1101592002560 [4,5,7] .empty .empty))) (.node 1101592018944 [4,5,18,19] (.node 1101592010753 [6] (.node 1101592010752 [4,5,7] (.node 1101592002562 [29,30] .empty .empty) .empty) (.node 1101592010754 [27] .empty .empty)) (.node 1101659111424 [4,5,18,19,22,23] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk1 : LaneHints := (.node 1101726228480 [4,5,6] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [28,34,22,23] (.node 1101659119616 [4,5,6] .empty .empty) .empty) (.node 1101659127808 [4,5,18,19,22,23] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [4,5,6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [4,5,7] (.node 1101726228482 [7] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [29,30] (.node 1101793329153 [6] (.node 1101793329152 [4,5,7] .empty .empty) .empty) (.node 1101793337344 [4,5,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot30R080P01HintChunk0 residueSplitUniformBenchRoot30R080P01HintChunk1
private def residueSplitUniformBenchRoot30R080P01HintChunk3 : LaneHints := (.node 1101860454400 [4,5,6] (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793345536 [4,5,7] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [4,5,18,19,22,23] (.node 1101793345538 [27] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [4,5,18,19,22,23] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630344 [13] (.node 2201103630338 [0] (.node 1101860454402 [7] (.node 1101860454401 [28,34,22,23] .empty .empty) .empty) (.node 2201103630341 [9] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [13] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [3] (.node 2201103654917 [0] (.node 2201103654914 [12] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [9] .empty .empty)) (.node 2201103671296 [26] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [3] .empty .empty))) (.node 2201103687685 [13] (.node 2201103679496 [0] (.node 2201103679493 [12] (.node 2201103679490 [9] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [3] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk5 : LaneHints := .node 2201103646723 [26] residueSplitUniformBenchRoot30R080P01HintChunk3 residueSplitUniformBenchRoot30R080P01HintChunk4
private def residueSplitUniformBenchRoot30R080P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot30R080P01HintChunk2 residueSplitUniformBenchRoot30R080P01HintChunk5
private def residueSplitUniformBenchRoot30R080P01HintChunk7 : LaneHints := (.node 2201304956936 [0] (.node 2201170796545 [1] (.node 2201170771969 [2] (.node 2201170747399 [15,25] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170771975 [1] (.node 2201170771972 [14,3] .empty .empty) .empty)) (.node 2201304956930 [12] (.node 2201170796551 [14,3] (.node 2201170796548 [15,12] .empty .empty) .empty) (.node 2201304956933 [2] .empty .empty))) (.node 2201304973317 [2] (.node 2201304965126 [1] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk8 : LaneHints := (.node 2201305014275 [0] (.node 2201304997896 [2] (.node 2201304997890 [0] (.node 2201304989702 [16] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [13] .empty .empty)) (.node 2201305006088 [2] (.node 2201305006085 [12] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty))) (.node 2201372082177 [3] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305014278 [16] .empty .empty) .empty) (.node 2201305022472 [32,33,35] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [14,25] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk9 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot30R080P01HintChunk7 residueSplitUniformBenchRoot30R080P01HintChunk8
private def residueSplitUniformBenchRoot30R080P01HintChunk10 : LaneHints := (.node 2201506299904 [0] (.node 2201506283525 [0] (.node 2201372131335 [1] (.node 2201372131332 [2] (.node 2201372131329 [14,31] .empty .empty) .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [2] (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [1] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk11 : LaneHints := (.node 2201506349062 [16] (.node 2201506340866 [12] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506324486 [16] .empty .empty) .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201573425156 [1] (.node 2201573400583 [2] (.node 2201573400580 [24] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [15,3] .empty .empty)) (.node 2201573449732 [15,3] (.node 2201573449729 [24] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk12 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot30R080P01HintChunk10 residueSplitUniformBenchRoot30R080P01HintChunk11
private def residueSplitUniformBenchRoot30R080P01HintChunk13 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot30R080P01HintChunk9 residueSplitUniformBenchRoot30R080P01HintChunk12
private def residueSplitUniformBenchRoot30R080P01HintChunk14 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot30R080P01HintChunk6 residueSplitUniformBenchRoot30R080P01HintChunk13
private def residueSplitUniformBenchRoot30R080P01HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626498 [0] (.node 2201707618304 [3] (.node 2201707610120 [13] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) .empty)) (.node 2201707634690 [9] (.node 2201707626504 [1] (.node 2201707626501 [13] .empty .empty) .empty) (.node 2201707634693 [12] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642880 [26] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [12] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk16 : LaneHints := (.node 2201774759940 [14,3] (.node 2201707675656 [0] (.node 2201707675650 [3] (.node 2201707667462 [0] (.node 2201707667459 [26] .empty .empty) .empty) (.node 2201707675653 [13] .empty .empty)) (.node 2201774735367 [14,3] (.node 2201774735364 [15,12] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201908936706 [12] (.node 2201774784516 [1] (.node 2201774784513 [2] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774784519 [15,25] .empty .empty)) (.node 2201908944898 [1] (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk17 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot30R080P01HintChunk15 residueSplitUniformBenchRoot30R080P01HintChunk16
private def residueSplitUniformBenchRoot30R080P01HintChunk18 : LaneHints := (.node 2201908977664 [1] (.node 2201908961285 [12] (.node 2201908953094 [16] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] (.node 2201908961288 [2] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty))) (.node 2201908985864 [13] (.node 2201908985858 [2] (.node 2201908977670 [16] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [2] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk19 : LaneHints := (.node 2201976102919 [14,25] (.node 2201976078337 [1] (.node 2201976053764 [2] (.node 2201976053761 [14,31] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976102913 [3] (.node 2201976078343 [3] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2202110271491 [2] (.node 2202110263304 [2] (.node 2202110263301 [0] (.node 2202110263298 [9] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [12] (.node 2202110271494 [16] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk20 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot30R080P01HintChunk18 residueSplitUniformBenchRoot30R080P01HintChunk19
private def residueSplitUniformBenchRoot30R080P01HintChunk21 : LaneHints := .node 2201908944904 [32,33,35] residueSplitUniformBenchRoot30R080P01HintChunk17 residueSplitUniformBenchRoot30R080P01HintChunk20
private def residueSplitUniformBenchRoot30R080P01HintChunk22 : LaneHints := (.node 2202110312456 [0] (.node 2202110304258 [2] (.node 2202110296064 [0] (.node 2202110287880 [9] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296070 [16] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110304264 [0] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty)) (.node 2202177388548 [15,3] (.node 2202177388545 [24] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk23 : LaneHints := (.node 3300816723985 [8] (.node 2202177437703 [2] (.node 2202177437697 [1] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437700 [24] .empty .empty)) (.node 3300816650266 [11] (.node 3300816650257 [8] (.node 3300816650248 [10] .empty .empty) .empty) (.node 3300816723976 [10] .empty .empty))) (.node 3301420572680 [21] (.node 3300816797713 [8] (.node 3300816797704 [10] (.node 3300816723994 [11] .empty .empty) .empty) (.node 3300816797722 [11] .empty .empty)) (.node 3301420646408 [21] (.node 3301420572698 [11] (.node 3301420572689 [8] .empty .empty) .empty) (.node 3301420646417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk24 : LaneHints := .node 2202177413121 [15,3] residueSplitUniformBenchRoot30R080P01HintChunk22 residueSplitUniformBenchRoot30R080P01HintChunk23
private def residueSplitUniformBenchRoot30R080P01HintChunk25 : LaneHints := (.node 3302024757256 [20] (.node 3302024609809 [8] (.node 3301420720154 [11] (.node 3301420720145 [8] (.node 3301420720136 [21] .empty .empty) .empty) (.node 3302024609800 [20] .empty .empty)) (.node 3302024683537 [8] (.node 3302024683528 [20] (.node 3302024609818 [10] .empty .empty) .empty) (.node 3302024683546 [10] .empty .empty))) (.node 3302628532250 [11] (.node 3302628532232 [10] (.node 3302024757274 [10] (.node 3302024757265 [8] .empty .empty) .empty) (.node 3302628532241 [8] .empty .empty)) (.node 3302628605978 [11] (.node 3302628605969 [8] (.node 3302628605960 [10] .empty .empty) .empty) (.node 3302628679688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk26 : LaneHints := (.node 3303232716826 [11] (.node 3303232643080 [21] (.node 3303232569361 [8] (.node 3303232569352 [21] (.node 3302628679706 [11] .empty .empty) .empty) (.node 3303232569370 [11] .empty .empty)) (.node 3303232716808 [21] (.node 3303232643098 [11] (.node 3303232643089 [8] .empty .empty) .empty) (.node 3303232716817 [8] .empty .empty))) (.node 3303836565521 [8] (.node 3303836491802 [10] (.node 3303836491793 [8] (.node 3303836491784 [20] .empty .empty) .empty) (.node 3303836565512 [20] .empty .empty)) (.node 3303836639249 [8] (.node 3303836639240 [20] (.node 3303836565530 [10] .empty .empty) .empty) (.node 3303836639258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P01HintChunk27 : LaneHints := .node 3302628679697 [8] residueSplitUniformBenchRoot30R080P01HintChunk25 residueSplitUniformBenchRoot30R080P01HintChunk26
private def residueSplitUniformBenchRoot30R080P01HintChunk28 : LaneHints := .node 3301420646426 [11] residueSplitUniformBenchRoot30R080P01HintChunk24 residueSplitUniformBenchRoot30R080P01HintChunk27
private def residueSplitUniformBenchRoot30R080P01HintChunk29 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot30R080P01HintChunk21 residueSplitUniformBenchRoot30R080P01HintChunk28
private def residueSplitUniformBenchRoot30R080P01HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot30R080P01HintChunk14 residueSplitUniformBenchRoot30R080P01HintChunk29
def residueSplitUniformBenchRoot30R080P01Hints : LaneHints := residueSplitUniformBenchRoot30R080P01HintChunk30
theorem residueSplitUniformBenchRoot30R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P01Atoms residueSplitUniformBenchRoot30R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P01Atoms residueSplitUniformBenchRoot30R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R080P01Shot1,residueSplitUniformBenchRoot30R080P01Shot3,residueSplitUniformBenchRoot30R080P01Shot7,residueSplitUniformBenchRoot30R080P01Shot15,residueSplitUniformBenchRoot30R080P01Shot0,residueSplitUniformBenchRoot30R080P01Shot2,residueSplitUniformBenchRoot30R080P01Shot4,residueSplitUniformBenchRoot30R080P01Shot6,residueSplitUniformBenchRoot30R080P01Shot12,residueSplitUniformBenchRoot30R080P01Shot5,residueSplitUniformBenchRoot30R080P01Shot16,residueSplitUniformBenchRoot30R080P01Shot22,residueSplitUniformBenchRoot30R080P01Shot27,residueSplitUniformBenchRoot30R080P01Shot14,residueSplitUniformBenchRoot30R080P01Shot9,residueSplitUniformBenchRoot30R080P01Shot10,residueSplitUniformBenchRoot30R080P01Shot11,residueSplitUniformBenchRoot30R080P01Shot13,residueSplitUniformBenchRoot30R080P01Shot18,residueSplitUniformBenchRoot30R080P01Shot19,residueSplitUniformBenchRoot30R080P01Shot32,residueSplitUniformBenchRoot30R080P01Shot33,residueSplitUniformBenchRoot30R080P01Shot37,residueSplitUniformBenchRoot30R080P01Shot38,residueSplitUniformBenchRoot30R080P01Shot17,residueSplitUniformBenchRoot30R080P01Shot21,residueSplitUniformBenchRoot30R080P01Shot23,residueSplitUniformBenchRoot30R080P01Shot8,residueSplitUniformBenchRoot30R080P01Shot24,residueSplitUniformBenchRoot30R080P01Shot25,residueSplitUniformBenchRoot30R080P01Shot26,residueSplitUniformBenchRoot30R080P01Shot28,residueSplitUniformBenchRoot30R080P01Shot29,residueSplitUniformBenchRoot30R080P01Shot30,residueSplitUniformBenchRoot30R080P01Shot35,residueSplitUniformBenchRoot30R080P01Shot36]
def residueSplitUniformBenchRoot30R080P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot30R080P02Same : residueSplitUniformBenchRoot30R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R080P02HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [17] (.node 1101524893698 [7] (.node 1101524893697 [17] (.node 1101524893696 [4,5,6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [4,5,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [17] (.node 1101524910080 [4,5,6] .empty .empty) .empty) (.node 1101592002560 [4,5,7] .empty .empty))) (.node 1101592018944 [4,5,18,19] (.node 1101592010753 [6] (.node 1101592010752 [4,5,7] (.node 1101592002562 [29,30] .empty .empty) .empty) (.node 1101592010754 [27] .empty .empty)) (.node 1101659111424 [4,5,18,19,22,23] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk1 : LaneHints := (.node 1101726228480 [4,5,6] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [28,34,22,23] (.node 1101659119616 [4,5,6] .empty .empty) .empty) (.node 1101659127808 [4,5,18,19,22,23] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [4,5,6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [4,5,7] (.node 1101726228482 [7] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [29,30] (.node 1101793329153 [6] (.node 1101793329152 [4,5,7] .empty .empty) .empty) (.node 1101793337344 [4,5,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot30R080P02HintChunk0 residueSplitUniformBenchRoot30R080P02HintChunk1
private def residueSplitUniformBenchRoot30R080P02HintChunk3 : LaneHints := (.node 1101860454400 [4,5,6] (.node 1101860438017 [7] (.node 1101793345537 [6] (.node 1101793345536 [4,5,7] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [4,5,18,19,22,23] (.node 1101793345538 [27] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [4,5,18,19,22,23] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630344 [13] (.node 2201103630338 [0] (.node 1101860454402 [7] (.node 1101860454401 [28,34,22,23] .empty .empty) .empty) (.node 2201103630341 [9] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [13] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [3] (.node 2201103654917 [0] (.node 2201103654914 [12] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [9] .empty .empty)) (.node 2201103671296 [26] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [3] .empty .empty))) (.node 2201103687685 [13] (.node 2201103679496 [0] (.node 2201103679493 [12] (.node 2201103679490 [9] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [3] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk5 : LaneHints := .node 2201103646723 [26] residueSplitUniformBenchRoot30R080P02HintChunk3 residueSplitUniformBenchRoot30R080P02HintChunk4
private def residueSplitUniformBenchRoot30R080P02HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot30R080P02HintChunk2 residueSplitUniformBenchRoot30R080P02HintChunk5
private def residueSplitUniformBenchRoot30R080P02HintChunk7 : LaneHints := (.node 2201304956936 [0] (.node 2201170796545 [1] (.node 2201170771969 [2] (.node 2201170747399 [15,25] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170771975 [1] (.node 2201170771972 [14,3] .empty .empty) .empty)) (.node 2201304956930 [12] (.node 2201170796551 [14,3] (.node 2201170796548 [15,12] .empty .empty) .empty) (.node 2201304956933 [2] .empty .empty))) (.node 2201304973317 [2] (.node 2201304965126 [1] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk8 : LaneHints := (.node 2201305014275 [0] (.node 2201304997896 [2] (.node 2201304997890 [0] (.node 2201304989702 [16] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [13] .empty .empty)) (.node 2201305006088 [2] (.node 2201305006085 [12] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty))) (.node 2201372082177 [3] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305014278 [16] .empty .empty) .empty) (.node 2201305022472 [32,33,35] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [14,25] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk9 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot30R080P02HintChunk7 residueSplitUniformBenchRoot30R080P02HintChunk8
private def residueSplitUniformBenchRoot30R080P02HintChunk10 : LaneHints := (.node 2201506299904 [0] (.node 2201506283525 [0] (.node 2201372131335 [1] (.node 2201372131332 [2] (.node 2201372131329 [14,31] .empty .empty) .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [2] (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [1] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk11 : LaneHints := (.node 2201506349062 [16] (.node 2201506340866 [12] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506324486 [16] .empty .empty) .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201573425156 [1] (.node 2201573400583 [2] (.node 2201573400580 [24] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [15,3] .empty .empty)) (.node 2201573449732 [15,3] (.node 2201573449729 [24] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk12 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot30R080P02HintChunk10 residueSplitUniformBenchRoot30R080P02HintChunk11
private def residueSplitUniformBenchRoot30R080P02HintChunk13 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot30R080P02HintChunk9 residueSplitUniformBenchRoot30R080P02HintChunk12
private def residueSplitUniformBenchRoot30R080P02HintChunk14 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot30R080P02HintChunk6 residueSplitUniformBenchRoot30R080P02HintChunk13
private def residueSplitUniformBenchRoot30R080P02HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626498 [0] (.node 2201707618304 [3] (.node 2201707610120 [13] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) .empty)) (.node 2201707634690 [9] (.node 2201707626504 [1] (.node 2201707626501 [13] .empty .empty) .empty) (.node 2201707634693 [12] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642880 [26] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [12] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk16 : LaneHints := (.node 2201774759940 [14,3] (.node 2201707675656 [0] (.node 2201707675650 [3] (.node 2201707667462 [0] (.node 2201707667459 [26] .empty .empty) .empty) (.node 2201707675653 [13] .empty .empty)) (.node 2201774735367 [14,3] (.node 2201774735364 [15,12] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201908936706 [12] (.node 2201774784516 [1] (.node 2201774784513 [2] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774784519 [15,25] .empty .empty)) (.node 2201908944898 [1] (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk17 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot30R080P02HintChunk15 residueSplitUniformBenchRoot30R080P02HintChunk16
private def residueSplitUniformBenchRoot30R080P02HintChunk18 : LaneHints := (.node 2201908977664 [1] (.node 2201908961285 [12] (.node 2201908953094 [16] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] (.node 2201908961288 [2] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty))) (.node 2201908985864 [13] (.node 2201908985858 [2] (.node 2201908977670 [16] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [2] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk19 : LaneHints := (.node 2201976102919 [14,25] (.node 2201976078337 [1] (.node 2201976053764 [2] (.node 2201976053761 [14,31] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976102913 [3] (.node 2201976078343 [3] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2202110271491 [2] (.node 2202110263304 [2] (.node 2202110263301 [0] (.node 2202110263298 [9] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [12] (.node 2202110271494 [16] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk20 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot30R080P02HintChunk18 residueSplitUniformBenchRoot30R080P02HintChunk19
private def residueSplitUniformBenchRoot30R080P02HintChunk21 : LaneHints := .node 2201908944904 [32,33,35] residueSplitUniformBenchRoot30R080P02HintChunk17 residueSplitUniformBenchRoot30R080P02HintChunk20
private def residueSplitUniformBenchRoot30R080P02HintChunk22 : LaneHints := (.node 2202110312456 [0] (.node 2202110304258 [2] (.node 2202110296064 [0] (.node 2202110287880 [9] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296070 [16] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110304264 [0] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty)) (.node 2202177388548 [15,3] (.node 2202177388545 [24] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk23 : LaneHints := (.node 3300816723985 [8] (.node 2202177437703 [2] (.node 2202177437697 [1] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437700 [24] .empty .empty)) (.node 3300816650266 [11] (.node 3300816650257 [8] (.node 3300816650248 [10] .empty .empty) .empty) (.node 3300816723976 [10] .empty .empty))) (.node 3301420572680 [21] (.node 3300816797713 [8] (.node 3300816797704 [10] (.node 3300816723994 [11] .empty .empty) .empty) (.node 3300816797722 [11] .empty .empty)) (.node 3301420646408 [21] (.node 3301420572698 [11] (.node 3301420572689 [8] .empty .empty) .empty) (.node 3301420646417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk24 : LaneHints := .node 2202177413121 [15,3] residueSplitUniformBenchRoot30R080P02HintChunk22 residueSplitUniformBenchRoot30R080P02HintChunk23
private def residueSplitUniformBenchRoot30R080P02HintChunk25 : LaneHints := (.node 3302024757256 [20] (.node 3302024609809 [8] (.node 3301420720154 [11] (.node 3301420720145 [8] (.node 3301420720136 [21] .empty .empty) .empty) (.node 3302024609800 [20] .empty .empty)) (.node 3302024683537 [8] (.node 3302024683528 [20] (.node 3302024609818 [10] .empty .empty) .empty) (.node 3302024683546 [10] .empty .empty))) (.node 3302628532250 [11] (.node 3302628532232 [10] (.node 3302024757274 [10] (.node 3302024757265 [8] .empty .empty) .empty) (.node 3302628532241 [8] .empty .empty)) (.node 3302628605978 [11] (.node 3302628605969 [8] (.node 3302628605960 [10] .empty .empty) .empty) (.node 3302628679688 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk26 : LaneHints := (.node 3303232716826 [11] (.node 3303232643080 [21] (.node 3303232569361 [8] (.node 3303232569352 [21] (.node 3302628679706 [11] .empty .empty) .empty) (.node 3303232569370 [11] .empty .empty)) (.node 3303232716808 [21] (.node 3303232643098 [11] (.node 3303232643089 [8] .empty .empty) .empty) (.node 3303232716817 [8] .empty .empty))) (.node 3303836565521 [8] (.node 3303836491802 [10] (.node 3303836491793 [8] (.node 3303836491784 [20] .empty .empty) .empty) (.node 3303836565512 [20] .empty .empty)) (.node 3303836639249 [8] (.node 3303836639240 [20] (.node 3303836565530 [10] .empty .empty) .empty) (.node 3303836639258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P02HintChunk27 : LaneHints := .node 3302628679697 [8] residueSplitUniformBenchRoot30R080P02HintChunk25 residueSplitUniformBenchRoot30R080P02HintChunk26
private def residueSplitUniformBenchRoot30R080P02HintChunk28 : LaneHints := .node 3301420646426 [11] residueSplitUniformBenchRoot30R080P02HintChunk24 residueSplitUniformBenchRoot30R080P02HintChunk27
private def residueSplitUniformBenchRoot30R080P02HintChunk29 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot30R080P02HintChunk21 residueSplitUniformBenchRoot30R080P02HintChunk28
private def residueSplitUniformBenchRoot30R080P02HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot30R080P02HintChunk14 residueSplitUniformBenchRoot30R080P02HintChunk29
def residueSplitUniformBenchRoot30R080P02Hints : LaneHints := residueSplitUniformBenchRoot30R080P02HintChunk30
theorem residueSplitUniformBenchRoot30R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P02Atoms residueSplitUniformBenchRoot30R080P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P02Atoms residueSplitUniformBenchRoot30R080P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R080P01Shot1,residueSplitUniformBenchRoot30R080P01Shot3,residueSplitUniformBenchRoot30R080P03Shot9,residueSplitUniformBenchRoot30R080P03Shot10,residueSplitUniformBenchRoot30R080P01Shot7,residueSplitUniformBenchRoot30R080P01Shot12,residueSplitUniformBenchRoot30R080P03Shot4,residueSplitUniformBenchRoot30R080P01Shot0,residueSplitUniformBenchRoot30R080P01Shot2,residueSplitUniformBenchRoot30R080P03Shot5,residueSplitUniformBenchRoot30R080P01Shot4,residueSplitUniformBenchRoot30R080P03Shot15,residueSplitUniformBenchRoot30R080P01Shot6,residueSplitUniformBenchRoot30R080P01Shot15,residueSplitUniformBenchRoot30R080P01Shot16,residueSplitUniformBenchRoot30R080P03Shot25,residueSplitUniformBenchRoot30R080P01Shot22,residueSplitUniformBenchRoot30R080P01Shot9,residueSplitUniformBenchRoot30R080P01Shot10,residueSplitUniformBenchRoot30R080P01Shot11,residueSplitUniformBenchRoot30R080P01Shot14,residueSplitUniformBenchRoot30R080P01Shot13,residueSplitUniformBenchRoot30R080P01Shot27,residueSplitUniformBenchRoot30R080P01Shot32,residueSplitUniformBenchRoot30R080P01Shot33,residueSplitUniformBenchRoot30R080P01Shot17,residueSplitUniformBenchRoot30R080P01Shot23,residueSplitUniformBenchRoot30R080P01Shot8,residueSplitUniformBenchRoot30R080P03Shot21,residueSplitUniformBenchRoot30R080P01Shot18,residueSplitUniformBenchRoot30R080P01Shot19,residueSplitUniformBenchRoot30R080P03Shot30,residueSplitUniformBenchRoot30R080P01Shot24,residueSplitUniformBenchRoot30R080P01Shot25,residueSplitUniformBenchRoot30R080P01Shot26,residueSplitUniformBenchRoot30R080P01Shot29,residueSplitUniformBenchRoot30R080P01Shot30,residueSplitUniformBenchRoot30R080P01Shot35,residueSplitUniformBenchRoot30R080P01Shot36,residueSplitUniformBenchRoot30R080P01Shot37,residueSplitUniformBenchRoot30R080P01Shot38]
def residueSplitUniformBenchRoot30R080P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,1426085120⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot30R080P03Same : residueSplitUniformBenchRoot30R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R080P03HintChunk0 : LaneHints := (.node 1101524910080 [7,8,10] (.node 1101524901888 [7,8,9] (.node 1101524893697 [21] (.node 1101524893696 [7,8,10] .empty .empty) (.node 1101524893698 [9,12] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [10] .empty .empty) .empty)) (.node 1101592002561 [9,10] (.node 1101524910082 [9,12] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [7,8,12] .empty .empty)) (.node 1101592010752 [7,8,12] (.node 1101592002562 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [9,10] (.node 1101592018944 [7,8,29,30] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [7,8,9] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [9,32,37,39,40] (.node 1101659119616 [7,8,10] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [7,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk2 : LaneHints := .node 1101592010753 [9,10] residueSplitUniformBenchRoot30R080P03HintChunk0 residueSplitUniformBenchRoot30R080P03HintChunk1
private def residueSplitUniformBenchRoot30R080P03HintChunk3 : LaneHints := (.node 1101726236672 [7,8,9] (.node 1101726228480 [7,8,10] (.node 1101726220289 [21] (.node 1101726220288 [7,8,10] .empty .empty) (.node 1101726220290 [9,12] .empty .empty)) (.node 1101726228482 [9,12] (.node 1101726228481 [21] .empty .empty) .empty)) (.node 1101793329153 [9,10] (.node 1101726236674 [21] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [7,8,12] .empty .empty)) (.node 1101793337344 [7,8,29,30] (.node 1101793329154 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [27] (.node 1101793345536 [7,8,12] (.node 1101793337346 [9,10] .empty .empty) (.node 1101793345537 [9,10] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [7,8,9] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [12] (.node 1101860446208 [7,8,9] .empty .empty) .empty) (.node 1101860454401 [9,32,37,39,40] (.node 1101860454400 [7,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot30R080P03HintChunk3 residueSplitUniformBenchRoot30R080P03HintChunk4
private def residueSplitUniformBenchRoot30R080P03HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot30R080P03HintChunk2 residueSplitUniformBenchRoot30R080P03HintChunk5
private def residueSplitUniformBenchRoot30R080P03HintChunk7 : LaneHints := (.node 2201103646723 [26] (.node 2201103638533 [6] (.node 2201103630344 [20] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [20] (.node 2201103654914 [6] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [6] (.node 2201103671299 [13] (.node 2201103671296 [26] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [22] .empty .empty) .empty)) (.node 2201103695872 [13] (.node 2201103687688 [1] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk9 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot30R080P03HintChunk7 residueSplitUniformBenchRoot30R080P03HintChunk8
private def residueSplitUniformBenchRoot30R080P03HintChunk10 : LaneHints := (.node 2201170796548 [18] (.node 2201170771972 [17] (.node 2201170747399 [18] (.node 2201170747396 [1] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956930 [6] (.node 2201170796551 [17] .empty .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304981506 [6] (.node 2201304973317 [6] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [20] (.node 2201304981509 [0] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [19] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997893 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk12 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot30R080P03HintChunk10 residueSplitUniformBenchRoot30R080P03HintChunk11
private def residueSplitUniformBenchRoot30R080P03HintChunk13 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot30R080P03HintChunk9 residueSplitUniformBenchRoot30R080P03HintChunk12
private def residueSplitUniformBenchRoot30R080P03HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot30R080P03HintChunk6 residueSplitUniformBenchRoot30R080P03HintChunk13
private def residueSplitUniformBenchRoot30R080P03HintChunk15 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305006088 [4] (.node 2201305006085 [22] .empty .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [19] .empty .empty) .empty)) (.node 2201372082183 [17] (.node 2201372082177 [13] (.node 2201305022472 [35,36,38] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk16 : LaneHints := (.node 2201506291714 [0] (.node 2201506283522 [6] (.node 2201372131332 [4] (.node 2201372131329 [17] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [13] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk17 : LaneHints := .node 2201372106759 [13] residueSplitUniformBenchRoot30R080P03HintChunk15 residueSplitUniformBenchRoot30R080P03HintChunk16
private def residueSplitUniformBenchRoot30R080P03HintChunk18 : LaneHints := (.node 2201506324483 [1] (.node 2201506316293 [1] (.node 2201506308104 [0] (.node 2201506308101 [28,31] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506332680 [20] (.node 2201506332674 [0] (.node 2201506324486 [19] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk19 : LaneHints := (.node 2201573425153 [18] (.node 2201573400577 [1] (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [19] .empty .empty)) (.node 2201573400583 [4] (.node 2201573400580 [25] .empty .empty) .empty)) (.node 2201573449729 [25] (.node 2201573425159 [4] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk20 : LaneHints := .node 2201506340872 [4] residueSplitUniformBenchRoot30R080P03HintChunk18 residueSplitUniformBenchRoot30R080P03HintChunk19
private def residueSplitUniformBenchRoot30R080P03HintChunk21 : LaneHints := .node 2201506308098 [6] residueSplitUniformBenchRoot30R080P03HintChunk17 residueSplitUniformBenchRoot30R080P03HintChunk20
private def residueSplitUniformBenchRoot30R080P03HintChunk22 : LaneHints := (.node 2201707626504 [1] (.node 2201707618310 [0] (.node 2201707618304 [13] (.node 2201707610120 [20] .empty .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707626501 [6] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [26] (.node 2201707634693 [22] (.node 2201707634690 [6] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk23 : LaneHints := (.node 2201707667459 [26] (.node 2201707659269 [0] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659272 [20] .empty .empty) .empty)) (.node 2201707675653 [6] (.node 2201707675650 [13] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk24 : LaneHints := .node 2201707651074 [13] residueSplitUniformBenchRoot30R080P03HintChunk22 residueSplitUniformBenchRoot30R080P03HintChunk23
private def residueSplitUniformBenchRoot30R080P03HintChunk25 : LaneHints := (.node 2201774784519 [18] (.node 2201774759943 [1] (.node 2201774759937 [4] (.node 2201774735367 [17] .empty .empty) (.node 2201774759940 [17] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [4] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936709 [4] (.node 2201908936706 [6] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [35,36,38] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk26 : LaneHints := (.node 2201908969477 [6] (.node 2201908961285 [22] (.node 2201908953094 [19] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [4] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [4] .empty .empty) .empty) (.node 2201908985858 [6] (.node 2201908977670 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk27 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot30R080P03HintChunk25 residueSplitUniformBenchRoot30R080P03HintChunk26
private def residueSplitUniformBenchRoot30R080P03HintChunk28 : LaneHints := .node 2201774735364 [18] residueSplitUniformBenchRoot30R080P03HintChunk24 residueSplitUniformBenchRoot30R080P03HintChunk27
private def residueSplitUniformBenchRoot30R080P03HintChunk29 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot30R080P03HintChunk21 residueSplitUniformBenchRoot30R080P03HintChunk28
private def residueSplitUniformBenchRoot30R080P03HintChunk30 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot30R080P03HintChunk14 residueSplitUniformBenchRoot30R080P03HintChunk29
private def residueSplitUniformBenchRoot30R080P03HintChunk31 : LaneHints := (.node 2201909002246 [1] (.node 2201908994056 [0] (.node 2201908994050 [1] (.node 2201908985864 [20] .empty .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [4] .empty .empty) .empty)) (.node 2201976078337 [1] (.node 2201976053764 [4] (.node 2201976053761 [17] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976078343 [13] (.node 2201976078340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk32 : LaneHints := (.node 2202110271491 [4] (.node 2202110263301 [0] (.node 2201976102919 [17] (.node 2201976102916 [1] .empty .empty) (.node 2202110263298 [6] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [4] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [22] (.node 2202110271494 [19] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk33 : LaneHints := .node 2201976102913 [13] residueSplitUniformBenchRoot30R080P03HintChunk31 residueSplitUniformBenchRoot30R080P03HintChunk32
private def residueSplitUniformBenchRoot30R080P03HintChunk34 : LaneHints := (.node 2202110304264 [0] (.node 2202110296070 [19] (.node 2202110296064 [0] (.node 2202110287880 [20] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312453 [28,31] (.node 2202110312450 [6] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk35 : LaneHints := (.node 2202177413124 [1] (.node 2202177388548 [18] (.node 2202110328840 [13] (.node 2202110328837 [1] .empty .empty) (.node 2202177388545 [25] .empty .empty)) (.node 2202177413121 [18] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177437700 [25] (.node 2202177437697 [1] (.node 2202177413127 [4] .empty .empty) .empty) (.node 3300615258117 [2] (.node 2202177437703 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk36 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot30R080P03HintChunk34 residueSplitUniformBenchRoot30R080P03HintChunk35
private def residueSplitUniformBenchRoot30R080P03HintChunk37 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot30R080P03HintChunk33 residueSplitUniformBenchRoot30R080P03HintChunk36
private def residueSplitUniformBenchRoot30R080P03HintChunk38 : LaneHints := (.node 3300615405591 [2] (.node 3300615331863 [11] (.node 3300615331845 [3] (.node 3300615258135 [3] .empty .empty) (.node 3300615331854 [2] .empty .empty)) (.node 3300615405582 [3] (.node 3300615405573 [11] .empty .empty) .empty)) (.node 3300816723976 [14] (.node 3300816650257 [5] (.node 3300816650248 [14] .empty .empty) (.node 3300816650266 [16] .empty .empty)) (.node 3300816723994 [16] (.node 3300816723985 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk39 : LaneHints := (.node 3301018009614 [3] (.node 3301017935886 [2] (.node 3300816797722 [16] (.node 3300816797713 [5] .empty .empty) (.node 3301017935877 [3] .empty .empty)) (.node 3301018009605 [5] (.node 3301017935895 [15] .empty .empty) .empty)) (.node 3301018083342 [15] (.node 3301018083333 [2] (.node 3301018009623 [2] .empty .empty) .empty) (.node 3301219237893 [3] (.node 3301018083351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk40 : LaneHints := .node 3300816797704 [14] residueSplitUniformBenchRoot30R080P03HintChunk38 residueSplitUniformBenchRoot30R080P03HintChunk39
private def residueSplitUniformBenchRoot30R080P03HintChunk41 : LaneHints := (.node 3301219385367 [2] (.node 3301219311639 [3] (.node 3301219311621 [2] (.node 3301219237911 [11] .empty .empty) (.node 3301219311630 [11] .empty .empty)) (.node 3301219385358 [3] (.node 3301219385349 [11] .empty .empty) .empty)) (.node 3301420646408 [24] (.node 3301420572689 [5] (.node 3301420572680 [24] .empty .empty) (.node 3301420572698 [16] .empty .empty)) (.node 3301420646426 [16] (.node 3301420646417 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk42 : LaneHints := (.node 3301622013966 [15] (.node 3301621940238 [2] (.node 3301420720154 [16] (.node 3301420720145 [5] .empty .empty) (.node 3301621940229 [3] .empty .empty)) (.node 3301622013957 [2] (.node 3301621940247 [15] .empty .empty) .empty)) (.node 3301622087694 [3] (.node 3301622087685 [5] (.node 3301622013975 [3] .empty .empty) .empty) (.node 3301823217669 [11] (.node 3301622087703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk43 : LaneHints := .node 3301420720136 [24] residueSplitUniformBenchRoot30R080P03HintChunk41 residueSplitUniformBenchRoot30R080P03HintChunk42
private def residueSplitUniformBenchRoot30R080P03HintChunk44 : LaneHints := .node 3301219237902 [2] residueSplitUniformBenchRoot30R080P03HintChunk40 residueSplitUniformBenchRoot30R080P03HintChunk43
private def residueSplitUniformBenchRoot30R080P03HintChunk45 : LaneHints := .node 3300615258126 [11] residueSplitUniformBenchRoot30R080P03HintChunk37 residueSplitUniformBenchRoot30R080P03HintChunk44
private def residueSplitUniformBenchRoot30R080P03HintChunk46 : LaneHints := (.node 3301823365143 [11] (.node 3301823291415 [3] (.node 3301823291397 [2] (.node 3301823217687 [2] .empty .empty) (.node 3301823291406 [11] .empty .empty)) (.node 3301823365134 [2] (.node 3301823365125 [3] .empty .empty) .empty)) (.node 3302024683528 [23] (.node 3302024609809 [5] (.node 3302024609800 [23] .empty .empty) (.node 3302024609818 [14] .empty .empty)) (.node 3302024683546 [14] (.node 3302024683537 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk47 : LaneHints := (.node 3302225969166 [2] (.node 3302225895438 [15] (.node 3302024757274 [14] (.node 3302024757265 [5] .empty .empty) (.node 3302225895429 [2] .empty .empty)) (.node 3302225969157 [3] (.node 3302225895447 [3] .empty .empty) .empty)) (.node 3302226042894 [3] (.node 3302226042885 [5] (.node 3302225969175 [15] .empty .empty) .empty) (.node 3302427197445 [2] (.node 3302226042903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk48 : LaneHints := .node 3302024757256 [23] residueSplitUniformBenchRoot30R080P03HintChunk46 residueSplitUniformBenchRoot30R080P03HintChunk47
private def residueSplitUniformBenchRoot30R080P03HintChunk49 : LaneHints := (.node 3302427344919 [11] (.node 3302427271191 [2] (.node 3302427271173 [11] (.node 3302427197463 [3] .empty .empty) (.node 3302427271182 [3] .empty .empty)) (.node 3302427344910 [2] (.node 3302427344901 [3] .empty .empty) .empty)) (.node 3302628605960 [14] (.node 3302628532241 [5] (.node 3302628532232 [14] .empty .empty) (.node 3302628532250 [16] .empty .empty)) (.node 3302628605978 [16] (.node 3302628605969 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk50 : LaneHints := (.node 3302829973518 [3] (.node 3302829899790 [15] (.node 3302628679706 [16] (.node 3302628679697 [5] .empty .empty) (.node 3302829899781 [2] .empty .empty)) (.node 3302829973509 [5] (.node 3302829899799 [3] .empty .empty) .empty)) (.node 3302830047246 [2] (.node 3302830047237 [3] (.node 3302829973527 [2] .empty .empty) .empty) (.node 3303031177221 [3] (.node 3302830047255 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk51 : LaneHints := .node 3302628679688 [14] residueSplitUniformBenchRoot30R080P03HintChunk49 residueSplitUniformBenchRoot30R080P03HintChunk50
private def residueSplitUniformBenchRoot30R080P03HintChunk52 : LaneHints := .node 3302427197454 [11] residueSplitUniformBenchRoot30R080P03HintChunk48 residueSplitUniformBenchRoot30R080P03HintChunk51
private def residueSplitUniformBenchRoot30R080P03HintChunk53 : LaneHints := (.node 3303031324695 [3] (.node 3303031250967 [2] (.node 3303031250949 [11] (.node 3303031177239 [11] .empty .empty) (.node 3303031250958 [3] .empty .empty)) (.node 3303031324686 [11] (.node 3303031324677 [2] .empty .empty) .empty)) (.node 3303232643080 [24] (.node 3303232569361 [5] (.node 3303232569352 [24] .empty .empty) (.node 3303232569370 [16] .empty .empty)) (.node 3303232643098 [16] (.node 3303232643089 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk54 : LaneHints := (.node 3303433928718 [15] (.node 3303433854990 [3] (.node 3303232716826 [16] (.node 3303232716817 [5] .empty .empty) (.node 3303433854981 [5] .empty .empty)) (.node 3303433928709 [2] (.node 3303433854999 [2] .empty .empty) .empty)) (.node 3303434002446 [2] (.node 3303434002437 [3] (.node 3303433928727 [3] .empty .empty) .empty) (.node 3303635156997 [11] (.node 3303434002455 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk55 : LaneHints := .node 3303232716808 [24] residueSplitUniformBenchRoot30R080P03HintChunk53 residueSplitUniformBenchRoot30R080P03HintChunk54
private def residueSplitUniformBenchRoot30R080P03HintChunk56 : LaneHints := (.node 3303635304471 [3] (.node 3303635230743 [11] (.node 3303635230725 [3] (.node 3303635157015 [2] .empty .empty) (.node 3303635230734 [2] .empty .empty)) (.node 3303635304462 [11] (.node 3303635304453 [2] .empty .empty) .empty)) (.node 3303836491802 [14] (.node 3303836491793 [5] (.node 3303836491784 [23] .empty .empty) .empty) (.node 3303836565521 [5] (.node 3303836565512 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk57 : LaneHints := (.node 3304037933061 [3] (.node 3304037859333 [5] (.node 3303836639249 [5] (.node 3303836639240 [23] .empty .empty) (.node 3303836639258 [14] .empty .empty)) (.node 3304037859351 [2] (.node 3304037859342 [3] .empty .empty) .empty)) (.node 3304038006789 [2] (.node 3304037933079 [15] (.node 3304037933070 [2] .empty .empty) .empty) (.node 3304038006807 [3] (.node 3304038006798 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P03HintChunk58 : LaneHints := .node 3303836565530 [14] residueSplitUniformBenchRoot30R080P03HintChunk56 residueSplitUniformBenchRoot30R080P03HintChunk57
private def residueSplitUniformBenchRoot30R080P03HintChunk59 : LaneHints := .node 3303635157006 [3] residueSplitUniformBenchRoot30R080P03HintChunk55 residueSplitUniformBenchRoot30R080P03HintChunk58
private def residueSplitUniformBenchRoot30R080P03HintChunk60 : LaneHints := .node 3303031177230 [2] residueSplitUniformBenchRoot30R080P03HintChunk52 residueSplitUniformBenchRoot30R080P03HintChunk59
private def residueSplitUniformBenchRoot30R080P03HintChunk61 : LaneHints := .node 3301823217678 [3] residueSplitUniformBenchRoot30R080P03HintChunk45 residueSplitUniformBenchRoot30R080P03HintChunk60
private def residueSplitUniformBenchRoot30R080P03HintChunk62 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot30R080P03HintChunk30 residueSplitUniformBenchRoot30R080P03HintChunk61
def residueSplitUniformBenchRoot30R080P03Hints : LaneHints := residueSplitUniformBenchRoot30R080P03HintChunk62
theorem residueSplitUniformBenchRoot30R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P03Atoms residueSplitUniformBenchRoot30R080P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P03Atoms residueSplitUniformBenchRoot30R080P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R080P01Shot7,residueSplitUniformBenchRoot30R080P01Shot27,residueSplitUniformBenchRoot30R080P01Shot0,residueSplitUniformBenchRoot30R080P01Shot2,residueSplitUniformBenchRoot30R080P03Shot5,residueSplitUniformBenchRoot30R080P01Shot4,residueSplitUniformBenchRoot30R080P04Shot19,residueSplitUniformBenchRoot30R080P04Shot20,residueSplitUniformBenchRoot30R080P04Shot22,residueSplitUniformBenchRoot30R080P01Shot22,residueSplitUniformBenchRoot30R080P01Shot6,residueSplitUniformBenchRoot30R080P01Shot23,residueSplitUniformBenchRoot30R080P01Shot9,residueSplitUniformBenchRoot30R080P01Shot10,residueSplitUniformBenchRoot30R080P01Shot14,residueSplitUniformBenchRoot30R080P01Shot17,residueSplitUniformBenchRoot30R080P01Shot13,residueSplitUniformBenchRoot30R080P04Shot10,residueSplitUniformBenchRoot30R080P04Shot11,residueSplitUniformBenchRoot30R080P04Shot28,residueSplitUniformBenchRoot30R080P01Shot8,residueSplitUniformBenchRoot30R080P04Shot9,residueSplitUniformBenchRoot30R080P04Shot15,residueSplitUniformBenchRoot30R080P04Shot16,residueSplitUniformBenchRoot30R080P01Shot18,residueSplitUniformBenchRoot30R080P01Shot19,residueSplitUniformBenchRoot30R080P01Shot24,residueSplitUniformBenchRoot30R080P01Shot29,residueSplitUniformBenchRoot30R080P01Shot30,residueSplitUniformBenchRoot30R080P04Shot31,residueSplitUniformBenchRoot30R080P04Shot32,residueSplitUniformBenchRoot30R080P01Shot35,residueSplitUniformBenchRoot30R080P01Shot36,residueSplitUniformBenchRoot30R080P01Shot37,residueSplitUniformBenchRoot30R080P01Shot38]
def residueSplitUniformBenchRoot30R080P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,33562624⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,134250496⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot30R080P04Same : residueSplitUniformBenchRoot30R080P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R080P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R080P04HintChunk0 : LaneHints := (.node 1101524910080 [2,3,5] (.node 1101524893698 [4,10] (.node 1101524893696 [2,3,5] (.node 2080374784 [22,23] (.node 2013265920 [22,23] .empty .empty) .empty) (.node 1101524893697 [21,16] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [2,3,4] .empty .empty) (.node 1101524901890 [17,16] .empty .empty))) (.node 1101592002562 [29] (.node 1101592002560 [2,3,10] (.node 1101524910082 [4,10] (.node 1101524910081 [17,16] .empty .empty) .empty) (.node 1101592002561 [4,5] .empty .empty)) (.node 1101592010753 [4,5] (.node 1101592010752 [2,3,10] .empty .empty) (.node 1101592010754 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk1 : LaneHints := (.node 1101659127808 [2,3,4] (.node 1101659111426 [5] (.node 1101659111424 [2,3,4] (.node 1101592018946 [4,5] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [4,26,31,33,34] (.node 1101659119616 [2,3,5] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [21,16] (.node 1101659127810 [5] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [2,3,5] .empty .empty)) (.node 1101726228480 [2,3,5] (.node 1101726220290 [4,10] .empty .empty) (.node 1101726228481 [17,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk2 : LaneHints := .node 1101592018944 [2,3,24,25] residueSplitUniformBenchRoot30R080P04HintChunk0 residueSplitUniformBenchRoot30R080P04HintChunk1
private def residueSplitUniformBenchRoot30R080P04HintChunk3 : LaneHints := (.node 1101793337346 [4,5] (.node 1101793329153 [4,5] (.node 1101726236674 [17,16] (.node 1101726236673 [5] (.node 1101726236672 [2,3,4] .empty .empty) .empty) (.node 1101793329152 [2,3,10] .empty .empty)) (.node 1101793337344 [2,3,24,25] (.node 1101793329154 [29] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438016 [2,3,4] (.node 1101793345537 [4,5] (.node 1101793345536 [2,3,10] .empty .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk4 : LaneHints := (.node 2201103646723 [11] (.node 2201103638530 [1] (.node 1101860454401 [4,26,31,33,34] (.node 1101860454400 [2,3,5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [14] .empty .empty) (.node 2201103646720 [8] .empty .empty))) (.node 2201103663112 [1] (.node 2201103663106 [19] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [8] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk5 : LaneHints := .node 1101860446209 [10] residueSplitUniformBenchRoot30R080P04HintChunk3 residueSplitUniformBenchRoot30R080P04HintChunk4
private def residueSplitUniformBenchRoot30R080P04HintChunk6 : LaneHints := .node 1101726228482 [4,10] residueSplitUniformBenchRoot30R080P04HintChunk2 residueSplitUniformBenchRoot30R080P04HintChunk5
private def residueSplitUniformBenchRoot30R080P04HintChunk7 : LaneHints := (.node 2201170771969 [0] (.node 2201103695878 [0] (.node 2201103695872 [8] (.node 2201103687688 [30] (.node 2201103687685 [14] .empty .empty) .empty) (.node 2201103695875 [1] .empty .empty)) (.node 2201170747396 [18] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [13] .empty .empty))) (.node 2201170796548 [13] (.node 2201170771975 [18] (.node 2201170771972 [12] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201170796551 [12] .empty .empty) (.node 2201304965123 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [8] (.node 2201304973320 [1] (.node 2201304973317 [0] (.node 2201304973314 [11] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [11] (.node 2201304989702 [11] .empty .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [8] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022472 [27,28,32] (.node 2201305022469 [14] .empty .empty) (.node 2201372082177 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk9 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot30R080P04HintChunk7 residueSplitUniformBenchRoot30R080P04HintChunk8
private def residueSplitUniformBenchRoot30R080P04HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201372131329 [12] (.node 2201372106756 [0] (.node 2201372106753 [13] (.node 2201372082183 [12] .empty .empty) .empty) (.node 2201372106759 [15] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [0] .empty .empty) (.node 2201506291714 [19] .empty .empty))) (.node 2201506299910 [8] (.node 2201506299904 [1] (.node 2201506291720 [11] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [14] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk11 : LaneHints := (.node 2201573400577 [12] (.node 2201506340872 [0] (.node 2201506340866 [1] (.node 2201506324486 [8] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [14] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [8] .empty .empty))) (.node 2201573425156 [12] (.node 2201573400583 [0] (.node 2201573400580 [15] .empty .empty) (.node 2201573425153 [13] .empty .empty)) (.node 2201573449729 [15] (.node 2201573425159 [0] .empty .empty) (.node 2201573449732 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk12 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot30R080P04HintChunk10 residueSplitUniformBenchRoot30R080P04HintChunk11
private def residueSplitUniformBenchRoot30R080P04HintChunk13 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot30R080P04HintChunk9 residueSplitUniformBenchRoot30R080P04HintChunk12
private def residueSplitUniformBenchRoot30R080P04HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot30R080P04HintChunk6 residueSplitUniformBenchRoot30R080P04HintChunk13
private def residueSplitUniformBenchRoot30R080P04HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [14] (.node 2201707618310 [0] (.node 2201707618307 [1] (.node 2201707618304 [8] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [8] (.node 2201707626504 [30] .empty .empty) (.node 2201707642883 [1] .empty .empty))) (.node 2201707667456 [8] (.node 2201707651077 [0] (.node 2201707651074 [19] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [11] .empty .empty) (.node 2201707675650 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk16 : LaneHints := (.node 2201774784516 [18] (.node 2201774759937 [0] (.node 2201774735364 [13] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774735367 [12] .empty .empty)) (.node 2201774759943 [18] (.node 2201774759940 [12] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908944904 [27,28,32] (.node 2201908944898 [0] (.node 2201774784519 [13] .empty .empty) (.node 2201908944901 [14] .empty .empty)) (.node 2201908953091 [8] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk17 : LaneHints := .node 2201707675653 [14] residueSplitUniformBenchRoot30R080P04HintChunk15 residueSplitUniformBenchRoot30R080P04HintChunk16
private def residueSplitUniformBenchRoot30R080P04HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [11] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [11] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976053764 [0] (.node 2201909002246 [1] (.node 2201909002243 [8] .empty .empty) (.node 2201976053761 [12] .empty .empty)) (.node 2201976078337 [13] (.node 2201976053767 [13] .empty .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk19 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [0] (.node 2201976102919 [12] (.node 2201976102916 [0] (.node 2201976102913 [15] .empty .empty) .empty) (.node 2202110271488 [11] .empty .empty)) (.node 2202110279682 [1] (.node 2202110271494 [8] .empty .empty) (.node 2202110279685 [14] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [8] .empty .empty)) (.node 2202110304264 [11] (.node 2202110304261 [14] .empty .empty) (.node 2202110320640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk20 : LaneHints := .node 2201976078343 [15] residueSplitUniformBenchRoot30R080P04HintChunk18 residueSplitUniformBenchRoot30R080P04HintChunk19
private def residueSplitUniformBenchRoot30R080P04HintChunk21 : LaneHints := .node 2201908969474 [11] residueSplitUniformBenchRoot30R080P04HintChunk17 residueSplitUniformBenchRoot30R080P04HintChunk20
private def residueSplitUniformBenchRoot30R080P04HintChunk22 : LaneHints := (.node 2202177413124 [12] (.node 2202177388545 [15] (.node 2202110328837 [0] (.node 2202110328834 [19] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328840 [11] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [13] .empty .empty) (.node 2202177413121 [13] .empty .empty))) (.node 2202177437703 [0] (.node 2202177437697 [12] (.node 2202177413127 [0] .empty .empty) (.node 2202177437700 [15] .empty .empty)) (.node 3300816650257 [6] (.node 3300816650248 [7] .empty .empty) (.node 3300816650266 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk23 : LaneHints := (.node 3301420646408 [7] (.node 3300816797722 [9] (.node 3300816797704 [7] (.node 3300816723994 [9] (.node 3300816723985 [6] .empty .empty) .empty) (.node 3300816797713 [6] .empty .empty)) (.node 3301420572689 [6] (.node 3301420572680 [7] .empty .empty) (.node 3301420572698 [9] .empty .empty))) (.node 3301420720145 [6] (.node 3301420646426 [9] (.node 3301420646417 [6] .empty .empty) (.node 3301420720136 [7] .empty .empty)) (.node 3302024609800 [7] (.node 3301420720154 [9] .empty .empty) (.node 3302024609809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk24 : LaneHints := .node 3300816723976 [7] residueSplitUniformBenchRoot30R080P04HintChunk22 residueSplitUniformBenchRoot30R080P04HintChunk23
private def residueSplitUniformBenchRoot30R080P04HintChunk25 : LaneHints := (.node 3302628532250 [9] (.node 3302024757265 [6] (.node 3302024683546 [9] (.node 3302024683537 [6] (.node 3302024683528 [7] .empty .empty) .empty) (.node 3302024757256 [7] .empty .empty)) (.node 3302628532232 [7] (.node 3302024757274 [9] .empty .empty) (.node 3302628532241 [6] .empty .empty))) (.node 3302628679688 [7] (.node 3302628605969 [6] (.node 3302628605960 [7] .empty .empty) (.node 3302628605978 [9] .empty .empty)) (.node 3302628679706 [9] (.node 3302628679697 [6] .empty .empty) (.node 3303232569352 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk26 : LaneHints := (.node 3303836491793 [6] (.node 3303232716808 [7] (.node 3303232643089 [6] (.node 3303232643080 [7] (.node 3303232569370 [9] .empty .empty) .empty) (.node 3303232643098 [9] .empty .empty)) (.node 3303232716826 [9] (.node 3303232716817 [6] .empty .empty) (.node 3303836491784 [7] .empty .empty))) (.node 3303836565530 [9] (.node 3303836565512 [7] (.node 3303836491802 [9] .empty .empty) (.node 3303836565521 [6] .empty .empty)) (.node 3303836639249 [6] (.node 3303836639240 [7] .empty .empty) (.node 3303836639258 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P04HintChunk27 : LaneHints := .node 3303232569361 [6] residueSplitUniformBenchRoot30R080P04HintChunk25 residueSplitUniformBenchRoot30R080P04HintChunk26
private def residueSplitUniformBenchRoot30R080P04HintChunk28 : LaneHints := .node 3302024609818 [9] residueSplitUniformBenchRoot30R080P04HintChunk24 residueSplitUniformBenchRoot30R080P04HintChunk27
private def residueSplitUniformBenchRoot30R080P04HintChunk29 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot30R080P04HintChunk21 residueSplitUniformBenchRoot30R080P04HintChunk28
private def residueSplitUniformBenchRoot30R080P04HintChunk30 : LaneHints := .node 2201573449735 [0] residueSplitUniformBenchRoot30R080P04HintChunk14 residueSplitUniformBenchRoot30R080P04HintChunk29
def residueSplitUniformBenchRoot30R080P04Hints : LaneHints := residueSplitUniformBenchRoot30R080P04HintChunk30
theorem residueSplitUniformBenchRoot30R080P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P04Atoms residueSplitUniformBenchRoot30R080P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R080P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P04Atoms residueSplitUniformBenchRoot30R080P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R080P05Shot3,residueSplitUniformBenchRoot30R080P05Shot17,residueSplitUniformBenchRoot30R080P05Shot11,residueSplitUniformBenchRoot30R080P05Shot12,residueSplitUniformBenchRoot30R080P05Shot34,residueSplitUniformBenchRoot30R080P05Shot38,residueSplitUniformBenchRoot30R080P05Shot0,residueSplitUniformBenchRoot30R080P05Shot1,residueSplitUniformBenchRoot30R080P05Shot14,residueSplitUniformBenchRoot30R080P05Shot15,residueSplitUniformBenchRoot30R080P05Shot16,residueSplitUniformBenchRoot30R080P05Shot18,residueSplitUniformBenchRoot30R080P05Shot27,residueSplitUniformBenchRoot30R080P05Shot35,residueSplitUniformBenchRoot30R080P05Shot45,residueSplitUniformBenchRoot30R080P05Shot46,residueSplitUniformBenchRoot30R080P05Shot2,residueSplitUniformBenchRoot30R080P05Shot5,residueSplitUniformBenchRoot30R080P05Shot22,residueSplitUniformBenchRoot30R080P05Shot23,residueSplitUniformBenchRoot30R080P05Shot24,residueSplitUniformBenchRoot30R080P05Shot37,residueSplitUniformBenchRoot30R080P05Shot19,residueSplitUniformBenchRoot30R080P05Shot20,residueSplitUniformBenchRoot30R080P05Shot26,residueSplitUniformBenchRoot30R080P05Shot21,residueSplitUniformBenchRoot30R080P05Shot32,residueSplitUniformBenchRoot30R080P05Shot33,residueSplitUniformBenchRoot30R080P05Shot49,residueSplitUniformBenchRoot30R080P05Shot57,residueSplitUniformBenchRoot30R080P05Shot13,residueSplitUniformBenchRoot30R080P05Shot25,residueSplitUniformBenchRoot30R080P05Shot28,residueSplitUniformBenchRoot30R080P05Shot29,residueSplitUniformBenchRoot30R080P05Shot30,residueSplitUniformBenchRoot30R080P05Shot36,residueSplitUniformBenchRoot30R080P05Shot42,residueSplitUniformBenchRoot30R080P05Shot43,residueSplitUniformBenchRoot30R080P05Shot44,residueSplitUniformBenchRoot30R080P05Shot48,residueSplitUniformBenchRoot30R080P05Shot53,residueSplitUniformBenchRoot30R080P05Shot55,residueSplitUniformBenchRoot30R080P05Shot56,residueSplitUniformBenchRoot30R080P05Shot61,residueSplitUniformBenchRoot30R080P05Shot65,residueSplitUniformBenchRoot30R080P05Shot66,residueSplitUniformBenchRoot30R080P05Shot47,residueSplitUniformBenchRoot30R080P05Shot50,residueSplitUniformBenchRoot30R080P05Shot51,residueSplitUniformBenchRoot30R080P05Shot52,residueSplitUniformBenchRoot30R080P05Shot62,residueSplitUniformBenchRoot30R080P05Shot4,residueSplitUniformBenchRoot30R080P05Shot6,residueSplitUniformBenchRoot30R080P05Shot7,residueSplitUniformBenchRoot30R080P05Shot8,residueSplitUniformBenchRoot30R080P05Shot9,residueSplitUniformBenchRoot30R080P05Shot10,residueSplitUniformBenchRoot30R080P05Shot39,residueSplitUniformBenchRoot30R080P05Shot40,residueSplitUniformBenchRoot30R080P05Shot41,residueSplitUniformBenchRoot30R080P05Shot63,residueSplitUniformBenchRoot30R080P05Shot64]
def residueSplitUniformBenchRoot30R080P05Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot30R080P05Same : residueSplitUniformBenchRoot30R080P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R080P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R080P05HintChunk0 : LaneHints := (.node 1101524901890 [23,20] (.node 1101524893697 [22,20] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [17,23] .empty .empty) (.node 1101524901889 [22,43,50,44,45] .empty .empty))) (.node 1101592002560 [6,16,26,27,43,44,45] (.node 1101524910081 [23,20] (.node 1101524910080 [6,16,26,27,49] .empty .empty) (.node 1101524910082 [7,30] .empty .empty)) (.node 1101592002562 [58,59] (.node 1101592002561 [7,23] .empty .empty) (.node 1101592010752 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P05HintChunk1 : LaneHints := (.node 1101659119616 [6,16,26,27] (.node 1101592018946 [17,20] (.node 1101592018944 [6,16,26,27,43] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [7,23] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [6,16,17] .empty .empty) (.node 1101659111426 [7,22] .empty .empty))) (.node 1101659127809 [7,22] (.node 1101659119618 [7,22] (.node 1101659119617 [17,57,50,44,45] .empty .empty) (.node 1101659127808 [6,16,17] .empty .empty)) (.node 1101726220288 [6,7] (.node 1101659127810 [30,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk2 : LaneHints := .node 1101592010753 [17,20] residueSplitUniformBenchRoot30R080P05HintChunk0 residueSplitUniformBenchRoot30R080P05HintChunk1
private def residueSplitUniformBenchRoot30R080P05HintChunk3 : LaneHints := (.node 1101793329152 [6,16,26,27,43,44,45] (.node 1101726228482 [7,30] (.node 1101726228480 [6,16,26,27,49] (.node 1101726220290 [17,23] .empty .empty) (.node 1101726228481 [23,20] .empty .empty)) (.node 1101726236673 [22,43,50,44,45] (.node 1101726236672 [6,7] .empty .empty) (.node 1101726236674 [23,20] .empty .empty))) (.node 1101793337345 [7,23] (.node 1101793329154 [58,59] (.node 1101793329153 [7,23] .empty .empty) (.node 1101793337344 [6,16,26,27,43] .empty .empty)) (.node 1101793345536 [6,7] (.node 1101793337346 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk4 : LaneHints := (.node 1101860454400 [6,16,26,27] (.node 1101860438018 [7,22] (.node 1101860438016 [6,16,17] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860446209 [7,22] (.node 1101860446208 [6,16,17] .empty .empty) (.node 1101860446210 [30,49] .empty .empty))) (.node 2201036529668 [1] (.node 1101860454402 [7,22] (.node 1101860454401 [17,57,50,44,45] .empty .empty) (.node 2201036529665 [29] .empty .empty)) (.node 2201036554241 [0] (.node 2201036529671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk5 : LaneHints := .node 1101793345537 [17,20] residueSplitUniformBenchRoot30R080P05HintChunk3 residueSplitUniformBenchRoot30R080P05HintChunk4
private def residueSplitUniformBenchRoot30R080P05HintChunk6 : LaneHints := .node 1101726220289 [22,20] residueSplitUniformBenchRoot30R080P05HintChunk2 residueSplitUniformBenchRoot30R080P05HintChunk5
private def residueSplitUniformBenchRoot30R080P05HintChunk7 : LaneHints := (.node 2201103638530 [2] (.node 2201036578823 [35] (.node 2201036578817 [1] (.node 2201036554247 [1] .empty .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201103630341 [3] (.node 2201103630338 [2] .empty .empty) (.node 2201103630344 [0] .empty .empty))) (.node 2201103646723 [5] (.node 2201103638536 [24,32,33,28] (.node 2201103638533 [3] .empty .empty) (.node 2201103646720 [4,13] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646726 [15] .empty .empty) (.node 2201103654917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P05HintChunk8 : LaneHints := (.node 2201103679493 [0] (.node 2201103671296 [4,13] (.node 2201103663109 [3] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [24,32,33,14] .empty .empty)) (.node 2201103671302 [15] (.node 2201103671299 [14] .empty .empty) (.node 2201103679490 [2] .empty .empty))) (.node 2201103687688 [24,32,33,40] (.node 2201103687682 [2] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695872 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk9 : LaneHints := .node 2201103654920 [31] residueSplitUniformBenchRoot30R080P05HintChunk7 residueSplitUniformBenchRoot30R080P05HintChunk8
private def residueSplitUniformBenchRoot30R080P05HintChunk10 : LaneHints := (.node 2201170771969 [9] (.node 2201170747396 [25] (.node 2201170747393 [8] (.node 2201170747392 [47,48,29] .empty .empty) (.node 2201170747395 [1] .empty .empty)) (.node 2201170747399 [9] (.node 2201170747398 [0] .empty .empty) (.node 2201170771968 [0] .empty .empty))) (.node 2201170771975 [25] (.node 2201170771972 [8] (.node 2201170771971 [36,37,38] .empty .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170796545 [25] (.node 2201170796544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk11 : LaneHints := (.node 2201237889028 [0] (.node 2201237864449 [5] (.node 2201170796550 [40] (.node 2201170796548 [9] .empty .empty) (.node 2201170796551 [8] .empty .empty)) (.node 2201237864455 [0] (.node 2201237864452 [1] .empty .empty) (.node 2201237889025 [1] .empty .empty))) (.node 2201237913607 [1] (.node 2201237913601 [0] (.node 2201237889031 [35] .empty .empty) (.node 2201237913604 [5] .empty .empty)) (.node 2201304956933 [3] (.node 2201304956930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk12 : LaneHints := .node 2201170796547 [0] residueSplitUniformBenchRoot30R080P05HintChunk10 residueSplitUniformBenchRoot30R080P05HintChunk11
private def residueSplitUniformBenchRoot30R080P05HintChunk13 : LaneHints := .node 2201103695878 [5] residueSplitUniformBenchRoot30R080P05HintChunk9 residueSplitUniformBenchRoot30R080P05HintChunk12
private def residueSplitUniformBenchRoot30R080P05HintChunk14 : LaneHints := .node 2201036554244 [29] residueSplitUniformBenchRoot30R080P05HintChunk6 residueSplitUniformBenchRoot30R080P05HintChunk13
private def residueSplitUniformBenchRoot30R080P05HintChunk15 : LaneHints := (.node 2201304981509 [3] (.node 2201304973314 [2] (.node 2201304965123 [4,13] (.node 2201304965120 [15] .empty .empty) (.node 2201304965126 [14] .empty .empty)) (.node 2201304973320 [14] (.node 2201304973317 [3] .empty .empty) (.node 2201304981506 [2] .empty .empty))) (.node 2201304989702 [5] (.node 2201304989696 [15] (.node 2201304981512 [0] .empty .empty) (.node 2201304989699 [4,13] .empty .empty)) (.node 2201304997893 [3] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P05HintChunk16 : LaneHints := (.node 2201305022472 [39,28,61] (.node 2201305014275 [4,13] (.node 2201305006088 [1] (.node 2201305006085 [0] .empty .empty) (.node 2201305014272 [5] .empty .empty)) (.node 2201305022466 [2] (.node 2201305014278 [14] .empty .empty) (.node 2201305022469 [3] .empty .empty))) (.node 2201372082180 [9] (.node 2201372082177 [24] (.node 2201372082176 [36,37,38] .empty .empty) (.node 2201372082179 [1] .empty .empty)) (.node 2201372082183 [8] (.node 2201372082182 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk17 : LaneHints := .node 2201305006082 [2] residueSplitUniformBenchRoot30R080P05HintChunk15 residueSplitUniformBenchRoot30R080P05HintChunk16
private def residueSplitUniformBenchRoot30R080P05HintChunk18 : LaneHints := (.node 2201372131331 [39,28] (.node 2201372106758 [47,48,40] (.node 2201372106755 [0] (.node 2201372106753 [9] .empty .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372131328 [0] (.node 2201372106759 [4] .empty .empty) (.node 2201372131329 [8] .empty .empty))) (.node 2201439182849 [1] (.node 2201372131334 [1] (.node 2201372131332 [15] .empty .empty) (.node 2201372131335 [9] .empty .empty)) (.node 2201439182855 [35] (.node 2201439182852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk19 : LaneHints := (.node 2201506283528 [1] (.node 2201439232004 [46] (.node 2201439207431 [0] (.node 2201439207428 [1] .empty .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201506283522 [2] (.node 2201439232007 [1] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506299904 [14] (.node 2201506291717 [3] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506299910 [4,13] (.node 2201506299907 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk20 : LaneHints := .node 2201439207425 [46] residueSplitUniformBenchRoot30R080P05HintChunk18 residueSplitUniformBenchRoot30R080P05HintChunk19
private def residueSplitUniformBenchRoot30R080P05HintChunk21 : LaneHints := .node 2201372106752 [1] residueSplitUniformBenchRoot30R080P05HintChunk17 residueSplitUniformBenchRoot30R080P05HintChunk20
private def residueSplitUniformBenchRoot30R080P05HintChunk22 : LaneHints := (.node 2201506324486 [4,13] (.node 2201506316293 [3] (.node 2201506308104 [0] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324480 [14] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [5] .empty .empty))) (.node 2201506340866 [2] (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [25,31] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P05HintChunk23 : LaneHints := (.node 2201573425153 [9] (.node 2201573400579 [0] (.node 2201573400576 [1] (.node 2201506349062 [4,13] .empty .empty) (.node 2201573400577 [8] .empty .empty)) (.node 2201573400583 [9] (.node 2201573400582 [36,37,38] .empty .empty) (.node 2201573425152 [29] .empty .empty))) (.node 2201573425159 [24] (.node 2201573425156 [8] (.node 2201573425155 [1] .empty .empty) (.node 2201573425158 [0] .empty .empty)) (.node 2201573449729 [4] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk24 : LaneHints := .node 2201506349059 [15] residueSplitUniformBenchRoot30R080P05HintChunk22 residueSplitUniformBenchRoot30R080P05HintChunk23
private def residueSplitUniformBenchRoot30R080P05HintChunk25 : LaneHints := (.node 2201640542212 [29] (.node 2201640517633 [1] (.node 2201573449734 [1] (.node 2201573449732 [9] .empty .empty) (.node 2201573449735 [8] .empty .empty)) (.node 2201640517639 [35] (.node 2201640517636 [0] .empty .empty) (.node 2201640542209 [0] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [29] (.node 2201640542215 [1] .empty .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610117 [3] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk26 : LaneHints := (.node 2201707634693 [0] (.node 2201707626498 [2] (.node 2201707618307 [14] (.node 2201707618304 [4,13] .empty .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626504 [24,32,33,40] (.node 2201707626501 [3] .empty .empty) (.node 2201707634690 [2] .empty .empty))) (.node 2201707642886 [15] (.node 2201707642880 [4,13] (.node 2201707634696 [1] .empty .empty) (.node 2201707642883 [14] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk27 : LaneHints := .node 2201707610120 [0] residueSplitUniformBenchRoot30R080P05HintChunk25 residueSplitUniformBenchRoot30R080P05HintChunk26
private def residueSplitUniformBenchRoot30R080P05HintChunk28 : LaneHints := .node 2201573449731 [39,28] residueSplitUniformBenchRoot30R080P05HintChunk24 residueSplitUniformBenchRoot30R080P05HintChunk27
private def residueSplitUniformBenchRoot30R080P05HintChunk29 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot30R080P05HintChunk21 residueSplitUniformBenchRoot30R080P05HintChunk28
private def residueSplitUniformBenchRoot30R080P05HintChunk30 : LaneHints := .node 2201304956936 [31] residueSplitUniformBenchRoot30R080P05HintChunk14 residueSplitUniformBenchRoot30R080P05HintChunk29
private def residueSplitUniformBenchRoot30R080P05HintChunk31 : LaneHints := (.node 2201707675653 [3] (.node 2201707667456 [4,13] (.node 2201707659269 [3] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [31] .empty .empty)) (.node 2201707667462 [15] (.node 2201707667459 [5] .empty .empty) (.node 2201707675650 [2] .empty .empty))) (.node 2201774735363 [0] (.node 2201774735360 [1] (.node 2201707675656 [24,32,33,28] .empty .empty) (.node 2201774735361 [25] .empty .empty)) (.node 2201774735366 [40] (.node 2201774735364 [9] .empty .empty) (.node 2201774735367 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P05HintChunk32 : LaneHints := (.node 2201774784515 [1] (.node 2201774759942 [1] (.node 2201774759939 [36,37,38] (.node 2201774759937 [9] .empty .empty) (.node 2201774759940 [8] .empty .empty)) (.node 2201774784512 [47,48,29] (.node 2201774759943 [25] .empty .empty) (.node 2201774784513 [8] .empty .empty))) (.node 2201841836033 [0] (.node 2201774784518 [0] (.node 2201774784516 [25] .empty .empty) (.node 2201774784519 [9] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk33 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot30R080P05HintChunk31 residueSplitUniformBenchRoot30R080P05HintChunk32
private def residueSplitUniformBenchRoot30R080P05HintChunk34 : LaneHints := (.node 2201908936712 [31] (.node 2201841885188 [1] (.node 2201841860615 [35] (.node 2201841860612 [0] .empty .empty) (.node 2201841885185 [5] .empty .empty)) (.node 2201908936706 [0] (.node 2201841885191 [0] .empty .empty) (.node 2201908936709 [3] .empty .empty))) (.node 2201908953088 [5] (.node 2201908944901 [3] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [39,28,61] .empty .empty)) (.node 2201908953094 [14] (.node 2201908953091 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk35 : LaneHints := (.node 2201908977670 [5] (.node 2201908969477 [3] (.node 2201908961288 [1] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977664 [15] (.node 2201908969480 [60] .empty .empty) (.node 2201908977667 [4,13] .empty .empty))) (.node 2201908994050 [2] (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [14] (.node 2201908994053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk36 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot30R080P05HintChunk34 residueSplitUniformBenchRoot30R080P05HintChunk35
private def residueSplitUniformBenchRoot30R080P05HintChunk37 : LaneHints := .node 2201841860609 [1] residueSplitUniformBenchRoot30R080P05HintChunk33 residueSplitUniformBenchRoot30R080P05HintChunk36
private def residueSplitUniformBenchRoot30R080P05HintChunk38 : LaneHints := (.node 2201976053767 [9] (.node 2201976053761 [8] (.node 2201909002246 [14] (.node 2201909002243 [4,13] .empty .empty) (.node 2201976053760 [0] .empty .empty)) (.node 2201976053764 [15] (.node 2201976053763 [39,28] .empty .empty) (.node 2201976053766 [1] .empty .empty))) (.node 2201976078340 [8] (.node 2201976078337 [9] (.node 2201976078336 [1] .empty .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078342 [47,48,40] .empty .empty) (.node 2201976102912 [36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P05HintChunk39 : LaneHints := (.node 2202043195393 [46] (.node 2201976102919 [8] (.node 2201976102916 [9] (.node 2201976102915 [1] .empty .empty) (.node 2201976102918 [0] .empty .empty)) (.node 2202043170820 [46] (.node 2202043170817 [0] .empty .empty) (.node 2202043170823 [1] .empty .empty))) (.node 2202043219972 [0] (.node 2202043195399 [0] (.node 2202043195396 [1] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263298 [2] (.node 2202043219975 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk40 : LaneHints := .node 2201976102913 [24] residueSplitUniformBenchRoot30R080P05HintChunk38 residueSplitUniformBenchRoot30R080P05HintChunk39
private def residueSplitUniformBenchRoot30R080P05HintChunk41 : LaneHints := (.node 2202110287874 [0] (.node 2202110271494 [4,13] (.node 2202110271488 [5] (.node 2202110263304 [1] .empty .empty) (.node 2202110271491 [15] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110296067 [5] (.node 2202110287880 [25,31] (.node 2202110287877 [3] .empty .empty) (.node 2202110296064 [14] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk42 : LaneHints := (.node 2202110328834 [2] (.node 2202110312456 [0] (.node 2202110312450 [2] (.node 2202110304264 [5] .empty .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320643 [15] (.node 2202110320640 [14] .empty .empty) (.node 2202110320646 [4,13] .empty .empty))) (.node 2202177388545 [4] (.node 2202110328840 [5] (.node 2202110328837 [3] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177388548 [9] (.node 2202177388547 [39,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk43 : LaneHints := .node 2202110304261 [3] residueSplitUniformBenchRoot30R080P05HintChunk41 residueSplitUniformBenchRoot30R080P05HintChunk42
private def residueSplitUniformBenchRoot30R080P05HintChunk44 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot30R080P05HintChunk40 residueSplitUniformBenchRoot30R080P05HintChunk43
private def residueSplitUniformBenchRoot30R080P05HintChunk45 : LaneHints := .node 2201909002240 [15] residueSplitUniformBenchRoot30R080P05HintChunk37 residueSplitUniformBenchRoot30R080P05HintChunk44
private def residueSplitUniformBenchRoot30R080P05HintChunk46 : LaneHints := (.node 2202177437696 [1] (.node 2202177413123 [1] (.node 2202177413120 [29] (.node 2202177388551 [8] .empty .empty) (.node 2202177413121 [9] .empty .empty)) (.node 2202177413126 [0] (.node 2202177413124 [8] .empty .empty) (.node 2202177413127 [24] .empty .empty))) (.node 2202177437703 [9] (.node 2202177437699 [0] (.node 2202177437697 [8] .empty .empty) (.node 2202177437702 [36,37,38] .empty .empty)) (.node 3300816650257 [11] (.node 3300816650248 [12] .empty .empty) (.node 3300816650266 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P05HintChunk47 : LaneHints := (.node 3301085028374 [12] (.node 3300816797713 [11] (.node 3300816723994 [21] (.node 3300816723985 [11] .empty .empty) (.node 3300816797704 [12] .empty .empty)) (.node 3301085028356 [18] (.node 3300816797722 [21] .empty .empty) (.node 3301085028365 [10] .empty .empty))) (.node 3301085175812 [10] (.node 3301085102093 [18] (.node 3301085102084 [12] .empty .empty) (.node 3301085102102 [10] .empty .empty)) (.node 3301085175830 [18] (.node 3301085175821 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk48 : LaneHints := .node 3300816723976 [12] residueSplitUniformBenchRoot30R080P05HintChunk46 residueSplitUniformBenchRoot30R080P05HintChunk47
private def residueSplitUniformBenchRoot30R080P05HintChunk49 : LaneHints := (.node 3301420720154 [21] (.node 3301420646417 [11] (.node 3301420572698 [21] (.node 3301420572689 [11] .empty .empty) (.node 3301420646408 [42] .empty .empty)) (.node 3301420720136 [42] (.node 3301420646426 [21] .empty .empty) (.node 3301420720145 [11] .empty .empty))) (.node 3301689139204 [18] (.node 3301689065485 [18] (.node 3301689065476 [10] .empty .empty) (.node 3301689065494 [19] .empty .empty)) (.node 3301689139222 [10] (.node 3301689139213 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk50 : LaneHints := (.node 3302024683546 [12] (.node 3302024609809 [11] (.node 3301689212950 [18] (.node 3301689212941 [10] .empty .empty) (.node 3302024609800 [41] .empty .empty)) (.node 3302024683528 [41] (.node 3302024609818 [12] .empty .empty) (.node 3302024683537 [11] .empty .empty))) (.node 3302292987908 [34] (.node 3302024757265 [11] (.node 3302024757256 [41] .empty .empty) (.node 3302024757274 [12] .empty .empty)) (.node 3302292987926 [19] (.node 3302292987917 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk51 : LaneHints := .node 3301689212932 [19] residueSplitUniformBenchRoot30R080P05HintChunk49 residueSplitUniformBenchRoot30R080P05HintChunk50
private def residueSplitUniformBenchRoot30R080P05HintChunk52 : LaneHints := .node 3301420572680 [42] residueSplitUniformBenchRoot30R080P05HintChunk48 residueSplitUniformBenchRoot30R080P05HintChunk51
private def residueSplitUniformBenchRoot30R080P05HintChunk53 : LaneHints := (.node 3302628532250 [21] (.node 3302293135373 [19] (.node 3302293061654 [10] (.node 3302293061645 [34] .empty .empty) (.node 3302293135364 [10] .empty .empty)) (.node 3302628532232 [12] (.node 3302293135382 [34] .empty .empty) (.node 3302628532241 [11] .empty .empty))) (.node 3302628679688 [12] (.node 3302628605969 [11] (.node 3302628605960 [12] .empty .empty) (.node 3302628605978 [21] .empty .empty)) (.node 3302628679706 [21] (.node 3302628679697 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk54 : LaneHints := (.node 3302897172502 [12] (.node 3302897098765 [18] (.node 3302897025046 [18] (.node 3302897025037 [12] .empty .empty) (.node 3302897098756 [12] .empty .empty)) (.node 3302897172484 [18] (.node 3302897098774 [10] .empty .empty) (.node 3302897172493 [10] .empty .empty))) (.node 3303232643080 [42] (.node 3303232569361 [11] (.node 3303232569352 [42] .empty .empty) (.node 3303232569370 [21] .empty .empty)) (.node 3303232643098 [21] (.node 3303232643089 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk55 : LaneHints := .node 3302897025028 [10] residueSplitUniformBenchRoot30R080P05HintChunk53 residueSplitUniformBenchRoot30R080P05HintChunk54
private def residueSplitUniformBenchRoot30R080P05HintChunk56 : LaneHints := (.node 3303501021206 [10] (.node 3303500947469 [10] (.node 3303232716826 [21] (.node 3303232716817 [11] .empty .empty) (.node 3303500947460 [19] .empty .empty)) (.node 3303501021188 [18] (.node 3303500947478 [18] .empty .empty) (.node 3303501021197 [19] .empty .empty))) (.node 3303836491784 [41] (.node 3303501094925 [18] (.node 3303501094916 [10] .empty .empty) (.node 3303501094934 [19] .empty .empty)) (.node 3303836491802 [12] (.node 3303836491793 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk57 : LaneHints := (.node 3304104984598 [34] (.node 3303836639249 [11] (.node 3303836565530 [12] (.node 3303836565521 [11] .empty .empty) (.node 3303836639240 [41] .empty .empty)) (.node 3304104984580 [10] (.node 3303836639258 [12] .empty .empty) (.node 3304104984589 [19] .empty .empty))) (.node 3304105132036 [34] (.node 3304105058317 [34] (.node 3304105058308 [19] .empty .empty) (.node 3304105058326 [10] .empty .empty)) (.node 3304105132054 [19] (.node 3304105132045 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R080P05HintChunk58 : LaneHints := .node 3303836565512 [41] residueSplitUniformBenchRoot30R080P05HintChunk56 residueSplitUniformBenchRoot30R080P05HintChunk57
private def residueSplitUniformBenchRoot30R080P05HintChunk59 : LaneHints := .node 3303232716808 [42] residueSplitUniformBenchRoot30R080P05HintChunk55 residueSplitUniformBenchRoot30R080P05HintChunk58
private def residueSplitUniformBenchRoot30R080P05HintChunk60 : LaneHints := .node 3302293061636 [19] residueSplitUniformBenchRoot30R080P05HintChunk52 residueSplitUniformBenchRoot30R080P05HintChunk59
private def residueSplitUniformBenchRoot30R080P05HintChunk61 : LaneHints := .node 2202177388550 [1] residueSplitUniformBenchRoot30R080P05HintChunk45 residueSplitUniformBenchRoot30R080P05HintChunk60
private def residueSplitUniformBenchRoot30R080P05HintChunk62 : LaneHints := .node 2201707651080 [24,32,33,14] residueSplitUniformBenchRoot30R080P05HintChunk30 residueSplitUniformBenchRoot30R080P05HintChunk61
def residueSplitUniformBenchRoot30R080P05Hints : LaneHints := residueSplitUniformBenchRoot30R080P05HintChunk62
theorem residueSplitUniformBenchRoot30R080P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P05Atoms residueSplitUniformBenchRoot30R080P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R080P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P05Atoms residueSplitUniformBenchRoot30R080P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R080P01Shot1,residueSplitUniformBenchRoot30R080P01Shot7,residueSplitUniformBenchRoot30R080P03Shot4,residueSplitUniformBenchRoot30R080P01Shot0,residueSplitUniformBenchRoot30R080P01Shot2,residueSplitUniformBenchRoot30R080P03Shot5,residueSplitUniformBenchRoot30R080P01Shot4,residueSplitUniformBenchRoot30R080P03Shot9,residueSplitUniformBenchRoot30R080P03Shot10,residueSplitUniformBenchRoot30R080P03Shot15,residueSplitUniformBenchRoot30R080P01Shot12,residueSplitUniformBenchRoot30R080P01Shot27,residueSplitUniformBenchRoot30R080P01Shot6,residueSplitUniformBenchRoot30R080P01Shot9,residueSplitUniformBenchRoot30R080P01Shot10,residueSplitUniformBenchRoot30R080P01Shot16,residueSplitUniformBenchRoot30R080P04Shot22,residueSplitUniformBenchRoot30R080P01Shot22,residueSplitUniformBenchRoot30R080P01Shot14,residueSplitUniformBenchRoot30R080P01Shot17,residueSplitUniformBenchRoot30R080P01Shot23,residueSplitUniformBenchRoot30R080P01Shot13,residueSplitUniformBenchRoot30R080P03Shot21,residueSplitUniformBenchRoot30R080P04Shot32,residueSplitUniformBenchRoot30R080P01Shot32,residueSplitUniformBenchRoot30R080P01Shot33,residueSplitUniformBenchRoot30R080P01Shot8,residueSplitUniformBenchRoot30R080P04Shot15,residueSplitUniformBenchRoot30R080P04Shot16,residueSplitUniformBenchRoot30R080P01Shot18,residueSplitUniformBenchRoot30R080P01Shot19,residueSplitUniformBenchRoot30R080P03Shot30,residueSplitUniformBenchRoot30R080P01Shot24,residueSplitUniformBenchRoot30R080P01Shot25,residueSplitUniformBenchRoot30R080P01Shot26,residueSplitUniformBenchRoot30R080P01Shot29,residueSplitUniformBenchRoot30R080P01Shot30,residueSplitUniformBenchRoot30R080P01Shot35,residueSplitUniformBenchRoot30R080P01Shot36,residueSplitUniformBenchRoot30R080P01Shot37,residueSplitUniformBenchRoot30R080P01Shot38]
def residueSplitUniformBenchRoot30R080P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,1426085120⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,33562624⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,134250496⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot30R080P06Same : residueSplitUniformBenchRoot30R080P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R080P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R080P06HintChunk0 : LaneHints := (.node 1101592002560 [3,4,12] (.node 1101524901888 [3,4,5] (.node 1101524893696 [3,4,6] (.node 2080374784 [27,28] (.node 2013265920 [27,28] .empty .empty) .empty) (.node 1101524893698 [5,12] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [3,4,6] (.node 1101524901890 [21] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [5,12] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [3,4,29,30] (.node 1101592010752 [3,4,12] (.node 1101592002562 [33,34] (.node 1101592002561 [5,6] .empty .empty) .empty) (.node 1101592010754 [26] (.node 1101592010753 [5,6] .empty .empty) .empty)) (.node 1101659111424 [3,4,5] (.node 1101592018946 [5,6] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [6] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk1 : LaneHints := (.node 1101726236672 [3,4,5] (.node 1101726220288 [3,4,6] (.node 1101659127808 [3,4,5] (.node 1101659119618 [12] (.node 1101659119617 [5,32,37,39,40] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [3,4,6] (.node 1101726220290 [5,12] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228482 [5,12] (.node 1101726228481 [21] .empty .empty) .empty))) (.node 1101793337344 [3,4,29,30] (.node 1101793329152 [3,4,12] (.node 1101726236674 [21] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [33,34] (.node 1101793329153 [5,6] .empty .empty) .empty)) (.node 1101793345536 [3,4,12] (.node 1101793337346 [5,6] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345538 [26] (.node 1101793345537 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk2 : LaneHints := .node 1101659119616 [3,4,6] residueSplitUniformBenchRoot30R080P06HintChunk0 residueSplitUniformBenchRoot30R080P06HintChunk1
private def residueSplitUniformBenchRoot30R080P06HintChunk3 : LaneHints := (.node 2201103638533 [2] (.node 1101860454400 [3,4,6] (.node 1101860446208 [3,4,5] (.node 1101860438018 [6] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [12] (.node 1101860454401 [5,32,37,39,40] .empty .empty) .empty) (.node 2201103638530 [11] (.node 2201103630344 [18] .empty .empty) .empty))) (.node 2201103654917 [0] (.node 2201103646723 [20] (.node 2201103646720 [16] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [2] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [23] (.node 2201103654920 [18] .empty .empty) .empty) (.node 2201103671296 [16] (.node 2201103663112 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk4 : LaneHints := (.node 2201170747396 [22] (.node 2201103687685 [2] (.node 2201103679493 [11] (.node 2201103679490 [2] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695875 [11] (.node 2201103695872 [16] (.node 2201103687688 [23] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201103695878 [0] .empty .empty) .empty))) (.node 2201170796548 [14] (.node 2201170771972 [13] (.node 2201170771969 [1] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170771975 [19] .empty .empty) .empty)) (.node 2201304956933 [1] (.node 2201304956930 [2] (.node 2201170796551 [13] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk5 : LaneHints := .node 2201103671299 [11] residueSplitUniformBenchRoot30R080P06HintChunk3 residueSplitUniformBenchRoot30R080P06HintChunk4
private def residueSplitUniformBenchRoot30R080P06HintChunk6 : LaneHints := .node 1101860438016 [3,4,5] residueSplitUniformBenchRoot30R080P06HintChunk2 residueSplitUniformBenchRoot30R080P06HintChunk5
private def residueSplitUniformBenchRoot30R080P06HintChunk7 : LaneHints := (.node 2201304997890 [0] (.node 2201304981506 [2] (.node 2201304973314 [20] (.node 2201304965126 [11] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981512 [18] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989702 [20] (.node 2201304989699 [0] .empty .empty) .empty))) (.node 2201305014272 [1] (.node 2201305006082 [0] (.node 2201304997896 [1] (.node 2201304997893 [2] .empty .empty) .empty) (.node 2201305006088 [1] (.node 2201305006085 [11] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201305014278 [11] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [35,36,38] (.node 2201305022469 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk8 : LaneHints := (.node 2201506291714 [0] (.node 2201372131329 [13] (.node 2201372106753 [14] (.node 2201372082183 [13] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106759 [19] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201506283522 [2] (.node 2201372131335 [14] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) .empty))) (.node 2201506308098 [2] (.node 2201506299904 [0] (.node 2201506291720 [20] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299910 [16] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [22,31,23] .empty .empty) .empty) (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk9 : LaneHints := .node 2201372082177 [22] residueSplitUniformBenchRoot30R080P06HintChunk7 residueSplitUniformBenchRoot30R080P06HintChunk8
private def residueSplitUniformBenchRoot30R080P06HintChunk10 : LaneHints := (.node 2201573400577 [13] (.node 2201506340866 [11] (.node 2201506332674 [0] (.node 2201506324486 [16] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506332680 [18] (.node 2201506332677 [1] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [16] (.node 2201506349059 [1] .empty .empty) .empty))) (.node 2201573449729 [19] (.node 2201573425153 [14] (.node 2201573400583 [1] (.node 2201573400580 [19] .empty .empty) .empty) (.node 2201573425159 [1] (.node 2201573425156 [13] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201573449735 [1] (.node 2201573449732 [14] .empty .empty) .empty) (.node 2201707618304 [16] (.node 2201707610120 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk11 : LaneHints := (.node 2201707651077 [0] (.node 2201707634693 [11] (.node 2201707626501 [2] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634690 [2] (.node 2201707626504 [23] .empty .empty) .empty)) (.node 2201707642883 [11] (.node 2201707642880 [16] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707651074 [23] (.node 2201707642886 [0] .empty .empty) .empty))) (.node 2201707667459 [20] (.node 2201707659269 [0] (.node 2201707659266 [2] (.node 2201707651080 [11] .empty .empty) .empty) (.node 2201707667456 [16] (.node 2201707659272 [18] .empty .empty) .empty)) (.node 2201707675653 [2] (.node 2201707675650 [11] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk12 : LaneHints := .node 2201707618307 [11] residueSplitUniformBenchRoot30R080P06HintChunk10 residueSplitUniformBenchRoot30R080P06HintChunk11
private def residueSplitUniformBenchRoot30R080P06HintChunk13 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot30R080P06HintChunk9 residueSplitUniformBenchRoot30R080P06HintChunk12
private def residueSplitUniformBenchRoot30R080P06HintChunk14 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot30R080P06HintChunk6 residueSplitUniformBenchRoot30R080P06HintChunk13
private def residueSplitUniformBenchRoot30R080P06HintChunk15 : LaneHints := (.node 2201908944898 [1] (.node 2201774784513 [1] (.node 2201774759937 [1] (.node 2201774735367 [13] (.node 2201774735364 [14] .empty .empty) .empty) (.node 2201774759943 [19] (.node 2201774759940 [13] .empty .empty) .empty)) (.node 2201908936706 [2] (.node 2201774784519 [14] (.node 2201774784516 [22] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) .empty))) (.node 2201908961282 [0] (.node 2201908953088 [1] (.node 2201908944904 [35,36,38] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [11] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961288 [1] (.node 2201908961285 [11] .empty .empty) .empty) (.node 2201908969480 [1] (.node 2201908969477 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk16 : LaneHints := (.node 2201976053761 [13] (.node 2201908994050 [20] (.node 2201908985858 [2] (.node 2201908977670 [20] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985864 [18] (.node 2201908985861 [0] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002246 [11] (.node 2201909002243 [0] .empty .empty) .empty))) (.node 2201976102913 [22] (.node 2201976078337 [14] (.node 2201976053767 [14] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078343 [19] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2202110263298 [2] (.node 2201976102919 [13] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk17 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot30R080P06HintChunk15 residueSplitUniformBenchRoot30R080P06HintChunk16
private def residueSplitUniformBenchRoot30R080P06HintChunk18 : LaneHints := (.node 2202110304258 [1] (.node 2202110287874 [0] (.node 2202110279682 [11] (.node 2202110271494 [16] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287880 [18] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296070 [16] (.node 2202110296067 [1] .empty .empty) .empty))) (.node 2202110320640 [0] (.node 2202110312450 [2] (.node 2202110304264 [0] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312453 [22,31,23] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [16] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328840 [20] (.node 2202110328837 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk19 : LaneHints := (.node 3300615331845 [8] (.node 2202177437697 [13] (.node 2202177413121 [14] (.node 2202177388551 [1] (.node 2202177388548 [14] .empty .empty) .empty) (.node 2202177413127 [1] (.node 2202177413124 [13] .empty .empty) .empty)) (.node 3300615258117 [7] (.node 2202177437703 [1] (.node 2202177437700 [19] .empty .empty) .empty) (.node 3300615258135 [8] (.node 3300615258126 [9] .empty .empty) .empty))) (.node 3300816650248 [15] (.node 3300615405573 [9] (.node 3300615331863 [9] (.node 3300615331854 [7] .empty .empty) .empty) (.node 3300615405591 [7] (.node 3300615405582 [8] .empty .empty) .empty)) (.node 3300816723976 [15] (.node 3300816650266 [17] (.node 3300816650257 [10] .empty .empty) .empty) (.node 3300816723985 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk20 : LaneHints := .node 2202177388545 [19] residueSplitUniformBenchRoot30R080P06HintChunk18 residueSplitUniformBenchRoot30R080P06HintChunk19
private def residueSplitUniformBenchRoot30R080P06HintChunk21 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot30R080P06HintChunk17 residueSplitUniformBenchRoot30R080P06HintChunk20
private def residueSplitUniformBenchRoot30R080P06HintChunk22 : LaneHints := (.node 3301219385367 [7] (.node 3301219237911 [9] (.node 3300816797722 [17] (.node 3300816797713 [10] (.node 3300816797704 [15] .empty .empty) .empty) (.node 3301219237902 [7] (.node 3301219237893 [8] .empty .empty) .empty)) (.node 3301219311639 [8] (.node 3301219311630 [9] (.node 3301219311621 [7] .empty .empty) .empty) (.node 3301219385358 [8] (.node 3301219385349 [9] .empty .empty) .empty))) (.node 3301420646426 [17] (.node 3301420572698 [17] (.node 3301420572689 [10] (.node 3301420572680 [25] .empty .empty) .empty) (.node 3301420646417 [10] (.node 3301420646408 [25] .empty .empty) .empty)) (.node 3301420720154 [17] (.node 3301420720145 [10] (.node 3301420720136 [25] .empty .empty) .empty) (.node 3301823217678 [8] (.node 3301823217669 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk23 : LaneHints := (.node 3302024683546 [15] (.node 3301823365143 [9] (.node 3301823291415 [8] (.node 3301823291406 [9] (.node 3301823291397 [7] .empty .empty) .empty) (.node 3301823365134 [7] (.node 3301823365125 [8] .empty .empty) .empty)) (.node 3302024609818 [15] (.node 3302024609809 [10] (.node 3302024609800 [24] .empty .empty) .empty) (.node 3302024683537 [10] (.node 3302024683528 [24] .empty .empty) .empty))) (.node 3302427197463 [8] (.node 3302024757274 [15] (.node 3302024757265 [10] (.node 3302024757256 [24] .empty .empty) .empty) (.node 3302427197454 [9] (.node 3302427197445 [7] .empty .empty) .empty)) (.node 3302427271191 [7] (.node 3302427271182 [8] (.node 3302427271173 [9] .empty .empty) .empty) (.node 3302427344901 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk24 : LaneHints := .node 3301823217687 [7] residueSplitUniformBenchRoot30R080P06HintChunk22 residueSplitUniformBenchRoot30R080P06HintChunk23
private def residueSplitUniformBenchRoot30R080P06HintChunk25 : LaneHints := (.node 3303031177230 [7] (.node 3302628605969 [10] (.node 3302628532241 [10] (.node 3302628532232 [15] (.node 3302427344919 [9] .empty .empty) .empty) (.node 3302628605960 [15] (.node 3302628532250 [17] .empty .empty) .empty)) (.node 3302628679697 [10] (.node 3302628679688 [15] (.node 3302628605978 [17] .empty .empty) .empty) (.node 3303031177221 [8] (.node 3302628679706 [17] .empty .empty) .empty))) (.node 3303031324686 [9] (.node 3303031250958 [8] (.node 3303031250949 [9] (.node 3303031177239 [9] .empty .empty) .empty) (.node 3303031324677 [7] (.node 3303031250967 [7] .empty .empty) .empty)) (.node 3303232569361 [10] (.node 3303232569352 [25] (.node 3303031324695 [8] .empty .empty) .empty) (.node 3303232643080 [25] (.node 3303232569370 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk26 : LaneHints := (.node 3303635304462 [9] (.node 3303635157006 [8] (.node 3303232716817 [10] (.node 3303232716808 [25] (.node 3303232643098 [17] .empty .empty) .empty) (.node 3303635156997 [9] (.node 3303232716826 [17] .empty .empty) .empty)) (.node 3303635230734 [7] (.node 3303635230725 [8] (.node 3303635157015 [7] .empty .empty) .empty) (.node 3303635304453 [7] (.node 3303635230743 [9] .empty .empty) .empty))) (.node 3303836565521 [10] (.node 3303836491793 [10] (.node 3303836491784 [24] (.node 3303635304471 [8] .empty .empty) .empty) (.node 3303836565512 [24] (.node 3303836491802 [15] .empty .empty) .empty)) (.node 3303836639249 [10] (.node 3303836639240 [24] (.node 3303836565530 [15] .empty .empty) .empty) (.node 3303836639258 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P06HintChunk27 : LaneHints := .node 3303232643089 [10] residueSplitUniformBenchRoot30R080P06HintChunk25 residueSplitUniformBenchRoot30R080P06HintChunk26
private def residueSplitUniformBenchRoot30R080P06HintChunk28 : LaneHints := .node 3302427344910 [7] residueSplitUniformBenchRoot30R080P06HintChunk24 residueSplitUniformBenchRoot30R080P06HintChunk27
private def residueSplitUniformBenchRoot30R080P06HintChunk29 : LaneHints := .node 3300816723994 [17] residueSplitUniformBenchRoot30R080P06HintChunk21 residueSplitUniformBenchRoot30R080P06HintChunk28
private def residueSplitUniformBenchRoot30R080P06HintChunk30 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot30R080P06HintChunk14 residueSplitUniformBenchRoot30R080P06HintChunk29
def residueSplitUniformBenchRoot30R080P06Hints : LaneHints := residueSplitUniformBenchRoot30R080P06HintChunk30
theorem residueSplitUniformBenchRoot30R080P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P06Atoms residueSplitUniformBenchRoot30R080P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R080P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P06Atoms residueSplitUniformBenchRoot30R080P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R080P01Shot1,residueSplitUniformBenchRoot30R080P01Shot3,residueSplitUniformBenchRoot30R080P07Shot6,residueSplitUniformBenchRoot30R080P07Shot14,residueSplitUniformBenchRoot30R080P07Shot9,residueSplitUniformBenchRoot30R080P07Shot10,residueSplitUniformBenchRoot30R080P03Shot4,residueSplitUniformBenchRoot30R080P01Shot15,residueSplitUniformBenchRoot30R080P01Shot9,residueSplitUniformBenchRoot30R080P01Shot10,residueSplitUniformBenchRoot30R080P01Shot0,residueSplitUniformBenchRoot30R080P07Shot2,residueSplitUniformBenchRoot30R080P01Shot13,residueSplitUniformBenchRoot30R080P01Shot14,residueSplitUniformBenchRoot30R080P01Shot2,residueSplitUniformBenchRoot30R080P03Shot5,residueSplitUniformBenchRoot30R080P07Shot8,residueSplitUniformBenchRoot30R080P01Shot12,residueSplitUniformBenchRoot30R080P04Shot32,residueSplitUniformBenchRoot30R080P07Shot19,residueSplitUniformBenchRoot30R080P07Shot21,residueSplitUniformBenchRoot30R080P01Shot18,residueSplitUniformBenchRoot30R080P01Shot19,residueSplitUniformBenchRoot30R080P07Shot55,residueSplitUniformBenchRoot30R080P07Shot60,residueSplitUniformBenchRoot30R080P01Shot8,residueSplitUniformBenchRoot30R080P03Shot15,residueSplitUniformBenchRoot30R080P07Shot24,residueSplitUniformBenchRoot30R080P07Shot25,residueSplitUniformBenchRoot30R080P01Shot24,residueSplitUniformBenchRoot30R080P01Shot25,residueSplitUniformBenchRoot30R080P07Shot40,residueSplitUniformBenchRoot30R080P07Shot41,residueSplitUniformBenchRoot30R080P07Shot42,residueSplitUniformBenchRoot30R080P07Shot45,residueSplitUniformBenchRoot30R080P01Shot29,residueSplitUniformBenchRoot30R080P01Shot30,residueSplitUniformBenchRoot30R080P07Shot63,residueSplitUniformBenchRoot30R080P01Shot16,residueSplitUniformBenchRoot30R080P07Shot23,residueSplitUniformBenchRoot30R080P03Shot25,residueSplitUniformBenchRoot30R080P07Shot29,residueSplitUniformBenchRoot30R080P04Shot22,residueSplitUniformBenchRoot30R080P01Shot21,residueSplitUniformBenchRoot30R080P01Shot22,residueSplitUniformBenchRoot30R080P01Shot23,residueSplitUniformBenchRoot30R080P01Shot26,residueSplitUniformBenchRoot30R080P01Shot27,residueSplitUniformBenchRoot30R080P07Shot49,residueSplitUniformBenchRoot30R080P07Shot50,residueSplitUniformBenchRoot30R080P07Shot53,residueSplitUniformBenchRoot30R080P01Shot32,residueSplitUniformBenchRoot30R080P01Shot33,residueSplitUniformBenchRoot30R080P01Shot35,residueSplitUniformBenchRoot30R080P01Shot37,residueSplitUniformBenchRoot30R080P01Shot38,residueSplitUniformBenchRoot30R080P07Shot30,residueSplitUniformBenchRoot30R080P07Shot32,residueSplitUniformBenchRoot30R080P07Shot44,residueSplitUniformBenchRoot30R080P01Shot28,residueSplitUniformBenchRoot30R080P07Shot51,residueSplitUniformBenchRoot30R080P07Shot61,residueSplitUniformBenchRoot30R080P07Shot65,residueSplitUniformBenchRoot30R080P01Shot36]
def residueSplitUniformBenchRoot30R080P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,11141205⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4456584⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,2281710080⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),39329,59,9,0,1,0,8912964⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,2281710080⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,1140855040⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,1140855040⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,0,32,1,(-27),543971,155,27,9,1,0,5570560⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot30R080P07Same : residueSplitUniformBenchRoot30R080P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R080P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R080P07HintChunk0 : LaneHints := (.node 1101524910082 [11,16,25] (.node 1101524901889 [29,50,37,53,54,55] (.node 1101524893698 [15,16,30] (.node 1101524893697 [12] (.node 1101524893696 [10,11] .empty .empty) .empty) (.node 1101524901888 [10,11] .empty .empty)) (.node 1101524910080 [10,14,21,22,23] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010752 [10,11] (.node 1101592002561 [11,16,12] (.node 1101592002560 [10,14,21,22,37,54,55] .empty .empty) (.node 1101592002562 [30,46] .empty .empty)) (.node 1101592010754 [25] (.node 1101592010753 [15,16,12] .empty .empty) (.node 1101592018944 [10,14,21,22,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [10,14,21,22] (.node 1101659111425 [12] (.node 1101659111424 [10,14,15] (.node 1101592018946 [15,16,12] .empty .empty) .empty) (.node 1101659111426 [11,30,46,50,23] .empty .empty)) (.node 1101659119618 [11,12] (.node 1101659119617 [15,16,29,53] .empty .empty) (.node 1101659127808 [10,14,15] .empty .empty))) (.node 1101726220290 [15,16,30] (.node 1101726220288 [10,11] (.node 1101659127810 [25,23] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [10,14,21,22,23] .empty .empty) (.node 1101726228482 [11,16,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk2 : LaneHints := .node 1101592018945 [11,29,23] residueSplitUniformBenchRoot30R080P07HintChunk0 residueSplitUniformBenchRoot30R080P07HintChunk1
private def residueSplitUniformBenchRoot30R080P07HintChunk3 : LaneHints := (.node 1101793345536 [10,11] (.node 1101793329154 [30,46] (.node 1101793329152 [10,14,21,22,37,54,55] (.node 1101726236674 [12] (.node 1101726236673 [29,50,37,53,54,55] .empty .empty) .empty) (.node 1101793329153 [11,16,12] .empty .empty)) (.node 1101793337345 [11,29,23] (.node 1101793337344 [10,14,21,22,37] .empty .empty) (.node 1101793337346 [15,16,12] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [25] (.node 1101793345537 [15,16,12] .empty .empty) (.node 1101860438016 [10,14,15] .empty .empty)) (.node 1101860446208 [10,14,15] (.node 1101860438018 [11,30,46,50,23] .empty .empty) (.node 1101860446209 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk4 : LaneHints := (.node 2201036529671 [0] (.node 2201036521477 [57,18] (.node 1101860454402 [11,12] (.node 1101860454401 [15,16,29,53] (.node 1101860454400 [10,14,21,22] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036529665 [24] (.node 2201036521480 [1] .empty .empty) (.node 2201036529668 [9,3] .empty .empty))) (.node 2201036554241 [2] (.node 2201036546053 [1] (.node 2201036546050 [6] .empty .empty) (.node 2201036546056 [13] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554244 [24] .empty .empty) (.node 2201036570626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk5 : LaneHints := .node 1101860446210 [25,23] residueSplitUniformBenchRoot30R080P07HintChunk3 residueSplitUniformBenchRoot30R080P07HintChunk4
private def residueSplitUniformBenchRoot30R080P07HintChunk6 : LaneHints := .node 1101726236672 [10,11] residueSplitUniformBenchRoot30R080P07HintChunk2 residueSplitUniformBenchRoot30R080P07HintChunk5
private def residueSplitUniformBenchRoot30R080P07HintChunk7 : LaneHints := (.node 2201103638533 [6] (.node 2201103630338 [0] (.node 2201036578820 [2] (.node 2201036578817 [9,3] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [20,27,28] .empty .empty) (.node 2201103638530 [7] .empty .empty))) (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [45] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [6] .empty .empty) (.node 2201103654920 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671296 [41,42] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [6] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695875 [1] (.node 2201103687688 [1] (.node 2201103687685 [6] .empty .empty) (.node 2201103695872 [7] .empty .empty)) (.node 2201170747392 [48,49,24] (.node 2201103695878 [0] .empty .empty) (.node 2201170747393 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk9 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot30R080P07HintChunk7 residueSplitUniformBenchRoot30R080P07HintChunk8
private def residueSplitUniformBenchRoot30R080P07HintChunk10 : LaneHints := (.node 2201170771975 [1] (.node 2201170771969 [9] (.node 2201170747399 [9] (.node 2201170747398 [2] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170771968 [2] .empty .empty)) (.node 2201170771972 [8] (.node 2201170771971 [31,32,33] .empty .empty) (.node 2201170771974 [3] .empty .empty))) (.node 2201170796548 [9] (.node 2201170796545 [1] (.node 2201170796544 [3] .empty .empty) (.node 2201170796547 [2] .empty .empty)) (.node 2201170796551 [8] (.node 2201170796550 [18] .empty .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk11 : LaneHints := (.node 2201237889028 [0] (.node 2201237872642 [6] (.node 2201237864452 [0] (.node 2201237864449 [9,39,45] (.node 2201237848072 [13] .empty .empty) .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237872648 [13] (.node 2201237872645 [1] .empty .empty) (.node 2201237889025 [8,3] .empty .empty))) (.node 2201237897224 [1] (.node 2201237897218 [6] (.node 2201237889031 [9,43] .empty .empty) (.node 2201237897221 [19] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [2] .empty .empty) (.node 2201237913607 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk12 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot30R080P07HintChunk10 residueSplitUniformBenchRoot30R080P07HintChunk11
private def residueSplitUniformBenchRoot30R080P07HintChunk13 : LaneHints := .node 2201170747395 [3] residueSplitUniformBenchRoot30R080P07HintChunk9 residueSplitUniformBenchRoot30R080P07HintChunk12
private def residueSplitUniformBenchRoot30R080P07HintChunk14 : LaneHints := .node 2201036570629 [19] residueSplitUniformBenchRoot30R080P07HintChunk6 residueSplitUniformBenchRoot30R080P07HintChunk13
private def residueSplitUniformBenchRoot30R080P07HintChunk15 : LaneHints := (.node 2201304981506 [6] (.node 2201304965126 [1] (.node 2201304965120 [34] (.node 2201304956936 [0] (.node 2201304956933 [3] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [6] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304989699 [0] (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [7] .empty .empty) (.node 2201304997893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk16 : LaneHints := (.node 2201305022472 [35,36,63] (.node 2201305014275 [0] (.node 2201305006088 [3] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014272 [7] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [47] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201372082180 [1] (.node 2201372082177 [7] (.node 2201372082176 [31,32,33] .empty .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372082183 [8] (.node 2201372082182 [2] .empty .empty) (.node 2201372106752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk17 : LaneHints := .node 2201304997896 [62] residueSplitUniformBenchRoot30R080P07HintChunk15 residueSplitUniformBenchRoot30R080P07HintChunk16
private def residueSplitUniformBenchRoot30R080P07HintChunk18 : LaneHints := (.node 2201372131334 [3] (.node 2201372131328 [2] (.node 2201372106758 [48,49,18] (.node 2201372106756 [8] (.node 2201372106755 [2] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372131331 [35,36] (.node 2201372131329 [8] .empty .empty) (.node 2201372131332 [19] .empty .empty))) (.node 2201439174664 [13] (.node 2201439174658 [6] (.node 2201372131335 [1] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182852 [2] (.node 2201439182849 [0] .empty .empty) (.node 2201439182855 [8,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk19 : LaneHints := (.node 2201439232001 [0] (.node 2201439207431 [2] (.node 2201439207425 [0] (.node 2201439199240 [13] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207428 [3] .empty .empty)) (.node 2201439223813 [56,58,34] (.node 2201439223810 [6] .empty .empty) (.node 2201439223816 [1] .empty .empty))) (.node 2201506283525 [0] (.node 2201439232007 [3] (.node 2201439232004 [8,39,59] .empty .empty) (.node 2201506283522 [6] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk20 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot30R080P07HintChunk18 residueSplitUniformBenchRoot30R080P07HintChunk19
private def residueSplitUniformBenchRoot30R080P07HintChunk21 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot30R080P07HintChunk17 residueSplitUniformBenchRoot30R080P07HintChunk20
private def residueSplitUniformBenchRoot30R080P07HintChunk22 : LaneHints := (.node 2201506316296 [0] (.node 2201506308101 [18] (.node 2201506299910 [1] (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316290 [20,27,28,18] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [1] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [41,42] .empty .empty)) (.node 2201506332680 [13] (.node 2201506332677 [3] .empty .empty) (.node 2201506340866 [20,27,28,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk23 : LaneHints := (.node 2201573400582 [31,32,33] (.node 2201573400576 [3] (.node 2201506349059 [34] (.node 2201506349056 [0] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201506349062 [7] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400577 [1] .empty .empty) (.node 2201573400580 [61] .empty .empty))) (.node 2201573425155 [3] (.node 2201573425152 [24] (.node 2201573400583 [9] .empty .empty) (.node 2201573425153 [9] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425156 [1] .empty .empty) (.node 2201573425159 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk24 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot30R080P07HintChunk22 residueSplitUniformBenchRoot30R080P07HintChunk23
private def residueSplitUniformBenchRoot30R080P07HintChunk25 : LaneHints := (.node 2201640517633 [9,3] (.node 2201573449735 [1] (.node 2201573449732 [9] (.node 2201573449731 [35,36] (.node 2201573449729 [19] .empty .empty) .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201640501253 [57,18] (.node 2201640501250 [6] .empty .empty) (.node 2201640501256 [1] .empty .empty))) (.node 2201640525829 [19] (.node 2201640517639 [0] (.node 2201640517636 [2] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640542209 [2] (.node 2201640525832 [13] .empty .empty) (.node 2201640542212 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk26 : LaneHints := (.node 2201707610117 [20,27,28] (.node 2201640566785 [24] (.node 2201640550405 [1] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [13] .empty .empty)) (.node 2201640566791 [0] (.node 2201640566788 [9,3] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618304 [7] (.node 2201707610120 [2] .empty .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707626501 [6] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk27 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot30R080P07HintChunk25 residueSplitUniformBenchRoot30R080P07HintChunk26
private def residueSplitUniformBenchRoot30R080P07HintChunk28 : LaneHints := .node 2201573449728 [2] residueSplitUniformBenchRoot30R080P07HintChunk24 residueSplitUniformBenchRoot30R080P07HintChunk27
private def residueSplitUniformBenchRoot30R080P07HintChunk29 : LaneHints := .node 2201506291720 [7] residueSplitUniformBenchRoot30R080P07HintChunk21 residueSplitUniformBenchRoot30R080P07HintChunk28
private def residueSplitUniformBenchRoot30R080P07HintChunk30 : LaneHints := .node 2201304956930 [6] residueSplitUniformBenchRoot30R080P07HintChunk14 residueSplitUniformBenchRoot30R080P07HintChunk29
private def residueSplitUniformBenchRoot30R080P07HintChunk31 : LaneHints := (.node 2201707659266 [6] (.node 2201707642886 [0] (.node 2201707642880 [41,42] (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642883 [7] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707667459 [45] (.node 2201707659272 [13] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675650 [7] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk32 : LaneHints := (.node 2201774759939 [31,32,33] (.node 2201774735366 [18] (.node 2201774735363 [2] (.node 2201774735361 [1] (.node 2201774735360 [3] .empty .empty) .empty) (.node 2201774735364 [9] .empty .empty)) (.node 2201774759936 [2] (.node 2201774735367 [8] .empty .empty) (.node 2201774759937 [9] .empty .empty))) (.node 2201774784512 [48,49,24] (.node 2201774759942 [3] (.node 2201774759940 [8] .empty .empty) (.node 2201774759943 [1] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784513 [8] .empty .empty) (.node 2201774784516 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk33 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot30R080P07HintChunk31 residueSplitUniformBenchRoot30R080P07HintChunk32
private def residueSplitUniformBenchRoot30R080P07HintChunk34 : LaneHints := (.node 2201841852421 [19] (.node 2201841836033 [2] (.node 2201841827845 [7] (.node 2201841827842 [1] (.node 2201774784519 [9] .empty .empty) .empty) (.node 2201841827848 [13] .empty .empty)) (.node 2201841836039 [8,3] (.node 2201841836036 [0] .empty .empty) (.node 2201841852418 [6] .empty .empty))) (.node 2201841860615 [9,43] (.node 2201841860609 [8,3] (.node 2201841852424 [1] .empty .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [6] .empty .empty) (.node 2201841877000 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk35 : LaneHints := (.node 2201908953088 [7] (.node 2201908936712 [0] (.node 2201908936706 [6] (.node 2201841885191 [2] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201908936709 [3] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [35,36,63] .empty .empty))) (.node 2201908961285 [2] (.node 2201908953094 [47] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [3] .empty .empty) (.node 2201908969477 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk36 : LaneHints := .node 2201841885185 [9,39,45] residueSplitUniformBenchRoot30R080P07HintChunk34 residueSplitUniformBenchRoot30R080P07HintChunk35
private def residueSplitUniformBenchRoot30R080P07HintChunk37 : LaneHints := .node 2201774784518 [2] residueSplitUniformBenchRoot30R080P07HintChunk33 residueSplitUniformBenchRoot30R080P07HintChunk36
private def residueSplitUniformBenchRoot30R080P07HintChunk38 : LaneHints := (.node 2201908994056 [0] (.node 2201908985861 [0] (.node 2201908977670 [7] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985858 [6] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [2] .empty .empty) (.node 2201908994053 [6] .empty .empty))) (.node 2201976053760 [2] (.node 2201909002243 [0] (.node 2201909002240 [34] .empty .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2201976053763 [35,36] (.node 2201976053761 [8] .empty .empty) (.node 2201976053764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk39 : LaneHints := (.node 2201976102913 [7] (.node 2201976078340 [8] (.node 2201976078337 [1] (.node 2201976078336 [3] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976078343 [7] (.node 2201976078342 [48,49,18] .empty .empty) (.node 2201976102912 [31,32,33] .empty .empty))) (.node 2201976102919 [8] (.node 2201976102916 [1] (.node 2201976102915 [3] .empty .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [6] .empty .empty) (.node 2202043154440 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk40 : LaneHints := .node 2201976053766 [3] residueSplitUniformBenchRoot30R080P07HintChunk38 residueSplitUniformBenchRoot30R080P07HintChunk39
private def residueSplitUniformBenchRoot30R080P07HintChunk41 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [1] (.node 2202043179010 [6] (.node 2202043170823 [3] (.node 2202043170820 [8,39,59] .empty .empty) .empty) (.node 2202043179013 [56,58,34] .empty .empty)) (.node 2202043195396 [3] (.node 2202043195393 [0] .empty .empty) (.node 2202043195399 [2] .empty .empty))) (.node 2202043219972 [2] (.node 2202043203592 [13] (.node 2202043203589 [7] .empty .empty) (.node 2202043219969 [0] .empty .empty)) (.node 2202110263298 [6] (.node 2202043219975 [8,43] .empty .empty) (.node 2202110263301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk42 : LaneHints := (.node 2202110287877 [3] (.node 2202110279682 [20,27,28,47] (.node 2202110271491 [34] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [7] .empty .empty)) (.node 2202110279688 [7] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty))) (.node 2202110296070 [41,42] (.node 2202110296064 [0] (.node 2202110287880 [13] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [20,27,28,18] .empty .empty) (.node 2202110304264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk43 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot30R080P07HintChunk41 residueSplitUniformBenchRoot30R080P07HintChunk42
private def residueSplitUniformBenchRoot30R080P07HintChunk44 : LaneHints := .node 2202043170817 [0] residueSplitUniformBenchRoot30R080P07HintChunk40 residueSplitUniformBenchRoot30R080P07HintChunk43
private def residueSplitUniformBenchRoot30R080P07HintChunk45 : LaneHints := .node 2201908969480 [62] residueSplitUniformBenchRoot30R080P07HintChunk37 residueSplitUniformBenchRoot30R080P07HintChunk44
private def residueSplitUniformBenchRoot30R080P07HintChunk46 : LaneHints := (.node 2202177388544 [2] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312456 [0] (.node 2202110312453 [18] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [7] .empty .empty))) (.node 2202177388550 [3] (.node 2202177388547 [35,36] (.node 2202177388545 [19] .empty .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177413120 [24] (.node 2202177388551 [1] .empty .empty) (.node 2202177413121 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk47 : LaneHints := (.node 2202177437703 [9] (.node 2202177437697 [1] (.node 2202177413127 [20] (.node 2202177413126 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437696 [3] .empty .empty)) (.node 2202177437700 [61] (.node 2202177437699 [2] .empty .empty) (.node 2202177437702 [31,32,33] .empty .empty))) (.node 3300615331845 [17] (.node 3300615258126 [5] (.node 3300615258117 [4] .empty .empty) (.node 3300615258135 [40] .empty .empty)) (.node 3300615331863 [5] (.node 3300615331854 [4] .empty .empty) (.node 3300615405573 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk48 : LaneHints := .node 2202177413123 [3] residueSplitUniformBenchRoot30R080P07HintChunk46 residueSplitUniformBenchRoot30R080P07HintChunk47
private def residueSplitUniformBenchRoot30R080P07HintChunk49 : LaneHints := (.node 3300816797713 [4] (.node 3300816723976 [4] (.node 3300816650257 [17] (.node 3300816650248 [5] (.node 3300615405591 [4] .empty .empty) .empty) (.node 3300816650266 [4] .empty .empty)) (.node 3300816723994 [44] (.node 3300816723985 [5] .empty .empty) (.node 3300816797704 [38] .empty .empty))) (.node 3301219237911 [4] (.node 3301219237893 [5] (.node 3300816797722 [5] .empty .empty) (.node 3301219237902 [60,52] .empty .empty)) (.node 3301219311630 [4] (.node 3301219311621 [17] .empty .empty) (.node 3301219311639 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk50 : LaneHints := (.node 3301420720136 [52] (.node 3301420572698 [44] (.node 3301420572680 [4] (.node 3301219385367 [51] (.node 3301219385358 [5] .empty .empty) .empty) (.node 3301420572689 [5] .empty .empty)) (.node 3301420646417 [17] (.node 3301420646408 [5] .empty .empty) (.node 3301420646426 [4] .empty .empty))) (.node 3301823217678 [4] (.node 3301420720154 [5] (.node 3301420720145 [4] .empty .empty) (.node 3301823217669 [26] .empty .empty)) (.node 3301823291397 [5] (.node 3301823217687 [5] .empty .empty) (.node 3301823291406 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk51 : LaneHints := .node 3301219385349 [4] residueSplitUniformBenchRoot30R080P07HintChunk49 residueSplitUniformBenchRoot30R080P07HintChunk50
private def residueSplitUniformBenchRoot30R080P07HintChunk52 : LaneHints := .node 3300615405582 [40] residueSplitUniformBenchRoot30R080P07HintChunk48 residueSplitUniformBenchRoot30R080P07HintChunk51
private def residueSplitUniformBenchRoot30R080P07HintChunk53 : LaneHints := (.node 3302024683546 [5] (.node 3302024609809 [5] (.node 3301823365143 [26] (.node 3301823365134 [5] (.node 3301823365125 [4] .empty .empty) .empty) (.node 3302024609800 [4] .empty .empty)) (.node 3302024683528 [51] (.node 3302024609818 [38] .empty .empty) (.node 3302024683537 [4] .empty .empty))) (.node 3302427197445 [4] (.node 3302024757265 [17] (.node 3302024757256 [5] .empty .empty) (.node 3302024757274 [4] .empty .empty)) (.node 3302427197463 [40] (.node 3302427197454 [5] .empty .empty) (.node 3302427271173 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk54 : LaneHints := (.node 3302628605969 [5] (.node 3302628532232 [38] (.node 3302427344910 [4] (.node 3302427344901 [17] (.node 3302427271191 [4] .empty .empty) .empty) (.node 3302427344919 [5] .empty .empty)) (.node 3302628532250 [5] (.node 3302628532241 [4] .empty .empty) (.node 3302628605960 [4] .empty .empty))) (.node 3302628679706 [4] (.node 3302628679688 [5] (.node 3302628605978 [44] .empty .empty) (.node 3302628679697 [17] .empty .empty)) (.node 3303031177230 [60,52] (.node 3303031177221 [5] .empty .empty) (.node 3303031177239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk55 : LaneHints := .node 3302427271182 [40] residueSplitUniformBenchRoot30R080P07HintChunk53 residueSplitUniformBenchRoot30R080P07HintChunk54
private def residueSplitUniformBenchRoot30R080P07HintChunk56 : LaneHints := (.node 3303232643080 [5] (.node 3303031324695 [5] (.node 3303031324677 [17] (.node 3303031250967 [51] (.node 3303031250958 [5] .empty .empty) .empty) (.node 3303031324686 [4] .empty .empty)) (.node 3303232569361 [4] (.node 3303232569352 [52] .empty .empty) (.node 3303232569370 [5] .empty .empty))) (.node 3303232716817 [5] (.node 3303232643098 [4] (.node 3303232643089 [17] .empty .empty) (.node 3303232716808 [4] .empty .empty)) (.node 3303635156997 [26] (.node 3303232716826 [44] .empty .empty) (.node 3303635157006 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk57 : LaneHints := (.node 3303836491793 [17] (.node 3303635304453 [5] (.node 3303635230734 [5] (.node 3303635230725 [4] .empty .empty) (.node 3303635230743 [26] .empty .empty)) (.node 3303635304471 [4] (.node 3303635304462 [26] .empty .empty) (.node 3303836491784 [5] .empty .empty))) (.node 3303836565530 [5] (.node 3303836565512 [51] (.node 3303836491802 [4] .empty .empty) (.node 3303836565521 [4] .empty .empty)) (.node 3303836639249 [5] (.node 3303836639240 [4] .empty .empty) (.node 3303836639258 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R080P07HintChunk58 : LaneHints := .node 3303635157015 [5] residueSplitUniformBenchRoot30R080P07HintChunk56 residueSplitUniformBenchRoot30R080P07HintChunk57
private def residueSplitUniformBenchRoot30R080P07HintChunk59 : LaneHints := .node 3303031250949 [4] residueSplitUniformBenchRoot30R080P07HintChunk55 residueSplitUniformBenchRoot30R080P07HintChunk58
private def residueSplitUniformBenchRoot30R080P07HintChunk60 : LaneHints := .node 3301823291415 [4] residueSplitUniformBenchRoot30R080P07HintChunk52 residueSplitUniformBenchRoot30R080P07HintChunk59
private def residueSplitUniformBenchRoot30R080P07HintChunk61 : LaneHints := .node 2202110312450 [6] residueSplitUniformBenchRoot30R080P07HintChunk45 residueSplitUniformBenchRoot30R080P07HintChunk60
private def residueSplitUniformBenchRoot30R080P07HintChunk62 : LaneHints := .node 2201707634690 [6] residueSplitUniformBenchRoot30R080P07HintChunk30 residueSplitUniformBenchRoot30R080P07HintChunk61
def residueSplitUniformBenchRoot30R080P07Hints : LaneHints := residueSplitUniformBenchRoot30R080P07HintChunk62
theorem residueSplitUniformBenchRoot30R080P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P07Atoms residueSplitUniformBenchRoot30R080P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R080P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R080P07Atoms residueSplitUniformBenchRoot30R080P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P01Boxes : List Rect := [⟨61440,62464,196608,197632⟩]
theorem residueSplitUniformBenchRoot30R080P01Packet : PacketClaim residueSplitUniformBenchRoot30R080P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R080P01Shots residueSplitUniformBenchRoot30R080P01Atoms residueSplitUniformBenchRoot30R080P01Same residueSplitUniformBenchRoot30R080P01Hints 3
    residueSplitUniformBenchRoot30R080P01Even residueSplitUniformBenchRoot30R080P01Odd residueSplitUniformBenchRoot30R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P02Boxes : List Rect := [⟨61440,62464,197632,198656⟩]
theorem residueSplitUniformBenchRoot30R080P02Packet : PacketClaim residueSplitUniformBenchRoot30R080P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R080P02Shots residueSplitUniformBenchRoot30R080P02Atoms residueSplitUniformBenchRoot30R080P02Same residueSplitUniformBenchRoot30R080P02Hints 3
    residueSplitUniformBenchRoot30R080P02Even residueSplitUniformBenchRoot30R080P02Odd residueSplitUniformBenchRoot30R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P03Boxes : List Rect := [⟨62464,63488,197632,198656⟩]
theorem residueSplitUniformBenchRoot30R080P03Packet : PacketClaim residueSplitUniformBenchRoot30R080P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R080P03Shots residueSplitUniformBenchRoot30R080P03Atoms residueSplitUniformBenchRoot30R080P03Same residueSplitUniformBenchRoot30R080P03Hints 3
    residueSplitUniformBenchRoot30R080P03Even residueSplitUniformBenchRoot30R080P03Odd residueSplitUniformBenchRoot30R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R080P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P04Boxes : List Rect := [⟨62464,62976,196608,197120⟩]
theorem residueSplitUniformBenchRoot30R080P04Packet : PacketClaim residueSplitUniformBenchRoot30R080P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R080P04Shots residueSplitUniformBenchRoot30R080P04Atoms residueSplitUniformBenchRoot30R080P04Same residueSplitUniformBenchRoot30R080P04Hints 3
    residueSplitUniformBenchRoot30R080P04Even residueSplitUniformBenchRoot30R080P04Odd residueSplitUniformBenchRoot30R080P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R080P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P05Boxes : List Rect := [⟨62976,63488,196608,197120⟩]
theorem residueSplitUniformBenchRoot30R080P05Packet : PacketClaim residueSplitUniformBenchRoot30R080P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R080P05Shots residueSplitUniformBenchRoot30R080P05Atoms residueSplitUniformBenchRoot30R080P05Same residueSplitUniformBenchRoot30R080P05Hints 3
    residueSplitUniformBenchRoot30R080P05Even residueSplitUniformBenchRoot30R080P05Odd residueSplitUniformBenchRoot30R080P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R080P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P06Boxes : List Rect := [⟨62464,62976,197120,197632⟩]
theorem residueSplitUniformBenchRoot30R080P06Packet : PacketClaim residueSplitUniformBenchRoot30R080P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R080P06Shots residueSplitUniformBenchRoot30R080P06Atoms residueSplitUniformBenchRoot30R080P06Same residueSplitUniformBenchRoot30R080P06Hints 3
    residueSplitUniformBenchRoot30R080P06Even residueSplitUniformBenchRoot30R080P06Odd residueSplitUniformBenchRoot30R080P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R080P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R080P07Boxes : List Rect := [⟨62976,63488,197120,197632⟩]
theorem residueSplitUniformBenchRoot30R080P07Packet : PacketClaim residueSplitUniformBenchRoot30R080P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R080P07Shots residueSplitUniformBenchRoot30R080P07Atoms residueSplitUniformBenchRoot30R080P07Same residueSplitUniformBenchRoot30R080P07Hints 3
    residueSplitUniformBenchRoot30R080P07Even residueSplitUniformBenchRoot30R080P07Odd residueSplitUniformBenchRoot30R080P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R080P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,196608,197632⟩)
  | 1 => decide (r = ⟨61440,62464,197632,198656⟩)
  | 2 => decide (r = ⟨62464,63488,197632,198656⟩)
  | 3 => decide (r = ⟨62464,62976,196608,197120⟩)
  | 4 => decide (r = ⟨62976,63488,196608,197120⟩)
  | 5 => decide (r = ⟨62464,62976,197120,197632⟩)
  | 6 => decide (r = ⟨62976,63488,197120,197632⟩)
  | _ => false
private theorem rootShard30R080leaf (p : Nat) (box : Rect) (h : rootShard30R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R080restrict _ _ residueSplitUniformBenchRoot30R080P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R080restrict _ _ residueSplitUniformBenchRoot30R080P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R080restrict _ _ residueSplitUniformBenchRoot30R080P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,196608,197120⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R080restrict _ _ residueSplitUniformBenchRoot30R080P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,196608,197120⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R080restrict _ _ residueSplitUniformBenchRoot30R080P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,197120,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R080restrict _ _ residueSplitUniformBenchRoot30R080P06Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,197120,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R080restrict _ _ residueSplitUniformBenchRoot30R080P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R080tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard30R080Sound (i j : Nat) (h : (gridSquare 61440 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R080leaf p box h) a b hin)
    rootShard30R080tree (by decide +kernel) h
#print axioms rootShard30R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R080 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R080 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R080 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R080 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R080 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R080 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R080 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R080 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R080 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91166,0,2,4,9,32,8,9,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91166,0,2,4,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary01R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R080 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R080 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R080 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R080P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R080P01Shot34,residueSplitUniformBenchRoot01R080P01Shot35,residueSplitUniformBenchRoot01R080P01Shot5,residueSplitUniformBenchRoot01R080P01Shot51,residueSplitUniformBenchRoot01R080P01Shot6,residueSplitUniformBenchRoot01R080P01Shot17,residueSplitUniformBenchRoot01R080P01Shot7,residueSplitUniformBenchRoot01R080P01Shot68,residueSplitUniformBenchRoot01R080P01Shot56,residueSplitUniformBenchRoot01R080P01Shot23,residueSplitUniformBenchRoot01R080P01Shot81,residueSplitUniformBenchRoot01R080P01Shot0,residueSplitUniformBenchRoot01R080P01Shot1,residueSplitUniformBenchRoot01R080P01Shot4,residueSplitUniformBenchRoot01R080P01Shot22,residueSplitUniformBenchRoot01R080P01Shot27,residueSplitUniformBenchRoot01R080P01Shot29,residueSplitUniformBenchRoot01R080P01Shot57,residueSplitUniformBenchRoot01R080P01Shot26,residueSplitUniformBenchRoot01R080P01Shot28,residueSplitUniformBenchRoot01R080P01Shot31,residueSplitUniformBenchRoot01R080P01Shot59,residueSplitUniformBenchRoot01R080P01Shot2,residueSplitUniformBenchRoot01R080P01Shot3,residueSplitUniformBenchRoot01R080P01Shot24,residueSplitUniformBenchRoot01R080P01Shot25,residueSplitUniformBenchRoot01R080P01Shot33,residueSplitUniformBenchRoot01R080P01Shot40,residueSplitUniformBenchRoot01R080P01Shot41,residueSplitUniformBenchRoot01R080P01Shot54,residueSplitUniformBenchRoot01R080P01Shot84,residueSplitUniformBenchRoot01R080P01Shot78,residueSplitUniformBenchRoot01R080P01Shot79,residueSplitUniformBenchRoot01R080P01Shot30,residueSplitUniformBenchRoot01R080P01Shot32,residueSplitUniformBenchRoot01R080P01Shot36,residueSplitUniformBenchRoot01R080P01Shot42,residueSplitUniformBenchRoot01R080P01Shot45,residueSplitUniformBenchRoot01R080P01Shot44,residueSplitUniformBenchRoot01R080P01Shot49,residueSplitUniformBenchRoot01R080P01Shot62,residueSplitUniformBenchRoot01R080P01Shot80,residueSplitUniformBenchRoot01R080P01Shot85,residueSplitUniformBenchRoot01R080P01Shot37,residueSplitUniformBenchRoot01R080P01Shot39,residueSplitUniformBenchRoot01R080P01Shot46,residueSplitUniformBenchRoot01R080P01Shot50,residueSplitUniformBenchRoot01R080P01Shot58,residueSplitUniformBenchRoot01R080P01Shot60,residueSplitUniformBenchRoot01R080P01Shot61,residueSplitUniformBenchRoot01R080P01Shot67,residueSplitUniformBenchRoot01R080P01Shot82,residueSplitUniformBenchRoot01R080P01Shot86,residueSplitUniformBenchRoot01R080P01Shot87,residueSplitUniformBenchRoot01R080P01Shot8,residueSplitUniformBenchRoot01R080P01Shot9,residueSplitUniformBenchRoot01R080P01Shot10,residueSplitUniformBenchRoot01R080P01Shot11,residueSplitUniformBenchRoot01R080P01Shot12,residueSplitUniformBenchRoot01R080P01Shot13,residueSplitUniformBenchRoot01R080P01Shot14,residueSplitUniformBenchRoot01R080P01Shot15,residueSplitUniformBenchRoot01R080P01Shot16,residueSplitUniformBenchRoot01R080P01Shot18,residueSplitUniformBenchRoot01R080P01Shot19,residueSplitUniformBenchRoot01R080P01Shot20,residueSplitUniformBenchRoot01R080P01Shot21,residueSplitUniformBenchRoot01R080P01Shot38,residueSplitUniformBenchRoot01R080P01Shot55,residueSplitUniformBenchRoot01R080P01Shot63,residueSplitUniformBenchRoot01R080P01Shot64,residueSplitUniformBenchRoot01R080P01Shot71,residueSplitUniformBenchRoot01R080P01Shot72]
def residueSplitUniformBenchRoot01R080P01Atoms : List PlainAtom := [⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),801,15,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(193),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(49),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(193),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(95),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot01R080P01Same : residueSplitUniformBenchRoot01R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R080P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [11,24] (.node 1101524893696 [11,24] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [22,43] .empty .empty) .empty)) (.node 1101524910080 [11,24] (.node 1101524901890 [14] (.node 1101524901889 [22,33] .empty .empty) .empty) (.node 1101524910081 [43,40,70,42] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [22,14] (.node 1101592002561 [33] (.node 1101592002560 [11,49,40,71] .empty .empty) .empty) (.node 1101592010753 [22,33] (.node 1101592010752 [11,49,40] .empty .empty) .empty)) (.node 1101592018946 [22,14] (.node 1101592018945 [69] (.node 1101592018944 [11,67] .empty .empty) .empty) (.node 1101659111424 [11,42,53] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk1 : LaneHints := (.node 1101726228480 [11,24] (.node 1101659127809 [24] (.node 1101659119617 [24] (.node 1101659119616 [11,33] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127808 [11,42,53] (.node 1101659119618 [14] .empty .empty) .empty)) (.node 1101726220289 [22,43] (.node 1101726220288 [11,24] (.node 1101659127810 [22,14] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101793329152 [11,49,40,71] (.node 1101726236672 [11,24] (.node 1101726228482 [14] (.node 1101726228481 [43,40,70,42] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [22,33] .empty .empty) .empty)) (.node 1101793337344 [11,67] (.node 1101793329154 [22,14] (.node 1101793329153 [33] .empty .empty) .empty) (.node 1101793337345 [69] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot01R080P01HintChunk0 residueSplitUniformBenchRoot01R080P01HintChunk1
private def residueSplitUniformBenchRoot01R080P01HintChunk3 : LaneHints := (.node 1101860454401 [24] (.node 1101860438018 [14] (.node 1101793345538 [14] (.node 1101793345537 [22,33] (.node 1101793345536 [11,49,40] .empty .empty) .empty) (.node 1101860438017 [24] (.node 1101860438016 [11,42,53] .empty .empty) .empty)) (.node 1101860446210 [22,14] (.node 1101860446209 [24] (.node 1101860446208 [11,42,53] .empty .empty) .empty) (.node 1101860454400 [11,33] .empty .empty))) (.node 2201036562436 [18] (.node 2201036537860 [6] (.node 2201036537857 [2] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036537863 [34] .empty .empty) .empty)) (.node 2201036587012 [18] (.node 2201036587009 [2] (.node 2201036562439 [6] .empty .empty) .empty) (.node 2201036587015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk4 : LaneHints := (.node 2201103663104 [4] (.node 2201103646724 [4] (.node 2201103638531 [6] (.node 2201103638528 [4] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638534 [34] .empty .empty) .empty)) (.node 2201103654916 [2] (.node 2201103654913 [13] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [4] .empty .empty))) (.node 2201103679492 [13] (.node 2201103671297 [2] (.node 2201103663110 [20] (.node 2201103663107 [18] .empty .empty) .empty) (.node 2201103679489 [4] (.node 2201103671303 [6] .empty .empty) .empty)) (.node 2201103687683 [18] (.node 2201103687680 [4] (.node 2201103679495 [36,37,39,50] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk5 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot01R080P01HintChunk3 residueSplitUniformBenchRoot01R080P01HintChunk4
private def residueSplitUniformBenchRoot01R080P01HintChunk6 : LaneHints := .node 1101793337346 [22,14] residueSplitUniformBenchRoot01R080P01HintChunk2 residueSplitUniformBenchRoot01R080P01HintChunk5
private def residueSplitUniformBenchRoot01R080P01HintChunk7 : LaneHints := (.node 2201237905415 [19] (.node 2201237880833 [2] (.node 2201237856257 [2] (.node 2201103695879 [4] (.node 2201103695876 [45] .empty .empty) .empty) (.node 2201237856263 [6] (.node 2201237856260 [20] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237880839 [19] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237905412 [34] .empty .empty))) (.node 2201304965127 [20] (.node 2201304956935 [4] (.node 2201304956932 [13] (.node 2201304956929 [52] .empty .empty) .empty) (.node 2201304965124 [6] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304973318 [19] (.node 2201304973315 [4] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981505 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk8 : LaneHints := (.node 2201305014273 [2] (.node 2201304997891 [4] (.node 2201304989700 [4] (.node 2201304989697 [2] (.node 2201304981511 [36,37,72] .empty .empty) .empty) (.node 2201304997888 [18] (.node 2201304989703 [20] .empty .empty) .empty)) (.node 2201305006084 [2] (.node 2201305006081 [4] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305006087 [13] .empty .empty))) (.node 2201439191041 [2] (.node 2201305022464 [6] (.node 2201305014279 [4] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022470 [19] (.node 2201305022467 [4] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439191047 [6] (.node 2201439191044 [19] .empty .empty) .empty) (.node 2201439215620 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot01R080P01HintChunk7 residueSplitUniformBenchRoot01R080P01HintChunk8
private def residueSplitUniformBenchRoot01R080P01HintChunk10 : LaneHints := (.node 2201506299908 [20] (.node 2201506283527 [36,37,52] (.node 2201439240199 [18] (.node 2201439240196 [6] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283521 [13] .empty .empty) .empty)) (.node 2201506291718 [4] (.node 2201506291715 [19] (.node 2201506291712 [34] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506316291 [6] (.node 2201506308100 [13] (.node 2201506308097 [39,46,50] (.node 2201506299911 [44,45] .empty .empty) .empty) (.node 2201506316288 [20] (.node 2201506308103 [36,37,48] .empty .empty) .empty)) (.node 2201506324484 [20] (.node 2201506324481 [2] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk11 : LaneHints := (.node 2201640509447 [20] (.node 2201506349057 [2] (.node 2201506340864 [6] (.node 2201506332679 [13] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [19] .empty .empty) .empty)) (.node 2201640509441 [2] (.node 2201506349063 [44,68] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201640509444 [18] .empty .empty))) (.node 2201640558599 [34] (.node 2201640534023 [6] (.node 2201640534020 [18] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640558596 [6] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [13] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk12 : LaneHints := .node 2201506332673 [39,46,48] residueSplitUniformBenchRoot01R080P01HintChunk10 residueSplitUniformBenchRoot01R080P01HintChunk11
private def residueSplitUniformBenchRoot01R080P01HintChunk13 : LaneHints := .node 2201439215623 [18] residueSplitUniformBenchRoot01R080P01HintChunk9 residueSplitUniformBenchRoot01R080P01HintChunk12
private def residueSplitUniformBenchRoot01R080P01HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot01R080P01HintChunk6 residueSplitUniformBenchRoot01R080P01HintChunk13
private def residueSplitUniformBenchRoot01R080P01HintChunk15 : LaneHints := (.node 2201707651078 [20] (.node 2201707634695 [36,37,39,50] (.node 2201707626502 [6] (.node 2201707626499 [18] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634692 [13] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707651072 [4] (.node 2201707642887 [6] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651075 [18] .empty .empty))) (.node 2201707667463 [6] (.node 2201707659271 [4] (.node 2201707659268 [2] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707667460 [4] (.node 2201707667457 [2] .empty .empty) .empty)) (.node 2201707675654 [34] (.node 2201707675651 [6] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk16 : LaneHints := (.node 2201908944896 [6] (.node 2201841893380 [20] (.node 2201841868804 [6] (.node 2201841868801 [2] (.node 2201841844231 [19] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841868807 [19] .empty .empty) .empty)) (.node 2201908936708 [13] (.node 2201908936705 [52] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953089 [2] (.node 2201908944902 [19] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953092 [6] .empty .empty) .empty)) (.node 2201908969472 [18] (.node 2201908961287 [13] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk17 : LaneHints := .node 2201841844228 [34] residueSplitUniformBenchRoot01R080P01HintChunk15 residueSplitUniformBenchRoot01R080P01HintChunk16
private def residueSplitUniformBenchRoot01R080P01HintChunk18 : LaneHints := (.node 2201909002244 [6] (.node 2201908985863 [36,37,72] (.node 2201908977671 [20] (.node 2201908977668 [4] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985857 [13] .empty .empty) .empty)) (.node 2201908994054 [19] (.node 2201908994051 [4] (.node 2201908994048 [18] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2202043187204 [19] (.node 2202043162628 [6] (.node 2202043162625 [2] (.node 2201909002247 [20] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043162631 [18] .empty .empty) .empty)) (.node 2202043211780 [19] (.node 2202043211777 [2] (.node 2202043187207 [18] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk19 : LaneHints := (.node 2202110287879 [13] (.node 2202110279680 [6] (.node 2202110271489 [2] (.node 2202110263303 [36,37,52] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [44,68] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110287873 [39,46,48] (.node 2202110279686 [4] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110304262 [4] (.node 2202110296071 [4] (.node 2202110296068 [20] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304259 [6] (.node 2202110304256 [20] .empty .empty) .empty)) (.node 2202110312455 [36,37,48] (.node 2202110312452 [13] (.node 2202110312449 [39,46,50] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk20 : LaneHints := .node 2202110263297 [13] residueSplitUniformBenchRoot01R080P01HintChunk18 residueSplitUniformBenchRoot01R080P01HintChunk19
private def residueSplitUniformBenchRoot01R080P01HintChunk21 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot01R080P01HintChunk17 residueSplitUniformBenchRoot01R080P01HintChunk20
private def residueSplitUniformBenchRoot01R080P01HintChunk22 : LaneHints := (.node 3300615331841 [23] (.node 3300615258122 [12] (.node 2202110328835 [19] (.node 2202110328832 [34] (.node 2202110320647 [44,45] .empty .empty) .empty) (.node 3300615258113 [47] (.node 2202110328838 [4] .empty .empty) .empty)) (.node 3300615299085 [27,32,30] (.node 3300615299076 [5] (.node 3300615258131 [23] .empty .empty) .empty) (.node 3300615299094 [28,8,17,31] .empty .empty))) (.node 3300615405569 [12] (.node 3300615372804 [5] (.node 3300615331859 [12] (.node 3300615331850 [31,51] .empty .empty) .empty) (.node 3300615372822 [28,8,17] (.node 3300615372813 [27,31,30] .empty .empty) .empty)) (.node 3300615446532 [5] (.node 3300615405587 [9] (.node 3300615405578 [23] .empty .empty) .empty) (.node 3300615446541 [27,30] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk23 : LaneHints := (.node 3301219237898 [35] (.node 3301018050585 [26] (.node 3301017976857 [26] (.node 3301017976848 [5] (.node 3301017976839 [8,17] .empty .empty) .empty) (.node 3301018050576 [5] (.node 3301018050567 [8,17] .empty .empty) .empty)) (.node 3301018124313 [26] (.node 3301018124304 [5] (.node 3301018124295 [8,17] .empty .empty) .empty) (.node 3301219237889 [12] .empty .empty))) (.node 3301219311626 [32,51] (.node 3301219270669 [27,8,17] (.node 3301219270660 [25] (.node 3301219237907 [9] .empty .empty) .empty) (.node 3301219311617 [35] (.node 3301219270678 [5] .empty .empty) .empty)) (.node 3301219344397 [27,8,17,31] (.node 3301219344388 [25] (.node 3301219311635 [12] .empty .empty) .empty) (.node 3301219344406 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk24 : LaneHints := .node 3300615446550 [28,8,17,32] residueSplitUniformBenchRoot01R080P01HintChunk22 residueSplitUniformBenchRoot01R080P01HintChunk23
private def residueSplitUniformBenchRoot01R080P01HintChunk25 : LaneHints := (.node 3301621973017 [38,8] (.node 3301621899271 [5] (.node 3301219418116 [25] (.node 3301219385363 [9] (.node 3301219385354 [12] .empty .empty) .empty) (.node 3301219418134 [5] (.node 3301219418125 [27,8,17,32] .empty .empty) .empty)) (.node 3301621972999 [5] (.node 3301621899289 [38,8] (.node 3301621899280 [9] .empty .empty) .empty) (.node 3301621973008 [9] .empty .empty))) (.node 3301823217683 [12] (.node 3301622046745 [38,8] (.node 3301622046736 [9] (.node 3301622046727 [5] .empty .empty) .empty) (.node 3301823217674 [23] (.node 3301823217665 [35] .empty .empty) .empty)) (.node 3301823258646 [28,31,30] (.node 3301823258637 [5] (.node 3301823258628 [25] .empty .empty) .empty) (.node 3301823291393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk26 : LaneHints := (.node 3302225936391 [26] (.node 3301823365130 [12] (.node 3301823332365 [5] (.node 3301823332356 [25] (.node 3301823291411 [23] .empty .empty) .empty) (.node 3301823365121 [23] (.node 3301823332374 [28,30] .empty .empty) .empty)) (.node 3301823406093 [5] (.node 3301823406084 [25] (.node 3301823365139 [9] .empty .empty) .empty) (.node 3301823406102 [28,32,30] .empty .empty))) (.node 3302226010137 [5] (.node 3302226010119 [26] (.node 3302225936409 [5] (.node 3302225936400 [9] .empty .empty) .empty) (.node 3302226010128 [9] .empty .empty)) (.node 3302226083865 [5] (.node 3302226083856 [9] (.node 3302226083847 [26] .empty .empty) .empty) (.node 3302427197441 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk27 : LaneHints := .node 3301823291402 [35] residueSplitUniformBenchRoot01R080P01HintChunk25 residueSplitUniformBenchRoot01R080P01HintChunk26
private def residueSplitUniformBenchRoot01R080P01HintChunk28 : LaneHints := .node 3301219385345 [47] residueSplitUniformBenchRoot01R080P01HintChunk24 residueSplitUniformBenchRoot01R080P01HintChunk27
private def residueSplitUniformBenchRoot01R080P01HintChunk29 : LaneHints := .node 2202110320644 [20] residueSplitUniformBenchRoot01R080P01HintChunk21 residueSplitUniformBenchRoot01R080P01HintChunk28
private def residueSplitUniformBenchRoot01R080P01HintChunk30 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot01R080P01HintChunk14 residueSplitUniformBenchRoot01R080P01HintChunk29
private def residueSplitUniformBenchRoot01R080P01HintChunk31 : LaneHints := (.node 3302427344897 [23] (.node 3302427271178 [23] (.node 3302427230221 [27,30] (.node 3302427230212 [5] (.node 3302427197459 [23] .empty .empty) .empty) (.node 3302427271169 [12] (.node 3302427230230 [28,8,17,32] .empty .empty) .empty)) (.node 3302427303949 [27,31,30] (.node 3302427303940 [5] (.node 3302427271187 [9] .empty .empty) .empty) (.node 3302427303958 [28,8,17] .empty .empty))) (.node 3302829858823 [8,17] (.node 3302427377668 [5] (.node 3302427344915 [12] (.node 3302427344906 [31,51] .empty .empty) .empty) (.node 3302427377686 [28,8,17,31] (.node 3302427377677 [27,32,30] .empty .empty) .empty)) (.node 3302829932551 [8,17] (.node 3302829858841 [26] (.node 3302829858832 [5] .empty .empty) .empty) (.node 3302829932560 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk32 : LaneHints := (.node 3303031250954 [12] (.node 3303031177235 [9] (.node 3302830006297 [26] (.node 3302830006288 [5] (.node 3302830006279 [8,17] .empty .empty) .empty) (.node 3303031177226 [35] (.node 3303031177217 [12] .empty .empty) .empty)) (.node 3303031218198 [5] (.node 3303031218189 [27,8,17,32] (.node 3303031218180 [25] .empty .empty) .empty) (.node 3303031250945 [47] .empty .empty))) (.node 3303031324682 [32,51] (.node 3303031291917 [27,8,17,31] (.node 3303031291908 [25] (.node 3303031250963 [9] .empty .empty) .empty) (.node 3303031324673 [35] (.node 3303031291926 [5] .empty .empty) .empty)) (.node 3303031365645 [27,8,17] (.node 3303031365636 [25] (.node 3303031324691 [12] .empty .empty) .empty) (.node 3303031365654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk33 : LaneHints := .node 3302829932569 [26] residueSplitUniformBenchRoot01R080P01HintChunk31 residueSplitUniformBenchRoot01R080P01HintChunk32
private def residueSplitUniformBenchRoot01R080P01HintChunk34 : LaneHints := (.node 3303635157011 [12] (.node 3303434043399 [5] (.node 3303433969671 [5] (.node 3303433895961 [38,8] (.node 3303433895952 [9] .empty .empty) .empty) (.node 3303433969689 [38,8] (.node 3303433969680 [9] .empty .empty) .empty)) (.node 3303635156993 [35] (.node 3303434043417 [38,8] (.node 3303434043408 [9] .empty .empty) .empty) (.node 3303635157002 [23] .empty .empty))) (.node 3303635230739 [9] (.node 3303635189782 [28,32,30] (.node 3303635189773 [5] (.node 3303635189764 [25] .empty .empty) .empty) (.node 3303635230730 [12] (.node 3303635230721 [23] .empty .empty) .empty)) (.node 3303635263510 [28,30] (.node 3303635263501 [5] (.node 3303635263492 [25] .empty .empty) .empty) (.node 3303635304449 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk35 : LaneHints := (.node 3304037965831 [26] (.node 3304037818384 [9] (.node 3303635337229 [5] (.node 3303635337220 [25] (.node 3303635304467 [23] .empty .empty) .empty) (.node 3304037818375 [26] (.node 3303635337238 [28,31,30] .empty .empty) .empty)) (.node 3304037892112 [9] (.node 3304037892103 [26] (.node 3304037818393 [5] .empty .empty) .empty) (.node 3304037892121 [5] .empty .empty))) (.node 4400127221782 [7] (.node 4400127000598 [21] (.node 3304037965849 [5] (.node 3304037965840 [9] .empty .empty) .empty) (.node 4400127000652 [3] (.node 4400127000625 [10] .empty .empty) .empty)) (.node 4400127442966 [7] (.node 4400127221836 [3] (.node 4400127221809 [41] .empty .empty) .empty) (.node 4400127442993 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk36 : LaneHints := .node 3303635304458 [35] residueSplitUniformBenchRoot01R080P01HintChunk34 residueSplitUniformBenchRoot01R080P01HintChunk35
private def residueSplitUniformBenchRoot01R080P01HintChunk37 : LaneHints := .node 3303433895943 [5] residueSplitUniformBenchRoot01R080P01HintChunk33 residueSplitUniformBenchRoot01R080P01HintChunk36
private def residueSplitUniformBenchRoot01R080P01HintChunk38 : LaneHints := (.node 4400529825826 [0] (.node 4400529678397 [1] (.node 4400529604669 [3] (.node 4400529604642 [0] (.node 4400529604615 [1] .empty .empty) .empty) (.node 4400529678370 [10] (.node 4400529678343 [0] .empty .empty) .empty)) (.node 4400529752125 [0] (.node 4400529752098 [1] (.node 4400529752071 [7] .empty .empty) .empty) (.node 4400529825799 [1] .empty .empty))) (.node 4400529973282 [1] (.node 4400529899554 [10] (.node 4400529899527 [0] (.node 4400529825853 [3] .empty .empty) .empty) (.node 4400529973255 [7] (.node 4400529899581 [1] .empty .empty) .empty)) (.node 4400530047010 [0] (.node 4400530046983 [1] (.node 4400529973309 [0] .empty .empty) .empty) (.node 4400530047037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk39 : LaneHints := (.node 4400731119683 [16] (.node 4400730898445 [15] (.node 4400530194439 [7] (.node 4400530120765 [1] (.node 4400530120738 [21] .empty .empty) .empty) (.node 4400530194493 [0] (.node 4400530194466 [1] .empty .empty) .empty)) (.node 4400731119629 [15] (.node 4400730898499 [16] (.node 4400730898472 [41] .empty .empty) .empty) (.node 4400731119656 [10] .empty .empty))) (.node 4401938931788 [21] (.node 4400731340867 [16] (.node 4400731340840 [10] (.node 4400731340813 [15] .empty .empty) .empty) (.node 4401938931761 [3] (.node 4401938931734 [41] .empty .empty) .empty)) (.node 4401939152972 [7] (.node 4401939152945 [3] (.node 4401939152918 [21] .empty .empty) .empty) (.node 4401939374102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk40 : LaneHints := .node 4400530120711 [0] residueSplitUniformBenchRoot01R080P01HintChunk38 residueSplitUniformBenchRoot01R080P01HintChunk39
private def residueSplitUniformBenchRoot01R080P01HintChunk41 : LaneHints := (.node 4402341707783 [1] (.node 4402341560354 [1] (.node 4402341486626 [0] (.node 4402341486599 [1] (.node 4401939374156 [7] .empty .empty) .empty) (.node 4402341560327 [29] (.node 4402341486653 [29] .empty .empty) .empty)) (.node 4402341634082 [3] (.node 4402341634055 [0] (.node 4402341560381 [0] .empty .empty) .empty) (.node 4402341634109 [1] .empty .empty))) (.node 4402341855239 [0] (.node 4402341781511 [29] (.node 4402341707837 [29] (.node 4402341707810 [0] .empty .empty) .empty) (.node 4402341781565 [0] (.node 4402341781538 [1] .empty .empty) .empty)) (.node 4402341928967 [1] (.node 4402341855293 [1] (.node 4402341855266 [3] .empty .empty) .empty) (.node 4402341928994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk42 : LaneHints := (.node 4402543214632 [3] (.node 4402342076477 [1] (.node 4402342002749 [0] (.node 4402342002722 [1] (.node 4402342002695 [29] .empty .empty) .empty) (.node 4402342076450 [3] (.node 4402342076423 [0] .empty .empty) .empty)) (.node 4402542993475 [16] (.node 4402542993448 [3] (.node 4402542993421 [15] .empty .empty) .empty) (.node 4402543214605 [15] .empty .empty))) (.node 4403750879254 [3] (.node 4402543435816 [3] (.node 4402543435789 [15] (.node 4402543214659 [16] .empty .empty) .empty) (.node 4402543435843 [16] .empty .empty)) (.node 4403751100438 [3] (.node 4403750879308 [21] (.node 4403750879281 [7] .empty .empty) .empty) (.node 4403751100465 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk43 : LaneHints := .node 4402341929021 [29] residueSplitUniformBenchRoot01R080P01HintChunk41 residueSplitUniformBenchRoot01R080P01HintChunk42
private def residueSplitUniformBenchRoot01R080P01HintChunk44 : LaneHints := .node 4401939374129 [3] residueSplitUniformBenchRoot01R080P01HintChunk40 residueSplitUniformBenchRoot01R080P01HintChunk43
private def residueSplitUniformBenchRoot01R080P01HintChunk45 : LaneHints := .node 4400127443020 [3] residueSplitUniformBenchRoot01R080P01HintChunk37 residueSplitUniformBenchRoot01R080P01HintChunk44
private def residueSplitUniformBenchRoot01R080P01HintChunk46 : LaneHints := (.node 4404153630754 [7] (.node 4404153483325 [0] (.node 4403751321676 [10] (.node 4403751321649 [7] (.node 4403751321622 [3] .empty .empty) .empty) (.node 4404153483298 [1] (.node 4404153483271 [3] .empty .empty) .empty)) (.node 4404153557053 [21] (.node 4404153557026 [0] (.node 4404153556999 [1] .empty .empty) .empty) (.node 4404153630727 [0] .empty .empty))) (.node 4404153778210 [0] (.node 4404153704482 [1] (.node 4404153704455 [3] (.node 4404153630781 [1] .empty .empty) .empty) (.node 4404153778183 [1] (.node 4404153704509 [0] .empty .empty) .empty)) (.node 4404153851938 [7] (.node 4404153851911 [0] (.node 4404153778237 [10] .empty .empty) .empty) (.node 4404153851965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk47 : LaneHints := (.node 4404354777155 [16] (.node 4404154073095 [0] (.node 4404153999367 [1] (.node 4404153925693 [0] (.node 4404153925666 [1] .empty .empty) .empty) (.node 4404153999421 [10] (.node 4404153999394 [0] .empty .empty) .empty)) (.node 4404354777101 [15] (.node 4404154073149 [1] (.node 4404154073122 [7] .empty .empty) .empty) (.node 4404354777128 [7] .empty .empty))) (.node 4404355219523 [16] (.node 4404354998339 [16] (.node 4404354998312 [7] (.node 4404354998285 [15] .empty .empty) .empty) (.node 4404355219496 [7] (.node 4404355219469 [15] .empty .empty) .empty)) (.node 4405562810444 [3] (.node 4405562810417 [21] (.node 4405562810390 [7] .empty .empty) .empty) (.node 4405563031574 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk48 : LaneHints := .node 4404153925639 [3] residueSplitUniformBenchRoot01R080P01HintChunk46 residueSplitUniformBenchRoot01R080P01HintChunk47
private def residueSplitUniformBenchRoot01R080P01HintChunk49 : LaneHints := (.node 4405965512711 [1] (.node 4405965365282 [1] (.node 4405563252785 [10] (.node 4405563252758 [21] (.node 4405563031628 [3] .empty .empty) .empty) (.node 4405965365255 [7] (.node 4405563252812 [3] .empty .empty) .empty)) (.node 4405965439010 [21] (.node 4405965438983 [0] (.node 4405965365309 [0] .empty .empty) .empty) (.node 4405965439037 [1] .empty .empty))) (.node 4405965660167 [0] (.node 4405965586439 [7] (.node 4405965512765 [3] (.node 4405965512738 [0] .empty .empty) .empty) (.node 4405965586493 [0] (.node 4405965586466 [1] .empty .empty) .empty)) (.node 4405965733895 [1] (.node 4405965660221 [1] (.node 4405965660194 [10] .empty .empty) .empty) (.node 4405965733922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk50 : LaneHints := (.node 4406166872104 [10] (.node 4405965881405 [1] (.node 4405965807677 [0] (.node 4405965807650 [1] (.node 4405965807623 [7] .empty .empty) .empty) (.node 4405965881378 [10] (.node 4405965881351 [0] .empty .empty) .empty)) (.node 4405965955133 [3] (.node 4405965955106 [0] (.node 4405965955079 [1] .empty .empty) .empty) (.node 4406166872077 [15] .empty .empty))) (.node 4406167314472 [41] (.node 4406167093288 [10] (.node 4406167093261 [15] (.node 4406166872131 [16] .empty .empty) .empty) (.node 4406167314445 [15] (.node 4406167093315 [16] .empty .empty) .empty)) (.node 4407374757937 [3] (.node 4407374757910 [10] (.node 4406167314499 [16] .empty .empty) .empty) (.node 4407374757964 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk51 : LaneHints := .node 4405965733949 [3] residueSplitUniformBenchRoot01R080P01HintChunk49 residueSplitUniformBenchRoot01R080P01HintChunk50
private def residueSplitUniformBenchRoot01R080P01HintChunk52 : LaneHints := .node 4405563031601 [41] residueSplitUniformBenchRoot01R080P01HintChunk48 residueSplitUniformBenchRoot01R080P01HintChunk51
private def residueSplitUniformBenchRoot01R080P01HintChunk53 : LaneHints := (.node 4407777435709 [0] (.node 4407777361927 [0] (.node 4407375200278 [41] (.node 4407374979148 [7] (.node 4407374979121 [3] .empty .empty) .empty) (.node 4407375200332 [21] (.node 4407375200305 [3] .empty .empty) .empty)) (.node 4407777435655 [29] (.node 4407777361981 [1] (.node 4407777361954 [3] .empty .empty) .empty) (.node 4407777435682 [1] .empty .empty))) (.node 4407777583165 [1] (.node 4407777509437 [29] (.node 4407777509410 [0] (.node 4407777509383 [1] .empty .empty) .empty) (.node 4407777583138 [3] (.node 4407777583111 [0] .empty .empty) .empty)) (.node 4407777656893 [0] (.node 4407777656866 [1] (.node 4407777656839 [29] .empty .empty) .empty) (.node 4407777730567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk54 : LaneHints := (.node 4407978655757 [15] (.node 4407777878050 [1] (.node 4407777804322 [3] (.node 4407777804295 [0] (.node 4407777730621 [29] .empty .empty) .empty) (.node 4407777878023 [29] (.node 4407777804349 [1] .empty .empty) .empty)) (.node 4407777951778 [0] (.node 4407777951751 [1] (.node 4407777878077 [0] .empty .empty) .empty) (.node 4407777951805 [29] .empty .empty))) (.node 4407979098125 [15] (.node 4407978876941 [15] (.node 4407978655811 [16] (.node 4407978655784 [3] .empty .empty) .empty) (.node 4407978876995 [16] (.node 4407978876968 [3] .empty .empty) .empty)) (.node 4409186689046 [3] (.node 4407979098179 [16] (.node 4407979098152 [3] .empty .empty) .empty) (.node 4409186689073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk55 : LaneHints := .node 4407777730594 [0] residueSplitUniformBenchRoot01R080P01HintChunk53 residueSplitUniformBenchRoot01R080P01HintChunk54
private def residueSplitUniformBenchRoot01R080P01HintChunk56 : LaneHints := (.node 4409589317666 [0] (.node 4409187131468 [21] (.node 4409186910284 [10] (.node 4409186910257 [21] (.node 4409186910230 [3] .empty .empty) .empty) (.node 4409187131441 [7] (.node 4409187131414 [3] .empty .empty) .empty)) (.node 4409589243965 [1] (.node 4409589243938 [7] (.node 4409589243911 [0] .empty .empty) .empty) (.node 4409589317639 [1] .empty .empty))) (.node 4409589465122 [7] (.node 4409589391394 [1] (.node 4409589391367 [3] (.node 4409589317693 [10] .empty .empty) .empty) (.node 4409589465095 [0] (.node 4409589391421 [0] .empty .empty) .empty)) (.node 4409589538850 [0] (.node 4409589538823 [1] (.node 4409589465149 [1] .empty .empty) .empty) (.node 4409589538877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk57 : LaneHints := (.node 4409589833789 [0] (.node 4409589760007 [1] (.node 4409589686279 [0] (.node 4409589612605 [0] (.node 4409589612578 [1] .empty .empty) .empty) (.node 4409589686333 [1] (.node 4409589686306 [7] .empty .empty) .empty)) (.node 4409589833735 [3] (.node 4409589760061 [21] (.node 4409589760034 [0] .empty .empty) .empty) (.node 4409589833762 [1] .empty .empty))) (.node 4409790971944 [7] (.node 4409790750787 [16] (.node 4409790750760 [7] (.node 4409790750733 [15] .empty .empty) .empty) (.node 4409790971917 [15] .empty .empty)) (.node 4409791193128 [7] (.node 4409791193101 [15] (.node 4409790971971 [16] .empty .empty) .empty) (.node 4409791193155 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R080P01HintChunk58 : LaneHints := .node 4409589612551 [3] residueSplitUniformBenchRoot01R080P01HintChunk56 residueSplitUniformBenchRoot01R080P01HintChunk57
private def residueSplitUniformBenchRoot01R080P01HintChunk59 : LaneHints := .node 4409186689100 [10] residueSplitUniformBenchRoot01R080P01HintChunk55 residueSplitUniformBenchRoot01R080P01HintChunk58
private def residueSplitUniformBenchRoot01R080P01HintChunk60 : LaneHints := .node 4407374979094 [21] residueSplitUniformBenchRoot01R080P01HintChunk52 residueSplitUniformBenchRoot01R080P01HintChunk59
private def residueSplitUniformBenchRoot01R080P01HintChunk61 : LaneHints := .node 4403751100492 [10] residueSplitUniformBenchRoot01R080P01HintChunk45 residueSplitUniformBenchRoot01R080P01HintChunk60
private def residueSplitUniformBenchRoot01R080P01HintChunk62 : LaneHints := .node 3302427197450 [12] residueSplitUniformBenchRoot01R080P01HintChunk30 residueSplitUniformBenchRoot01R080P01HintChunk61
def residueSplitUniformBenchRoot01R080P01Hints : LaneHints := residueSplitUniformBenchRoot01R080P01HintChunk62
theorem residueSplitUniformBenchRoot01R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R080P01Atoms residueSplitUniformBenchRoot01R080P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R080P01Atoms residueSplitUniformBenchRoot01R080P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R080P01Boxes : List Rect := [⟨2048,4096,196608,198656⟩]
theorem residueSplitUniformBenchRoot01R080P01Packet : PacketClaim residueSplitUniformBenchRoot01R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R080P01Shots residueSplitUniformBenchRoot01R080P01Atoms residueSplitUniformBenchRoot01R080P01Same residueSplitUniformBenchRoot01R080P01Hints 4
    residueSplitUniformBenchRoot01R080P01Even residueSplitUniformBenchRoot01R080P01Odd residueSplitUniformBenchRoot01R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,196608,198656⟩)
  | _ => false
private theorem rootShard01R080leaf (p : Nat) (box : Rect) (h : rootShard01R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R080restrict _ _ residueSplitUniformBenchRoot01R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R080tree : GridQuad := (.leaf 0)
theorem rootShard01R080Sound (i j : Nat) (h : (gridSquare 2048 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R080leaf p box h) a b hin)
    rootShard01R080tree (by decide +kernel) h
#print axioms rootShard01R080Sound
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
def rootProdBlock503Boxes : List Rect := [⟨47104,48128,196608,197632⟩,⟨48128,49152,196608,197632⟩,⟨48128,49152,197632,198656⟩,⟨47104,47616,197632,198144⟩,⟨47616,48128,197632,198144⟩,⟨47104,47616,198144,198656⟩,⟨47616,48128,198144,198656⟩,⟨61440,62464,196608,197632⟩,⟨61440,62464,197632,198656⟩,⟨62464,63488,197632,198656⟩,⟨62464,62976,196608,197120⟩,⟨62976,63488,196608,197120⟩,⟨62464,62976,197120,197632⟩,⟨62976,63488,197120,197632⟩,⟨2048,4096,196608,198656⟩]
theorem rootProdBlock503Packet : PacketClaim rootProdBlock503Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock503Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R080P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R080P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R080P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R080P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R080P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R080P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R080P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R080P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R080P01Packet (by decide +kernel)
theorem rootProdBlock503Count : (coverageCells rootProdBlock503Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock503Boxes, rectApart]
#print axioms rootProdBlock503Packet
#print axioms rootProdBlock503Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock503Boxes = [⟨47104,48128,196608,197632⟩,⟨48128,49152,196608,197632⟩,⟨48128,49152,197632,198656⟩,⟨47104,47616,197632,198144⟩,⟨47616,48128,197632,198144⟩,⟨47104,47616,198144,198656⟩,⟨47616,48128,198144,198656⟩,⟨61440,62464,196608,197632⟩,⟨61440,62464,197632,198656⟩,⟨62464,63488,197632,198656⟩,⟨62464,62976,196608,197120⟩,⟨62976,63488,196608,197120⟩,⟨62464,62976,197120,197632⟩,⟨62976,63488,197120,197632⟩,⟨2048,4096,196608,198656⟩] := rfl
example : PacketClaim rootProdBlock503Boxes := rootProdBlock503Packet
example : (coverageCells rootProdBlock503Boxes).card = 12582912 := rootProdBlock503Count
end Tetrahedral.Stage3
