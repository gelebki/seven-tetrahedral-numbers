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
private theorem uniformPeriodProductionBinary20R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R076P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R076 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R076 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R076 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R076 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R076 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary20R076 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R076 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary20R076 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary20R076 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(348)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R076P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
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
def residueSplitUniformBenchRoot20R076P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R076P01Shot0,residueSplitUniformBenchRoot20R076P01Shot1,residueSplitUniformBenchRoot20R076P01Shot5,residueSplitUniformBenchRoot20R076P01Shot6,residueSplitUniformBenchRoot20R076P01Shot10,residueSplitUniformBenchRoot20R076P01Shot11,residueSplitUniformBenchRoot20R076P01Shot3,residueSplitUniformBenchRoot20R076P01Shot9,residueSplitUniformBenchRoot20R076P01Shot8,residueSplitUniformBenchRoot20R076P01Shot27,residueSplitUniformBenchRoot20R076P01Shot28,residueSplitUniformBenchRoot20R076P01Shot7,residueSplitUniformBenchRoot20R076P01Shot12,residueSplitUniformBenchRoot20R076P01Shot14,residueSplitUniformBenchRoot20R076P01Shot17,residueSplitUniformBenchRoot20R076P01Shot30,residueSplitUniformBenchRoot20R076P01Shot21,residueSplitUniformBenchRoot20R076P01Shot23,residueSplitUniformBenchRoot20R076P01Shot24,residueSplitUniformBenchRoot20R076P01Shot4,residueSplitUniformBenchRoot20R076P01Shot22,residueSplitUniformBenchRoot20R076P01Shot25,residueSplitUniformBenchRoot20R076P01Shot26,residueSplitUniformBenchRoot20R076P01Shot2,residueSplitUniformBenchRoot20R076P01Shot13,residueSplitUniformBenchRoot20R076P01Shot15,residueSplitUniformBenchRoot20R076P01Shot16,residueSplitUniformBenchRoot20R076P01Shot18,residueSplitUniformBenchRoot20R076P01Shot19,residueSplitUniformBenchRoot20R076P01Shot20,residueSplitUniformBenchRoot20R076P01Shot29,residueSplitUniformBenchRoot20R076P01Shot31,residueSplitUniformBenchRoot20R076P01Shot32,residueSplitUniformBenchRoot20R076P01Shot34,residueSplitUniformBenchRoot20R076P01Shot35]
def residueSplitUniformBenchRoot20R076P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,9,6,1,0,65535⟩,⟨5,1,32,3,(27),5041,31,9,6,1,0,93823560581120⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(27),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,65535⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,93823560581120⟩]
theorem residueSplitUniformBenchRoot20R076P01Same : residueSplitUniformBenchRoot20R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R076P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [23,24,25,26,27,28,29] (.node 2013265920 [23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [8] (.node 1101592010754 [6] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [0] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [0] (.node 1101659119618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot20R076P01HintChunk0 residueSplitUniformBenchRoot20R076P01HintChunk1
private def residueSplitUniformBenchRoot20R076P01HintChunk3 : LaneHints := (.node 1101726228482 [19] (.node 1101726220290 [8] (.node 1101726220288 [0] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [11] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [6] (.node 1101793337346 [6] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [6] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot20R076P01HintChunk3 residueSplitUniformBenchRoot20R076P01HintChunk4
private def residueSplitUniformBenchRoot20R076P01HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot20R076P01HintChunk2 residueSplitUniformBenchRoot20R076P01HintChunk5
private def residueSplitUniformBenchRoot20R076P01HintChunk7 : LaneHints := (.node 2201103687684 [1] (.node 2201103663108 [1] (.node 2201103638532 [1] (.node 2201103638529 [13,14] .empty .empty) (.node 2201103638535 [12] .empty .empty)) (.node 2201103687681 [12] (.node 2201103663111 [13,14] .empty .empty) .empty)) (.node 2201304973319 [12] (.node 2201304973313 [7] (.node 2201103687687 [33,34] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk8 : LaneHints := (.node 2201506316289 [13,14] (.node 2201506291713 [12] (.node 2201305022468 [1] (.node 2201305022465 [7] .empty .empty) (.node 2201305022471 [13,14] .empty .empty)) (.node 2201506291719 [7] (.node 2201506291716 [1] .empty .empty) .empty)) (.node 2201506340865 [20] (.node 2201506316295 [7] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340871 [7] (.node 2201506340868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk9 : LaneHints := .node 2201304997895 [20] residueSplitUniformBenchRoot20R076P01HintChunk7 residueSplitUniformBenchRoot20R076P01HintChunk8
private def residueSplitUniformBenchRoot20R076P01HintChunk10 : LaneHints := (.node 2201707675655 [12] (.node 2201707651079 [13,14] (.node 2201707626503 [33,34] (.node 2201707626500 [1] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [13,14] .empty .empty) .empty)) (.node 2201908969473 [7] (.node 2201908944900 [1] (.node 2201908944897 [7] .empty .empty) (.node 2201908944903 [13,14] .empty .empty)) (.node 2201908969479 [20] (.node 2201908969476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk11 : LaneHints := (.node 2202110304260 [1] (.node 2202110279684 [1] (.node 2201908994055 [12] (.node 2201908994052 [1] .empty .empty) (.node 2202110279681 [20] .empty .empty)) (.node 2202110304257 [13,14] (.node 2202110279687 [7] .empty .empty) .empty)) (.node 2202110328836 [1] (.node 2202110328833 [12] (.node 2202110304263 [7] .empty .empty) .empty) (.node 3300615290881 [22,10] (.node 2202110328839 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk12 : LaneHints := .node 2201908994049 [7] residueSplitUniformBenchRoot20R076P01HintChunk10 residueSplitUniformBenchRoot20R076P01HintChunk11
private def residueSplitUniformBenchRoot20R076P01HintChunk13 : LaneHints := .node 2201707626497 [12] residueSplitUniformBenchRoot20R076P01HintChunk9 residueSplitUniformBenchRoot20R076P01HintChunk12
private def residueSplitUniformBenchRoot20R076P01HintChunk14 : LaneHints := .node 1101860454402 [11] residueSplitUniformBenchRoot20R076P01HintChunk6 residueSplitUniformBenchRoot20R076P01HintChunk13
private def residueSplitUniformBenchRoot20R076P01HintChunk15 : LaneHints := (.node 3300615364627 [5] (.node 3300615315481 [3] (.node 3300615315463 [2] (.node 3300615290899 [5] .empty .empty) (.node 3300615315472 [16] .empty .empty)) (.node 3300615364618 [4] (.node 3300615364609 [21,15] .empty .empty) .empty)) (.node 3300615438337 [9,32] (.node 3300615389200 [16] (.node 3300615389191 [2] .empty .empty) (.node 3300615389209 [3] .empty .empty)) (.node 3300615438355 [5] (.node 3300615438346 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk16 : LaneHints := (.node 3301219278858 [5] (.node 3301219254288 [2] (.node 3300615462937 [3] (.node 3300615462928 [16] .empty .empty) (.node 3301219254279 [3] .empty .empty)) (.node 3301219278849 [4] (.node 3301219254297 [9] .empty .empty) .empty)) (.node 3301219328016 [2] (.node 3301219328007 [3] (.node 3301219278867 [17,18,9] .empty .empty) .empty) (.node 3301219352577 [4] (.node 3301219328025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk17 : LaneHints := .node 3300615462919 [2] residueSplitUniformBenchRoot20R076P01HintChunk15 residueSplitUniformBenchRoot20R076P01HintChunk16
private def residueSplitUniformBenchRoot20R076P01HintChunk18 : LaneHints := (.node 3301219426323 [17,18,10] (.node 3301219401753 [10] (.node 3301219401735 [3] (.node 3301219352595 [17,18,30] .empty .empty) (.node 3301219401744 [2] .empty .empty)) (.node 3301219426314 [5] (.node 3301219426305 [4] .empty .empty) .empty)) (.node 3301823275015 [9] (.node 3301823250442 [21,10] (.node 3301823250433 [5] .empty .empty) (.node 3301823250451 [4] .empty .empty)) (.node 3301823275033 [2] (.node 3301823275024 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk19 : LaneHints := (.node 3301823397898 [22,9,31] (.node 3301823348752 [3] (.node 3301823324179 [4] (.node 3301823324170 [15] .empty .empty) (.node 3301823348743 [10] .empty .empty)) (.node 3301823397889 [5] (.node 3301823348761 [2] .empty .empty) .empty)) (.node 3301823422480 [3] (.node 3301823422471 [15] (.node 3301823397907 [4] .empty .empty) .empty) (.node 3302427213831 [2] (.node 3301823422489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk20 : LaneHints := .node 3301823324161 [5] residueSplitUniformBenchRoot20R076P01HintChunk18 residueSplitUniformBenchRoot20R076P01HintChunk19
private def residueSplitUniformBenchRoot20R076P01HintChunk21 : LaneHints := .node 3301219352586 [5] residueSplitUniformBenchRoot20R076P01HintChunk17 residueSplitUniformBenchRoot20R076P01HintChunk20
private def residueSplitUniformBenchRoot20R076P01HintChunk22 : LaneHints := (.node 3302427287577 [3] (.node 3302427238419 [5] (.node 3302427238401 [9,32] (.node 3302427213849 [3] .empty .empty) (.node 3302427238410 [4] .empty .empty)) (.node 3302427287568 [16] (.node 3302427287559 [2] .empty .empty) .empty)) (.node 3302427361287 [2] (.node 3302427312138 [4] (.node 3302427312129 [21,15] .empty .empty) (.node 3302427312147 [5] .empty .empty)) (.node 3302427361305 [3] (.node 3302427361296 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk23 : LaneHints := (.node 3303031234576 [2] (.node 3303031209994 [5] (.node 3302427385875 [5] (.node 3302427385866 [4] .empty .empty) (.node 3303031209985 [4] .empty .empty)) (.node 3303031234567 [3] (.node 3303031210003 [17,18,10] .empty .empty) .empty)) (.node 3303031283722 [5] (.node 3303031283713 [4] (.node 3303031234585 [10] .empty .empty) .empty) (.node 3303031308295 [3] (.node 3303031283731 [17,18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk24 : LaneHints := .node 3302427385857 [22,10] residueSplitUniformBenchRoot20R076P01HintChunk22 residueSplitUniformBenchRoot20R076P01HintChunk23
private def residueSplitUniformBenchRoot20R076P01HintChunk25 : LaneHints := (.node 3303031382041 [9] (.node 3303031357459 [17,18,9] (.node 3303031357441 [4] (.node 3303031308313 [15] .empty .empty) (.node 3303031357450 [5] .empty .empty)) (.node 3303031382032 [2] (.node 3303031382023 [3] .empty .empty) .empty)) (.node 3303635173401 [2] (.node 3303635173392 [3] (.node 3303635173383 [15] .empty .empty) .empty) (.node 3303635197962 [22,9,31] (.node 3303635197953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk26 : LaneHints := (.node 3303635320839 [9] (.node 3303635271681 [5] (.node 3303635247120 [3] (.node 3303635247111 [10] .empty .empty) (.node 3303635247129 [2] .empty .empty)) (.node 3303635271699 [4] (.node 3303635271690 [15] .empty .empty) .empty)) (.node 3303635345409 [5] (.node 3303635320857 [2] (.node 3303635320848 [3] .empty .empty) .empty) (.node 3303635345427 [4] (.node 3303635345418 [21,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P01HintChunk27 : LaneHints := .node 3303635197971 [4] residueSplitUniformBenchRoot20R076P01HintChunk25 residueSplitUniformBenchRoot20R076P01HintChunk26
private def residueSplitUniformBenchRoot20R076P01HintChunk28 : LaneHints := .node 3303031308304 [2] residueSplitUniformBenchRoot20R076P01HintChunk24 residueSplitUniformBenchRoot20R076P01HintChunk27
private def residueSplitUniformBenchRoot20R076P01HintChunk29 : LaneHints := .node 3302427213840 [16] residueSplitUniformBenchRoot20R076P01HintChunk21 residueSplitUniformBenchRoot20R076P01HintChunk28
private def residueSplitUniformBenchRoot20R076P01HintChunk30 : LaneHints := .node 3300615290890 [4] residueSplitUniformBenchRoot20R076P01HintChunk14 residueSplitUniformBenchRoot20R076P01HintChunk29
def residueSplitUniformBenchRoot20R076P01Hints : LaneHints := residueSplitUniformBenchRoot20R076P01HintChunk30
theorem residueSplitUniformBenchRoot20R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P01Atoms residueSplitUniformBenchRoot20R076P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P01Atoms residueSplitUniformBenchRoot20R076P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R076P02Shot0,residueSplitUniformBenchRoot20R076P02Shot1,residueSplitUniformBenchRoot20R076P02Shot3,residueSplitUniformBenchRoot20R076P02Shot6,residueSplitUniformBenchRoot20R076P02Shot7,residueSplitUniformBenchRoot20R076P02Shot4,residueSplitUniformBenchRoot20R076P02Shot10,residueSplitUniformBenchRoot20R076P02Shot11,residueSplitUniformBenchRoot20R076P02Shot12,residueSplitUniformBenchRoot20R076P02Shot9,residueSplitUniformBenchRoot20R076P02Shot8,residueSplitUniformBenchRoot20R076P02Shot13,residueSplitUniformBenchRoot20R076P02Shot14,residueSplitUniformBenchRoot20R076P02Shot16,residueSplitUniformBenchRoot20R076P02Shot20,residueSplitUniformBenchRoot20R076P02Shot21,residueSplitUniformBenchRoot20R076P02Shot22,residueSplitUniformBenchRoot20R076P02Shot23,residueSplitUniformBenchRoot20R076P02Shot24,residueSplitUniformBenchRoot20R076P02Shot18,residueSplitUniformBenchRoot20R076P02Shot26,residueSplitUniformBenchRoot20R076P02Shot5,residueSplitUniformBenchRoot20R076P02Shot19,residueSplitUniformBenchRoot20R076P02Shot2,residueSplitUniformBenchRoot20R076P02Shot15,residueSplitUniformBenchRoot20R076P02Shot17,residueSplitUniformBenchRoot20R076P02Shot25]
def residueSplitUniformBenchRoot20R076P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,5570645⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,1426085120⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,85⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,85⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R076P02Same : residueSplitUniformBenchRoot20R076P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R076P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R076P02HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [23,24,25] (.node 2013265920 [23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [0] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [9] (.node 1101592010754 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659119616 [0] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [0] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot20R076P02HintChunk0 residueSplitUniformBenchRoot20R076P02HintChunk1
private def residueSplitUniformBenchRoot20R076P02HintChunk3 : LaneHints := (.node 1101726228482 [21] (.node 1101726220290 [9] (.node 1101726220288 [0] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [10] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [5] (.node 1101793337346 [5] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [5] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot20R076P02HintChunk3 residueSplitUniformBenchRoot20R076P02HintChunk4
private def residueSplitUniformBenchRoot20R076P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot20R076P02HintChunk2 residueSplitUniformBenchRoot20R076P02HintChunk5
private def residueSplitUniformBenchRoot20R076P02HintChunk7 : LaneHints := (.node 2201103687684 [1] (.node 2201103663108 [1] (.node 2201103638532 [1] (.node 2201103638529 [12,13] .empty .empty) (.node 2201103638535 [11] .empty .empty)) (.node 2201103687681 [11] (.node 2201103663111 [12,13] .empty .empty) .empty)) (.node 2201304997889 [6] (.node 2201304973316 [1] (.node 2201304973313 [6] .empty .empty) (.node 2201304973319 [11] .empty .empty)) (.node 2201304997895 [22] (.node 2201304997892 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk8 : LaneHints := (.node 2201506316292 [1] (.node 2201506291716 [1] (.node 2201305022471 [12,13] (.node 2201305022468 [1] .empty .empty) (.node 2201506291713 [11] .empty .empty)) (.node 2201506316289 [12,13] (.node 2201506291719 [6] .empty .empty) .empty)) (.node 2201506340868 [1] (.node 2201506340865 [22] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201707626497 [11] (.node 2201506340871 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk9 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot20R076P02HintChunk7 residueSplitUniformBenchRoot20R076P02HintChunk8
private def residueSplitUniformBenchRoot20R076P02HintChunk10 : LaneHints := (.node 2201908944900 [1] (.node 2201707675652 [1] (.node 2201707651079 [12,13] (.node 2201707651076 [1] .empty .empty) (.node 2201707675649 [12,13] .empty .empty)) (.node 2201908944897 [6] (.node 2201707675655 [11] .empty .empty) .empty)) (.node 2201908969476 [1] (.node 2201908969473 [6] (.node 2201908944903 [12,13] .empty .empty) .empty) (.node 2201908994049 [6] (.node 2201908969479 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk11 : LaneHints := (.node 2202110304263 [6] (.node 2202110279687 [6] (.node 2202110279681 [22] (.node 2201908994055 [11] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [12,13] .empty .empty) .empty)) (.node 2202110328839 [6] (.node 2202110328836 [1] (.node 2202110328833 [11] .empty .empty) .empty) (.node 3300615290890 [7] (.node 3300615290881 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk12 : LaneHints := .node 2201908994052 [1] residueSplitUniformBenchRoot20R076P02HintChunk10 residueSplitUniformBenchRoot20R076P02HintChunk11
private def residueSplitUniformBenchRoot20R076P02HintChunk13 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot20R076P02HintChunk9 residueSplitUniformBenchRoot20R076P02HintChunk12
private def residueSplitUniformBenchRoot20R076P02HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot20R076P02HintChunk6 residueSplitUniformBenchRoot20R076P02HintChunk13
private def residueSplitUniformBenchRoot20R076P02HintChunk15 : LaneHints := (.node 3300615389191 [3] (.node 3300615364609 [14,18] (.node 3300615315472 [19] (.node 3300615315463 [3] .empty .empty) (.node 3300615315481 [4] .empty .empty)) (.node 3300615364627 [2] (.node 3300615364618 [7] .empty .empty) .empty)) (.node 3300615438346 [7] (.node 3300615389209 [4] (.node 3300615389200 [19] .empty .empty) (.node 3300615438337 [16,20] .empty .empty)) (.node 3300615462919 [3] (.node 3300615438355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk16 : LaneHints := (.node 3301219278867 [2] (.node 3301219254297 [14,16,20] (.node 3301219254279 [4] (.node 3300615462937 [4] .empty .empty) (.node 3301219254288 [3] .empty .empty)) (.node 3301219278858 [8] (.node 3301219278849 [7] .empty .empty) .empty)) (.node 3301219328025 [15,18] (.node 3301219328016 [3] (.node 3301219328007 [4] .empty .empty) .empty) (.node 3301219352586 [8] (.node 3301219352577 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk17 : LaneHints := .node 3300615462928 [19] residueSplitUniformBenchRoot20R076P02HintChunk15 residueSplitUniformBenchRoot20R076P02HintChunk16
private def residueSplitUniformBenchRoot20R076P02HintChunk18 : LaneHints := (.node 3301823250433 [8] (.node 3301219426305 [7] (.node 3301219401744 [3] (.node 3301219401735 [4] .empty .empty) (.node 3301219401753 [17] .empty .empty)) (.node 3301219426323 [2] (.node 3301219426314 [8] .empty .empty) .empty)) (.node 3301823275015 [15,16,20] (.node 3301823250451 [2] (.node 3301823250442 [14,17] .empty .empty) .empty) (.node 3301823275033 [3] (.node 3301823275024 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk19 : LaneHints := (.node 3301823397898 [15,16,26] (.node 3301823348752 [4] (.node 3301823324179 [2] (.node 3301823324170 [18] .empty .empty) (.node 3301823348743 [14,17] .empty .empty)) (.node 3301823397889 [8] (.node 3301823348761 [3] .empty .empty) .empty)) (.node 3301823422480 [4] (.node 3301823422471 [18] (.node 3301823397907 [2] .empty .empty) .empty) (.node 3302427213831 [3] (.node 3301823422489 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk20 : LaneHints := .node 3301823324161 [8] residueSplitUniformBenchRoot20R076P02HintChunk18 residueSplitUniformBenchRoot20R076P02HintChunk19
private def residueSplitUniformBenchRoot20R076P02HintChunk21 : LaneHints := .node 3301219352595 [2] residueSplitUniformBenchRoot20R076P02HintChunk17 residueSplitUniformBenchRoot20R076P02HintChunk20
private def residueSplitUniformBenchRoot20R076P02HintChunk22 : LaneHints := (.node 3302427287577 [4] (.node 3302427238419 [2] (.node 3302427238401 [16,20] (.node 3302427213849 [4] .empty .empty) (.node 3302427238410 [7] .empty .empty)) (.node 3302427287568 [19] (.node 3302427287559 [3] .empty .empty) .empty)) (.node 3302427361287 [3] (.node 3302427312138 [7] (.node 3302427312129 [14,18] .empty .empty) (.node 3302427312147 [2] .empty .empty)) (.node 3302427361305 [4] (.node 3302427361296 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk23 : LaneHints := (.node 3303031234576 [3] (.node 3303031209994 [8] (.node 3302427385875 [2] (.node 3302427385866 [7] .empty .empty) (.node 3303031209985 [7] .empty .empty)) (.node 3303031234567 [4] (.node 3303031210003 [2] .empty .empty) .empty)) (.node 3303031283722 [8] (.node 3303031283713 [7] (.node 3303031234585 [17] .empty .empty) .empty) (.node 3303031308295 [4] (.node 3303031283731 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk24 : LaneHints := .node 3302427385857 [15,17] residueSplitUniformBenchRoot20R076P02HintChunk22 residueSplitUniformBenchRoot20R076P02HintChunk23
private def residueSplitUniformBenchRoot20R076P02HintChunk25 : LaneHints := (.node 3303031382041 [14,16,20] (.node 3303031357459 [2] (.node 3303031357441 [7] (.node 3303031308313 [15,18] .empty .empty) (.node 3303031357450 [8] .empty .empty)) (.node 3303031382032 [3] (.node 3303031382023 [4] .empty .empty) .empty)) (.node 3303635173401 [3] (.node 3303635173392 [4] (.node 3303635173383 [18] .empty .empty) .empty) (.node 3303635197962 [15,16,26] (.node 3303635197953 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk26 : LaneHints := (.node 3303635320839 [15,16,20] (.node 3303635271681 [8] (.node 3303635247120 [4] (.node 3303635247111 [14,17] .empty .empty) (.node 3303635247129 [3] .empty .empty)) (.node 3303635271699 [2] (.node 3303635271690 [18] .empty .empty) .empty)) (.node 3303635345409 [8] (.node 3303635320857 [3] (.node 3303635320848 [4] .empty .empty) .empty) (.node 3303635345427 [2] (.node 3303635345418 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P02HintChunk27 : LaneHints := .node 3303635197971 [2] residueSplitUniformBenchRoot20R076P02HintChunk25 residueSplitUniformBenchRoot20R076P02HintChunk26
private def residueSplitUniformBenchRoot20R076P02HintChunk28 : LaneHints := .node 3303031308304 [3] residueSplitUniformBenchRoot20R076P02HintChunk24 residueSplitUniformBenchRoot20R076P02HintChunk27
private def residueSplitUniformBenchRoot20R076P02HintChunk29 : LaneHints := .node 3302427213840 [19] residueSplitUniformBenchRoot20R076P02HintChunk21 residueSplitUniformBenchRoot20R076P02HintChunk28
private def residueSplitUniformBenchRoot20R076P02HintChunk30 : LaneHints := .node 3300615290899 [2] residueSplitUniformBenchRoot20R076P02HintChunk14 residueSplitUniformBenchRoot20R076P02HintChunk29
def residueSplitUniformBenchRoot20R076P02Hints : LaneHints := residueSplitUniformBenchRoot20R076P02HintChunk30
theorem residueSplitUniformBenchRoot20R076P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P02Atoms residueSplitUniformBenchRoot20R076P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R076P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P02Atoms residueSplitUniformBenchRoot20R076P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R076P03Shot7,residueSplitUniformBenchRoot20R076P03Shot3,residueSplitUniformBenchRoot20R076P03Shot8,residueSplitUniformBenchRoot20R076P03Shot22,residueSplitUniformBenchRoot20R076P03Shot23,residueSplitUniformBenchRoot20R076P03Shot4,residueSplitUniformBenchRoot20R076P03Shot9,residueSplitUniformBenchRoot20R076P03Shot10,residueSplitUniformBenchRoot20R076P03Shot24,residueSplitUniformBenchRoot20R076P03Shot56,residueSplitUniformBenchRoot20R076P03Shot16,residueSplitUniformBenchRoot20R076P03Shot17,residueSplitUniformBenchRoot20R076P03Shot11,residueSplitUniformBenchRoot20R076P03Shot12,residueSplitUniformBenchRoot20R076P03Shot13,residueSplitUniformBenchRoot20R076P03Shot18,residueSplitUniformBenchRoot20R076P03Shot19,residueSplitUniformBenchRoot20R076P03Shot20,residueSplitUniformBenchRoot20R076P01Shot12,residueSplitUniformBenchRoot20R076P03Shot61,residueSplitUniformBenchRoot20R076P01Shot0,residueSplitUniformBenchRoot20R076P03Shot1,residueSplitUniformBenchRoot20R076P03Shot14,residueSplitUniformBenchRoot20R076P03Shot35,residueSplitUniformBenchRoot20R076P03Shot39,residueSplitUniformBenchRoot20R076P03Shot40,residueSplitUniformBenchRoot20R076P03Shot66,residueSplitUniformBenchRoot20R076P03Shot60,residueSplitUniformBenchRoot20R076P03Shot2,residueSplitUniformBenchRoot20R076P03Shot15,residueSplitUniformBenchRoot20R076P01Shot3,residueSplitUniformBenchRoot20R076P03Shot52,residueSplitUniformBenchRoot20R076P03Shot53,residueSplitUniformBenchRoot20R076P03Shot54,residueSplitUniformBenchRoot20R076P03Shot75,residueSplitUniformBenchRoot20R076P01Shot8,residueSplitUniformBenchRoot20R076P03Shot57,residueSplitUniformBenchRoot20R076P03Shot5,residueSplitUniformBenchRoot20R076P03Shot6,residueSplitUniformBenchRoot20R076P01Shot7,residueSplitUniformBenchRoot20R076P03Shot32,residueSplitUniformBenchRoot20R076P03Shot34,residueSplitUniformBenchRoot20R076P03Shot37,residueSplitUniformBenchRoot20R076P03Shot42,residueSplitUniformBenchRoot20R076P03Shot26,residueSplitUniformBenchRoot20R076P03Shot36,residueSplitUniformBenchRoot20R076P03Shot55,residueSplitUniformBenchRoot20R076P03Shot58,residueSplitUniformBenchRoot20R076P03Shot59,residueSplitUniformBenchRoot20R076P03Shot77,residueSplitUniformBenchRoot20R076P01Shot4,residueSplitUniformBenchRoot20R076P03Shot27,residueSplitUniformBenchRoot20R076P01Shot9,residueSplitUniformBenchRoot20R076P03Shot33,residueSplitUniformBenchRoot20R076P03Shot64,residueSplitUniformBenchRoot20R076P03Shot65,residueSplitUniformBenchRoot20R076P03Shot68,residueSplitUniformBenchRoot20R076P03Shot69,residueSplitUniformBenchRoot20R076P03Shot70,residueSplitUniformBenchRoot20R076P03Shot78,residueSplitUniformBenchRoot20R076P01Shot13,residueSplitUniformBenchRoot20R076P01Shot15,residueSplitUniformBenchRoot20R076P01Shot16,residueSplitUniformBenchRoot20R076P01Shot18,residueSplitUniformBenchRoot20R076P01Shot19,residueSplitUniformBenchRoot20R076P01Shot20,residueSplitUniformBenchRoot20R076P03Shot67,residueSplitUniformBenchRoot20R076P03Shot71,residueSplitUniformBenchRoot20R076P03Shot72,residueSplitUniformBenchRoot20R076P03Shot74,residueSplitUniformBenchRoot20R076P03Shot76,residueSplitUniformBenchRoot20R076P03Shot79,residueSplitUniformBenchRoot20R076P03Shot80,residueSplitUniformBenchRoot20R076P03Shot81,residueSplitUniformBenchRoot20R076P03Shot82,residueSplitUniformBenchRoot20R076P03Shot84]
def residueSplitUniformBenchRoot20R076P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-75),66,6,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,187647121205930⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(-48),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨7,4,128,81,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨8,4,256,81,(154),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(98),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨9,4,512,81,(348),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨7,2,128,9,(14),43462,70,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),20411,41,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),20411,41,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),1457,23,3,2,1,0,65535⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,65535⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot20R076P03Same : residueSplitUniformBenchRoot20R076P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R076P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R076P03HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [39] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901888 [20,21] (.node 1101524893698 [35] .empty .empty) (.node 1101524901889 [37,38,39,74] .empty .empty))) (.node 1101592002560 [20,28] (.node 1101524910081 [35] (.node 1101524910080 [20,28] .empty .empty) (.node 1101524910082 [21,50] .empty .empty)) (.node 1101592002562 [37,38,30] (.node 1101592002561 [21,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk1 : LaneHints := (.node 1101659111426 [21,39] (.node 1101592018946 [30] (.node 1101592018944 [20,28] (.node 1101592010754 [37,38,30] .empty .empty) (.node 1101592018945 [21,35] .empty .empty)) (.node 1101659111425 [37,38,30] (.node 1101659111424 [20,28] .empty .empty) .empty)) (.node 1101659127808 [20,28] (.node 1101659119617 [30] (.node 1101659119616 [20,28] .empty .empty) (.node 1101659119618 [21,39] .empty .empty)) (.node 1101659127810 [50,75] (.node 1101659127809 [21,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk2 : LaneHints := .node 1101592010752 [20,21] residueSplitUniformBenchRoot20R076P03HintChunk0 residueSplitUniformBenchRoot20R076P03HintChunk1
private def residueSplitUniformBenchRoot20R076P03HintChunk3 : LaneHints := (.node 1101726236673 [37,38,39,74] (.node 1101726228481 [35] (.node 1101726220290 [35] (.node 1101726220289 [39] .empty .empty) (.node 1101726228480 [20,28] .empty .empty)) (.node 1101726236672 [20,21] (.node 1101726228482 [21,50] .empty .empty) .empty)) (.node 1101793329154 [37,38,30] (.node 1101793329152 [20,28] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [21,35] .empty .empty)) (.node 1101793337345 [21,35] (.node 1101793337344 [20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk4 : LaneHints := (.node 1101860446209 [21,30] (.node 1101860438017 [37,38,30] (.node 1101793345538 [37,38,30] (.node 1101793345536 [20,21] .empty .empty) (.node 1101860438016 [20,28] .empty .empty)) (.node 1101860446208 [20,28] (.node 1101860438018 [21,39] .empty .empty) .empty)) (.node 1101860454402 [21,39] (.node 1101860454400 [20,28] (.node 1101860446210 [50,75] .empty .empty) (.node 1101860454401 [30] .empty .empty)) (.node 2201036521474 [1] (.node 2201036521473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk5 : LaneHints := .node 1101793337346 [30] residueSplitUniformBenchRoot20R076P03HintChunk3 residueSplitUniformBenchRoot20R076P03HintChunk4
private def residueSplitUniformBenchRoot20R076P03HintChunk6 : LaneHints := .node 1101726220288 [20,21] residueSplitUniformBenchRoot20R076P03HintChunk2 residueSplitUniformBenchRoot20R076P03HintChunk5
private def residueSplitUniformBenchRoot20R076P03HintChunk7 : LaneHints := (.node 2201036529671 [0] (.node 2201036529665 [4] (.node 2201036521479 [36,27] (.node 2201036521477 [14] .empty .empty) (.node 2201036521480 [13] .empty .empty)) (.node 2201036529668 [3] (.node 2201036529666 [31] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036537863 [56,58] (.node 2201036537857 [2] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546050 [1] (.node 2201036546049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk8 : LaneHints := (.node 2201036554247 [44] (.node 2201036554242 [2] (.node 2201036546056 [2] (.node 2201036546053 [13] .empty .empty) (.node 2201036554241 [0] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554244 [3] .empty .empty) .empty)) (.node 2201036562439 [26] (.node 2201036562433 [2] (.node 2201036554248 [36,27] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570626 [1] (.node 2201036570625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk9 : LaneHints := .node 2201036546052 [3] residueSplitUniformBenchRoot20R076P03HintChunk7 residueSplitUniformBenchRoot20R076P03HintChunk8
private def residueSplitUniformBenchRoot20R076P03HintChunk10 : LaneHints := (.node 2201036578821 [1] (.node 2201036578817 [4] (.node 2201036570631 [0] (.node 2201036570629 [2] .empty .empty) (.node 2201036570632 [14] .empty .empty)) (.node 2201036578820 [0] (.node 2201036578818 [57,73] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036578824 [31,36] (.node 2201036578823 [45] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103638529 [14] (.node 2201036587015 [36,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk11 : LaneHints := (.node 2201103687687 [13] (.node 2201103663111 [14] (.node 2201103663105 [13] (.node 2201103638535 [18] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [18] .empty .empty) .empty)) (.node 2201170780162 [53,58] (.node 2201170755589 [1] (.node 2201170755586 [27] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk12 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot20R076P03HintChunk10 residueSplitUniformBenchRoot20R076P03HintChunk11
private def residueSplitUniformBenchRoot20R076P03HintChunk13 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot20R076P03HintChunk9 residueSplitUniformBenchRoot20R076P03HintChunk12
private def residueSplitUniformBenchRoot20R076P03HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot20R076P03HintChunk6 residueSplitUniformBenchRoot20R076P03HintChunk13
private def residueSplitUniformBenchRoot20R076P03HintChunk15 : LaneHints := (.node 2201237848072 [18] (.node 2201237848066 [1] (.node 2201170804744 [0] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848068 [45,27] .empty .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237864449 [3] (.node 2201237856260 [2] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864452 [44] (.node 2201237864450 [31,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk16 : LaneHints := (.node 2201237872647 [4] (.node 2201237872642 [1] (.node 2201237864456 [2] (.node 2201237864455 [0] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237872645 [14] (.node 2201237872644 [46] .empty .empty) .empty)) (.node 2201237880839 [4] (.node 2201237880833 [3] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889026 [26] (.node 2201237889025 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk17 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot20R076P03HintChunk15 residueSplitUniformBenchRoot20R076P03HintChunk16
private def residueSplitUniformBenchRoot20R076P03HintChunk18 : LaneHints := (.node 2201237897221 [18] (.node 2201237897217 [3] (.node 2201237889031 [4] (.node 2201237889029 [1] .empty .empty) (.node 2201237889032 [41,31] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905412 [2] (.node 2201237897224 [14] (.node 2201237897223 [4] .empty .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237913601 [0] (.node 2201237905415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk19 : LaneHints := (.node 2201304973319 [0] (.node 2201237913608 [41,57] (.node 2201237913605 [1] (.node 2201237913604 [46] .empty .empty) (.node 2201237913607 [4] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [14] .empty .empty) .empty)) (.node 2201305022465 [13] (.node 2201304997892 [14] (.node 2201304997889 [52,18] .empty .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk20 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot20R076P03HintChunk18 residueSplitUniformBenchRoot20R076P03HintChunk19
private def residueSplitUniformBenchRoot20R076P03HintChunk21 : LaneHints := .node 2201237889028 [0] residueSplitUniformBenchRoot20R076P03HintChunk17 residueSplitUniformBenchRoot20R076P03HintChunk20
private def residueSplitUniformBenchRoot20R076P03HintChunk22 : LaneHints := (.node 2201372123144 [53,27] (.node 2201372098565 [1] (.node 2201372073992 [26] (.node 2201372073989 [1] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372123138 [0] (.node 2201372098568 [66] .empty .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439174661 [18] (.node 2201439174658 [1] (.node 2201439174657 [0] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174663 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk23 : LaneHints := (.node 2201439191044 [4] (.node 2201439182855 [3] (.node 2201439182852 [0] (.node 2201439182850 [41,27] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191041 [47,56] (.node 2201439182856 [31,26] .empty .empty) .empty)) (.node 2201439199236 [4] (.node 2201439199233 [45] (.node 2201439191047 [2] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk24 : LaneHints := .node 2201439182849 [44] residueSplitUniformBenchRoot20R076P03HintChunk22 residueSplitUniformBenchRoot20R076P03HintChunk23
private def residueSplitUniformBenchRoot20R076P03HintChunk25 : LaneHints := (.node 2201439215617 [47,26] (.node 2201439207429 [1] (.node 2201439207426 [41,31] (.node 2201439207425 [68] .empty .empty) (.node 2201439207428 [4] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207431 [0] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439215623 [2] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [46] .empty .empty)) (.node 2201439223813 [13] (.node 2201439223812 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk26 : LaneHints := (.node 2201439232008 [26] (.node 2201439232004 [4] (.node 2201439232001 [0] (.node 2201439223816 [18] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201439240196 [4] (.node 2201439240193 [36,47] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506291719 [13] (.node 2201506291716 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk27 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot20R076P03HintChunk25 residueSplitUniformBenchRoot20R076P03HintChunk26
private def residueSplitUniformBenchRoot20R076P03HintChunk28 : LaneHints := .node 2201439199240 [13] residueSplitUniformBenchRoot20R076P03HintChunk24 residueSplitUniformBenchRoot20R076P03HintChunk27
private def residueSplitUniformBenchRoot20R076P03HintChunk29 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot20R076P03HintChunk21 residueSplitUniformBenchRoot20R076P03HintChunk28
private def residueSplitUniformBenchRoot20R076P03HintChunk30 : LaneHints := .node 2201170804738 [26] residueSplitUniformBenchRoot20R076P03HintChunk14 residueSplitUniformBenchRoot20R076P03HintChunk29
private def residueSplitUniformBenchRoot20R076P03HintChunk31 : LaneHints := (.node 2201573408776 [4] (.node 2201506340868 [18] (.node 2201506316295 [52,18] (.node 2201506316292 [13] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201573408770 [3] (.node 2201506340871 [14] .empty .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573457922 [3] (.node 2201573433349 [1] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk32 : LaneHints := (.node 2201640509444 [3] (.node 2201640501255 [36,27] (.node 2201640501252 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640501253 [14] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [13] .empty .empty) .empty)) (.node 2201640517636 [0] (.node 2201640517633 [4] (.node 2201640509447 [36,27] .empty .empty) (.node 2201640517634 [57,73] .empty .empty)) (.node 2201640517639 [45] (.node 2201640517637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk33 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot20R076P03HintChunk31 residueSplitUniformBenchRoot20R076P03HintChunk32
private def residueSplitUniformBenchRoot20R076P03HintChunk34 : LaneHints := (.node 2201640534017 [2] (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640525825 [4] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640525832 [14] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640542210 [2] (.node 2201640534023 [26] (.node 2201640534020 [3] .empty .empty) (.node 2201640542209 [0] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk35 : LaneHints := (.node 2201640558593 [2] (.node 2201640550404 [3] (.node 2201640550401 [0] (.node 2201640542216 [36,27] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [13] .empty .empty) .empty)) (.node 2201640566786 [31] (.node 2201640558599 [56,58] (.node 2201640558596 [3] .empty .empty) (.node 2201640566785 [4] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk36 : LaneHints := .node 2201640542215 [44] residueSplitUniformBenchRoot20R076P03HintChunk34 residueSplitUniformBenchRoot20R076P03HintChunk35
private def residueSplitUniformBenchRoot20R076P03HintChunk37 : LaneHints := .node 2201640517640 [31,36] residueSplitUniformBenchRoot20R076P03HintChunk33 residueSplitUniformBenchRoot20R076P03HintChunk36
private def residueSplitUniformBenchRoot20R076P03HintChunk38 : LaneHints := (.node 2201707675649 [14] (.node 2201707626503 [13] (.node 2201707626497 [18] (.node 2201640566792 [2] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [13] .empty .empty) (.node 2201707651079 [14] .empty .empty))) (.node 2201774727173 [1] (.node 2201707675655 [18] (.node 2201707675652 [0] .empty .empty) (.node 2201774727170 [26] .empty .empty)) (.node 2201774751746 [53,58] (.node 2201774727176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk39 : LaneHints := (.node 2201841827844 [45,27] (.node 2201774776328 [0] (.node 2201774776322 [27] (.node 2201774751752 [0] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201841827842 [1] (.node 2201841827841 [3] .empty .empty) .empty)) (.node 2201841836033 [0] (.node 2201841827847 [0] (.node 2201841827845 [2] .empty .empty) (.node 2201841827848 [18] .empty .empty)) (.node 2201841836036 [46] (.node 2201841836034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk40 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot20R076P03HintChunk38 residueSplitUniformBenchRoot20R076P03HintChunk39
private def residueSplitUniformBenchRoot20R076P03HintChunk41 : LaneHints := (.node 2201841852418 [1] (.node 2201841844228 [2] (.node 2201841836040 [41,57] (.node 2201841836039 [4] .empty .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841852424 [14] (.node 2201841852421 [18] (.node 2201841852420 [0] .empty .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860610 [26] (.node 2201841860609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk42 : LaneHints := (.node 2201841876993 [0] (.node 2201841868801 [3] (.node 2201841860615 [4] (.node 2201841860613 [1] .empty .empty) (.node 2201841860616 [41,31] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [2] .empty .empty) .empty)) (.node 2201841876999 [4] (.node 2201841876996 [46] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [14] .empty .empty)) (.node 2201841885185 [3] (.node 2201841877000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk43 : LaneHints := .node 2201841860612 [0] residueSplitUniformBenchRoot20R076P03HintChunk41 residueSplitUniformBenchRoot20R076P03HintChunk42
private def residueSplitUniformBenchRoot20R076P03HintChunk44 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot20R076P03HintChunk40 residueSplitUniformBenchRoot20R076P03HintChunk43
private def residueSplitUniformBenchRoot20R076P03HintChunk45 : LaneHints := .node 2201640566791 [0] residueSplitUniformBenchRoot20R076P03HintChunk37 residueSplitUniformBenchRoot20R076P03HintChunk44
private def residueSplitUniformBenchRoot20R076P03HintChunk46 : LaneHints := (.node 2201908944897 [13] (.node 2201841885192 [2] (.node 2201841885189 [1] (.node 2201841885188 [44] .empty .empty) (.node 2201841885191 [0] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [4] .empty .empty))) (.node 2201908969476 [14] (.node 2201908944903 [0] (.node 2201908944900 [18] .empty .empty) (.node 2201908969473 [52,18] .empty .empty)) (.node 2201908994049 [14] (.node 2201908969479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk47 : LaneHints := (.node 2201976086536 [66] (.node 2201976061960 [53,27] (.node 2201976061954 [0] (.node 2201908994055 [0] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201976111109 [1] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [26] .empty .empty)) (.node 2202043154436 [4] (.node 2202043154434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk48 : LaneHints := .node 2201908994052 [13] residueSplitUniformBenchRoot20R076P03HintChunk46 residueSplitUniformBenchRoot20R076P03HintChunk47
private def residueSplitUniformBenchRoot20R076P03HintChunk49 : LaneHints := (.node 2202043170818 [2] (.node 2202043162628 [4] (.node 2202043154440 [2] (.node 2202043154439 [3] .empty .empty) (.node 2202043162625 [36,47] .empty .empty)) (.node 2202043170817 [0] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043170824 [26] (.node 2202043170821 [1] (.node 2202043170820 [4] .empty .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk50 : LaneHints := (.node 2202043195393 [68] (.node 2202043187201 [47,26] (.node 2202043179015 [3] (.node 2202043179013 [13] .empty .empty) (.node 2202043179016 [18] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [4] .empty .empty) .empty)) (.node 2202043195399 [0] (.node 2202043195396 [4] (.node 2202043195394 [41,31] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203585 [45] (.node 2202043195400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk51 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot20R076P03HintChunk49 residueSplitUniformBenchRoot20R076P03HintChunk50
private def residueSplitUniformBenchRoot20R076P03HintChunk52 : LaneHints := .node 2202043154437 [18] residueSplitUniformBenchRoot20R076P03HintChunk48 residueSplitUniformBenchRoot20R076P03HintChunk51
private def residueSplitUniformBenchRoot20R076P03HintChunk53 : LaneHints := (.node 2202043211783 [2] (.node 2202043203592 [13] (.node 2202043203589 [2] (.node 2202043203588 [4] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [47,56] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [41,27] (.node 2202043219969 [44] .empty .empty) (.node 2202043219972 [0] .empty .empty)) (.node 2202043219976 [31,26] (.node 2202043219975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk54 : LaneHints := (.node 2202110328836 [14] (.node 2202110304260 [13] (.node 2202110279687 [14] (.node 2202110279684 [18] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110304263 [52,18] .empty .empty) .empty)) (.node 2202177380360 [4] (.node 2202177380354 [3] (.node 2202110328839 [13] .empty .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk55 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot20R076P03HintChunk53 residueSplitUniformBenchRoot20R076P03HintChunk54
private def residueSplitUniformBenchRoot20R076P03HintChunk56 : LaneHints := (.node 3300548173831 [8] (.node 3300548157442 [24] (.node 2202177429509 [1] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [4] .empty .empty)) (.node 3300548157460 [22] (.node 3300548157451 [9] .empty .empty) .empty)) (.node 3300548231179 [9] (.node 3300548173849 [23,9] (.node 3300548173840 [24,34] .empty .empty) (.node 3300548231170 [24] .empty .empty)) (.node 3300548247559 [8] (.node 3300548231188 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk57 : LaneHints := (.node 3300548321305 [23,19] (.node 3300548304916 [22] (.node 3300548304898 [24] (.node 3300548247577 [23,19] .empty .empty) (.node 3300548304907 [9] .empty .empty)) (.node 3300548321296 [33,48,34] (.node 3300548321287 [8] .empty .empty) .empty)) (.node 3300950900737 [54] (.node 3300950827018 [19] (.node 3300950827009 [54] .empty .empty) (.node 3300950827027 [8] .empty .empty)) (.node 3300950900755 [8] (.node 3300950900746 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk58 : LaneHints := .node 3300548247568 [33,9] residueSplitUniformBenchRoot20R076P03HintChunk56 residueSplitUniformBenchRoot20R076P03HintChunk57
private def residueSplitUniformBenchRoot20R076P03HintChunk59 : LaneHints := .node 2202177404936 [4] residueSplitUniformBenchRoot20R076P03HintChunk55 residueSplitUniformBenchRoot20R076P03HintChunk58
private def residueSplitUniformBenchRoot20R076P03HintChunk60 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot20R076P03HintChunk52 residueSplitUniformBenchRoot20R076P03HintChunk59
private def residueSplitUniformBenchRoot20R076P03HintChunk61 : LaneHints := .node 2201841885186 [31,26] residueSplitUniformBenchRoot20R076P03HintChunk45 residueSplitUniformBenchRoot20R076P03HintChunk60
private def residueSplitUniformBenchRoot20R076P03HintChunk62 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot20R076P03HintChunk30 residueSplitUniformBenchRoot20R076P03HintChunk61
private def residueSplitUniformBenchRoot20R076P03HintChunk63 : LaneHints := (.node 3301152194580 [22] (.node 3301152178192 [23,19] (.node 3300950974483 [8] (.node 3300950974474 [19] .empty .empty) (.node 3301152178183 [33,48,34] .empty .empty)) (.node 3301152194562 [9] (.node 3301152178201 [8] .empty .empty) (.node 3301152194571 [59] .empty .empty))) (.node 3301152268290 [9] (.node 3301152251920 [23,19] (.node 3301152251911 [33,9] .empty .empty) (.node 3301152251929 [8] .empty .empty)) (.node 3301152325639 [24,34] (.node 3301152268308 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk64 : LaneHints := (.node 3301554905089 [32] (.node 3301554831361 [32] (.node 3301152342018 [9] (.node 3301152325657 [8] .empty .empty) (.node 3301152342036 [22] .empty .empty)) (.node 3301554831379 [9] (.node 3301554831370 [8] .empty .empty) .empty)) (.node 3301554978826 [8] (.node 3301554905107 [55] (.node 3301554905098 [8] .empty .empty) (.node 3301554978817 [32] .empty .empty)) (.node 3301756116994 [59] (.node 3301554978835 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk65 : LaneHints := .node 3301152325648 [23,9] residueSplitUniformBenchRoot20R076P03HintChunk63 residueSplitUniformBenchRoot20R076P03HintChunk64
private def residueSplitUniformBenchRoot20R076P03HintChunk66 : LaneHints := (.node 3301756207111 [23,19] (.node 3301756133401 [24,34] (.node 3301756133383 [23,9] (.node 3301756117012 [22] .empty .empty) (.node 3301756133392 [8] .empty .empty)) (.node 3301756190740 [22] (.node 3301756190731 [24] .empty .empty) .empty)) (.node 3301756264468 [22] (.node 3301756207129 [33,9] (.node 3301756207120 [8] .empty .empty) (.node 3301756264459 [24] .empty .empty)) (.node 3301756280848 [8] (.node 3301756280839 [23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk67 : LaneHints := (.node 3302158934017 [8] (.node 3302158860289 [8] (.node 3302158786570 [32] (.node 3302158786561 [8] .empty .empty) (.node 3302158786579 [19] .empty .empty)) (.node 3302158860307 [9] (.node 3302158860298 [32] .empty .empty) .empty)) (.node 3302360137744 [33,48,34] (.node 3302158934035 [19] (.node 3302158934026 [32] .empty .empty) (.node 3302360137735 [8] .empty .empty)) (.node 3302360154114 [24] (.node 3302360137753 [23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk68 : LaneHints := .node 3301756280857 [33,48,34] residueSplitUniformBenchRoot20R076P03HintChunk66 residueSplitUniformBenchRoot20R076P03HintChunk67
private def residueSplitUniformBenchRoot20R076P03HintChunk69 : LaneHints := .node 3301756117003 [24] residueSplitUniformBenchRoot20R076P03HintChunk65 residueSplitUniformBenchRoot20R076P03HintChunk68
private def residueSplitUniformBenchRoot20R076P03HintChunk70 : LaneHints := (.node 3302360285191 [8] (.node 3302360211481 [23,19] (.node 3302360211463 [8] (.node 3302360154132 [22] .empty .empty) (.node 3302360211472 [33,9] .empty .empty)) (.node 3302360227851 [9] (.node 3302360227842 [24] .empty .empty) (.node 3302360227860 [22] .empty .empty))) (.node 3302360301579 [9] (.node 3302360285209 [23,9] (.node 3302360285200 [24,34] .empty .empty) (.node 3302360301570 [24] .empty .empty)) (.node 3302762790913 [9] (.node 3302360301588 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk71 : LaneHints := (.node 3302762938387 [8] (.node 3302762864659 [8] (.node 3302762864641 [54] (.node 3302762790931 [8] .empty .empty) (.node 3302762864650 [9] .empty .empty)) (.node 3302762938378 [19] (.node 3302762938369 [54] .empty .empty) .empty)) (.node 3302964092944 [23,9] (.node 3302964076564 [22] (.node 3302964076546 [9] .empty .empty) (.node 3302964092935 [24,34] .empty .empty)) (.node 3302964150274 [9] (.node 3302964092953 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk72 : LaneHints := .node 3302762790922 [19] residueSplitUniformBenchRoot20R076P03HintChunk70 residueSplitUniformBenchRoot20R076P03HintChunk71
private def residueSplitUniformBenchRoot20R076P03HintChunk73 : LaneHints := (.node 3302964240391 [33,48,34] (.node 3302964224002 [9] (.node 3302964166672 [23,19] (.node 3302964166663 [33,9] .empty .empty) (.node 3302964166681 [8] .empty .empty)) (.node 3302964224020 [22] (.node 3302964224011 [59] .empty .empty) .empty)) (.node 3303366746122 [8] (.node 3302964240409 [8] (.node 3302964240400 [23,19] .empty .empty) (.node 3303366746113 [32] .empty .empty)) (.node 3303366819841 [32] (.node 3303366746131 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk74 : LaneHints := (.node 3303568097305 [33,48,34] (.node 3303366893587 [9] (.node 3303366893569 [32] (.node 3303366819859 [55] .empty .empty) (.node 3303366893578 [8] .empty .empty)) (.node 3303568097296 [8] (.node 3303568097287 [23,19] .empty .empty) .empty)) (.node 3303568171024 [8] (.node 3303568113684 [22] (.node 3303568113675 [24] .empty .empty) (.node 3303568171015 [23,19] .empty .empty)) (.node 3303568187403 [24] (.node 3303568171033 [33,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk75 : LaneHints := .node 3303366819850 [8] residueSplitUniformBenchRoot20R076P03HintChunk73 residueSplitUniformBenchRoot20R076P03HintChunk74
private def residueSplitUniformBenchRoot20R076P03HintChunk76 : LaneHints := .node 3302964150292 [22] residueSplitUniformBenchRoot20R076P03HintChunk72 residueSplitUniformBenchRoot20R076P03HintChunk75
private def residueSplitUniformBenchRoot20R076P03HintChunk77 : LaneHints := .node 3302360154123 [9] residueSplitUniformBenchRoot20R076P03HintChunk69 residueSplitUniformBenchRoot20R076P03HintChunk76
private def residueSplitUniformBenchRoot20R076P03HintChunk78 : LaneHints := (.node 3303970750474 [32] (.node 3303568261122 [59] (.node 3303568244752 [8] (.node 3303568244743 [23,9] .empty .empty) (.node 3303568244761 [24,34] .empty .empty)) (.node 3303568261140 [22] (.node 3303568261131 [24] .empty .empty) (.node 3303970750465 [8] .empty .empty))) (.node 3303970824211 [9] (.node 3303970824193 [8] (.node 3303970750483 [19] .empty .empty) (.node 3303970824202 [32] .empty .empty)) (.node 3303970897930 [32] (.node 3303970897921 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk79 : LaneHints := (.node 4400664117259 [16] (.node 4400663969803 [69] (.node 4400663896102 [6] (.node 4400663896075 [12] .empty .empty) (.node 4400663896129 [11] .empty .empty)) (.node 4400663969857 [6] (.node 4400663969830 [11] .empty .empty) .empty)) (.node 4400664191014 [11] (.node 4400664117313 [12] (.node 4400664117286 [6] .empty .empty) (.node 4400664190987 [70] .empty .empty)) (.node 4400664338443 [16] (.node 4400664191041 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk80 : LaneHints := .node 3303970897939 [19] residueSplitUniformBenchRoot20R076P03HintChunk78 residueSplitUniformBenchRoot20R076P03HintChunk79
private def residueSplitUniformBenchRoot20R076P03HintChunk81 : LaneHints := (.node 4401267818552 [15] (.node 4400664412225 [6] (.node 4400664412171 [51] (.node 4400664338497 [11] .empty .empty) (.node 4400664412198 [11] .empty .empty)) (.node 4401267818525 [10] (.node 4401267818498 [5] .empty .empty) .empty)) (.node 4401268039682 [5] (.node 4401267892253 [12] (.node 4401267892226 [10] .empty .empty) (.node 4401267892280 [5] .empty .empty)) (.node 4401268039736 [15] (.node 4401268039709 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk82 : LaneHints := (.node 4401268334621 [11] (.node 4401268260893 [10] (.node 4401268113464 [5] (.node 4401268113437 [11] .empty .empty) (.node 4401268260866 [5] .empty .empty)) (.node 4401268334594 [12] (.node 4401268260920 [15] .empty .empty) .empty)) (.node 4402475704385 [6] (.node 4402475704331 [11] (.node 4401268334648 [5] .empty .empty) (.node 4402475704358 [16] .empty .empty)) (.node 4402475778086 [6] (.node 4402475778059 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk83 : LaneHints := .node 4401268113410 [10] residueSplitUniformBenchRoot20R076P03HintChunk81 residueSplitUniformBenchRoot20R076P03HintChunk82
private def residueSplitUniformBenchRoot20R076P03HintChunk84 : LaneHints := .node 4400664338470 [6] residueSplitUniformBenchRoot20R076P03HintChunk80 residueSplitUniformBenchRoot20R076P03HintChunk83
private def residueSplitUniformBenchRoot20R076P03HintChunk85 : LaneHints := (.node 4402476146699 [11] (.node 4402475999243 [12] (.node 4402475925542 [16] (.node 4402475925515 [11] .empty .empty) (.node 4402475925569 [6] .empty .empty)) (.node 4402475999297 [16] (.node 4402475999270 [6] .empty .empty) .empty)) (.node 4402476220454 [6] (.node 4402476146753 [6] (.node 4402476146726 [16] .empty .empty) (.node 4402476220427 [42] .empty .empty)) (.node 4403079741442 [10] (.node 4402476220481 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk86 : LaneHints := (.node 4403079962680 [5] (.node 4403079815224 [11] (.node 4403079815170 [5] (.node 4403079741496 [5] .empty .empty) (.node 4403079815197 [10] .empty .empty)) (.node 4403079962653 [15] (.node 4403079962626 [12] .empty .empty) .empty)) (.node 4403080183810 [10] (.node 4403080036381 [10] (.node 4403080036354 [5] .empty .empty) (.node 4403080036408 [11] .empty .empty)) (.node 4403080183864 [5] (.node 4403080183837 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk87 : LaneHints := .node 4403079741469 [12] residueSplitUniformBenchRoot20R076P03HintChunk85 residueSplitUniformBenchRoot20R076P03HintChunk86
private def residueSplitUniformBenchRoot20R076P03HintChunk88 : LaneHints := (.node 4404287848486 [51] (.node 4404287774758 [6] (.node 4403080257592 [11] (.node 4403080257565 [10] .empty .empty) (.node 4404287774731 [11] .empty .empty)) (.node 4404287848459 [16] (.node 4404287774785 [12] .empty .empty) .empty)) (.node 4404287995969 [72] (.node 4404287995915 [11] (.node 4404287848513 [6] .empty .empty) (.node 4404287995942 [6] .empty .empty)) (.node 4404288069670 [42] (.node 4404288069643 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk89 : LaneHints := (.node 4404891697154 [5] (.node 4404288290827 [16] (.node 4404288217126 [6] (.node 4404288217099 [12] .empty .empty) (.node 4404288217153 [71] .empty .empty)) (.node 4404288290881 [6] (.node 4404288290854 [42] .empty .empty) .empty)) (.node 4404891770909 [15] (.node 4404891697208 [15] (.node 4404891697181 [10] .empty .empty) (.node 4404891770882 [12] .empty .empty)) (.node 4404891918338 [5] (.node 4404891770936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk90 : LaneHints := .node 4404288069697 [6] residueSplitUniformBenchRoot20R076P03HintChunk88 residueSplitUniformBenchRoot20R076P03HintChunk89
private def residueSplitUniformBenchRoot20R076P03HintChunk91 : LaneHints := .node 4403080257538 [5] residueSplitUniformBenchRoot20R076P03HintChunk87 residueSplitUniformBenchRoot20R076P03HintChunk90
private def residueSplitUniformBenchRoot20R076P03HintChunk92 : LaneHints := .node 4402475778113 [12] residueSplitUniformBenchRoot20R076P03HintChunk84 residueSplitUniformBenchRoot20R076P03HintChunk91
private def residueSplitUniformBenchRoot20R076P03HintChunk93 : LaneHints := .node 3303568187412 [22] residueSplitUniformBenchRoot20R076P03HintChunk77 residueSplitUniformBenchRoot20R076P03HintChunk92
private def residueSplitUniformBenchRoot20R076P03HintChunk94 : LaneHints := (.node 4404892213250 [10] (.node 4404891992120 [5] (.node 4404891992066 [10] (.node 4404891918392 [15] .empty .empty) (.node 4404891992093 [12] .empty .empty)) (.node 4404892139549 [10] (.node 4404892139522 [5] .empty .empty) (.node 4404892139576 [15] .empty .empty))) (.node 4406099583014 [11] (.node 4404892213304 [5] (.node 4404892213277 [15] .empty .empty) (.node 4406099582987 [51] .empty .empty)) (.node 4406099656715 [16] (.node 4406099583041 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk95 : LaneHints := (.node 4406099877953 [12] (.node 4406099804225 [6] (.node 4406099804171 [70] (.node 4406099656769 [11] .empty .empty) (.node 4406099804198 [11] .empty .empty)) (.node 4406099877926 [6] (.node 4406099877899 [16] .empty .empty) .empty)) (.node 4406100099083 [12] (.node 4406100025382 [11] (.node 4406100025355 [69] .empty .empty) (.node 4406100025409 [6] .empty .empty)) (.node 4406100099137 [11] (.node 4406100099110 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk96 : LaneHints := .node 4406099656742 [6] residueSplitUniformBenchRoot20R076P03HintChunk94 residueSplitUniformBenchRoot20R076P03HintChunk95
private def residueSplitUniformBenchRoot20R076P03HintChunk97 : LaneHints := (.node 4406703841309 [11] (.node 4406703693853 [10] (.node 4406703620152 [5] (.node 4406703620125 [11] .empty .empty) (.node 4406703693826 [5] .empty .empty)) (.node 4406703841282 [10] (.node 4406703693880 [15] .empty .empty) .empty)) (.node 4406703915064 [15] (.node 4406703915010 [5] (.node 4406703841336 [5] .empty .empty) (.node 4406703915037 [10] .empty .empty)) (.node 4406704062493 [12] (.node 4406704062466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk98 : LaneHints := (.node 4407911727115 [11] (.node 4407911653387 [42] (.node 4406704136221 [10] (.node 4406704136194 [5] .empty .empty) (.node 4406704136248 [15] .empty .empty)) (.node 4407911653441 [16] (.node 4407911653414 [6] .empty .empty) .empty)) (.node 4407911874598 [6] (.node 4407911727169 [6] (.node 4407911727142 [16] .empty .empty) (.node 4407911874571 [12] .empty .empty)) (.node 4407911948299 [11] (.node 4407911874625 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk99 : LaneHints := .node 4406704062520 [5] residueSplitUniformBenchRoot20R076P03HintChunk97 residueSplitUniformBenchRoot20R076P03HintChunk98
private def residueSplitUniformBenchRoot20R076P03HintChunk100 : LaneHints := .node 4406703620098 [12] residueSplitUniformBenchRoot20R076P03HintChunk96 residueSplitUniformBenchRoot20R076P03HintChunk99
private def residueSplitUniformBenchRoot20R076P03HintChunk101 : LaneHints := (.node 4408515575810 [5] (.node 4407912095809 [12] (.node 4407912095755 [42] (.node 4407911948353 [6] .empty .empty) (.node 4407912095782 [6] .empty .empty)) (.node 4407912169510 [16] (.node 4407912169483 [11] .empty .empty) (.node 4407912169537 [6] .empty .empty))) (.node 4408515649565 [15] (.node 4408515575864 [11] (.node 4408515575837 [10] .empty .empty) (.node 4408515649538 [10] .empty .empty)) (.node 4408515796994 [5] (.node 4408515649592 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk102 : LaneHints := (.node 4408516018232 [11] (.node 4408515870776 [5] (.node 4408515870722 [12] (.node 4408515797048 [11] .empty .empty) (.node 4408515870749 [15] .empty .empty)) (.node 4408516018205 [10] (.node 4408516018178 [5] .empty .empty) .empty)) (.node 4409723461643 [16] (.node 4408516091933 [12] (.node 4408516091906 [10] .empty .empty) (.node 4408516091960 [5] .empty .empty)) (.node 4409723461697 [6] (.node 4409723461670 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk103 : LaneHints := .node 4408515797021 [10] residueSplitUniformBenchRoot20R076P03HintChunk101 residueSplitUniformBenchRoot20R076P03HintChunk102
private def residueSplitUniformBenchRoot20R076P03HintChunk104 : LaneHints := (.node 4409723756582 [6] (.node 4409723682854 [42] (.node 4409723535425 [71] (.node 4409723535398 [6] .empty .empty) (.node 4409723682827 [16] .empty .empty)) (.node 4409723756555 [11] (.node 4409723682881 [6] .empty .empty) .empty)) (.node 4409723904065 [6] (.node 4409723904011 [16] (.node 4409723756609 [72] .empty .empty) (.node 4409723904038 [51] .empty .empty)) (.node 4409723977766 [6] (.node 4409723977739 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk105 : LaneHints := (.node 4410327719938 [10] (.node 4410327572482 [5] (.node 4410327498781 [15] (.node 4410327498754 [10] .empty .empty) (.node 4410327498808 [5] .empty .empty)) (.node 4410327572536 [15] (.node 4410327572509 [10] .empty .empty) .empty)) (.node 4410327793693 [10] (.node 4410327719992 [5] (.node 4410327719965 [12] .empty .empty) (.node 4410327793666 [5] .empty .empty)) (.node 4410327941122 [12] (.node 4410327793720 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk106 : LaneHints := .node 4409723977793 [12] residueSplitUniformBenchRoot20R076P03HintChunk104 residueSplitUniformBenchRoot20R076P03HintChunk105
private def residueSplitUniformBenchRoot20R076P03HintChunk107 : LaneHints := .node 4409723535371 [12] residueSplitUniformBenchRoot20R076P03HintChunk103 residueSplitUniformBenchRoot20R076P03HintChunk106
private def residueSplitUniformBenchRoot20R076P03HintChunk108 : LaneHints := .node 4407911948326 [16] residueSplitUniformBenchRoot20R076P03HintChunk100 residueSplitUniformBenchRoot20R076P03HintChunk107
private def residueSplitUniformBenchRoot20R076P03HintChunk109 : LaneHints := (.node 5503799844929 [17] (.node 4410328014904 [15] (.node 4410328014850 [5] (.node 4410327941176 [5] .empty .empty) (.node 4410328014877 [10] .empty .empty)) (.node 5503799623826 [7] (.node 5503799623745 [43] .empty .empty) (.node 5503799623907 [29] .empty .empty))) (.node 5503800287378 [7] (.node 5503799845091 [7] (.node 5503799845010 [49] .empty .empty) (.node 5503800287297 [43] .empty .empty)) (.node 5503800508481 [17] (.node 5503800287459 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk110 : LaneHints := (.node 5503801172195 [7] (.node 5503800951011 [25] (.node 5503800950849 [29] (.node 5503800508643 [7] .empty .empty) (.node 5503800950930 [7] .empty .empty)) (.node 5503801172114 [40] (.node 5503801172033 [17] .empty .empty) .empty)) (.node 5509235384385 [17] (.node 5509235163282 [43] (.node 5509235163201 [25] .empty .empty) (.node 5509235163363 [7] .empty .empty)) (.node 5509235384547 [25] (.node 5509235384466 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk111 : LaneHints := .node 5503800508562 [49] residueSplitUniformBenchRoot20R076P03HintChunk109 residueSplitUniformBenchRoot20R076P03HintChunk110
private def residueSplitUniformBenchRoot20R076P03HintChunk112 : LaneHints := (.node 5509236490386 [40] (.node 5509236048018 [7] (.node 5509235826915 [7] (.node 5509235826834 [43] .empty .empty) (.node 5509236047937 [17] .empty .empty)) (.node 5509236490305 [25] (.node 5509236048099 [29] .empty .empty) .empty)) (.node 5509236711651 [25] (.node 5509236711489 [29] (.node 5509236490467 [7] .empty .empty) (.node 5509236711570 [7] .empty .empty)) (.node 5514671259794 [7] (.node 5514671259713 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk113 : LaneHints := (.node 5514672144449 [25] (.node 5514671923265 [29] (.node 5514671480978 [17] (.node 5514671480897 [25] .empty .empty) (.node 5514671481059 [7] .empty .empty)) (.node 5514671923427 [17] (.node 5514671923346 [7] .empty .empty) .empty)) (.node 5514672586898 [7] (.node 5514672144611 [7] (.node 5514672144530 [17] .empty .empty) (.node 5514672586817 [49] .empty .empty)) (.node 5514672808001 [40] (.node 5514672586979 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk114 : LaneHints := .node 5514671259875 [17] residueSplitUniformBenchRoot20R076P03HintChunk112 residueSplitUniformBenchRoot20R076P03HintChunk113
private def residueSplitUniformBenchRoot20R076P03HintChunk115 : LaneHints := .node 5509235826753 [40] residueSplitUniformBenchRoot20R076P03HintChunk111 residueSplitUniformBenchRoot20R076P03HintChunk114
private def residueSplitUniformBenchRoot20R076P03HintChunk116 : LaneHints := (.node 5520107020515 [25] (.node 5520106799331 [7] (.node 5520106799169 [17] (.node 5514672808163 [7] .empty .empty) (.node 5520106799250 [40] .empty .empty)) (.node 5520107020434 [7] (.node 5520107020353 [29] .empty .empty) .empty)) (.node 5520107683905 [43] (.node 5520107462802 [49] (.node 5520107462721 [17] .empty .empty) (.node 5520107462883 [7] .empty .empty)) (.node 5520107684067 [25] (.node 5520107683986 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk117 : LaneHints := (.node 5525542895762 [7] (.node 5520108347538 [7] (.node 5520108126435 [7] (.node 5520108126354 [49] .empty .empty) (.node 5520108347457 [43] .empty .empty)) (.node 5525542895681 [29] (.node 5520108347619 [29] .empty .empty) .empty)) (.node 5525543117027 [7] (.node 5525543116865 [25] (.node 5525542895843 [25] .empty .empty) (.node 5525543116946 [40] .empty .empty)) (.node 5525543559314 [7] (.node 5525543559233 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk118 : LaneHints := .node 5520108126273 [17] residueSplitUniformBenchRoot20R076P03HintChunk116 residueSplitUniformBenchRoot20R076P03HintChunk117
private def residueSplitUniformBenchRoot20R076P03HintChunk119 : LaneHints := (.node 5525544443969 [25] (.node 5525544222785 [17] (.node 5525543780498 [43] (.node 5525543780417 [40] .empty .empty) (.node 5525543780579 [7] .empty .empty)) (.node 5525544222947 [25] (.node 5525544222866 [7] .empty .empty) .empty)) (.node 5530978435218 [17] (.node 5525544444131 [7] (.node 5525544444050 [43] .empty .empty) (.node 5530978435137 [40] .empty .empty)) (.node 5530978656321 [49] (.node 5530978435299 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk120 : LaneHints := (.node 5530979320035 [17] (.node 5530979098851 [7] (.node 5530979098689 [25] (.node 5530978656483 [29] .empty .empty) (.node 5530979098770 [17] .empty .empty)) (.node 5530979319954 [7] (.node 5530979319873 [29] .empty .empty) .empty)) (.node 5530979983425 [67] (.node 5530979762322 [17] (.node 5530979762241 [25] .empty .empty) (.node 5530979762403 [7] .empty .empty)) (.node 5530979983587 [17] (.node 5530979983506 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P03HintChunk121 : LaneHints := .node 5530978656402 [7] residueSplitUniformBenchRoot20R076P03HintChunk119 residueSplitUniformBenchRoot20R076P03HintChunk120
private def residueSplitUniformBenchRoot20R076P03HintChunk122 : LaneHints := .node 5525543559395 [29] residueSplitUniformBenchRoot20R076P03HintChunk118 residueSplitUniformBenchRoot20R076P03HintChunk121
private def residueSplitUniformBenchRoot20R076P03HintChunk123 : LaneHints := .node 5514672808082 [17] residueSplitUniformBenchRoot20R076P03HintChunk115 residueSplitUniformBenchRoot20R076P03HintChunk122
private def residueSplitUniformBenchRoot20R076P03HintChunk124 : LaneHints := .node 4410327941149 [15] residueSplitUniformBenchRoot20R076P03HintChunk108 residueSplitUniformBenchRoot20R076P03HintChunk123
private def residueSplitUniformBenchRoot20R076P03HintChunk125 : LaneHints := .node 4404891918365 [10] residueSplitUniformBenchRoot20R076P03HintChunk93 residueSplitUniformBenchRoot20R076P03HintChunk124
private def residueSplitUniformBenchRoot20R076P03HintChunk126 : LaneHints := .node 3300950974465 [9] residueSplitUniformBenchRoot20R076P03HintChunk62 residueSplitUniformBenchRoot20R076P03HintChunk125
def residueSplitUniformBenchRoot20R076P03Hints : LaneHints := residueSplitUniformBenchRoot20R076P03HintChunk126
theorem residueSplitUniformBenchRoot20R076P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P03Atoms residueSplitUniformBenchRoot20R076P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R076P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P03Atoms residueSplitUniformBenchRoot20R076P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R076P01Shot0,residueSplitUniformBenchRoot20R076P03Shot12,residueSplitUniformBenchRoot20R076P01Shot3,residueSplitUniformBenchRoot20R076P01Shot9,residueSplitUniformBenchRoot20R076P01Shot12,residueSplitUniformBenchRoot20R076P01Shot14,residueSplitUniformBenchRoot20R076P01Shot17,residueSplitUniformBenchRoot20R076P01Shot8,residueSplitUniformBenchRoot20R076P01Shot7,residueSplitUniformBenchRoot20R076P01Shot4,residueSplitUniformBenchRoot20R076P01Shot2,residueSplitUniformBenchRoot20R076P01Shot13,residueSplitUniformBenchRoot20R076P01Shot15,residueSplitUniformBenchRoot20R076P01Shot16,residueSplitUniformBenchRoot20R076P01Shot18,residueSplitUniformBenchRoot20R076P01Shot19,residueSplitUniformBenchRoot20R076P01Shot20]
def residueSplitUniformBenchRoot20R076P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot20R076P04Same : residueSplitUniformBenchRoot20R076P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R076P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R076P04HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [0] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [7] (.node 1101592010754 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [0] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot20R076P04HintChunk0 residueSplitUniformBenchRoot20R076P04HintChunk1
private def residueSplitUniformBenchRoot20R076P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [8] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [7] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [9] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot20R076P04HintChunk3 residueSplitUniformBenchRoot20R076P04HintChunk4
private def residueSplitUniformBenchRoot20R076P04HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot20R076P04HintChunk2 residueSplitUniformBenchRoot20R076P04HintChunk5
private def residueSplitUniformBenchRoot20R076P04HintChunk7 : LaneHints := (.node 2201103687684 [3] (.node 2201103663108 [3] (.node 2201103638535 [4] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687681 [4] (.node 2201103663111 [5,6] .empty .empty) .empty)) (.node 2201304973319 [4] (.node 2201304973313 [3] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [5,6] (.node 2201304997889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk8 : LaneHints := (.node 2201506316289 [5,6] (.node 2201506291713 [4] (.node 2201305022468 [4] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [5,6] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [5,6] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [3] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340868 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk9 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot20R076P04HintChunk7 residueSplitUniformBenchRoot20R076P04HintChunk8
private def residueSplitUniformBenchRoot20R076P04HintChunk10 : LaneHints := (.node 2201707675652 [1] (.node 2201707651076 [3] (.node 2201707626503 [1] (.node 2201707626500 [3] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [5,6] (.node 2201707651079 [5,6] .empty .empty) .empty)) (.node 2201908944903 [5,6] (.node 2201908944897 [1] (.node 2201707675655 [4] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969476 [5,6] (.node 2201908969473 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk11 : LaneHints := (.node 2202110304257 [5,6] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [4] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110304263 [3] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R076P04HintChunk12 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot20R076P04HintChunk10 residueSplitUniformBenchRoot20R076P04HintChunk11
private def residueSplitUniformBenchRoot20R076P04HintChunk13 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot20R076P04HintChunk9 residueSplitUniformBenchRoot20R076P04HintChunk12
private def residueSplitUniformBenchRoot20R076P04HintChunk14 : LaneHints := .node 2201103638529 [5,6] residueSplitUniformBenchRoot20R076P04HintChunk6 residueSplitUniformBenchRoot20R076P04HintChunk13
def residueSplitUniformBenchRoot20R076P04Hints : LaneHints := residueSplitUniformBenchRoot20R076P04HintChunk14
theorem residueSplitUniformBenchRoot20R076P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P04Atoms residueSplitUniformBenchRoot20R076P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R076P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R076P04Atoms residueSplitUniformBenchRoot20R076P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P01Boxes : List Rect := [⟨40960,41984,188416,189440⟩]
theorem residueSplitUniformBenchRoot20R076P01Packet : PacketClaim residueSplitUniformBenchRoot20R076P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R076P01Shots residueSplitUniformBenchRoot20R076P01Atoms residueSplitUniformBenchRoot20R076P01Same residueSplitUniformBenchRoot20R076P01Hints 3
    residueSplitUniformBenchRoot20R076P01Even residueSplitUniformBenchRoot20R076P01Odd residueSplitUniformBenchRoot20R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R076P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P02Boxes : List Rect := [⟨40960,41984,189440,190464⟩]
theorem residueSplitUniformBenchRoot20R076P02Packet : PacketClaim residueSplitUniformBenchRoot20R076P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R076P02Shots residueSplitUniformBenchRoot20R076P02Atoms residueSplitUniformBenchRoot20R076P02Same residueSplitUniformBenchRoot20R076P02Hints 3
    residueSplitUniformBenchRoot20R076P02Even residueSplitUniformBenchRoot20R076P02Odd residueSplitUniformBenchRoot20R076P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R076P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P03Boxes : List Rect := [⟨41984,43008,188416,189440⟩]
theorem residueSplitUniformBenchRoot20R076P03Packet : PacketClaim residueSplitUniformBenchRoot20R076P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R076P03Shots residueSplitUniformBenchRoot20R076P03Atoms residueSplitUniformBenchRoot20R076P03Same residueSplitUniformBenchRoot20R076P03Hints 5
    residueSplitUniformBenchRoot20R076P03Even residueSplitUniformBenchRoot20R076P03Odd residueSplitUniformBenchRoot20R076P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R076P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R076P04Boxes : List Rect := [⟨41984,43008,189440,190464⟩]
theorem residueSplitUniformBenchRoot20R076P04Packet : PacketClaim residueSplitUniformBenchRoot20R076P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R076P04Shots residueSplitUniformBenchRoot20R076P04Atoms residueSplitUniformBenchRoot20R076P04Same residueSplitUniformBenchRoot20R076P04Hints 2
    residueSplitUniformBenchRoot20R076P04Even residueSplitUniformBenchRoot20R076P04Odd residueSplitUniformBenchRoot20R076P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R076P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,188416,189440⟩)
  | 1 => decide (r = ⟨40960,41984,189440,190464⟩)
  | 2 => decide (r = ⟨41984,43008,188416,189440⟩)
  | 3 => decide (r = ⟨41984,43008,189440,190464⟩)
  | _ => false
private theorem rootShard20R076leaf (p : Nat) (box : Rect) (h : rootShard20R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R076restrict _ _ residueSplitUniformBenchRoot20R076P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R076restrict _ _ residueSplitUniformBenchRoot20R076P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R076restrict _ _ residueSplitUniformBenchRoot20R076P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R076restrict _ _ residueSplitUniformBenchRoot20R076P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R076tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R076Sound (i j : Nat) (h : (gridSquare 40960 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R076leaf p box h) a b hin)
    rootShard20R076tree (by decide +kernel) h
#print axioms rootShard20R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R076P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R076 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary21R076 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary21R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary21R076 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R076 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R076 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R076 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R076 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R076P01Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R076P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R076P01Shot4,residueSplitUniformBenchRoot21R076P01Shot23,residueSplitUniformBenchRoot21R076P01Shot16,residueSplitUniformBenchRoot21R076P01Shot17,residueSplitUniformBenchRoot21R076P01Shot24,residueSplitUniformBenchRoot21R076P01Shot25,residueSplitUniformBenchRoot21R076P01Shot3,residueSplitUniformBenchRoot21R076P01Shot13,residueSplitUniformBenchRoot21R076P01Shot26,residueSplitUniformBenchRoot21R076P01Shot6,residueSplitUniformBenchRoot21R076P01Shot12,residueSplitUniformBenchRoot21R076P01Shot15,residueSplitUniformBenchRoot21R076P01Shot20,residueSplitUniformBenchRoot21R076P01Shot31,residueSplitUniformBenchRoot21R076P01Shot32,residueSplitUniformBenchRoot21R076P01Shot5,residueSplitUniformBenchRoot21R076P01Shot9,residueSplitUniformBenchRoot21R076P01Shot10,residueSplitUniformBenchRoot21R076P01Shot19,residueSplitUniformBenchRoot21R076P01Shot84,residueSplitUniformBenchRoot21R076P01Shot91,residueSplitUniformBenchRoot21R076P01Shot14,residueSplitUniformBenchRoot21R076P01Shot41,residueSplitUniformBenchRoot21R076P01Shot55,residueSplitUniformBenchRoot21R076P01Shot65,residueSplitUniformBenchRoot21R076P01Shot96,residueSplitUniformBenchRoot21R076P01Shot107,residueSplitUniformBenchRoot21R076P01Shot0,residueSplitUniformBenchRoot21R076P01Shot1,residueSplitUniformBenchRoot21R076P01Shot11,residueSplitUniformBenchRoot21R076P01Shot21,residueSplitUniformBenchRoot21R076P01Shot29,residueSplitUniformBenchRoot21R076P01Shot39,residueSplitUniformBenchRoot21R076P01Shot40,residueSplitUniformBenchRoot21R076P01Shot99,residueSplitUniformBenchRoot21R076P01Shot38,residueSplitUniformBenchRoot21R076P01Shot110,residueSplitUniformBenchRoot21R076P01Shot76,residueSplitUniformBenchRoot21R076P01Shot90,residueSplitUniformBenchRoot21R076P01Shot2,residueSplitUniformBenchRoot21R076P01Shot18,residueSplitUniformBenchRoot21R076P01Shot44,residueSplitUniformBenchRoot21R076P01Shot52,residueSplitUniformBenchRoot21R076P01Shot81,residueSplitUniformBenchRoot21R076P01Shot87,residueSplitUniformBenchRoot21R076P01Shot93,residueSplitUniformBenchRoot21R076P01Shot46,residueSplitUniformBenchRoot21R076P01Shot53,residueSplitUniformBenchRoot21R076P01Shot80,residueSplitUniformBenchRoot21R076P01Shot94,residueSplitUniformBenchRoot21R076P01Shot121,residueSplitUniformBenchRoot21R076P01Shot125,residueSplitUniformBenchRoot21R076P01Shot7,residueSplitUniformBenchRoot21R076P01Shot8,residueSplitUniformBenchRoot21R076P01Shot27,residueSplitUniformBenchRoot21R076P01Shot28,residueSplitUniformBenchRoot21R076P01Shot30,residueSplitUniformBenchRoot21R076P01Shot45,residueSplitUniformBenchRoot21R076P01Shot61,residueSplitUniformBenchRoot21R076P01Shot74,residueSplitUniformBenchRoot21R076P01Shot79,residueSplitUniformBenchRoot21R076P01Shot108,residueSplitUniformBenchRoot21R076P01Shot33,residueSplitUniformBenchRoot21R076P01Shot34,residueSplitUniformBenchRoot21R076P01Shot36,residueSplitUniformBenchRoot21R076P01Shot49,residueSplitUniformBenchRoot21R076P01Shot51,residueSplitUniformBenchRoot21R076P01Shot57,residueSplitUniformBenchRoot21R076P01Shot59,residueSplitUniformBenchRoot21R076P01Shot77,residueSplitUniformBenchRoot21R076P01Shot86,residueSplitUniformBenchRoot21R076P01Shot92,residueSplitUniformBenchRoot21R076P01Shot104,residueSplitUniformBenchRoot21R076P01Shot106,residueSplitUniformBenchRoot21R076P01Shot109,residueSplitUniformBenchRoot21R076P01Shot111,residueSplitUniformBenchRoot21R076P01Shot118,residueSplitUniformBenchRoot21R076P01Shot131,residueSplitUniformBenchRoot21R076P01Shot22,residueSplitUniformBenchRoot21R076P01Shot35,residueSplitUniformBenchRoot21R076P01Shot37,residueSplitUniformBenchRoot21R076P01Shot47,residueSplitUniformBenchRoot21R076P01Shot50,residueSplitUniformBenchRoot21R076P01Shot60,residueSplitUniformBenchRoot21R076P01Shot63,residueSplitUniformBenchRoot21R076P01Shot64,residueSplitUniformBenchRoot21R076P01Shot78,residueSplitUniformBenchRoot21R076P01Shot85,residueSplitUniformBenchRoot21R076P01Shot88,residueSplitUniformBenchRoot21R076P01Shot103,residueSplitUniformBenchRoot21R076P01Shot114,residueSplitUniformBenchRoot21R076P01Shot115,residueSplitUniformBenchRoot21R076P01Shot117,residueSplitUniformBenchRoot21R076P01Shot119,residueSplitUniformBenchRoot21R076P01Shot132,residueSplitUniformBenchRoot21R076P01Shot54,residueSplitUniformBenchRoot21R076P01Shot56,residueSplitUniformBenchRoot21R076P01Shot58,residueSplitUniformBenchRoot21R076P01Shot66,residueSplitUniformBenchRoot21R076P01Shot68,residueSplitUniformBenchRoot21R076P01Shot69,residueSplitUniformBenchRoot21R076P01Shot71,residueSplitUniformBenchRoot21R076P01Shot72,residueSplitUniformBenchRoot21R076P01Shot75,residueSplitUniformBenchRoot21R076P01Shot82,residueSplitUniformBenchRoot21R076P01Shot100,residueSplitUniformBenchRoot21R076P01Shot101,residueSplitUniformBenchRoot21R076P01Shot105,residueSplitUniformBenchRoot21R076P01Shot112,residueSplitUniformBenchRoot21R076P01Shot113,residueSplitUniformBenchRoot21R076P01Shot116,residueSplitUniformBenchRoot21R076P01Shot122,residueSplitUniformBenchRoot21R076P01Shot126,residueSplitUniformBenchRoot21R076P01Shot134,residueSplitUniformBenchRoot21R076P01Shot136]
def residueSplitUniformBenchRoot21R076P01Atoms : List PlainAtom := [⟨4,3,16,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),764,14,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,9259400834008481792⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-19),764,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,187647121162240⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,187647121162240⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,150117696938530⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨5,2,32,9,(-15),764,14,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),764,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,81,27,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨5,2,32,9,(-6),745,13,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,12297641735351828480⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,43690⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,12297641733920194560⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,187647121162240⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot21R076P01Same : residueSplitUniformBenchRoot21R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R076P01HintChunk0 : LaneHints := (.node 1101592002560 [27,39] (.node 1101524901888 [27,28] (.node 1101524893696 [27,28] (.node 2080374784 [98,99,100,101,102,103] (.node 2013265920 [98,99,100,101,102,103] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [57] .empty .empty) .empty)) (.node 1101524910080 [27,39] (.node 1101524901890 [46] (.node 1101524901889 [52,53,57,113] .empty .empty) .empty) (.node 1101524910082 [28,78] (.node 1101524910081 [46] .empty .empty) .empty))) (.node 1101592018945 [28,46] (.node 1101592010752 [27,28] (.node 1101592002562 [52,53,40] (.node 1101592002561 [28,46] .empty .empty) .empty) (.node 1101592018944 [27,39] (.node 1101592010754 [52,53,40] .empty .empty) .empty)) (.node 1101659111425 [52,53,40] (.node 1101659111424 [27,39] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [28,57] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk1 : LaneHints := (.node 1101726236672 [27,28] (.node 1101726220288 [27,28] (.node 1101659127808 [27,39] (.node 1101659119618 [28,57] (.node 1101659119617 [40] .empty .empty) .empty) (.node 1101659127810 [78,114] (.node 1101659127809 [28,40] .empty .empty) .empty)) (.node 1101726228480 [27,39] (.node 1101726220290 [46] (.node 1101726220289 [57] .empty .empty) .empty) (.node 1101726228482 [28,78] (.node 1101726228481 [46] .empty .empty) .empty))) (.node 1101793337344 [27,39] (.node 1101793329152 [27,39] (.node 1101726236674 [46] (.node 1101726236673 [52,53,57,113] .empty .empty) .empty) (.node 1101793329154 [52,53,40] (.node 1101793329153 [28,46] .empty .empty) .empty)) (.node 1101793345536 [27,28] (.node 1101793337346 [40] (.node 1101793337345 [28,46] .empty .empty) .empty) (.node 1101793345538 [52,53,40] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk2 : LaneHints := .node 1101659119616 [27,39] residueSplitUniformBenchRoot21R076P01HintChunk0 residueSplitUniformBenchRoot21R076P01HintChunk1
private def residueSplitUniformBenchRoot21R076P01HintChunk3 : LaneHints := (.node 2201036521477 [20] (.node 1101860454400 [27,39] (.node 1101860446208 [27,39] (.node 1101860438018 [28,57] (.node 1101860438017 [52,53,40] .empty .empty) .empty) (.node 1101860446210 [78,114] (.node 1101860446209 [28,40] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [28,57] (.node 1101860454401 [40] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521474 [6] .empty .empty) .empty))) (.node 2201036529669 [6] (.node 2201036529665 [3] (.node 2201036521480 [59,69] (.node 2201036521479 [38,49] .empty .empty) .empty) (.node 2201036529668 [18] (.node 2201036529666 [19] .empty .empty) .empty)) (.node 2201036537857 [12] (.node 2201036529672 [38,20] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036537860 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk4 : LaneHints := (.node 2201036554247 [111] (.node 2201036546056 [16] (.node 2201036546052 [18] (.node 2201036546050 [6] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036546055 [2] (.node 2201036546053 [59,69] .empty .empty) .empty)) (.node 2201036554244 [3] (.node 2201036554242 [20] (.node 2201036554241 [2] .empty .empty) .empty) (.node 2201036554245 [6] .empty .empty))) (.node 2201036570626 [6] (.node 2201036562436 [18] (.node 2201036562433 [12] (.node 2201036554248 [38,49] .empty .empty) .empty) (.node 2201036570625 [12] (.node 2201036562439 [76] .empty .empty) .empty)) (.node 2201036570631 [3] (.node 2201036570629 [16] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201036570632 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk5 : LaneHints := .node 2201036537863 [26,75] residueSplitUniformBenchRoot21R076P01HintChunk3 residueSplitUniformBenchRoot21R076P01HintChunk4
private def residueSplitUniformBenchRoot21R076P01HintChunk6 : LaneHints := .node 1101860438016 [27,39] residueSplitUniformBenchRoot21R076P01HintChunk2 residueSplitUniformBenchRoot21R076P01HintChunk5
private def residueSplitUniformBenchRoot21R076P01HintChunk7 : LaneHints := (.node 2201103663105 [2] (.node 2201036587009 [12] (.node 2201036578821 [6] (.node 2201036578820 [2] (.node 2201036578818 [61,77] .empty .empty) .empty) (.node 2201036578824 [19,38] (.node 2201036578823 [3] .empty .empty) .empty)) (.node 2201103638529 [16] (.node 2201036587015 [38,49] (.node 2201036587012 [18] .empty .empty) .empty) (.node 2201103638535 [66] (.node 2201103638532 [3] .empty .empty) .empty))) (.node 2201170755589 [6] (.node 2201103687681 [2] (.node 2201103663111 [16] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201170755586 [49] (.node 2201103687684 [16] .empty .empty) .empty)) (.node 2201170780165 [6] (.node 2201170780162 [47,75] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk8 : LaneHints := (.node 2201237856263 [12] (.node 2201237848069 [23,59,19] (.node 2201237848065 [18] (.node 2201170804744 [3] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237848068 [2] (.node 2201237848066 [6] .empty .empty) .empty)) (.node 2201237856257 [18] (.node 2201237848072 [16] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856260 [19,38] .empty .empty))) (.node 2201237864456 [23,20] (.node 2201237864452 [107] (.node 2201237864450 [19,26] (.node 2201237864449 [3] .empty .empty) .empty) (.node 2201237864455 [2] (.node 2201237864453 [6] .empty .empty) .empty)) (.node 2201237872644 [26,75] (.node 2201237872642 [6] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872645 [47,23,73] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk9 : LaneHints := .node 2201170804738 [73] residueSplitUniformBenchRoot21R076P01HintChunk7 residueSplitUniformBenchRoot21R076P01HintChunk8
private def residueSplitUniformBenchRoot21R076P01HintChunk10 : LaneHints := (.node 2201237897218 [6] (.node 2201237889026 [26,61] (.node 2201237880836 [19,76] (.node 2201237880833 [18] (.node 2201237872648 [59,69,19,77] .empty .empty) .empty) (.node 2201237889025 [18] (.node 2201237880839 [12] .empty .empty) .empty)) (.node 2201237889031 [3] (.node 2201237889029 [6] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237889032 [23,19] .empty .empty) .empty))) (.node 2201237905412 [19,26] (.node 2201237897223 [12] (.node 2201237897221 [16] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905409 [18] (.node 2201237897224 [47,85,73] .empty .empty) .empty)) (.node 2201237913602 [20,26] (.node 2201237913601 [2] (.node 2201237905415 [12] .empty .empty) .empty) (.node 2201237913604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk11 : LaneHints := (.node 2201305022471 [16] (.node 2201304997889 [81,66] (.node 2201304973313 [16] (.node 2201237913608 [23,61] (.node 2201237913607 [12] .empty .empty) .empty) (.node 2201304973319 [3] (.node 2201304973316 [2] .empty .empty) .empty)) (.node 2201305022465 [81] (.node 2201304997895 [3] (.node 2201304997892 [16] .empty .empty) .empty) (.node 2201305022468 [2] .empty .empty))) (.node 2201372098568 [2] (.node 2201372073992 [2] (.node 2201372073989 [6] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372098565 [6] (.node 2201372098562 [3] .empty .empty) .empty)) (.node 2201372123144 [2] (.node 2201372123141 [6] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk12 : LaneHints := .node 2201237913605 [6] residueSplitUniformBenchRoot21R076P01HintChunk10 residueSplitUniformBenchRoot21R076P01HintChunk11
private def residueSplitUniformBenchRoot21R076P01HintChunk13 : LaneHints := .node 2201237872647 [2] residueSplitUniformBenchRoot21R076P01HintChunk9 residueSplitUniformBenchRoot21R076P01HintChunk12
private def residueSplitUniformBenchRoot21R076P01HintChunk14 : LaneHints := .node 2201036578817 [12] residueSplitUniformBenchRoot21R076P01HintChunk6 residueSplitUniformBenchRoot21R076P01HintChunk13
private def residueSplitUniformBenchRoot21R076P01HintChunk15 : LaneHints := (.node 2201439191044 [12] (.node 2201439182850 [23,49] (.node 2201439174663 [2] (.node 2201439174661 [16] (.node 2201439174660 [12] .empty .empty) .empty) (.node 2201439182849 [83] (.node 2201439174664 [23,19] .empty .empty) .empty)) (.node 2201439182855 [3] (.node 2201439182853 [6] (.node 2201439182852 [2] .empty .empty) .empty) (.node 2201439191041 [20,26] (.node 2201439182856 [19,26] .empty .empty) .empty))) (.node 2201439199239 [3] (.node 2201439199234 [6] (.node 2201439199233 [83] (.node 2201439191047 [18] .empty .empty) .empty) (.node 2201439199237 [19,77] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201439207426 [23,19] (.node 2201439207425 [3] (.node 2201439199240 [47,23,20] .empty .empty) .empty) (.node 2201439207428 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk16 : LaneHints := (.node 2201439232001 [2] (.node 2201439223809 [2] (.node 2201439215617 [20,76] (.node 2201439207432 [20,26] (.node 2201439207431 [2] .empty .empty) .empty) (.node 2201439215623 [18] (.node 2201439215620 [12] .empty .empty) .empty)) (.node 2201439223813 [47,85,20] (.node 2201439223812 [3] (.node 2201439223810 [6] .empty .empty) .empty) (.node 2201439223816 [16] (.node 2201439223815 [18] .empty .empty) .empty))) (.node 2201439240193 [38,20] (.node 2201439232005 [6] (.node 2201439232004 [3] (.node 2201439232002 [23,20] .empty .empty) .empty) (.node 2201439232008 [26,61] (.node 2201439232007 [18] .empty .empty) .empty)) (.node 2201506291713 [3] (.node 2201439240199 [18] (.node 2201439240196 [12] .empty .empty) .empty) (.node 2201506291716 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk17 : LaneHints := .node 2201439207429 [6] residueSplitUniformBenchRoot21R076P01HintChunk15 residueSplitUniformBenchRoot21R076P01HintChunk16
private def residueSplitUniformBenchRoot21R076P01HintChunk18 : LaneHints := (.node 2201573457922 [2] (.node 2201573408770 [2] (.node 2201506340865 [3] (.node 2201506316295 [2] (.node 2201506316289 [16] .empty .empty) .empty) (.node 2201506340871 [16] (.node 2201506340868 [66] .empty .empty) .empty)) (.node 2201573433346 [2] (.node 2201573408776 [12] (.node 2201573408773 [6] .empty .empty) .empty) (.node 2201573433352 [12] (.node 2201573433349 [6] .empty .empty) .empty))) (.node 2201640501253 [20] (.node 2201640501249 [2] (.node 2201573457928 [12] (.node 2201573457925 [6] .empty .empty) .empty) (.node 2201640501252 [3] (.node 2201640501250 [6] .empty .empty) .empty)) (.node 2201640509441 [12] (.node 2201640501256 [59,69] (.node 2201640501255 [38,49] .empty .empty) .empty) (.node 2201640509444 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk19 : LaneHints := (.node 2201640525831 [3] (.node 2201640517640 [19,38] (.node 2201640517636 [2] (.node 2201640517634 [61,77] (.node 2201640517633 [12] .empty .empty) .empty) (.node 2201640517639 [3] (.node 2201640517637 [6] .empty .empty) .empty)) (.node 2201640525828 [2] (.node 2201640525826 [6] (.node 2201640525825 [12] .empty .empty) .empty) (.node 2201640525829 [16] .empty .empty))) (.node 2201640542210 [20] (.node 2201640534020 [18] (.node 2201640534017 [12] (.node 2201640525832 [20] .empty .empty) .empty) (.node 2201640542209 [2] (.node 2201640534023 [76] .empty .empty) .empty)) (.node 2201640542215 [111] (.node 2201640542213 [6] (.node 2201640542212 [3] .empty .empty) .empty) (.node 2201640542216 [38,49] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk20 : LaneHints := .node 2201640509447 [38,49] residueSplitUniformBenchRoot21R076P01HintChunk18 residueSplitUniformBenchRoot21R076P01HintChunk19
private def residueSplitUniformBenchRoot21R076P01HintChunk21 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot21R076P01HintChunk17 residueSplitUniformBenchRoot21R076P01HintChunk20
private def residueSplitUniformBenchRoot21R076P01HintChunk22 : LaneHints := (.node 2201640566789 [6] (.node 2201640558593 [12] (.node 2201640550405 [59,69] (.node 2201640550404 [18] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640550408 [16] (.node 2201640550407 [2] .empty .empty) .empty)) (.node 2201640566785 [3] (.node 2201640558599 [26,75] (.node 2201640558596 [18] .empty .empty) .empty) (.node 2201640566788 [18] (.node 2201640566786 [19] .empty .empty) .empty))) (.node 2201707651076 [3] (.node 2201707626497 [2] (.node 2201640566792 [38,20] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707651073 [2] (.node 2201707626500 [16] .empty .empty) .empty)) (.node 2201707675652 [3] (.node 2201707675649 [16] (.node 2201707651079 [16] .empty .empty) .empty) (.node 2201707675655 [66] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk23 : LaneHints := (.node 2201841827844 [2] (.node 2201774776322 [49] (.node 2201774751746 [47,75] (.node 2201774727176 [3] (.node 2201774727173 [6] .empty .empty) .empty) (.node 2201774751752 [3] (.node 2201774751749 [6] .empty .empty) .empty)) (.node 2201841827841 [18] (.node 2201774776328 [3] (.node 2201774776325 [6] .empty .empty) .empty) (.node 2201841827842 [6] .empty .empty))) (.node 2201841836036 [3] (.node 2201841827848 [16] (.node 2201841827847 [3] (.node 2201841827845 [23,59,19] .empty .empty) .empty) (.node 2201841836034 [20,26] (.node 2201841836033 [2] .empty .empty) .empty)) (.node 2201841836040 [23,61] (.node 2201841836039 [12] (.node 2201841836037 [6] .empty .empty) .empty) (.node 2201841844225 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk24 : LaneHints := .node 2201774727170 [73] residueSplitUniformBenchRoot21R076P01HintChunk22 residueSplitUniformBenchRoot21R076P01HintChunk23
private def residueSplitUniformBenchRoot21R076P01HintChunk25 : LaneHints := (.node 2201841860615 [3] (.node 2201841852423 [12] (.node 2201841852418 [6] (.node 2201841852417 [2] (.node 2201841844231 [12] .empty .empty) .empty) (.node 2201841852421 [16] (.node 2201841852420 [3] .empty .empty) .empty)) (.node 2201841860610 [26,61] (.node 2201841860609 [18] (.node 2201841852424 [47,85,73] .empty .empty) .empty) (.node 2201841860613 [6] (.node 2201841860612 [2] .empty .empty) .empty))) (.node 2201841876994 [6] (.node 2201841868804 [19,76] (.node 2201841868801 [18] (.node 2201841860616 [23,19] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868807 [12] .empty .empty) .empty)) (.node 2201841876999 [2] (.node 2201841876997 [47,23,73] (.node 2201841876996 [26,75] .empty .empty) .empty) (.node 2201841877000 [59,69,19,77] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk26 : LaneHints := (.node 2201908944903 [16] (.node 2201841893377 [18] (.node 2201841885189 [6] (.node 2201841885188 [107] (.node 2201841885186 [19,26] .empty .empty) .empty) (.node 2201841885192 [23,20] (.node 2201841885191 [2] .empty .empty) .empty)) (.node 2201908944897 [81] (.node 2201841893383 [12] (.node 2201841893380 [19,38] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty))) (.node 2201908994055 [3] (.node 2201908969479 [3] (.node 2201908969476 [16] (.node 2201908969473 [81,66] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [16] .empty .empty) .empty)) (.node 2201976061960 [2] (.node 2201976061957 [6] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976086530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk27 : LaneHints := .node 2201841885185 [3] residueSplitUniformBenchRoot21R076P01HintChunk25 residueSplitUniformBenchRoot21R076P01HintChunk26
private def residueSplitUniformBenchRoot21R076P01HintChunk28 : LaneHints := .node 2201841844228 [19,26] residueSplitUniformBenchRoot21R076P01HintChunk24 residueSplitUniformBenchRoot21R076P01HintChunk27
private def residueSplitUniformBenchRoot21R076P01HintChunk29 : LaneHints := .node 2201640550401 [3] residueSplitUniformBenchRoot21R076P01HintChunk21 residueSplitUniformBenchRoot21R076P01HintChunk28
private def residueSplitUniformBenchRoot21R076P01HintChunk30 : LaneHints := .node 2201439174658 [6] residueSplitUniformBenchRoot21R076P01HintChunk14 residueSplitUniformBenchRoot21R076P01HintChunk29
private def residueSplitUniformBenchRoot21R076P01HintChunk31 : LaneHints := (.node 2202043162628 [12] (.node 2202043154434 [6] (.node 2201976111109 [6] (.node 2201976111106 [3] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2202043154433 [3] (.node 2201976111112 [2] .empty .empty) .empty)) (.node 2202043154439 [2] (.node 2202043154437 [16] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043162625 [38,20] (.node 2202043154440 [23,19] .empty .empty) .empty))) (.node 2202043170823 [18] (.node 2202043170818 [23,20] (.node 2202043170817 [2] (.node 2202043162631 [18] .empty .empty) .empty) (.node 2202043170821 [6] (.node 2202043170820 [3] .empty .empty) .empty)) (.node 2202043179010 [6] (.node 2202043179009 [2] (.node 2202043170824 [26,61] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk32 : LaneHints := (.node 2202043203585 [83] (.node 2202043195393 [3] (.node 2202043187201 [20,76] (.node 2202043179016 [16] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202043187207 [18] (.node 2202043187204 [12] .empty .empty) .empty)) (.node 2202043195397 [6] (.node 2202043195396 [12] (.node 2202043195394 [23,19] .empty .empty) .empty) (.node 2202043195400 [20,26] (.node 2202043195399 [2] .empty .empty) .empty))) (.node 2202043211777 [20,26] (.node 2202043203589 [19,77] (.node 2202043203588 [2] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043203592 [47,23,20] (.node 2202043203591 [3] .empty .empty) .empty)) (.node 2202043219969 [83] (.node 2202043211783 [18] (.node 2202043211780 [12] .empty .empty) .empty) (.node 2202043219970 [23,49] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk33 : LaneHints := .node 2202043179013 [47,85,20] residueSplitUniformBenchRoot21R076P01HintChunk31 residueSplitUniformBenchRoot21R076P01HintChunk32
private def residueSplitUniformBenchRoot21R076P01HintChunk34 : LaneHints := (.node 2202177380354 [2] (.node 2202110279687 [16] (.node 2202043219976 [19,26] (.node 2202043219975 [3] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110279684 [66] (.node 2202110279681 [3] .empty .empty) .empty)) (.node 2202110328833 [3] (.node 2202110304263 [2] (.node 2202110304257 [16] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [16] .empty .empty) .empty))) (.node 2202177429506 [2] (.node 2202177404930 [2] (.node 2202177380360 [12] (.node 2202177380357 [6] .empty .empty) .empty) (.node 2202177404936 [12] (.node 2202177404933 [6] .empty .empty) .empty)) (.node 3300548149253 [14] (.node 2202177429512 [12] (.node 2202177429509 [6] .empty .empty) .empty) (.node 3300548149256 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk35 : LaneHints := (.node 3300548182027 [0] (.node 3300548157460 [0] (.node 3300548149274 [0] (.node 3300548149271 [36] (.node 3300548149265 [15] .empty .empty) .empty) (.node 3300548157451 [14] (.node 3300548157442 [24] .empty .empty) .empty)) (.node 3300548173847 [35] (.node 3300548173838 [15] (.node 3300548173829 [22] .empty .empty) .empty) (.node 3300548182018 [34] .empty .empty))) (.node 3300548222984 [15] (.node 3300548198417 [17] (.node 3300548198408 [14] (.node 3300548182036 [24] .empty .empty) .empty) (.node 3300548222981 [22] (.node 3300548198426 [0] .empty .empty) .empty)) (.node 3300548222999 [14] (.node 3300548222993 [17] (.node 3300548222990 [36] .empty .empty) .empty) (.node 3300548223002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk36 : LaneHints := .node 3300548149262 [110,92] residueSplitUniformBenchRoot21R076P01HintChunk34 residueSplitUniformBenchRoot21R076P01HintChunk35
private def residueSplitUniformBenchRoot21R076P01HintChunk37 : LaneHints := .node 2202043219972 [2] residueSplitUniformBenchRoot21R076P01HintChunk33 residueSplitUniformBenchRoot21R076P01HintChunk36
private def residueSplitUniformBenchRoot21R076P01HintChunk38 : LaneHints := (.node 3300548296709 [22] (.node 3300548255746 [37,45] (.node 3300548247557 [15] (.node 3300548231188 [0] (.node 3300548231179 [34] .empty .empty) .empty) (.node 3300548247575 [42] (.node 3300548247566 [35] .empty .empty) .empty)) (.node 3300548272136 [44] (.node 3300548255764 [24] (.node 3300548255755 [0] .empty .empty) .empty) (.node 3300548272154 [0] (.node 3300548272145 [17] .empty .empty) .empty))) (.node 3300548304898 [14] (.node 3300548296721 [17] (.node 3300548296718 [14] (.node 3300548296712 [41,95,96] .empty .empty) .empty) (.node 3300548296730 [0] (.node 3300548296727 [108,92] .empty .empty) .empty)) (.node 3300548321285 [35] (.node 3300548304916 [0] (.node 3300548304907 [34] .empty .empty) .empty) (.node 3300548321294 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk39 : LaneHints := (.node 3300615389200 [70] (.node 3300548345882 [0] (.node 3300548329492 [24] (.node 3300548329483 [0] (.node 3300548329474 [34] .empty .empty) .empty) (.node 3300548345873 [17] (.node 3300548345864 [37,45] .empty .empty) .empty)) (.node 3300615315481 [5] (.node 3300615315472 [67,70] (.node 3300615315463 [4] .empty .empty) .empty) (.node 3300615389191 [4] .empty .empty))) (.node 3300816650250 [29] (.node 3300615462928 [68,70] (.node 3300615462919 [4] (.node 3300615389209 [5] .empty .empty) .empty) (.node 3300816650241 [4] (.node 3300615462937 [5] .empty .empty) .empty)) (.node 3300816723978 [29] (.node 3300816723969 [4] (.node 3300816650259 [5] .empty .empty) .empty) (.node 3300816723987 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk40 : LaneHints := .node 3300548321303 [15] residueSplitUniformBenchRoot21R076P01HintChunk38 residueSplitUniformBenchRoot21R076P01HintChunk39
private def residueSplitUniformBenchRoot21R076P01HintChunk41 : LaneHints := (.node 3301017944068 [5] (.node 3300950900737 [106] (.node 3300950827009 [4] (.node 3300816797715 [5] (.node 3300816797706 [29] .empty .empty) .empty) (.node 3300950827027 [30] (.node 3300950827018 [89] .empty .empty) .empty)) (.node 3300950974465 [5] (.node 3300950900755 [30] (.node 3300950900746 [5] .empty .empty) .empty) (.node 3300950974483 [30] (.node 3300950974474 [4] .empty .empty) .empty))) (.node 3301018091524 [5] (.node 3301018017796 [5] (.node 3301017944086 [74,51] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301018017814 [74] (.node 3301018017805 [4] .empty .empty) .empty)) (.node 3301152129029 [22] (.node 3301018091542 [74,50] (.node 3301018091533 [4] .empty .empty) .empty) (.node 3301152129032 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk42 : LaneHints := (.node 3301152178190 [15] (.node 3301152153626 [0] (.node 3301152129050 [0] (.node 3301152129047 [44] (.node 3301152129041 [17] .empty .empty) .empty) (.node 3301152153617 [17] (.node 3301152153608 [36] .empty .empty) .empty)) (.node 3301152170004 [37,45] (.node 3301152169995 [0] (.node 3301152169986 [93] .empty .empty) .empty) (.node 3301152178181 [22] .empty .empty))) (.node 3301152202760 [35] (.node 3301152194571 [14] (.node 3301152194562 [34] (.node 3301152178199 [41,48] .empty .empty) .empty) (.node 3301152202757 [22] (.node 3301152194580 [0] .empty .empty) .empty)) (.node 3301152202775 [14] (.node 3301152202769 [15] (.node 3301152202766 [36] .empty .empty) .empty) (.node 3301152202778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk43 : LaneHints := .node 3301152129038 [14] residueSplitUniformBenchRoot21R076P01HintChunk41 residueSplitUniformBenchRoot21R076P01HintChunk42
private def residueSplitUniformBenchRoot21R076P01HintChunk44 : LaneHints := .node 3300816797697 [4] residueSplitUniformBenchRoot21R076P01HintChunk40 residueSplitUniformBenchRoot21R076P01HintChunk43
private def residueSplitUniformBenchRoot21R076P01HintChunk45 : LaneHints := .node 3300548231170 [24] residueSplitUniformBenchRoot21R076P01HintChunk37 residueSplitUniformBenchRoot21R076P01HintChunk44
private def residueSplitUniformBenchRoot21R076P01HintChunk46 : LaneHints := (.node 3301152276488 [41,97,105] (.node 3301152251909 [22] (.node 3301152243714 [36] (.node 3301152227354 [0] (.node 3301152227345 [17] .empty .empty) .empty) (.node 3301152243732 [34] (.node 3301152243723 [0] .empty .empty) .empty)) (.node 3301152268290 [14] (.node 3301152251927 [15] (.node 3301152251918 [42] .empty .empty) .empty) (.node 3301152276485 [14] (.node 3301152268308 [0] .empty .empty) .empty))) (.node 3301152301073 [17] (.node 3301152276503 [36] (.node 3301152276497 [17] (.node 3301152276494 [44] .empty .empty) .empty) (.node 3301152301064 [37,44] (.node 3301152276506 [0] .empty .empty) .empty)) (.node 3301152317451 [0] (.node 3301152317442 [37,45] (.node 3301152301082 [0] .empty .empty) .empty) (.node 3301152317460 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk47 : LaneHints := (.node 3301219401744 [4] (.node 3301219254288 [4] (.node 3301152342018 [34] (.node 3301152325655 [42] (.node 3301152325646 [41,104] .empty .empty) .empty) (.node 3301219254279 [5] (.node 3301152342036 [0] .empty .empty) .empty)) (.node 3301219328016 [4] (.node 3301219328007 [5] (.node 3301219254297 [67,90] .empty .empty) .empty) (.node 3301219401735 [5] (.node 3301219328025 [68,91,51] .empty .empty) .empty))) (.node 3301420646410 [29] (.node 3301420572682 [29] (.node 3301420572673 [5] (.node 3301219401753 [50] .empty .empty) .empty) (.node 3301420646401 [5] (.node 3301420572691 [112] .empty .empty) .empty)) (.node 3301420720138 [29] (.node 3301420720129 [5] (.node 3301420646419 [50] .empty .empty) .empty) (.node 3301420720147 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk48 : LaneHints := .node 3301152325637 [15] residueSplitUniformBenchRoot21R076P01HintChunk46 residueSplitUniformBenchRoot21R076P01HintChunk47
private def residueSplitUniformBenchRoot21R076P01HintChunk49 : LaneHints := (.node 3301622005764 [65,71,51] (.node 3301554978817 [5] (.node 3301554905089 [4] (.node 3301554831379 [4] (.node 3301554831370 [30] .empty .empty) .empty) (.node 3301554905107 [5] (.node 3301554905098 [30] .empty .empty) .empty)) (.node 3301621932036 [65,71] (.node 3301554978835 [89] (.node 3301554978826 [30] .empty .empty) .empty) (.node 3301621932054 [4] (.node 3301621932045 [5] .empty .empty) .empty))) (.node 3301756108805 [22] (.node 3301622079492 [65,71,50] (.node 3301622005782 [4] (.node 3301622005773 [5] .empty .empty) .empty) (.node 3301622079510 [4] (.node 3301622079501 [5] .empty .empty) .empty)) (.node 3301756108817 [17] (.node 3301756108814 [44] (.node 3301756108808 [35] .empty .empty) .empty) (.node 3301756108823 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk50 : LaneHints := (.node 3301756157969 [17] (.node 3301756133399 [15] (.node 3301756117012 [0] (.node 3301756117003 [24] (.node 3301756116994 [14] .empty .empty) .empty) (.node 3301756133390 [35] (.node 3301756133381 [22] .empty .empty) .empty)) (.node 3301756141588 [93] (.node 3301756141579 [0] (.node 3301756141570 [24] .empty .empty) .empty) (.node 3301756157960 [36] .empty .empty))) (.node 3301756182551 [94] (.node 3301756182536 [42] (.node 3301756182533 [22] (.node 3301756157978 [0] .empty .empty) .empty) (.node 3301756182545 [15] (.node 3301756182542 [14] .empty .empty) .empty)) (.node 3301756190740 [0] (.node 3301756190731 [14] (.node 3301756182554 [0] .empty .empty) .empty) (.node 3301756207109 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk51 : LaneHints := .node 3301756108826 [0] residueSplitUniformBenchRoot21R076P01HintChunk49 residueSplitUniformBenchRoot21R076P01HintChunk50
private def residueSplitUniformBenchRoot21R076P01HintChunk52 : LaneHints := .node 3301554831361 [87] residueSplitUniformBenchRoot21R076P01HintChunk48 residueSplitUniformBenchRoot21R076P01HintChunk51
private def residueSplitUniformBenchRoot21R076P01HintChunk53 : LaneHints := (.node 3301756256279 [44] (.node 3301756231697 [17] (.node 3301756215307 [0] (.node 3301756215298 [24] (.node 3301756207127 [41] .empty .empty) .empty) (.node 3301756231688 [37,45] (.node 3301756215316 [37,45] .empty .empty) .empty)) (.node 3301756256264 [15] (.node 3301756256261 [14] (.node 3301756231706 [0] .empty .empty) .empty) (.node 3301756256273 [17] (.node 3301756256270 [109,94] .empty .empty) .empty))) (.node 3301756280855 [35] (.node 3301756264468 [0] (.node 3301756264459 [24] (.node 3301756256282 [0] .empty .empty) .empty) (.node 3301756280846 [41,48] (.node 3301756280837 [15] .empty .empty) .empty)) (.node 3301756289044 [36] (.node 3301756289035 [0] (.node 3301756289026 [24] .empty .empty) .empty) (.node 3301756305416 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk54 : LaneHints := (.node 3302024609793 [48,72] (.node 3301823348752 [5] (.node 3301823275024 [5] (.node 3301823275015 [68,91] (.node 3301756305434 [0] .empty .empty) .empty) (.node 3301823348743 [67,90,50] (.node 3301823275033 [4] .empty .empty) .empty)) (.node 3301823422480 [5] (.node 3301823422471 [51] (.node 3301823348761 [4] .empty .empty) .empty) (.node 3301823422489 [4] .empty .empty))) (.node 3302024757249 [48,72] (.node 3302024683521 [48,72] (.node 3302024609811 [4] (.node 3302024609802 [29] .empty .empty) .empty) (.node 3302024683539 [4] (.node 3302024683530 [29] .empty .empty) .empty)) (.node 3302158786561 [30] (.node 3302024757267 [4] (.node 3302024757258 [29] .empty .empty) .empty) (.node 3302158786570 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk55 : LaneHints := .node 3301756305425 [17] residueSplitUniformBenchRoot21R076P01HintChunk53 residueSplitUniformBenchRoot21R076P01HintChunk54
private def residueSplitUniformBenchRoot21R076P01HintChunk56 : LaneHints := (.node 3302225977366 [5] (.node 3302158934035 [5] (.node 3302158860307 [34] (.node 3302158860298 [4] (.node 3302158860289 [30] .empty .empty) .empty) (.node 3302158934026 [87] (.node 3302158934017 [30] .empty .empty) .empty)) (.node 3302225903638 [5] (.node 3302225903629 [62] (.node 3302225903620 [4] .empty .empty) .empty) (.node 3302225977357 [62] (.node 3302225977348 [4] .empty .empty) .empty))) (.node 3302360088590 [110,92] (.node 3302226051094 [5] (.node 3302226051085 [62] (.node 3302226051076 [4] .empty .empty) .empty) (.node 3302360088584 [42] (.node 3302360088581 [14] .empty .empty) .empty)) (.node 3302360088602 [0] (.node 3302360088599 [36] (.node 3302360088593 [15] .empty .empty) .empty) (.node 3302360113160 [37,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk57 : LaneHints := (.node 3302360162309 [22] (.node 3302360137742 [42] (.node 3302360129547 [0] (.node 3302360129538 [34] (.node 3302360113178 [0] .empty .empty) .empty) (.node 3302360137733 [35] (.node 3302360129556 [24] .empty .empty) .empty)) (.node 3302360154123 [34] (.node 3302360154114 [14] (.node 3302360137751 [15] .empty .empty) .empty) (.node 3302360154132 [0] .empty .empty))) (.node 3302360186888 [44] (.node 3302360162321 [17] (.node 3302360162318 [14] (.node 3302360162312 [41,95,96] .empty .empty) .empty) (.node 3302360162330 [0] (.node 3302360162327 [108,92] .empty .empty) .empty)) (.node 3302360203266 [37,45] (.node 3302360186906 [0] (.node 3302360186897 [17] .empty .empty) .empty) (.node 3302360203275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk58 : LaneHints := .node 3302360113169 [17] residueSplitUniformBenchRoot21R076P01HintChunk56 residueSplitUniformBenchRoot21R076P01HintChunk57
private def residueSplitUniformBenchRoot21R076P01HintChunk59 : LaneHints := .node 3302158786579 [4] residueSplitUniformBenchRoot21R076P01HintChunk55 residueSplitUniformBenchRoot21R076P01HintChunk58
private def residueSplitUniformBenchRoot21R076P01HintChunk60 : LaneHints := .node 3301756207118 [15] residueSplitUniformBenchRoot21R076P01HintChunk52 residueSplitUniformBenchRoot21R076P01HintChunk59
private def residueSplitUniformBenchRoot21R076P01HintChunk61 : LaneHints := .node 3301152227336 [14] residueSplitUniformBenchRoot21R076P01HintChunk45 residueSplitUniformBenchRoot21R076P01HintChunk60
private def residueSplitUniformBenchRoot21R076P01HintChunk62 : LaneHints := .node 2201976086533 [6] residueSplitUniformBenchRoot21R076P01HintChunk30 residueSplitUniformBenchRoot21R076P01HintChunk61
private def residueSplitUniformBenchRoot21R076P01HintChunk63 : LaneHints := (.node 3302360236058 [0] (.node 3302360227860 [0] (.node 3302360211479 [42] (.node 3302360211470 [35] (.node 3302360211461 [15] .empty .empty) .empty) (.node 3302360227851 [34] (.node 3302360227842 [24] .empty .empty) .empty)) (.node 3302360236046 [36] (.node 3302360236040 [15] (.node 3302360236037 [22] .empty .empty) .empty) (.node 3302360236055 [14] (.node 3302360236049 [17] .empty .empty) .empty))) (.node 3302360277012 [24] (.node 3302360260634 [0] (.node 3302360260625 [17] (.node 3302360260616 [14] .empty .empty) .empty) (.node 3302360277003 [0] (.node 3302360276994 [34] .empty .empty) .empty)) (.node 3302360285207 [35] (.node 3302360285198 [15] (.node 3302360285189 [22] .empty .empty) .empty) (.node 3302360301570 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk64 : LaneHints := (.node 3302628532234 [29] (.node 3302427287568 [70] (.node 3302427213840 [68,70] (.node 3302427213831 [4] (.node 3302360301588 [0] .empty .empty) .empty) (.node 3302427287559 [4] (.node 3302427213849 [5] .empty .empty) .empty)) (.node 3302427361296 [67,70] (.node 3302427361287 [4] (.node 3302427287577 [5] .empty .empty) .empty) (.node 3302628532225 [4] (.node 3302427361305 [5] .empty .empty) .empty))) (.node 3302628679690 [29] (.node 3302628605962 [29] (.node 3302628605953 [4] (.node 3302628532243 [5] .empty .empty) .empty) (.node 3302628679681 [4] (.node 3302628605971 [5] .empty .empty) .empty)) (.node 3302762790922 [4] (.node 3302762790913 [5] (.node 3302628679699 [5] .empty .empty) .empty) (.node 3302762790931 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk65 : LaneHints := .node 3302360301579 [14] residueSplitUniformBenchRoot21R076P01HintChunk63 residueSplitUniformBenchRoot21R076P01HintChunk64
private def residueSplitUniformBenchRoot21R076P01HintChunk66 : LaneHints := (.node 3302830039044 [5] (.node 3302829891588 [5] (.node 3302762938369 [4] (.node 3302762864659 [30] (.node 3302762864650 [5] .empty .empty) .empty) (.node 3302762938387 [30] (.node 3302762938378 [89] .empty .empty) .empty)) (.node 3302829965316 [5] (.node 3302829891606 [74,50] (.node 3302829891597 [4] .empty .empty) .empty) (.node 3302829965334 [74] (.node 3302829965325 [4] .empty .empty) .empty))) (.node 3302964068369 [17] (.node 3302964068357 [22] (.node 3302830039062 [74,51] (.node 3302830039053 [4] .empty .empty) .empty) (.node 3302964068366 [14] (.node 3302964068360 [15] .empty .empty) .empty)) (.node 3302964076546 [34] (.node 3302964068378 [0] (.node 3302964068375 [44] .empty .empty) .empty) (.node 3302964076564 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk67 : LaneHints := (.node 3302964142094 [44] (.node 3302964117512 [37,44] (.node 3302964101122 [37,45] (.node 3302964092951 [42] (.node 3302964092942 [41,104] .empty .empty) .empty) (.node 3302964101140 [34] (.node 3302964101131 [0] .empty .empty) .empty)) (.node 3302964142085 [14] (.node 3302964117530 [0] (.node 3302964117521 [17] .empty .empty) .empty) (.node 3302964142088 [41,97,105] .empty .empty))) (.node 3302964166661 [22] (.node 3302964142106 [0] (.node 3302964142103 [36] (.node 3302964142097 [17] .empty .empty) .empty) (.node 3302964150292 [0] (.node 3302964150274 [14] .empty .empty) .empty)) (.node 3302964174850 [36] (.node 3302964166679 [15] (.node 3302964166670 [42] .empty .empty) .empty) (.node 3302964174859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk68 : LaneHints := .node 3302964092933 [15] residueSplitUniformBenchRoot21R076P01HintChunk66 residueSplitUniformBenchRoot21R076P01HintChunk67
private def residueSplitUniformBenchRoot21R076P01HintChunk69 : LaneHints := .node 3302762864641 [106] residueSplitUniformBenchRoot21R076P01HintChunk65 residueSplitUniformBenchRoot21R076P01HintChunk68
private def residueSplitUniformBenchRoot21R076P01HintChunk70 : LaneHints := (.node 3302964224020 [0] (.node 3302964215822 [36] (.node 3302964191258 [0] (.node 3302964191249 [17] (.node 3302964191240 [14] .empty .empty) .empty) (.node 3302964215816 [35] (.node 3302964215813 [22] .empty .empty) .empty)) (.node 3302964215834 [0] (.node 3302964215831 [14] (.node 3302964215825 [15] .empty .empty) .empty) (.node 3302964224011 [14] (.node 3302964224002 [34] .empty .empty) .empty))) (.node 3302964248596 [37,45] (.node 3302964240407 [41,48] (.node 3302964240398 [15] (.node 3302964240389 [22] .empty .empty) .empty) (.node 3302964248587 [0] (.node 3302964248578 [93] .empty .empty) .empty)) (.node 3302964264986 [0] (.node 3302964264977 [17] (.node 3302964264968 [36] .empty .empty) .empty) (.node 3303031234567 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk71 : LaneHints := (.node 3303232643073 [5] (.node 3303031382032 [4] (.node 3303031308304 [4] (.node 3303031308295 [5] (.node 3303031234585 [50] .empty .empty) .empty) (.node 3303031382023 [5] (.node 3303031308313 [68,91,51] .empty .empty) .empty)) (.node 3303232569354 [29] (.node 3303232569345 [5] (.node 3303031382041 [67,90] .empty .empty) .empty) (.node 3303232569363 [51] .empty .empty))) (.node 3303366746113 [5] (.node 3303232716801 [5] (.node 3303232643091 [50] (.node 3303232643082 [29] .empty .empty) .empty) (.node 3303232716819 [112] (.node 3303232716810 [29] .empty .empty) .empty)) (.node 3303366819841 [4] (.node 3303366746131 [89] (.node 3303366746122 [30] .empty .empty) .empty) (.node 3303366819850 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk72 : LaneHints := .node 3303031234576 [4] residueSplitUniformBenchRoot21R076P01HintChunk70 residueSplitUniformBenchRoot21R076P01HintChunk71
private def residueSplitUniformBenchRoot21R076P01HintChunk73 : LaneHints := (.node 3303434010646 [4] (.node 3303433863190 [4] (.node 3303366893587 [4] (.node 3303366893578 [30] (.node 3303366893569 [87] .empty .empty) .empty) (.node 3303433863181 [5] (.node 3303433863172 [65,71,50] .empty .empty) .empty)) (.node 3303433936918 [4] (.node 3303433936909 [5] (.node 3303433936900 [65,71,51] .empty .empty) .empty) (.node 3303434010637 [5] (.node 3303434010628 [65,71] .empty .empty) .empty))) (.node 3303568048154 [0] (.node 3303568048142 [44] (.node 3303568048136 [35] (.node 3303568048133 [22] .empty .empty) .empty) (.node 3303568048151 [14] (.node 3303568048145 [17] .empty .empty) .empty)) (.node 3303568072730 [0] (.node 3303568072721 [17] (.node 3303568072712 [14] .empty .empty) .empty) (.node 3303568089090 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk74 : LaneHints := (.node 3303568121879 [44] (.node 3303568113684 [0] (.node 3303568097294 [41,48] (.node 3303568097285 [15] (.node 3303568089108 [36] .empty .empty) .empty) (.node 3303568113675 [24] (.node 3303568097303 [35] .empty .empty) .empty)) (.node 3303568121870 [109,94] (.node 3303568121864 [15] (.node 3303568121861 [14] .empty .empty) .empty) (.node 3303568121873 [17] .empty .empty))) (.node 3303568162827 [0] (.node 3303568146449 [17] (.node 3303568146440 [37,45] (.node 3303568121882 [0] .empty .empty) .empty) (.node 3303568162818 [24] (.node 3303568146458 [0] .empty .empty) .empty)) (.node 3303568171022 [15] (.node 3303568171013 [35] (.node 3303568162836 [37,45] .empty .empty) .empty) (.node 3303568171031 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk75 : LaneHints := .node 3303568089099 [0] residueSplitUniformBenchRoot21R076P01HintChunk73 residueSplitUniformBenchRoot21R076P01HintChunk74
private def residueSplitUniformBenchRoot21R076P01HintChunk76 : LaneHints := .node 3303366819859 [5] residueSplitUniformBenchRoot21R076P01HintChunk72 residueSplitUniformBenchRoot21R076P01HintChunk75
private def residueSplitUniformBenchRoot21R076P01HintChunk77 : LaneHints := .node 3302964174868 [34] residueSplitUniformBenchRoot21R076P01HintChunk69 residueSplitUniformBenchRoot21R076P01HintChunk76
private def residueSplitUniformBenchRoot21R076P01HintChunk78 : LaneHints := (.node 3303568236555 [0] (.node 3303568195607 [94] (.node 3303568195592 [42] (.node 3303568195589 [22] (.node 3303568187412 [0] .empty .empty) .empty) (.node 3303568195601 [15] (.node 3303568195598 [14] .empty .empty) .empty)) (.node 3303568220177 [17] (.node 3303568220168 [36] (.node 3303568195610 [0] .empty .empty) .empty) (.node 3303568236546 [24] (.node 3303568220186 [0] .empty .empty) .empty))) (.node 3303568261131 [24] (.node 3303568244750 [35] (.node 3303568244741 [22] (.node 3303568236564 [93] .empty .empty) .empty) (.node 3303568261122 [14] (.node 3303568244759 [15] .empty .empty) .empty)) (.node 3303635173392 [5] (.node 3303635173383 [51] (.node 3303568261140 [0] .empty .empty) .empty) (.node 3303635173401 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk79 : LaneHints := (.node 3303836639233 [48,72] (.node 3303836491777 [48,72] (.node 3303635320839 [68,91] (.node 3303635247129 [4] (.node 3303635247120 [5] .empty .empty) .empty) (.node 3303635320857 [4] (.node 3303635320848 [5] .empty .empty) .empty)) (.node 3303836565505 [48,72] (.node 3303836491795 [4] (.node 3303836491786 [29] .empty .empty) .empty) (.node 3303836565523 [4] (.node 3303836565514 [29] .empty .empty) .empty))) (.node 3303970824193 [30] (.node 3303970750465 [30] (.node 3303836639251 [4] (.node 3303836639242 [29] .empty .empty) .empty) (.node 3303970750483 [5] (.node 3303970750474 [87] .empty .empty) .empty)) (.node 3303970897921 [30] (.node 3303970824211 [34] (.node 3303970824202 [4] .empty .empty) .empty) (.node 3303970897930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk80 : LaneHints := .node 3303635247111 [67,90,50] residueSplitUniformBenchRoot21R076P01HintChunk78 residueSplitUniformBenchRoot21R076P01HintChunk79
private def residueSplitUniformBenchRoot21R076P01HintChunk81 : LaneHints := (.node 4400529645644 [8] (.node 3304037924886 [5] (.node 3304037851158 [5] (.node 3304037851149 [62] (.node 3304037851140 [4] .empty .empty) .empty) (.node 3304037924877 [62] (.node 3304037924868 [4] .empty .empty) .empty)) (.node 3304037998614 [5] (.node 3304037998605 [62] (.node 3304037998596 [4] .empty .empty) .empty) (.node 4400529645617 [13] (.node 4400529645590 [1] .empty .empty) .empty))) (.node 4400530088012 [8] (.node 4400529866828 [1] (.node 4400529866801 [84] (.node 4400529866774 [13] .empty .empty) .empty) (.node 4400530087985 [1] (.node 4400530087958 [88] .empty .empty) .empty)) (.node 4400663896129 [7] (.node 4400663896102 [43] (.node 4400663896075 [11] .empty .empty) .empty) (.node 4400663969803 [64] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk82 : LaneHints := (.node 4400664412171 [86] (.node 4400664191014 [7] (.node 4400664117286 [43] (.node 4400664117259 [11] (.node 4400663969857 [11] .empty .empty) .empty) (.node 4400664190987 [63] (.node 4400664117313 [7] .empty .empty) .empty)) (.node 4400664338470 [43] (.node 4400664338443 [11] (.node 4400664191041 [11] .empty .empty) .empty) (.node 4400664338497 [7] .empty .empty))) (.node 4400731103257 [25] (.node 4400730882073 [1] (.node 4400664412225 [11] (.node 4400664412198 [7] .empty .empty) .empty) (.node 4400730882127 [56] (.node 4400730882100 [8] .empty .empty) .empty)) (.node 4400731324441 [13] (.node 4400731103311 [56] (.node 4400731103284 [1] .empty .empty) .empty) (.node 4400731324468 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk83 : LaneHints := .node 4400663969830 [7] residueSplitUniformBenchRoot21R076P01HintChunk81 residueSplitUniformBenchRoot21R076P01HintChunk82
private def residueSplitUniformBenchRoot21R076P01HintChunk84 : LaneHints := .node 3303970897939 [4] residueSplitUniformBenchRoot21R076P01HintChunk80 residueSplitUniformBenchRoot21R076P01HintChunk83
private def residueSplitUniformBenchRoot21R076P01HintChunk85 : LaneHints := (.node 4401267818552 [21] (.node 4401133781050 [1] (.node 4401133559866 [8] (.node 4401133559839 [1] (.node 4401133559812 [25] .empty .empty) .empty) (.node 4401133781023 [80] (.node 4401133780996 [13] .empty .empty) .empty)) (.node 4401134002234 [8] (.node 4401134002207 [13] (.node 4401134002180 [1] .empty .empty) .empty) (.node 4401267818525 [10] (.node 4401267818498 [9] .empty .empty) .empty))) (.node 4401267892280 [9] (.node 4401267834957 [33] (.node 4401267834930 [31] (.node 4401267834903 [32] .empty .empty) .empty) (.node 4401267892253 [7] (.node 4401267892226 [10] .empty .empty) .empty)) (.node 4401268039736 [21] (.node 4401268039709 [10] (.node 4401268039682 [9] .empty .empty) .empty) (.node 4401268056087 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk86 : LaneHints := (.node 4401268334594 [10] (.node 4401268260893 [10] (.node 4401268113437 [7] (.node 4401268113410 [10] (.node 4401268056141 [32] .empty .empty) .empty) (.node 4401268260866 [9] (.node 4401268113464 [9] .empty .empty) .empty)) (.node 4401268277298 [32] (.node 4401268277271 [33] (.node 4401268260920 [21] .empty .empty) .empty) (.node 4401268277325 [31] .empty .empty))) (.node 4401335123975 [1] (.node 4401334902791 [8] (.node 4401268334648 [9] (.node 4401268334621 [7] .empty .empty) .empty) (.node 4401334902845 [13] (.node 4401334902818 [1] .empty .empty) .empty)) (.node 4401335345159 [8] (.node 4401335124029 [25] (.node 4401335124002 [13] .empty .empty) .empty) (.node 4401335345186 [60,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk87 : LaneHints := .node 4401268056114 [33] residueSplitUniformBenchRoot21R076P01HintChunk85 residueSplitUniformBenchRoot21R076P01HintChunk86
private def residueSplitUniformBenchRoot21R076P01HintChunk88 : LaneHints := (.node 4402475704385 [64] (.node 4402341814348 [54] (.node 4402341593164 [54] (.node 4402341593137 [13] (.node 4402341593110 [1] .empty .empty) .empty) (.node 4402341814321 [1] (.node 4402341814294 [8] .empty .empty) .empty)) (.node 4402342035532 [1] (.node 4402342035505 [82,84] (.node 4402342035478 [8] .empty .empty) .empty) (.node 4402475704358 [11] (.node 4402475704331 [7] .empty .empty) .empty))) (.node 4402475925569 [86] (.node 4402475778113 [11] (.node 4402475778086 [7] (.node 4402475778059 [58] .empty .empty) .empty) (.node 4402475925542 [11] (.node 4402475925515 [7] .empty .empty) .empty)) (.node 4402475999297 [11] (.node 4402475999270 [7] (.node 4402475999243 [58] .empty .empty) .empty) (.node 4402476146699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk89 : LaneHints := (.node 4402543452185 [13] (.node 4402543009844 [1] (.node 4402476220454 [7] (.node 4402476220427 [58] (.node 4402476146753 [63] .empty .empty) .empty) (.node 4402543009817 [60,25] (.node 4402476220481 [11] .empty .empty) .empty)) (.node 4402543231028 [55] (.node 4402543231001 [1] (.node 4402543009871 [8] .empty .empty) .empty) (.node 4402543231055 [8] .empty .empty))) (.node 4402945859588 [8] (.node 4402945638404 [8] (.node 4402543452239 [1] (.node 4402543452212 [55] .empty .empty) .empty) (.node 4402945638458 [1] (.node 4402945638431 [80] .empty .empty) .empty)) (.node 4402946080772 [1] (.node 4402945859642 [13] (.node 4402945859615 [1] .empty .empty) .empty) (.node 4402946080799 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk90 : LaneHints := .node 4402476146726 [11] residueSplitUniformBenchRoot21R076P01HintChunk88 residueSplitUniformBenchRoot21R076P01HintChunk89
private def residueSplitUniformBenchRoot21R076P01HintChunk91 : LaneHints := .node 4401335345213 [1] residueSplitUniformBenchRoot21R076P01HintChunk87 residueSplitUniformBenchRoot21R076P01HintChunk90
private def residueSplitUniformBenchRoot21R076P01HintChunk92 : LaneHints := .node 4400731324495 [1] residueSplitUniformBenchRoot21R076P01HintChunk84 residueSplitUniformBenchRoot21R076P01HintChunk91
private def residueSplitUniformBenchRoot21R076P01HintChunk93 : LaneHints := .node 3303568187403 [14] residueSplitUniformBenchRoot21R076P01HintChunk77 residueSplitUniformBenchRoot21R076P01HintChunk92
private def residueSplitUniformBenchRoot21R076P01HintChunk94 : LaneHints := (.node 4403079962680 [9] (.node 4403079798861 [32] (.node 4403079741496 [9] (.node 4403079741469 [21] (.node 4403079741442 [10] .empty .empty) .empty) (.node 4403079798834 [33] (.node 4403079798807 [31] .empty .empty) .empty)) (.node 4403079815224 [7] (.node 4403079815197 [10] (.node 4403079815170 [9] .empty .empty) .empty) (.node 4403079962653 [21] (.node 4403079962626 [10] .empty .empty) .empty))) (.node 4403080036408 [7] (.node 4403080020045 [33] (.node 4403080020018 [31] (.node 4403080019991 [32] .empty .empty) .empty) (.node 4403080036381 [10] (.node 4403080036354 [9] .empty .empty) .empty)) (.node 4403080183864 [9] (.node 4403080183837 [21] (.node 4403080183810 [10] .empty .empty) .empty) (.node 4403080241175 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk95 : LaneHints := (.node 4403147391010 [8] (.node 4403146948642 [1] (.node 4403080257565 [10] (.node 4403080257538 [9] (.node 4403080241229 [31] .empty .empty) .empty) (.node 4403146948615 [25] (.node 4403080257592 [7] .empty .empty) .empty)) (.node 4403147169826 [8] (.node 4403147169799 [13] (.node 4403146948669 [13] .empty .empty) .empty) (.node 4403147390983 [1] (.node 4403147169853 [1] .empty .empty) .empty))) (.node 4404153745457 [8] (.node 4404153524273 [1] (.node 4404153524246 [82,88] (.node 4403147391037 [60,25] .empty .empty) .empty) (.node 4404153745430 [1] (.node 4404153524300 [54] .empty .empty) .empty)) (.node 4404153966641 [8] (.node 4404153966614 [13] (.node 4404153745484 [54] .empty .empty) .empty) (.node 4404153966668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk96 : LaneHints := .node 4403080241202 [32] residueSplitUniformBenchRoot21R076P01HintChunk94 residueSplitUniformBenchRoot21R076P01HintChunk95
private def residueSplitUniformBenchRoot21R076P01HintChunk97 : LaneHints := (.node 4404288217099 [7] (.node 4404287995915 [7] (.node 4404287848459 [11] (.node 4404287774785 [43] (.node 4404287774758 [11] .empty .empty) .empty) (.node 4404287848513 [7] (.node 4404287848486 [58] .empty .empty) .empty)) (.node 4404288069643 [11] (.node 4404287995969 [43] (.node 4404287995942 [11] .empty .empty) .empty) (.node 4404288069697 [7] (.node 4404288069670 [64] .empty .empty) .empty))) (.node 4404354760729 [8] (.node 4404288290827 [11] (.node 4404288217153 [43] (.node 4404288217126 [11] .empty .empty) .empty) (.node 4404288290881 [7] (.node 4404288290854 [63] .empty .empty) .empty)) (.node 4404354981913 [8] (.node 4404354760783 [56] (.node 4404354760756 [1] .empty .empty) .empty) (.node 4404354981940 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk98 : LaneHints := (.node 4404757880863 [1] (.node 4404757438522 [1] (.node 4404355203151 [56] (.node 4404355203124 [55] (.node 4404355203097 [1] .empty .empty) .empty) (.node 4404757438495 [8] (.node 4404757438468 [13] .empty .empty) .empty)) (.node 4404757659706 [79] (.node 4404757659679 [8] (.node 4404757659652 [1] .empty .empty) .empty) (.node 4404757880836 [25] .empty .empty))) (.node 4404891713586 [33] (.node 4404891697181 [10] (.node 4404891697154 [9] (.node 4404757880890 [13] .empty .empty) .empty) (.node 4404891713559 [31] (.node 4404891697208 [21] .empty .empty) .empty)) (.node 4404891770909 [21] (.node 4404891770882 [10] (.node 4404891713613 [32] .empty .empty) .empty) (.node 4404891770936 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk99 : LaneHints := .node 4404354981967 [1] residueSplitUniformBenchRoot21R076P01HintChunk97 residueSplitUniformBenchRoot21R076P01HintChunk98
private def residueSplitUniformBenchRoot21R076P01HintChunk100 : LaneHints := .node 4404287774731 [7] residueSplitUniformBenchRoot21R076P01HintChunk96 residueSplitUniformBenchRoot21R076P01HintChunk99
private def residueSplitUniformBenchRoot21R076P01HintChunk101 : LaneHints := (.node 4404892155927 [32] (.node 4404891992066 [10] (.node 4404891934743 [33] (.node 4404891918392 [21] (.node 4404891918365 [10] .empty .empty) .empty) (.node 4404891934797 [31] (.node 4404891934770 [32] .empty .empty) .empty)) (.node 4404892139522 [9] (.node 4404891992120 [9] (.node 4404891992093 [21] .empty .empty) .empty) (.node 4404892139576 [21] (.node 4404892139549 [10] .empty .empty) .empty))) (.node 4404958781447 [13] (.node 4404892213250 [10] (.node 4404892155981 [33] (.node 4404892155954 [31] .empty .empty) .empty) (.node 4404892213304 [9] (.node 4404892213277 [21] .empty .empty) .empty)) (.node 4404959002631 [60,25] (.node 4404958781501 [1] (.node 4404958781474 [25] .empty .empty) .empty) (.node 4404959002658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk102 : LaneHints := (.node 4405965914161 [13] (.node 4405965471820 [8] (.node 4404959223869 [8] (.node 4404959223842 [13] (.node 4404959223815 [1] .empty .empty) .empty) (.node 4405965471793 [1] (.node 4405965471766 [88] .empty .empty) .empty)) (.node 4405965693004 [1] (.node 4405965692977 [84] (.node 4405965692950 [13] .empty .empty) .empty) (.node 4405965914134 [1] .empty .empty))) (.node 4406099656742 [43] (.node 4406099583014 [7] (.node 4406099582987 [86] (.node 4405965914188 [8] .empty .empty) .empty) (.node 4406099656715 [11] (.node 4406099583041 [11] .empty .empty) .empty)) (.node 4406099804198 [7] (.node 4406099804171 [63] (.node 4406099656769 [7] .empty .empty) .empty) (.node 4406099804225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk103 : LaneHints := .node 4404959002685 [8] residueSplitUniformBenchRoot21R076P01HintChunk101 residueSplitUniformBenchRoot21R076P01HintChunk102
private def residueSplitUniformBenchRoot21R076P01HintChunk104 : LaneHints := (.node 4406167109657 [25] (.node 4406100099083 [11] (.node 4406100025355 [64] (.node 4406099877953 [7] (.node 4406099877926 [43] .empty .empty) .empty) (.node 4406100025409 [11] (.node 4406100025382 [7] .empty .empty) .empty)) (.node 4406166888473 [13] (.node 4406100099137 [7] (.node 4406100099110 [43] .empty .empty) .empty) (.node 4406166888527 [1] (.node 4406166888500 [8] .empty .empty) .empty))) (.node 4406569517060 [1] (.node 4406167330841 [1] (.node 4406167109711 [56] (.node 4406167109684 [1] .empty .empty) .empty) (.node 4406167330895 [56] (.node 4406167330868 [8] .empty .empty) .empty)) (.node 4406569738244 [13] (.node 4406569517114 [8] (.node 4406569517087 [13] .empty .empty) .empty) (.node 4406569738271 [80] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk105 : LaneHints := (.node 4406703693853 [10] (.node 4406703620152 [9] (.node 4406569959482 [8] (.node 4406569959455 [1] (.node 4406569959428 [25] .empty .empty) .empty) (.node 4406703620125 [7] (.node 4406703620098 [10] .empty .empty) .empty)) (.node 4406703677517 [31] (.node 4406703677490 [32] (.node 4406703677463 [33] .empty .empty) .empty) (.node 4406703693826 [9] .empty .empty))) (.node 4406703898674 [33] (.node 4406703841309 [7] (.node 4406703841282 [10] (.node 4406703693880 [21] .empty .empty) .empty) (.node 4406703898647 [31] (.node 4406703841336 [9] .empty .empty) .empty)) (.node 4406703915037 [10] (.node 4406703915010 [9] (.node 4406703898701 [32] .empty .empty) .empty) (.node 4406703915064 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk106 : LaneHints := .node 4406569738298 [1] residueSplitUniformBenchRoot21R076P01HintChunk104 residueSplitUniformBenchRoot21R076P01HintChunk105
private def residueSplitUniformBenchRoot21R076P01HintChunk107 : LaneHints := .node 4406099877899 [11] residueSplitUniformBenchRoot21R076P01HintChunk103 residueSplitUniformBenchRoot21R076P01HintChunk106
private def residueSplitUniformBenchRoot21R076P01HintChunk108 : LaneHints := .node 4404891918338 [9] residueSplitUniformBenchRoot21R076P01HintChunk100 residueSplitUniformBenchRoot21R076P01HintChunk107
private def residueSplitUniformBenchRoot21R076P01HintChunk109 : LaneHints := (.node 4406771048455 [1] (.node 4406704136194 [9] (.node 4406704119831 [32] (.node 4406704062520 [9] (.node 4406704062493 [7] .empty .empty) .empty) (.node 4406704119885 [33] (.node 4406704119858 [31] .empty .empty) .empty)) (.node 4406770827271 [8] (.node 4406704136248 [21] (.node 4406704136221 [10] .empty .empty) .empty) (.node 4406770827325 [1] (.node 4406770827298 [60,25] .empty .empty) .empty))) (.node 4407777402902 [8] (.node 4406771269639 [8] (.node 4406771048509 [25] (.node 4406771048482 [13] .empty .empty) .empty) (.node 4406771269693 [13] (.node 4406771269666 [1] .empty .empty) .empty)) (.node 4407777624086 [8] (.node 4407777402956 [1] (.node 4407777402929 [82,84] .empty .empty) .empty) (.node 4407777624113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk110 : LaneHints := (.node 4407911874598 [7] (.node 4407911653441 [11] (.node 4407777845324 [54] (.node 4407777845297 [13] (.node 4407777845270 [1] .empty .empty) .empty) (.node 4407911653414 [7] (.node 4407911653387 [58] .empty .empty) .empty)) (.node 4407911727169 [63] (.node 4407911727142 [11] (.node 4407911727115 [7] .empty .empty) .empty) (.node 4407911874571 [58] .empty .empty))) (.node 4407912095782 [7] (.node 4407911948326 [11] (.node 4407911948299 [7] (.node 4407911874625 [11] .empty .empty) .empty) (.node 4407912095755 [58] (.node 4407911948353 [86] .empty .empty) .empty)) (.node 4407912169510 [11] (.node 4407912169483 [7] (.node 4407912095809 [11] .empty .empty) .empty) (.node 4407912169537 [64] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk111 : LaneHints := .node 4407777624140 [54] residueSplitUniformBenchRoot21R076P01HintChunk109 residueSplitUniformBenchRoot21R076P01HintChunk110
private def residueSplitUniformBenchRoot21R076P01HintChunk112 : LaneHints := (.node 4408381538308 [8] (.node 4407979081753 [60,25] (.node 4407978860569 [1] (.node 4407978639439 [1] (.node 4407978639412 [55] .empty .empty) .empty) (.node 4407978860623 [8] (.node 4407978860596 [55] .empty .empty) .empty)) (.node 4408381317124 [1] (.node 4407979081807 [8] (.node 4407979081780 [1] .empty .empty) .empty) (.node 4408381317178 [79] (.node 4408381317151 [13] .empty .empty) .empty))) (.node 4408515575810 [9] (.node 4408381759492 [8] (.node 4408381538362 [13] (.node 4408381538335 [1] .empty .empty) .empty) (.node 4408381759546 [1] (.node 4408381759519 [80] .empty .empty) .empty)) (.node 4408515592215 [33] (.node 4408515575864 [7] (.node 4408515575837 [10] .empty .empty) .empty) (.node 4408515592242 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk113 : LaneHints := (.node 4408515870749 [21] (.node 4408515797048 [7] (.node 4408515649592 [9] (.node 4408515649565 [21] (.node 4408515649538 [10] .empty .empty) .empty) (.node 4408515797021 [10] (.node 4408515796994 [9] .empty .empty) .empty)) (.node 4408515813453 [33] (.node 4408515813426 [31] (.node 4408515813399 [32] .empty .empty) .empty) (.node 4408515870722 [10] .empty .empty))) (.node 4408516034610 [33] (.node 4408516018205 [10] (.node 4408516018178 [9] (.node 4408515870776 [9] .empty .empty) .empty) (.node 4408516034583 [31] (.node 4408516018232 [7] .empty .empty) .empty)) (.node 4408516091933 [21] (.node 4408516091906 [10] (.node 4408516034637 [32] .empty .empty) .empty) (.node 4408516091960 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk114 : LaneHints := .node 4408515592269 [31] residueSplitUniformBenchRoot21R076P01HintChunk112 residueSplitUniformBenchRoot21R076P01HintChunk113
private def residueSplitUniformBenchRoot21R076P01HintChunk115 : LaneHints := .node 4407978639385 [13] residueSplitUniformBenchRoot21R076P01HintChunk111 residueSplitUniformBenchRoot21R076P01HintChunk114
private def residueSplitUniformBenchRoot21R076P01HintChunk116 : LaneHints := (.node 4409589571606 [1] (.node 4408583102471 [25] (.node 4408582881287 [13] (.node 4408582660157 [60,25] (.node 4408582660130 [8] .empty .empty) .empty) (.node 4408582881341 [1] (.node 4408582881314 [8] .empty .empty) .empty)) (.node 4409589350422 [13] (.node 4408583102525 [13] (.node 4408583102498 [1] .empty .empty) .empty) (.node 4409589350476 [1] (.node 4409589350449 [8] .empty .empty) .empty))) (.node 4409723461643 [11] (.node 4409589792790 [82,88] (.node 4409589571660 [54] (.node 4409589571633 [8] .empty .empty) .empty) (.node 4409589792844 [54] (.node 4409589792817 [1] .empty .empty) .empty)) (.node 4409723535371 [7] (.node 4409723461697 [7] (.node 4409723461670 [63] .empty .empty) .empty) (.node 4409723535398 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk117 : LaneHints := (.node 4409723977766 [11] (.node 4409723756609 [43] (.node 4409723682881 [7] (.node 4409723682854 [64] (.node 4409723682827 [11] .empty .empty) .empty) (.node 4409723756582 [11] (.node 4409723756555 [7] .empty .empty) .empty)) (.node 4409723904065 [7] (.node 4409723904038 [58] (.node 4409723904011 [11] .empty .empty) .empty) (.node 4409723977739 [7] .empty .empty))) (.node 4409790988340 [55] (.node 4409790767156 [55] (.node 4409790767129 [1] (.node 4409723977793 [43] .empty .empty) .empty) (.node 4409790988313 [8] (.node 4409790767183 [56] .empty .empty) .empty)) (.node 4409791209524 [1] (.node 4409791209497 [8] (.node 4409790988367 [1] .empty .empty) .empty) (.node 4409791209551 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk118 : LaneHints := .node 4409723535425 [43] residueSplitUniformBenchRoot21R076P01HintChunk116 residueSplitUniformBenchRoot21R076P01HintChunk117
private def residueSplitUniformBenchRoot21R076P01HintChunk119 : LaneHints := (.node 4410327556119 [32] (.node 4410193838084 [13] (.node 4410193616900 [1] (.node 4410193395770 [13] (.node 4410193395743 [1] .empty .empty) .empty) (.node 4410193616954 [79] (.node 4410193616927 [8] .empty .empty) .empty)) (.node 4410327498754 [10] (.node 4410193838138 [1] (.node 4410193838111 [8] .empty .empty) .empty) (.node 4410327498808 [9] (.node 4410327498781 [21] .empty .empty) .empty))) (.node 4410327719938 [10] (.node 4410327572482 [9] (.node 4410327556173 [33] (.node 4410327556146 [31] .empty .empty) .empty) (.node 4410327572536 [21] (.node 4410327572509 [10] .empty .empty) .empty)) (.node 4410327777303 [33] (.node 4410327719992 [9] (.node 4410327719965 [21] .empty .empty) .empty) (.node 4410327777330 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk120 : LaneHints := (.node 4410328014877 [10] (.node 4410327941176 [9] (.node 4410327793720 [21] (.node 4410327793693 [10] (.node 4410327793666 [9] .empty .empty) .empty) (.node 4410327941149 [21] (.node 4410327941122 [10] .empty .empty) .empty)) (.node 4410327998541 [32] (.node 4410327998514 [33] (.node 4410327998487 [31] .empty .empty) .empty) (.node 4410328014850 [9] .empty .empty))) (.node 4410394927138 [1] (.node 4410394705954 [13] (.node 4410394705927 [1] (.node 4410328014904 [21] .empty .empty) .empty) (.node 4410394927111 [60,25] (.node 4410394705981 [8] .empty .empty) .empty)) (.node 4410395148322 [25] (.node 4410395148295 [13] (.node 4410394927165 [8] .empty .empty) .empty) (.node 4410395148349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R076P01HintChunk121 : LaneHints := .node 4410327777357 [31] residueSplitUniformBenchRoot21R076P01HintChunk119 residueSplitUniformBenchRoot21R076P01HintChunk120
private def residueSplitUniformBenchRoot21R076P01HintChunk122 : LaneHints := .node 4410193395716 [25] residueSplitUniformBenchRoot21R076P01HintChunk118 residueSplitUniformBenchRoot21R076P01HintChunk121
private def residueSplitUniformBenchRoot21R076P01HintChunk123 : LaneHints := .node 4408582660103 [1] residueSplitUniformBenchRoot21R076P01HintChunk115 residueSplitUniformBenchRoot21R076P01HintChunk122
private def residueSplitUniformBenchRoot21R076P01HintChunk124 : LaneHints := .node 4406704062466 [10] residueSplitUniformBenchRoot21R076P01HintChunk108 residueSplitUniformBenchRoot21R076P01HintChunk123
private def residueSplitUniformBenchRoot21R076P01HintChunk125 : LaneHints := .node 4402946080826 [79] residueSplitUniformBenchRoot21R076P01HintChunk93 residueSplitUniformBenchRoot21R076P01HintChunk124
private def residueSplitUniformBenchRoot21R076P01HintChunk126 : LaneHints := .node 3302360203284 [24] residueSplitUniformBenchRoot21R076P01HintChunk62 residueSplitUniformBenchRoot21R076P01HintChunk125
def residueSplitUniformBenchRoot21R076P01Hints : LaneHints := residueSplitUniformBenchRoot21R076P01HintChunk126
theorem residueSplitUniformBenchRoot21R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R076P01Atoms residueSplitUniformBenchRoot21R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R076P01Atoms residueSplitUniformBenchRoot21R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R076P01Boxes : List Rect := [⟨43008,45056,188416,190464⟩]
theorem residueSplitUniformBenchRoot21R076P01Packet : PacketClaim residueSplitUniformBenchRoot21R076P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R076P01Shots residueSplitUniformBenchRoot21R076P01Atoms residueSplitUniformBenchRoot21R076P01Same residueSplitUniformBenchRoot21R076P01Hints 4
    residueSplitUniformBenchRoot21R076P01Even residueSplitUniformBenchRoot21R076P01Odd residueSplitUniformBenchRoot21R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,188416,190464⟩)
  | _ => false
private theorem rootShard21R076leaf (p : Nat) (box : Rect) (h : rootShard21R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R076restrict _ _ residueSplitUniformBenchRoot21R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R076tree : GridQuad := (.leaf 0)
theorem rootShard21R076Sound (i j : Nat) (h : (gridSquare 43008 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R076leaf p box h) a b hin)
    rootShard21R076tree (by decide +kernel) h
#print axioms rootShard21R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R076 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R076 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R076 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R076 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R076 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R076 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R076P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R076P01Shot14,residueSplitUniformBenchRoot10R076P01Shot16,residueSplitUniformBenchRoot10R076P01Shot17,residueSplitUniformBenchRoot10R076P01Shot0,residueSplitUniformBenchRoot10R076P01Shot4,residueSplitUniformBenchRoot10R076P01Shot12,residueSplitUniformBenchRoot10R076P01Shot13,residueSplitUniformBenchRoot10R076P01Shot19,residueSplitUniformBenchRoot10R076P01Shot10,residueSplitUniformBenchRoot10R076P01Shot11,residueSplitUniformBenchRoot10R076P01Shot15,residueSplitUniformBenchRoot10R076P01Shot20,residueSplitUniformBenchRoot10R076P01Shot21,residueSplitUniformBenchRoot10R076P01Shot1,residueSplitUniformBenchRoot10R076P01Shot2,residueSplitUniformBenchRoot10R076P01Shot3,residueSplitUniformBenchRoot10R076P01Shot5,residueSplitUniformBenchRoot10R076P01Shot6,residueSplitUniformBenchRoot10R076P01Shot7,residueSplitUniformBenchRoot10R076P01Shot8,residueSplitUniformBenchRoot10R076P01Shot9,residueSplitUniformBenchRoot10R076P01Shot18,residueSplitUniformBenchRoot10R076P01Shot29,residueSplitUniformBenchRoot10R076P01Shot30,residueSplitUniformBenchRoot10R076P01Shot31,residueSplitUniformBenchRoot10R076P01Shot32]
def residueSplitUniformBenchRoot10R076P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot10R076P01Same : residueSplitUniformBenchRoot10R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R076P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [9,6] (.node 2080374784 [13,14,15,16,17,18,19,20,22,23,24,25] (.node 2013265920 [13,14,15,16,17,18,19,20,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [8,5] .empty .empty) .empty)) (.node 1101524910080 [8,5] (.node 1101524901890 [4] (.node 1101524901889 [8,5] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [21] (.node 1101592002561 [3] (.node 1101592002560 [4,6] .empty .empty) .empty) (.node 1101592010752 [8,5] .empty .empty)) (.node 1101592018945 [8,5] (.node 1101592018944 [4,6] (.node 1101592010754 [4,6] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [3] (.node 1101659119616 [9,6] (.node 1101659111426 [10] (.node 1101659111425 [4,5] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [9,6] (.node 1101659127810 [9,6] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [8,5] .empty .empty))) (.node 1101726236673 [8,5] (.node 1101726228482 [3] (.node 1101726228481 [4] (.node 1101726228480 [8,5] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4,6] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot10R076P01HintChunk0 residueSplitUniformBenchRoot10R076P01HintChunk1
private def residueSplitUniformBenchRoot10R076P01HintChunk3 : LaneHints := (.node 1101860446210 [9,6] (.node 1101860438016 [3] (.node 1101793345536 [8,5] (.node 1101793337346 [3] (.node 1101793337345 [8,5] .empty .empty) .empty) (.node 1101793345538 [4,6] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [10] (.node 1101860438017 [4,5] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201036529669 [0] (.node 1101860454402 [10] (.node 1101860454401 [3] (.node 1101860454400 [9,6] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537860 [11] (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk4 : LaneHints := (.node 2201036587012 [11] (.node 2201036562439 [1] (.node 2201036562433 [0] (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [11] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856260 [2] (.node 2201237856257 [0] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237880833 [0] (.node 2201237864456 [1] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk5 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot10R076P01HintChunk3 residueSplitUniformBenchRoot10R076P01HintChunk4
private def residueSplitUniformBenchRoot10R076P01HintChunk6 : LaneHints := .node 1101793337344 [4,6] residueSplitUniformBenchRoot10R076P01HintChunk2 residueSplitUniformBenchRoot10R076P01HintChunk5
private def residueSplitUniformBenchRoot10R076P01HintChunk7 : LaneHints := (.node 2201439182853 [0] (.node 2201237905415 [12] (.node 2201237889032 [0] (.node 2201237889029 [1] (.node 2201237889026 [7] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913608 [7] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201439182850 [7] .empty .empty))) (.node 2201439207426 [2] (.node 2201439191044 [1] (.node 2201439191041 [0] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk8 : LaneHints := (.node 2201640517634 [0] (.node 2201439240196 [1] (.node 2201439232008 [7] (.node 2201439232005 [2] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201640509444 [11] (.node 2201640509441 [0] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640534023 [1] (.node 2201640534017 [0] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640534020 [11] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk9 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot10R076P01HintChunk7 residueSplitUniformBenchRoot10R076P01HintChunk8
private def residueSplitUniformBenchRoot10R076P01HintChunk10 : LaneHints := (.node 2201841860610 [7] (.node 2201841836037 [0] (.node 2201640566789 [0] (.node 2201640566786 [2] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [7] .empty .empty) .empty) (.node 2201841844231 [12] .empty .empty))) (.node 2201841868807 [12] (.node 2201841868801 [0] (.node 2201841860616 [0] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [7] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk11 : LaneHints := (.node 2202043187207 [2] (.node 2202043170818 [0] (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [7] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043211780 [1] (.node 2202043195400 [0] (.node 2202043195397 [7] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [7] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P01HintChunk12 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot10R076P01HintChunk10 residueSplitUniformBenchRoot10R076P01HintChunk11
private def residueSplitUniformBenchRoot10R076P01HintChunk13 : LaneHints := .node 2201640558596 [11] residueSplitUniformBenchRoot10R076P01HintChunk9 residueSplitUniformBenchRoot10R076P01HintChunk12
private def residueSplitUniformBenchRoot10R076P01HintChunk14 : LaneHints := .node 2201237880839 [12] residueSplitUniformBenchRoot10R076P01HintChunk6 residueSplitUniformBenchRoot10R076P01HintChunk13
def residueSplitUniformBenchRoot10R076P01Hints : LaneHints := residueSplitUniformBenchRoot10R076P01HintChunk14
theorem residueSplitUniformBenchRoot10R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P01Atoms residueSplitUniformBenchRoot10R076P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P01Atoms residueSplitUniformBenchRoot10R076P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R076P01Shot16,residueSplitUniformBenchRoot10R076P01Shot17,residueSplitUniformBenchRoot10R076P02Shot18,residueSplitUniformBenchRoot10R076P02Shot24,residueSplitUniformBenchRoot10R076P01Shot20,residueSplitUniformBenchRoot10R076P01Shot21,residueSplitUniformBenchRoot10R076P02Shot0,residueSplitUniformBenchRoot10R076P01Shot0,residueSplitUniformBenchRoot10R076P01Shot15,residueSplitUniformBenchRoot10R076P01Shot19,residueSplitUniformBenchRoot10R076P02Shot23,residueSplitUniformBenchRoot10R076P01Shot4,residueSplitUniformBenchRoot10R076P01Shot18,residueSplitUniformBenchRoot10R076P02Shot27,residueSplitUniformBenchRoot10R076P02Shot29,residueSplitUniformBenchRoot10R076P02Shot31,residueSplitUniformBenchRoot10R076P02Shot43,residueSplitUniformBenchRoot10R076P02Shot19,residueSplitUniformBenchRoot10R076P02Shot37,residueSplitUniformBenchRoot10R076P02Shot40,residueSplitUniformBenchRoot10R076P02Shot45,residueSplitUniformBenchRoot10R076P01Shot1,residueSplitUniformBenchRoot10R076P01Shot2,residueSplitUniformBenchRoot10R076P01Shot3,residueSplitUniformBenchRoot10R076P01Shot5,residueSplitUniformBenchRoot10R076P01Shot6,residueSplitUniformBenchRoot10R076P01Shot7,residueSplitUniformBenchRoot10R076P01Shot8,residueSplitUniformBenchRoot10R076P01Shot9,residueSplitUniformBenchRoot10R076P02Shot20,residueSplitUniformBenchRoot10R076P02Shot21,residueSplitUniformBenchRoot10R076P02Shot28,residueSplitUniformBenchRoot10R076P01Shot29,residueSplitUniformBenchRoot10R076P01Shot30,residueSplitUniformBenchRoot10R076P01Shot31,residueSplitUniformBenchRoot10R076P02Shot36,residueSplitUniformBenchRoot10R076P01Shot32,residueSplitUniformBenchRoot10R076P02Shot39]
def residueSplitUniformBenchRoot10R076P02Atoms : List PlainAtom := [⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R076P02Same : residueSplitUniformBenchRoot10R076P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R076P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R076P02HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [6,7] (.node 1101524893696 [6,12] (.node 2080374784 [21,22,23,24,25,26,27,28,32,33,34,36] (.node 2013265920 [21,22,23,24,25,26,27,28,32,33,34,36] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6,8] (.node 1101524901890 [11] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [12] (.node 1101592002561 [7] (.node 1101592002560 [6,8] .empty .empty) .empty) (.node 1101592010752 [6,20] .empty .empty)) (.node 1101592018945 [20] (.node 1101592018944 [6,8] (.node 1101592010754 [11,8] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [8] (.node 1101659119616 [6,17] (.node 1101659111426 [8] (.node 1101659111425 [11,12] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [17,31,35] (.node 1101659127809 [8] (.node 1101659127808 [6,7] .empty .empty) .empty) (.node 1101726220288 [6,12] .empty .empty))) (.node 1101726236672 [6,7] (.node 1101726228481 [11] (.node 1101726228480 [6,8] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101793329152 [6,8] (.node 1101726236674 [11] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk2 : LaneHints := .node 1101659111424 [6,7] residueSplitUniformBenchRoot10R076P02HintChunk0 residueSplitUniformBenchRoot10R076P02HintChunk1
private def residueSplitUniformBenchRoot10R076P02HintChunk3 : LaneHints := (.node 1101860446208 [6,7] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [20] (.node 1101793337344 [6,8] .empty .empty) .empty) (.node 1101793345536 [6,20] .empty .empty)) (.node 1101860438017 [11,12] (.node 1101860438016 [6,7] (.node 1101793345538 [11,8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))) (.node 1101860454402 [8] (.node 1101860454400 [6,17] (.node 1101860446210 [17,31,35] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [9] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk4 : LaneHints := (.node 2201036578824 [1] (.node 2201036562433 [1] (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036554248 [9] .empty .empty)) (.node 2201036578818 [9] (.node 2201036562439 [0] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201170755592 [4] (.node 2201036587015 [0] (.node 2201036587012 [4] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [5] (.node 2201170780162 [13] .empty .empty) .empty) (.node 2201170804738 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk5 : LaneHints := .node 2201036537860 [4] residueSplitUniformBenchRoot10R076P02HintChunk3 residueSplitUniformBenchRoot10R076P02HintChunk4
private def residueSplitUniformBenchRoot10R076P02HintChunk6 : LaneHints := .node 1101793329154 [12] residueSplitUniformBenchRoot10R076P02HintChunk2 residueSplitUniformBenchRoot10R076P02HintChunk5
private def residueSplitUniformBenchRoot10R076P02HintChunk7 : LaneHints := (.node 2201237889026 [9] (.node 2201237864453 [9] (.node 2201237856260 [1] (.node 2201237856257 [0] (.node 2201170804744 [4] .empty .empty) .empty) (.node 2201237864450 [1] (.node 2201237856263 [5] .empty .empty) .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880839 [5] .empty .empty))) (.node 2201237905415 [5] (.node 2201237905409 [0] (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913608 [9] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201372073986 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk8 : LaneHints := (.node 2201439191041 [29] (.node 2201372123141 [4] (.node 2201372098568 [13] (.node 2201372098565 [4] (.node 2201372098562 [5] .empty .empty) .empty) (.node 2201372123138 [5] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [9] (.node 2201372123144 [19] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [1] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439207429 [9] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [0] (.node 2201439215617 [30] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk9 : LaneHints := .node 2201372073989 [4] residueSplitUniformBenchRoot10R076P02HintChunk7 residueSplitUniformBenchRoot10R076P02HintChunk8
private def residueSplitUniformBenchRoot10R076P02HintChunk10 : LaneHints := (.node 2201573433352 [5] (.node 2201573408770 [4] (.node 2201439240196 [0] (.node 2201439240193 [37] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201573433346 [4] (.node 2201573408776 [5] (.node 2201573408773 [18] .empty .empty) .empty) (.node 2201573433349 [13] .empty .empty))) (.node 2201640509444 [4] (.node 2201573457928 [5] (.node 2201573457925 [18] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [9] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk11 : LaneHints := (.node 2201640566789 [9] (.node 2201640542216 [9] (.node 2201640542210 [0] (.node 2201640534023 [0] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [4] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty))) (.node 2201774751746 [13] (.node 2201774727173 [5] (.node 2201774727170 [19] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774776325 [5] (.node 2201774751752 [4] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774776328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk12 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot10R076P02HintChunk10 residueSplitUniformBenchRoot10R076P02HintChunk11
private def residueSplitUniformBenchRoot10R076P02HintChunk13 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot10R076P02HintChunk9 residueSplitUniformBenchRoot10R076P02HintChunk12
private def residueSplitUniformBenchRoot10R076P02HintChunk14 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot10R076P02HintChunk6 residueSplitUniformBenchRoot10R076P02HintChunk13
private def residueSplitUniformBenchRoot10R076P02HintChunk15 : LaneHints := (.node 2201841868807 [5] (.node 2201841860610 [9] (.node 2201841844225 [0] (.node 2201841836040 [9] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844231 [5] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885192 [0] (.node 2201841885189 [9] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [5] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201976061960 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk16 : LaneHints := (.node 2202043170824 [9] (.node 2202043162625 [37] (.node 2201976111106 [5] (.node 2201976086536 [13] (.node 2201976086533 [4] .empty .empty) .empty) (.node 2201976111109 [4] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043195397 [9] (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187201 [30] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [29] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk17 : LaneHints := .node 2201976086530 [5] residueSplitUniformBenchRoot10R076P02HintChunk15 residueSplitUniformBenchRoot10R076P02HintChunk16
private def residueSplitUniformBenchRoot10R076P02HintChunk18 : LaneHints := (.node 2202177429509 [18] (.node 2202177380360 [5] (.node 2202177380354 [4] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202177380357 [18] .empty .empty)) (.node 2202177404936 [5] (.node 2202177404933 [13] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177429506 [4] .empty .empty))) (.node 3300682457090 [2] (.node 3300682383371 [10] (.node 3300682383362 [2] (.node 2202177429512 [5] .empty .empty) .empty) (.node 3300682383380 [3] .empty .empty)) (.node 3300682530818 [2] (.node 3300682457108 [3] (.node 3300682457099 [10] .empty .empty) .empty) (.node 3300682530827 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk19 : LaneHints := (.node 3301286404098 [10] (.node 3300883775505 [2] (.node 3300883701786 [3] (.node 3300883701777 [2] (.node 3300883701768 [15] .empty .empty) .empty) (.node 3300883775496 [15] .empty .empty)) (.node 3300883849233 [2] (.node 3300883849224 [15] (.node 3300883775514 [3] .empty .empty) .empty) (.node 3300883849242 [3] .empty .empty))) (.node 3301286477844 [2] (.node 3301286477826 [10] (.node 3301286404116 [2] (.node 3301286404107 [3] .empty .empty) .empty) (.node 3301286477835 [3] .empty .empty)) (.node 3301286551572 [2] (.node 3301286551563 [3] (.node 3301286551554 [10] .empty .empty) .empty) (.node 3301487738888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk20 : LaneHints := .node 3300682530836 [3] residueSplitUniformBenchRoot10R076P02HintChunk18 residueSplitUniformBenchRoot10R076P02HintChunk19
private def residueSplitUniformBenchRoot10R076P02HintChunk21 : LaneHints := .node 2202043219970 [9] residueSplitUniformBenchRoot10R076P02HintChunk17 residueSplitUniformBenchRoot10R076P02HintChunk20
private def residueSplitUniformBenchRoot10R076P02HintChunk22 : LaneHints := (.node 3301890342932 [10] (.node 3301487886344 [2] (.node 3301487812625 [3] (.node 3301487812616 [2] (.node 3301487738906 [16] .empty .empty) .empty) (.node 3301487812634 [16] .empty .empty)) (.node 3301890342914 [3] (.node 3301487886362 [16] (.node 3301487886353 [3] .empty .empty) .empty) (.node 3301890342923 [2] .empty .empty))) (.node 3301890490379 [2] (.node 3301890416660 [10] (.node 3301890416651 [2] (.node 3301890416642 [3] .empty .empty) .empty) (.node 3301890490370 [3] .empty .empty)) (.node 3302091661329 [14] (.node 3302091661320 [3] (.node 3301890490388 [10] .empty .empty) .empty) (.node 3302091661338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk23 : LaneHints := (.node 3302494437387 [10] (.node 3302091808794 [2] (.node 3302091808776 [3] (.node 3302091735066 [2] (.node 3302091735057 [14] .empty .empty) .empty) (.node 3302091808785 [14] .empty .empty)) (.node 3302494363668 [3] (.node 3302494363659 [10] (.node 3302494363650 [2] .empty .empty) .empty) (.node 3302494437378 [2] .empty .empty))) (.node 3302695698440 [15] (.node 3302494511115 [10] (.node 3302494511106 [2] (.node 3302494437396 [3] .empty .empty) .empty) (.node 3302494511124 [3] .empty .empty)) (.node 3302695772168 [15] (.node 3302695698458 [3] (.node 3302695698449 [2] .empty .empty) .empty) (.node 3302695772177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk24 : LaneHints := .node 3302091735048 [3] residueSplitUniformBenchRoot10R076P02HintChunk22 residueSplitUniformBenchRoot10R076P02HintChunk23
private def residueSplitUniformBenchRoot10R076P02HintChunk25 : LaneHints := (.node 3303098449922 [10] (.node 3303098302475 [3] (.node 3302695845914 [3] (.node 3302695845905 [2] (.node 3302695845896 [15] .empty .empty) .empty) (.node 3303098302466 [10] .empty .empty)) (.node 3303098376203 [3] (.node 3303098376194 [10] (.node 3303098302484 [2] .empty .empty) .empty) (.node 3303098376212 [2] .empty .empty))) (.node 3303299620890 [16] (.node 3303299620872 [2] (.node 3303098449940 [2] (.node 3303098449931 [3] .empty .empty) .empty) (.node 3303299620881 [3] .empty .empty)) (.node 3303299694618 [16] (.node 3303299694609 [3] (.node 3303299694600 [2] .empty .empty) .empty) (.node 3303299768328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk26 : LaneHints := (.node 3303702470676 [10] (.node 3303702396930 [3] (.node 3303702323211 [2] (.node 3303702323202 [3] (.node 3303299768346 [16] .empty .empty) .empty) (.node 3303702323220 [10] .empty .empty)) (.node 3303702470658 [3] (.node 3303702396948 [10] (.node 3303702396939 [2] .empty .empty) .empty) (.node 3303702470667 [2] .empty .empty))) (.node 3303903731729 [14] (.node 3303903658010 [2] (.node 3303903658001 [14] (.node 3303903657992 [3] .empty .empty) .empty) (.node 3303903731720 [3] .empty .empty)) (.node 3303903805457 [14] (.node 3303903805448 [3] (.node 3303903731738 [2] .empty .empty) .empty) (.node 3303903805466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P02HintChunk27 : LaneHints := .node 3303299768337 [3] residueSplitUniformBenchRoot10R076P02HintChunk25 residueSplitUniformBenchRoot10R076P02HintChunk26
private def residueSplitUniformBenchRoot10R076P02HintChunk28 : LaneHints := .node 3302695772186 [3] residueSplitUniformBenchRoot10R076P02HintChunk24 residueSplitUniformBenchRoot10R076P02HintChunk27
private def residueSplitUniformBenchRoot10R076P02HintChunk29 : LaneHints := .node 3301487738897 [3] residueSplitUniformBenchRoot10R076P02HintChunk21 residueSplitUniformBenchRoot10R076P02HintChunk28
private def residueSplitUniformBenchRoot10R076P02HintChunk30 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot10R076P02HintChunk14 residueSplitUniformBenchRoot10R076P02HintChunk29
def residueSplitUniformBenchRoot10R076P02Hints : LaneHints := residueSplitUniformBenchRoot10R076P02HintChunk30
theorem residueSplitUniformBenchRoot10R076P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P02Atoms residueSplitUniformBenchRoot10R076P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R076P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P02Atoms residueSplitUniformBenchRoot10R076P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R076P03Shot19,residueSplitUniformBenchRoot10R076P03Shot20,residueSplitUniformBenchRoot10R076P01Shot14,residueSplitUniformBenchRoot10R076P03Shot1,residueSplitUniformBenchRoot10R076P01Shot17,residueSplitUniformBenchRoot10R076P01Shot16,residueSplitUniformBenchRoot10R076P03Shot0,residueSplitUniformBenchRoot10R076P01Shot4,residueSplitUniformBenchRoot10R076P03Shot14,residueSplitUniformBenchRoot10R076P03Shot15,residueSplitUniformBenchRoot10R076P01Shot12,residueSplitUniformBenchRoot10R076P01Shot13,residueSplitUniformBenchRoot10R076P03Shot26,residueSplitUniformBenchRoot10R076P03Shot28,residueSplitUniformBenchRoot10R076P01Shot10,residueSplitUniformBenchRoot10R076P01Shot11,residueSplitUniformBenchRoot10R076P03Shot13,residueSplitUniformBenchRoot10R076P01Shot19,residueSplitUniformBenchRoot10R076P03Shot32,residueSplitUniformBenchRoot10R076P03Shot42,residueSplitUniformBenchRoot10R076P01Shot18,residueSplitUniformBenchRoot10R076P01Shot20,residueSplitUniformBenchRoot10R076P01Shot21,residueSplitUniformBenchRoot10R076P03Shot44,residueSplitUniformBenchRoot10R076P02Shot19,residueSplitUniformBenchRoot10R076P02Shot36,residueSplitUniformBenchRoot10R076P02Shot37,residueSplitUniformBenchRoot10R076P02Shot39,residueSplitUniformBenchRoot10R076P03Shot48,residueSplitUniformBenchRoot10R076P01Shot1,residueSplitUniformBenchRoot10R076P01Shot2,residueSplitUniformBenchRoot10R076P01Shot3,residueSplitUniformBenchRoot10R076P01Shot5,residueSplitUniformBenchRoot10R076P01Shot6,residueSplitUniformBenchRoot10R076P01Shot7,residueSplitUniformBenchRoot10R076P01Shot8,residueSplitUniformBenchRoot10R076P01Shot9,residueSplitUniformBenchRoot10R076P03Shot33,residueSplitUniformBenchRoot10R076P02Shot28,residueSplitUniformBenchRoot10R076P01Shot29,residueSplitUniformBenchRoot10R076P01Shot30,residueSplitUniformBenchRoot10R076P01Shot31,residueSplitUniformBenchRoot10R076P01Shot32,residueSplitUniformBenchRoot10R076P02Shot40]
def residueSplitUniformBenchRoot10R076P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R076P03Same : residueSplitUniformBenchRoot10R076P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R076P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R076P03HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [14,10] (.node 2080374784 [29,30,31,32,33,34,35,36,39,40,41,42] (.node 2013265920 [29,30,31,32,33,34,35,36,39,40,41,42] .empty .empty) (.node 1101524893696 [15,11] .empty .empty)) (.node 1101524901888 [15,11] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [14,10] .empty .empty))) (.node 1101592002560 [7,11] (.node 1101524910081 [7] (.node 1101524910080 [14,10] .empty .empty) (.node 1101524910082 [15,11] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [14,10] .empty .empty) (.node 1101592010752 [14,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P03HintChunk1 : LaneHints := (.node 1101659119616 [15,11] (.node 1101592018946 [20] (.node 1101592018944 [7,11] (.node 1101592010754 [7,11] .empty .empty) (.node 1101592018945 [14,10] .empty .empty)) (.node 1101659111425 [7,10] (.node 1101659111424 [15,11] .empty .empty) (.node 1101659111426 [24,25,28] .empty .empty))) (.node 1101659127809 [20] (.node 1101659119618 [25,28] (.node 1101659119617 [7,10] .empty .empty) (.node 1101659127808 [7,10] .empty .empty)) (.node 1101726220288 [15,11] (.node 1101659127810 [15,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk2 : LaneHints := .node 1101592010753 [24,38] residueSplitUniformBenchRoot10R076P03HintChunk0 residueSplitUniformBenchRoot10R076P03HintChunk1
private def residueSplitUniformBenchRoot10R076P03HintChunk3 : LaneHints := (.node 1101793329152 [7,11] (.node 1101726228482 [15,11] (.node 1101726228480 [14,10] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [7] .empty .empty)) (.node 1101726236673 [14,10] (.node 1101726236672 [15,11] .empty .empty) (.node 1101726236674 [7] .empty .empty))) (.node 1101793337345 [14,10] (.node 1101793329154 [20] (.node 1101793329153 [14,10] .empty .empty) (.node 1101793337344 [7,11] .empty .empty)) (.node 1101793345536 [14,10] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk4 : LaneHints := (.node 1101860454400 [15,11] (.node 1101860438018 [24,25,28] (.node 1101860438016 [15,11] (.node 1101793345538 [7,11] .empty .empty) (.node 1101860438017 [7,10] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [7,10] .empty .empty) (.node 1101860446210 [15,11] .empty .empty))) (.node 2201036521480 [5] (.node 1101860454402 [25,28] (.node 1101860454401 [7,10] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk5 : LaneHints := .node 1101793345537 [24,38] residueSplitUniformBenchRoot10R076P03HintChunk3 residueSplitUniformBenchRoot10R076P03HintChunk4
private def residueSplitUniformBenchRoot10R076P03HintChunk6 : LaneHints := .node 1101726220289 [14,10] residueSplitUniformBenchRoot10R076P03HintChunk2 residueSplitUniformBenchRoot10R076P03HintChunk5
private def residueSplitUniformBenchRoot10R076P03HintChunk7 : LaneHints := (.node 2201036554248 [2] (.node 2201036546053 [5] (.node 2201036537860 [21] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036554242 [5] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562436 [21] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [5] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk8 : LaneHints := (.node 2201103663105 [27] (.node 2201036587015 [5] (.node 2201036587009 [2] (.node 2201036578824 [4] .empty .empty) (.node 2201036587012 [21] .empty .empty)) (.node 2201103638532 [16] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [18] .empty .empty))) (.node 2201103687684 [3] (.node 2201103663111 [3] (.node 2201103663108 [16] .empty .empty) (.node 2201103687681 [18] .empty .empty)) (.node 2201237848066 [2] (.node 2201103687687 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk9 : LaneHints := .node 2201036578821 [5] residueSplitUniformBenchRoot10R076P03HintChunk7 residueSplitUniformBenchRoot10R076P03HintChunk8
private def residueSplitUniformBenchRoot10R076P03HintChunk10 : LaneHints := (.node 2201237872642 [3] (.node 2201237856263 [22] (.node 2201237856257 [2] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237864453 [17] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [5] .empty .empty))) (.node 2201237880836 [4] (.node 2201237872648 [4] (.node 2201237872645 [2] .empty .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889026 [17] (.node 2201237880839 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk11 : LaneHints := (.node 2201237913602 [5] (.node 2201237897224 [2] (.node 2201237897218 [4] (.node 2201237889032 [2] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905412 [4] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [22] .empty .empty))) (.node 2201304973316 [16] (.node 2201237913608 [17] (.node 2201237913605 [2] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304997889 [18] (.node 2201304973319 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk12 : LaneHints := .node 2201237889029 [5] residueSplitUniformBenchRoot10R076P03HintChunk10 residueSplitUniformBenchRoot10R076P03HintChunk11
private def residueSplitUniformBenchRoot10R076P03HintChunk13 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot10R076P03HintChunk9 residueSplitUniformBenchRoot10R076P03HintChunk12
private def residueSplitUniformBenchRoot10R076P03HintChunk14 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot10R076P03HintChunk6 residueSplitUniformBenchRoot10R076P03HintChunk13
private def residueSplitUniformBenchRoot10R076P03HintChunk15 : LaneHints := (.node 2201439182850 [17] (.node 2201305022471 [3] (.node 2201305022465 [27] (.node 2201304997895 [26] .empty .empty) (.node 2201305022468 [16] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [4] .empty .empty))) (.node 2201439191044 [5] (.node 2201439182856 [4] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk16 : LaneHints := (.node 2201439223810 [4] (.node 2201439207432 [2] (.node 2201439207426 [4] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [17] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [4] .empty .empty))) (.node 2201439232005 [4] (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk17 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot10R076P03HintChunk15 residueSplitUniformBenchRoot10R076P03HintChunk16
private def residueSplitUniformBenchRoot10R076P03HintChunk18 : LaneHints := (.node 2201506340868 [16] (.node 2201506316289 [3] (.node 2201506291713 [18] (.node 2201439240199 [4] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506316295 [18] (.node 2201506316292 [16] .empty .empty) (.node 2201506340865 [26] .empty .empty))) (.node 2201640509441 [2] (.node 2201640501250 [3] (.node 2201506340871 [3] .empty .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509447 [5] (.node 2201640509444 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk19 : LaneHints := (.node 2201640542210 [5] (.node 2201640525829 [3] (.node 2201640517640 [4] (.node 2201640517637 [5] .empty .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640534020 [21] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640550408 [3] (.node 2201640542216 [2] (.node 2201640542213 [4] .empty .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201640558596 [21] (.node 2201640558593 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk20 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot10R076P03HintChunk18 residueSplitUniformBenchRoot10R076P03HintChunk19
private def residueSplitUniformBenchRoot10R076P03HintChunk21 : LaneHints := .node 2201439240196 [5] residueSplitUniformBenchRoot10R076P03HintChunk17 residueSplitUniformBenchRoot10R076P03HintChunk20
private def residueSplitUniformBenchRoot10R076P03HintChunk22 : LaneHints := (.node 2201707651076 [16] (.node 2201707626497 [18] (.node 2201640566789 [2] (.node 2201640566786 [4] .empty .empty) (.node 2201640566792 [5] .empty .empty)) (.node 2201707626503 [43] (.node 2201707626500 [3] .empty .empty) (.node 2201707651073 [27] .empty .empty))) (.node 2201707675655 [18] (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) (.node 2201707675652 [16] .empty .empty)) (.node 2201841827845 [4] (.node 2201841827842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk23 : LaneHints := (.node 2201841852421 [3] (.node 2201841844225 [2] (.node 2201841836037 [2] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [17] .empty .empty)) (.node 2201841844231 [22] (.node 2201841844228 [4] .empty .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860610 [17] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk24 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot10R076P03HintChunk22 residueSplitUniformBenchRoot10R076P03HintChunk23
private def residueSplitUniformBenchRoot10R076P03HintChunk25 : LaneHints := (.node 2201841893380 [4] (.node 2201841885186 [2] (.node 2201841876997 [2] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [5] (.node 2201841885189 [17] .empty .empty) (.node 2201841893377 [2] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [27] (.node 2201841893383 [22] .empty .empty) (.node 2201908944900 [16] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk26 : LaneHints := (.node 2202043162628 [5] (.node 2202043154434 [2] (.node 2201908994052 [16] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [18] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [3] .empty .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043170824 [17] (.node 2202043170818 [2] (.node 2202043162631 [4] .empty .empty) (.node 2202043170821 [4] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk27 : LaneHints := .node 2201908969479 [26] residueSplitUniformBenchRoot10R076P03HintChunk25 residueSplitUniformBenchRoot10R076P03HintChunk26
private def residueSplitUniformBenchRoot10R076P03HintChunk28 : LaneHints := .node 2201841868807 [22] residueSplitUniformBenchRoot10R076P03HintChunk24 residueSplitUniformBenchRoot10R076P03HintChunk27
private def residueSplitUniformBenchRoot10R076P03HintChunk29 : LaneHints := .node 2201640558599 [5] residueSplitUniformBenchRoot10R076P03HintChunk21 residueSplitUniformBenchRoot10R076P03HintChunk28
private def residueSplitUniformBenchRoot10R076P03HintChunk30 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot10R076P03HintChunk14 residueSplitUniformBenchRoot10R076P03HintChunk29
private def residueSplitUniformBenchRoot10R076P03HintChunk31 : LaneHints := (.node 2202043203589 [4] (.node 2202043195394 [4] (.node 2202043187204 [5] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [17] .empty .empty) (.node 2202043203586 [3] .empty .empty))) (.node 2202043211783 [4] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [5] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk32 : LaneHints := (.node 2202110328836 [3] (.node 2202110304257 [3] (.node 2202110279684 [16] (.node 2202110279681 [26] .empty .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110304263 [18] (.node 2202110304260 [16] .empty .empty) (.node 2202110328833 [18] .empty .empty))) (.node 3300548173826 [0] (.node 3300548149262 [0] (.node 3300548149253 [1] .empty .empty) (.node 3300548149271 [13] .empty .empty)) (.node 3300548173844 [1] (.node 3300548173835 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk33 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot10R076P03HintChunk31 residueSplitUniformBenchRoot10R076P03HintChunk32
private def residueSplitUniformBenchRoot10R076P03HintChunk34 : LaneHints := (.node 3300548247572 [0] (.node 3300548222990 [13] (.node 3300548198426 [1] (.node 3300548198417 [13] .empty .empty) (.node 3300548222981 [0] .empty .empty)) (.node 3300548247554 [13] (.node 3300548222999 [1] .empty .empty) (.node 3300548247563 [1] .empty .empty))) (.node 3300548296709 [13] (.node 3300548272145 [1] (.node 3300548272136 [13] .empty .empty) (.node 3300548272154 [0] .empty .empty)) (.node 3300548296727 [0] (.node 3300548296718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk35 : LaneHints := (.node 3301017919513 [9] (.node 3300548345873 [0] (.node 3300548321300 [13] (.node 3300548321291 [0] .empty .empty) (.node 3300548345864 [1] .empty .empty)) (.node 3301017919495 [8] (.node 3300548345882 [13] .empty .empty) (.node 3301017919504 [6] .empty .empty))) (.node 3301018066951 [8] (.node 3301017993232 [6] (.node 3301017993223 [8] .empty .empty) (.node 3301017993241 [9] .empty .empty)) (.node 3301018066969 [9] (.node 3301018066960 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk36 : LaneHints := .node 3300548321282 [1] residueSplitUniformBenchRoot10R076P03HintChunk34 residueSplitUniformBenchRoot10R076P03HintChunk35
private def residueSplitUniformBenchRoot10R076P03HintChunk37 : LaneHints := .node 3300548198408 [0] residueSplitUniformBenchRoot10R076P03HintChunk33 residueSplitUniformBenchRoot10R076P03HintChunk36
private def residueSplitUniformBenchRoot10R076P03HintChunk38 : LaneHints := (.node 3301152178196 [19] (.node 3301152153617 [0] (.node 3301152129047 [19] (.node 3301152129038 [0] .empty .empty) (.node 3301152153608 [1] .empty .empty)) (.node 3301152178178 [1] (.node 3301152153626 [23] .empty .empty) (.node 3301152178187 [0] .empty .empty))) (.node 3301152227336 [23] (.node 3301152202766 [1] (.node 3301152202757 [19] .empty .empty) (.node 3301152202775 [0] .empty .empty)) (.node 3301152227354 [0] (.node 3301152227345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk39 : LaneHints := (.node 3301152301082 [1] (.node 3301152276494 [37] (.node 3301152251924 [0] (.node 3301152251915 [1] .empty .empty) (.node 3301152276485 [0] .empty .empty)) (.node 3301152301064 [0] (.node 3301152276503 [1] .empty .empty) (.node 3301152301073 [23] .empty .empty))) (.node 3301621956615 [8] (.node 3301152325643 [19] (.node 3301152325634 [0] .empty .empty) (.node 3301152325652 [1] .empty .empty)) (.node 3301621956633 [9] (.node 3301621956624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk40 : LaneHints := .node 3301152251906 [19] residueSplitUniformBenchRoot10R076P03HintChunk38 residueSplitUniformBenchRoot10R076P03HintChunk39
private def residueSplitUniformBenchRoot10R076P03HintChunk41 : LaneHints := (.node 3301756108823 [12] (.node 3301622104080 [6] (.node 3301622030361 [9] (.node 3301622030352 [6] .empty .empty) (.node 3301622104071 [8] .empty .empty)) (.node 3301756108805 [1] (.node 3301622104089 [9] .empty .empty) (.node 3301756108814 [0] .empty .empty))) (.node 3301756157960 [0] (.node 3301756133387 [12] (.node 3301756133378 [0] .empty .empty) (.node 3301756133396 [1] .empty .empty)) (.node 3301756157978 [1] (.node 3301756157969 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk42 : LaneHints := (.node 3301756231706 [0] (.node 3301756207115 [1] (.node 3301756182551 [1] (.node 3301756182542 [12] .empty .empty) (.node 3301756207106 [12] .empty .empty)) (.node 3301756231688 [12] (.node 3301756207124 [0] .empty .empty) (.node 3301756231697 [1] .empty .empty))) (.node 3301756280834 [1] (.node 3301756256270 [1] (.node 3301756256261 [12] .empty .empty) (.node 3301756256279 [0] .empty .empty)) (.node 3301756280852 [12] (.node 3301756280843 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk43 : LaneHints := .node 3301756182533 [0] residueSplitUniformBenchRoot10R076P03HintChunk41 residueSplitUniformBenchRoot10R076P03HintChunk42
private def residueSplitUniformBenchRoot10R076P03HintChunk44 : LaneHints := .node 3301622030343 [8] residueSplitUniformBenchRoot10R076P03HintChunk40 residueSplitUniformBenchRoot10R076P03HintChunk43
private def residueSplitUniformBenchRoot10R076P03HintChunk45 : LaneHints := .node 3301152129029 [1] residueSplitUniformBenchRoot10R076P03HintChunk37 residueSplitUniformBenchRoot10R076P03HintChunk44
private def residueSplitUniformBenchRoot10R076P03HintChunk46 : LaneHints := (.node 3302225952793 [9] (.node 3302225879056 [6] (.node 3301756305434 [12] (.node 3301756305425 [0] .empty .empty) (.node 3302225879047 [8] .empty .empty)) (.node 3302225952775 [8] (.node 3302225879065 [9] .empty .empty) (.node 3302225952784 [6] .empty .empty))) (.node 3302360088581 [1] (.node 3302226026512 [6] (.node 3302226026503 [8] .empty .empty) (.node 3302226026521 [9] .empty .empty)) (.node 3302360088599 [13] (.node 3302360088590 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk47 : LaneHints := (.node 3302360162327 [0] (.node 3302360137739 [0] (.node 3302360113178 [13] (.node 3302360113169 [0] .empty .empty) (.node 3302360137730 [1] .empty .empty)) (.node 3302360162309 [13] (.node 3302360137748 [13] .empty .empty) (.node 3302360162318 [1] .empty .empty))) (.node 3302360211458 [13] (.node 3302360186897 [1] (.node 3302360186888 [13] .empty .empty) (.node 3302360186906 [0] .empty .empty)) (.node 3302360211476 [0] (.node 3302360211467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk48 : LaneHints := .node 3302360113160 [1] residueSplitUniformBenchRoot10R076P03HintChunk46 residueSplitUniformBenchRoot10R076P03HintChunk47
private def residueSplitUniformBenchRoot10R076P03HintChunk49 : LaneHints := (.node 3302360285204 [1] (.node 3302360260625 [13] (.node 3302360236055 [1] (.node 3302360236046 [13] .empty .empty) (.node 3302360260616 [0] .empty .empty)) (.node 3302360285186 [0] (.node 3302360260634 [1] .empty .empty) (.node 3302360285195 [13] .empty .empty))) (.node 3302829989895 [8] (.node 3302829916176 [6] (.node 3302829916167 [8] .empty .empty) (.node 3302829916185 [9] .empty .empty)) (.node 3302829989913 [9] (.node 3302829989904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk50 : LaneHints := (.node 3302964092948 [1] (.node 3302964068366 [0] (.node 3302830063641 [9] (.node 3302830063632 [6] .empty .empty) (.node 3302964068357 [1] .empty .empty)) (.node 3302964092930 [0] (.node 3302964068375 [19] .empty .empty) (.node 3302964092939 [19] .empty .empty))) (.node 3302964142085 [0] (.node 3302964117521 [23] (.node 3302964117512 [0] .empty .empty) (.node 3302964117530 [1] .empty .empty)) (.node 3302964142103 [1] (.node 3302964142094 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk51 : LaneHints := .node 3302830063623 [8] residueSplitUniformBenchRoot10R076P03HintChunk49 residueSplitUniformBenchRoot10R076P03HintChunk50
private def residueSplitUniformBenchRoot10R076P03HintChunk52 : LaneHints := .node 3302360236037 [0] residueSplitUniformBenchRoot10R076P03HintChunk48 residueSplitUniformBenchRoot10R076P03HintChunk51
private def residueSplitUniformBenchRoot10R076P03HintChunk53 : LaneHints := (.node 3302964215831 [0] (.node 3302964191249 [1] (.node 3302964166676 [0] (.node 3302964166667 [1] .empty .empty) (.node 3302964191240 [23] .empty .empty)) (.node 3302964215813 [19] (.node 3302964191258 [0] .empty .empty) (.node 3302964215822 [1] .empty .empty))) (.node 3302964264968 [1] (.node 3302964240395 [0] (.node 3302964240386 [1] .empty .empty) (.node 3302964240404 [19] .empty .empty)) (.node 3302964264986 [23] (.node 3302964264977 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk54 : LaneHints := (.node 3303433986073 [9] (.node 3303433912336 [6] (.node 3303433838617 [9] (.node 3303433838608 [6] .empty .empty) (.node 3303433912327 [8] .empty .empty)) (.node 3303433986055 [8] (.node 3303433912345 [9] .empty .empty) (.node 3303433986064 [6] .empty .empty))) (.node 3303568072712 [1] (.node 3303568048142 [0] (.node 3303568048133 [1] .empty .empty) (.node 3303568048151 [12] .empty .empty)) (.node 3303568072730 [12] (.node 3303568072721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk55 : LaneHints := .node 3303433838599 [8] residueSplitUniformBenchRoot10R076P03HintChunk53 residueSplitUniformBenchRoot10R076P03HintChunk54
private def residueSplitUniformBenchRoot10R076P03HintChunk56 : LaneHints := (.node 3303568146458 [0] (.node 3303568121870 [1] (.node 3303568097300 [12] (.node 3303568097291 [0] .empty .empty) (.node 3303568121861 [12] .empty .empty)) (.node 3303568146440 [12] (.node 3303568121879 [0] .empty .empty) (.node 3303568146449 [1] .empty .empty))) (.node 3303568195589 [0] (.node 3303568171019 [1] (.node 3303568171010 [12] .empty .empty) (.node 3303568171028 [0] .empty .empty)) (.node 3303568195607 [1] (.node 3303568195598 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk57 : LaneHints := (.node 3304037875737 [9] (.node 3303568244747 [12] (.node 3303568220186 [1] (.node 3303568220177 [12] .empty .empty) (.node 3303568244738 [0] .empty .empty)) (.node 3304037875719 [8] (.node 3303568244756 [1] .empty .empty) (.node 3304037875728 [6] .empty .empty))) (.node 3304038023175 [8] (.node 3304037949456 [6] (.node 3304037949447 [8] .empty .empty) (.node 3304037949465 [9] .empty .empty)) (.node 3304038023193 [9] (.node 3304038023184 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R076P03HintChunk58 : LaneHints := .node 3303568220168 [0] residueSplitUniformBenchRoot10R076P03HintChunk56 residueSplitUniformBenchRoot10R076P03HintChunk57
private def residueSplitUniformBenchRoot10R076P03HintChunk59 : LaneHints := .node 3303568097282 [1] residueSplitUniformBenchRoot10R076P03HintChunk55 residueSplitUniformBenchRoot10R076P03HintChunk58
private def residueSplitUniformBenchRoot10R076P03HintChunk60 : LaneHints := .node 3302964166658 [19] residueSplitUniformBenchRoot10R076P03HintChunk52 residueSplitUniformBenchRoot10R076P03HintChunk59
private def residueSplitUniformBenchRoot10R076P03HintChunk61 : LaneHints := .node 3301756305416 [1] residueSplitUniformBenchRoot10R076P03HintChunk45 residueSplitUniformBenchRoot10R076P03HintChunk60
private def residueSplitUniformBenchRoot10R076P03HintChunk62 : LaneHints := .node 2202043179016 [3] residueSplitUniformBenchRoot10R076P03HintChunk30 residueSplitUniformBenchRoot10R076P03HintChunk61
def residueSplitUniformBenchRoot10R076P03Hints : LaneHints := residueSplitUniformBenchRoot10R076P03HintChunk62
theorem residueSplitUniformBenchRoot10R076P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P03Atoms residueSplitUniformBenchRoot10R076P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R076P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P03Atoms residueSplitUniformBenchRoot10R076P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R076P01Shot14,residueSplitUniformBenchRoot10R076P03Shot19,residueSplitUniformBenchRoot10R076P03Shot20,residueSplitUniformBenchRoot10R076P01Shot16,residueSplitUniformBenchRoot10R076P01Shot17,residueSplitUniformBenchRoot10R076P01Shot4,residueSplitUniformBenchRoot10R076P01Shot12,residueSplitUniformBenchRoot10R076P01Shot13,residueSplitUniformBenchRoot10R076P03Shot26,residueSplitUniformBenchRoot10R076P03Shot28,residueSplitUniformBenchRoot10R076P01Shot10,residueSplitUniformBenchRoot10R076P01Shot11,residueSplitUniformBenchRoot10R076P01Shot19,residueSplitUniformBenchRoot10R076P03Shot42,residueSplitUniformBenchRoot10R076P01Shot18,residueSplitUniformBenchRoot10R076P01Shot20,residueSplitUniformBenchRoot10R076P01Shot21,residueSplitUniformBenchRoot10R076P04Shot30,residueSplitUniformBenchRoot10R076P04Shot34,residueSplitUniformBenchRoot10R076P03Shot44,residueSplitUniformBenchRoot10R076P02Shot19,residueSplitUniformBenchRoot10R076P04Shot28,residueSplitUniformBenchRoot10R076P01Shot1,residueSplitUniformBenchRoot10R076P01Shot2,residueSplitUniformBenchRoot10R076P01Shot3,residueSplitUniformBenchRoot10R076P01Shot5,residueSplitUniformBenchRoot10R076P01Shot6,residueSplitUniformBenchRoot10R076P01Shot7,residueSplitUniformBenchRoot10R076P01Shot8,residueSplitUniformBenchRoot10R076P01Shot9,residueSplitUniformBenchRoot10R076P04Shot27,residueSplitUniformBenchRoot10R076P04Shot29,residueSplitUniformBenchRoot10R076P03Shot33,residueSplitUniformBenchRoot10R076P04Shot33,residueSplitUniformBenchRoot10R076P01Shot29,residueSplitUniformBenchRoot10R076P01Shot30,residueSplitUniformBenchRoot10R076P01Shot31,residueSplitUniformBenchRoot10R076P01Shot32]
def residueSplitUniformBenchRoot10R076P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot10R076P04Same : residueSplitUniformBenchRoot10R076P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R076P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R076P04HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [11,7] (.node 1101524893696 [11,7] (.node 2080374784 [22,23,24,25,26,27,28,29,34,35,36,37] (.node 2013265920 [22,23,24,25,26,27,28,29,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10,6] .empty .empty) .empty)) (.node 1101524910080 [10,6] (.node 1101524901890 [5] (.node 1101524901889 [10,6] .empty .empty) .empty) (.node 1101524910082 [11,7] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [5,7] (.node 1101592010752 [10,6] (.node 1101592002562 [14] (.node 1101592002561 [10,6] .empty .empty) .empty) (.node 1101592010754 [5,7] (.node 1101592010753 [20,30] .empty .empty) .empty)) (.node 1101659111424 [11,7] (.node 1101592018946 [14] (.node 1101592018945 [10,6] .empty .empty) .empty) (.node 1101659111426 [20,21] (.node 1101659111425 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk1 : LaneHints := (.node 1101726236672 [11,7] (.node 1101726220288 [11,7] (.node 1101659127808 [5,6] (.node 1101659119618 [21,31,33] (.node 1101659119617 [5,6] .empty .empty) .empty) (.node 1101659127810 [11,7] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [10,6] (.node 1101726220290 [5] (.node 1101726220289 [10,6] .empty .empty) .empty) (.node 1101726228482 [11,7] (.node 1101726228481 [5] .empty .empty) .empty))) (.node 1101793337344 [5,7] (.node 1101793329152 [5,7] (.node 1101726236674 [5] (.node 1101726236673 [10,6] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [10,6] .empty .empty) .empty)) (.node 1101793345536 [10,6] (.node 1101793337346 [14] (.node 1101793337345 [10,6] .empty .empty) .empty) (.node 1101793345537 [20,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk2 : LaneHints := .node 1101659119616 [11,7] residueSplitUniformBenchRoot10R076P04HintChunk0 residueSplitUniformBenchRoot10R076P04HintChunk1
private def residueSplitUniformBenchRoot10R076P04HintChunk3 : LaneHints := (.node 2201036529666 [4] (.node 1101860446210 [11,7] (.node 1101860438018 [20,21] (.node 1101860438017 [5,6] (.node 1101860438016 [11,7] .empty .empty) .empty) (.node 1101860446209 [14] (.node 1101860446208 [5,6] .empty .empty) .empty)) (.node 1101860454402 [21,31,33] (.node 1101860454401 [5,6] (.node 1101860454400 [11,7] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521474 [0] .empty .empty) .empty))) (.node 2201036546053 [3] (.node 2201036537857 [0] (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [3] (.node 2201036537860 [15] .empty .empty) .empty)) (.node 2201036554245 [4] (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk4 : LaneHints := (.node 2201237848072 [17,18] (.node 2201036578824 [4] (.node 2201036570629 [0] (.node 2201036570626 [3] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) .empty)) (.node 2201036587015 [3] (.node 2201036587012 [15] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848069 [4] (.node 2201237848066 [0] .empty .empty) .empty))) (.node 2201237864456 [3] (.node 2201237856263 [16] (.node 2201237856260 [4] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864453 [12] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237872648 [4] (.node 2201237872645 [0] (.node 2201237872642 [17,18] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk5 : LaneHints := .node 2201036562436 [15] residueSplitUniformBenchRoot10R076P04HintChunk3 residueSplitUniformBenchRoot10R076P04HintChunk4
private def residueSplitUniformBenchRoot10R076P04HintChunk6 : LaneHints := .node 1101793345538 [5,7] residueSplitUniformBenchRoot10R076P04HintChunk2 residueSplitUniformBenchRoot10R076P04HintChunk5
private def residueSplitUniformBenchRoot10R076P04HintChunk7 : LaneHints := (.node 2201237913605 [0] (.node 2201237897221 [17,18] (.node 2201237889029 [3] (.node 2201237889026 [12] (.node 2201237880839 [16] .empty .empty) .empty) (.node 2201237897218 [4] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237905415 [16] .empty .empty) .empty))) (.node 2201439182853 [0] (.node 2201439174661 [3] (.node 2201439174658 [0] (.node 2201237913608 [12] .empty .empty) .empty) (.node 2201439182850 [12] (.node 2201439174664 [4] .empty .empty) .empty)) (.node 2201439191044 [3] (.node 2201439191041 [0] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439199234 [3] (.node 2201439191047 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk8 : LaneHints := (.node 2201439232005 [4] (.node 2201439215620 [3] (.node 2201439207429 [12] (.node 2201439207426 [4] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223813 [0] (.node 2201439223810 [4] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [3] .empty .empty) .empty))) (.node 2201640501256 [3] (.node 2201439240196 [3] (.node 2201439240193 [0] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201439240199 [4] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [15] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk9 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot10R076P04HintChunk7 residueSplitUniformBenchRoot10R076P04HintChunk8
private def residueSplitUniformBenchRoot10R076P04HintChunk10 : LaneHints := (.node 2201640558593 [0] (.node 2201640534023 [3] (.node 2201640525829 [0] (.node 2201640525826 [3] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640534020 [15] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542213 [4] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty))) (.node 2201841827842 [0] (.node 2201640566786 [4] (.node 2201640558599 [3] (.node 2201640558596 [15] .empty .empty) .empty) (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201841836034 [3] (.node 2201841827848 [17,18] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836040 [12] (.node 2201841836037 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk11 : LaneHints := (.node 2201841876994 [17,18] (.node 2201841860610 [12] (.node 2201841852418 [4] (.node 2201841844231 [16] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [17,18] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868807 [16] (.node 2201841868804 [4] .empty .empty) .empty))) (.node 2201841893377 [0] (.node 2201841885186 [0] (.node 2201841877000 [4] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885189 [12] .empty .empty) .empty)) (.node 2202043154434 [0] (.node 2201841893383 [16] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk12 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot10R076P04HintChunk10 residueSplitUniformBenchRoot10R076P04HintChunk11
private def residueSplitUniformBenchRoot10R076P04HintChunk13 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot10R076P04HintChunk9 residueSplitUniformBenchRoot10R076P04HintChunk12
private def residueSplitUniformBenchRoot10R076P04HintChunk14 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot10R076P04HintChunk6 residueSplitUniformBenchRoot10R076P04HintChunk13
private def residueSplitUniformBenchRoot10R076P04HintChunk15 : LaneHints := (.node 2202043187207 [4] (.node 2202043170824 [12] (.node 2202043162631 [4] (.node 2202043162628 [3] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [4] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179013 [0] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187204 [3] (.node 2202043187201 [0] .empty .empty) .empty))) (.node 2202043203592 [0] (.node 2202043195400 [0] (.node 2202043195397 [12] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk16 : LaneHints := (.node 3300548222999 [2] (.node 3300548173844 [2] (.node 3300548149271 [9] (.node 3300548149262 [1] (.node 3300548149253 [2] .empty .empty) .empty) (.node 3300548173835 [9] (.node 3300548173826 [1] .empty .empty) .empty)) (.node 3300548198426 [2] (.node 3300548198417 [9] (.node 3300548198408 [1] .empty .empty) .empty) (.node 3300548222990 [9] (.node 3300548222981 [1] .empty .empty) .empty))) (.node 3300548272154 [1] (.node 3300548247572 [1] (.node 3300548247563 [2] (.node 3300548247554 [9] .empty .empty) .empty) (.node 3300548272145 [2] (.node 3300548272136 [9] .empty .empty) .empty)) (.node 3300548296727 [1] (.node 3300548296718 [2] (.node 3300548296709 [9] .empty .empty) .empty) (.node 3300548321282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk17 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot10R076P04HintChunk15 residueSplitUniformBenchRoot10R076P04HintChunk16
private def residueSplitUniformBenchRoot10R076P04HintChunk18 : LaneHints := (.node 3301152178187 [1] (.node 3301152129038 [1] (.node 3300548345873 [1] (.node 3300548345864 [2] (.node 3300548321300 [9] .empty .empty) .empty) (.node 3301152129029 [2] (.node 3300548345882 [9] .empty .empty) .empty)) (.node 3301152153617 [1] (.node 3301152153608 [2] (.node 3301152129047 [13] .empty .empty) .empty) (.node 3301152178178 [2] (.node 3301152153626 [19] .empty .empty) .empty))) (.node 3301152227345 [2] (.node 3301152202766 [2] (.node 3301152202757 [13] (.node 3301152178196 [13] .empty .empty) .empty) (.node 3301152227336 [19] (.node 3301152202775 [1] .empty .empty) .empty)) (.node 3301152251915 [2] (.node 3301152251906 [13] (.node 3301152227354 [1] .empty .empty) .empty) (.node 3301152276485 [1] (.node 3301152251924 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk19 : LaneHints := (.node 3301756133387 [8] (.node 3301152325643 [13] (.node 3301152301073 [19] (.node 3301152301064 [1] (.node 3301152276503 [2] .empty .empty) .empty) (.node 3301152325634 [1] (.node 3301152301082 [2] .empty .empty) .empty)) (.node 3301756108814 [1] (.node 3301756108805 [2] (.node 3301152325652 [2] .empty .empty) .empty) (.node 3301756133378 [1] (.node 3301756108823 [8] .empty .empty) .empty))) (.node 3301756182542 [8] (.node 3301756157969 [8] (.node 3301756157960 [1] (.node 3301756133396 [2] .empty .empty) .empty) (.node 3301756182533 [1] (.node 3301756157978 [2] .empty .empty) .empty)) (.node 3301756207115 [2] (.node 3301756207106 [8] (.node 3301756182551 [2] .empty .empty) .empty) (.node 3301756207124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk20 : LaneHints := .node 3301152276494 [32] residueSplitUniformBenchRoot10R076P04HintChunk18 residueSplitUniformBenchRoot10R076P04HintChunk19
private def residueSplitUniformBenchRoot10R076P04HintChunk21 : LaneHints := .node 3300548321291 [1] residueSplitUniformBenchRoot10R076P04HintChunk17 residueSplitUniformBenchRoot10R076P04HintChunk20
private def residueSplitUniformBenchRoot10R076P04HintChunk22 : LaneHints := (.node 3302360088581 [2] (.node 3301756280834 [2] (.node 3301756256261 [8] (.node 3301756231706 [1] (.node 3301756231697 [2] .empty .empty) .empty) (.node 3301756256279 [1] (.node 3301756256270 [2] .empty .empty) .empty)) (.node 3301756305416 [2] (.node 3301756280852 [8] (.node 3301756280843 [1] .empty .empty) .empty) (.node 3301756305434 [8] (.node 3301756305425 [1] .empty .empty) .empty))) (.node 3302360137730 [2] (.node 3302360113160 [2] (.node 3302360088599 [9] (.node 3302360088590 [1] .empty .empty) .empty) (.node 3302360113178 [9] (.node 3302360113169 [1] .empty .empty) .empty)) (.node 3302360162309 [9] (.node 3302360137748 [9] (.node 3302360137739 [1] .empty .empty) .empty) (.node 3302360162327 [1] (.node 3302360162318 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk23 : LaneHints := (.node 3302360285186 [1] (.node 3302360236037 [1] (.node 3302360211458 [9] (.node 3302360186906 [1] (.node 3302360186897 [2] .empty .empty) .empty) (.node 3302360211476 [1] (.node 3302360211467 [2] .empty .empty) .empty)) (.node 3302360260616 [1] (.node 3302360236055 [2] (.node 3302360236046 [9] .empty .empty) .empty) (.node 3302360260634 [2] (.node 3302360260625 [9] .empty .empty) .empty))) (.node 3302964092930 [1] (.node 3302964068357 [2] (.node 3302360285204 [2] (.node 3302360285195 [9] .empty .empty) .empty) (.node 3302964068375 [13] (.node 3302964068366 [1] .empty .empty) .empty)) (.node 3302964117512 [1] (.node 3302964092948 [2] (.node 3302964092939 [13] .empty .empty) .empty) (.node 3302964117521 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk24 : LaneHints := .node 3302360186888 [9] residueSplitUniformBenchRoot10R076P04HintChunk22 residueSplitUniformBenchRoot10R076P04HintChunk23
private def residueSplitUniformBenchRoot10R076P04HintChunk25 : LaneHints := (.node 3302964215831 [1] (.node 3302964166676 [1] (.node 3302964142103 [2] (.node 3302964142094 [32] (.node 3302964142085 [1] .empty .empty) .empty) (.node 3302964166667 [2] (.node 3302964166658 [13] .empty .empty) .empty)) (.node 3302964191258 [1] (.node 3302964191249 [2] (.node 3302964191240 [19] .empty .empty) .empty) (.node 3302964215822 [2] (.node 3302964215813 [13] .empty .empty) .empty))) (.node 3302964264986 [19] (.node 3302964240404 [13] (.node 3302964240395 [1] (.node 3302964240386 [2] .empty .empty) .empty) (.node 3302964264977 [1] (.node 3302964264968 [2] .empty .empty) .empty)) (.node 3303568048151 [8] (.node 3303568048142 [1] (.node 3303568048133 [2] .empty .empty) .empty) (.node 3303568072712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk26 : LaneHints := (.node 3303568171019 [2] (.node 3303568121870 [2] (.node 3303568097291 [1] (.node 3303568097282 [2] (.node 3303568072730 [8] .empty .empty) .empty) (.node 3303568121861 [8] (.node 3303568097300 [8] .empty .empty) .empty)) (.node 3303568146449 [2] (.node 3303568146440 [8] (.node 3303568121879 [1] .empty .empty) .empty) (.node 3303568171010 [8] (.node 3303568146458 [1] .empty .empty) .empty))) (.node 3303568220177 [8] (.node 3303568195598 [8] (.node 3303568195589 [1] (.node 3303568171028 [1] .empty .empty) .empty) (.node 3303568220168 [1] (.node 3303568195607 [2] .empty .empty) .empty)) (.node 3303568244747 [8] (.node 3303568244738 [1] (.node 3303568220186 [2] .empty .empty) .empty) (.node 3303568244756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R076P04HintChunk27 : LaneHints := .node 3303568072721 [1] residueSplitUniformBenchRoot10R076P04HintChunk25 residueSplitUniformBenchRoot10R076P04HintChunk26
private def residueSplitUniformBenchRoot10R076P04HintChunk28 : LaneHints := .node 3302964117530 [2] residueSplitUniformBenchRoot10R076P04HintChunk24 residueSplitUniformBenchRoot10R076P04HintChunk27
private def residueSplitUniformBenchRoot10R076P04HintChunk29 : LaneHints := .node 3301756231688 [8] residueSplitUniformBenchRoot10R076P04HintChunk21 residueSplitUniformBenchRoot10R076P04HintChunk28
private def residueSplitUniformBenchRoot10R076P04HintChunk30 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot10R076P04HintChunk14 residueSplitUniformBenchRoot10R076P04HintChunk29
def residueSplitUniformBenchRoot10R076P04Hints : LaneHints := residueSplitUniformBenchRoot10R076P04HintChunk30
theorem residueSplitUniformBenchRoot10R076P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P04Atoms residueSplitUniformBenchRoot10R076P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R076P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R076P04Atoms residueSplitUniformBenchRoot10R076P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P01Boxes : List Rect := [⟨20480,21504,188416,189440⟩]
theorem residueSplitUniformBenchRoot10R076P01Packet : PacketClaim residueSplitUniformBenchRoot10R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R076P01Shots residueSplitUniformBenchRoot10R076P01Atoms residueSplitUniformBenchRoot10R076P01Same residueSplitUniformBenchRoot10R076P01Hints 2
    residueSplitUniformBenchRoot10R076P01Even residueSplitUniformBenchRoot10R076P01Odd residueSplitUniformBenchRoot10R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R076P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P02Boxes : List Rect := [⟨20480,21504,189440,190464⟩]
theorem residueSplitUniformBenchRoot10R076P02Packet : PacketClaim residueSplitUniformBenchRoot10R076P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R076P02Shots residueSplitUniformBenchRoot10R076P02Atoms residueSplitUniformBenchRoot10R076P02Same residueSplitUniformBenchRoot10R076P02Hints 3
    residueSplitUniformBenchRoot10R076P02Even residueSplitUniformBenchRoot10R076P02Odd residueSplitUniformBenchRoot10R076P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R076P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P03Boxes : List Rect := [⟨21504,22528,188416,189440⟩]
theorem residueSplitUniformBenchRoot10R076P03Packet : PacketClaim residueSplitUniformBenchRoot10R076P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R076P03Shots residueSplitUniformBenchRoot10R076P03Atoms residueSplitUniformBenchRoot10R076P03Same residueSplitUniformBenchRoot10R076P03Hints 3
    residueSplitUniformBenchRoot10R076P03Even residueSplitUniformBenchRoot10R076P03Odd residueSplitUniformBenchRoot10R076P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R076P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R076P04Boxes : List Rect := [⟨21504,22528,189440,190464⟩]
theorem residueSplitUniformBenchRoot10R076P04Packet : PacketClaim residueSplitUniformBenchRoot10R076P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R076P04Shots residueSplitUniformBenchRoot10R076P04Atoms residueSplitUniformBenchRoot10R076P04Same residueSplitUniformBenchRoot10R076P04Hints 3
    residueSplitUniformBenchRoot10R076P04Even residueSplitUniformBenchRoot10R076P04Odd residueSplitUniformBenchRoot10R076P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R076P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,188416,189440⟩)
  | 1 => decide (r = ⟨20480,21504,189440,190464⟩)
  | 2 => decide (r = ⟨21504,22528,188416,189440⟩)
  | 3 => decide (r = ⟨21504,22528,189440,190464⟩)
  | _ => false
private theorem rootShard10R076leaf (p : Nat) (box : Rect) (h : rootShard10R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R076restrict _ _ residueSplitUniformBenchRoot10R076P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R076restrict _ _ residueSplitUniformBenchRoot10R076P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,188416,189440⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R076restrict _ _ residueSplitUniformBenchRoot10R076P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,189440,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R076restrict _ _ residueSplitUniformBenchRoot10R076P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R076tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R076Sound (i j : Nat) (h : (gridSquare 20480 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R076leaf p box h) a b hin)
    rootShard10R076tree (by decide +kernel) h
#print axioms rootShard10R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R076 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R076 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R076 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R076 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R076 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary05R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R076 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R076P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R076P01Shot13,residueSplitUniformBenchRoot05R076P01Shot44,residueSplitUniformBenchRoot05R076P01Shot18,residueSplitUniformBenchRoot05R076P01Shot16,residueSplitUniformBenchRoot05R076P01Shot17,residueSplitUniformBenchRoot05R076P01Shot36,residueSplitUniformBenchRoot05R076P01Shot42,residueSplitUniformBenchRoot05R076P01Shot43,residueSplitUniformBenchRoot05R076P01Shot27,residueSplitUniformBenchRoot05R076P01Shot28,residueSplitUniformBenchRoot05R076P01Shot29,residueSplitUniformBenchRoot05R076P01Shot30,residueSplitUniformBenchRoot05R076P01Shot20,residueSplitUniformBenchRoot05R076P01Shot21,residueSplitUniformBenchRoot05R076P01Shot22,residueSplitUniformBenchRoot05R076P01Shot23,residueSplitUniformBenchRoot05R076P01Shot37,residueSplitUniformBenchRoot05R076P01Shot38,residueSplitUniformBenchRoot05R076P01Shot47,residueSplitUniformBenchRoot05R076P01Shot0,residueSplitUniformBenchRoot05R076P01Shot14,residueSplitUniformBenchRoot05R076P01Shot24,residueSplitUniformBenchRoot05R076P01Shot25,residueSplitUniformBenchRoot05R076P01Shot46,residueSplitUniformBenchRoot05R076P01Shot57,residueSplitUniformBenchRoot05R076P01Shot15,residueSplitUniformBenchRoot05R076P01Shot33,residueSplitUniformBenchRoot05R076P01Shot48,residueSplitUniformBenchRoot05R076P01Shot72,residueSplitUniformBenchRoot05R076P01Shot66,residueSplitUniformBenchRoot05R076P01Shot49,residueSplitUniformBenchRoot05R076P01Shot62,residueSplitUniformBenchRoot05R076P01Shot63,residueSplitUniformBenchRoot05R076P01Shot73,residueSplitUniformBenchRoot05R076P01Shot79,residueSplitUniformBenchRoot05R076P01Shot80,residueSplitUniformBenchRoot05R076P01Shot84,residueSplitUniformBenchRoot05R076P01Shot26,residueSplitUniformBenchRoot05R076P01Shot31,residueSplitUniformBenchRoot05R076P01Shot32,residueSplitUniformBenchRoot05R076P01Shot35,residueSplitUniformBenchRoot05R076P01Shot41,residueSplitUniformBenchRoot05R076P01Shot59,residueSplitUniformBenchRoot05R076P01Shot61,residueSplitUniformBenchRoot05R076P01Shot74,residueSplitUniformBenchRoot05R076P01Shot19,residueSplitUniformBenchRoot05R076P01Shot34,residueSplitUniformBenchRoot05R076P01Shot40,residueSplitUniformBenchRoot05R076P01Shot50,residueSplitUniformBenchRoot05R076P01Shot55,residueSplitUniformBenchRoot05R076P01Shot58,residueSplitUniformBenchRoot05R076P01Shot60,residueSplitUniformBenchRoot05R076P01Shot65,residueSplitUniformBenchRoot05R076P01Shot67,residueSplitUniformBenchRoot05R076P01Shot71,residueSplitUniformBenchRoot05R076P01Shot81,residueSplitUniformBenchRoot05R076P01Shot83,residueSplitUniformBenchRoot05R076P01Shot1,residueSplitUniformBenchRoot05R076P01Shot2,residueSplitUniformBenchRoot05R076P01Shot3,residueSplitUniformBenchRoot05R076P01Shot4,residueSplitUniformBenchRoot05R076P01Shot5,residueSplitUniformBenchRoot05R076P01Shot6,residueSplitUniformBenchRoot05R076P01Shot7,residueSplitUniformBenchRoot05R076P01Shot8,residueSplitUniformBenchRoot05R076P01Shot9,residueSplitUniformBenchRoot05R076P01Shot10,residueSplitUniformBenchRoot05R076P01Shot11,residueSplitUniformBenchRoot05R076P01Shot12,residueSplitUniformBenchRoot05R076P01Shot54,residueSplitUniformBenchRoot05R076P01Shot56,residueSplitUniformBenchRoot05R076P01Shot64,residueSplitUniformBenchRoot05R076P01Shot68,residueSplitUniformBenchRoot05R076P01Shot69,residueSplitUniformBenchRoot05R076P01Shot70,residueSplitUniformBenchRoot05R076P01Shot76]
def residueSplitUniformBenchRoot05R076P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R076P01Same : residueSplitUniformBenchRoot05R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R076P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893697 [19] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68,70] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68,70] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [25] .empty .empty) .empty)) (.node 1101592002561 [45] (.node 1101524910082 [46,47] (.node 1101524910081 [51] .empty .empty) (.node 1101592002560 [40,41] .empty .empty)) (.node 1101592010752 [51] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018944 [40,41] (.node 1101592010754 [25] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [45] (.node 1101659111425 [25] .empty .empty) .empty)) (.node 1101659127808 [46,47] (.node 1101659119618 [40,41] (.node 1101659119617 [25] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot05R076P01HintChunk0 residueSplitUniformBenchRoot05R076P01HintChunk1
private def residueSplitUniformBenchRoot05R076P01HintChunk3 : LaneHints := (.node 1101793329152 [40,41] (.node 1101726228482 [46,47] (.node 1101726228480 [19] (.node 1101726220289 [19] .empty .empty) (.node 1101726228481 [51] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [25] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793329154 [19] (.node 1101793329153 [45] .empty .empty) (.node 1101793337344 [40,41] .empty .empty)) (.node 1101793345537 [19] (.node 1101793345536 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [46,47] (.node 1101860438017 [25] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [45] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201036521474 [5,6] (.node 1101860454402 [40,41] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201036529666 [13] (.node 2201036521477 [18,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk5 : LaneHints := .node 1101793345538 [25] residueSplitUniformBenchRoot05R076P01HintChunk3 residueSplitUniformBenchRoot05R076P01HintChunk4
private def residueSplitUniformBenchRoot05R076P01HintChunk6 : LaneHints := .node 1101726220288 [25] residueSplitUniformBenchRoot05R076P01HintChunk2 residueSplitUniformBenchRoot05R076P01HintChunk5
private def residueSplitUniformBenchRoot05R076P01HintChunk7 : LaneHints := (.node 2201036554242 [13] (.node 2201036546050 [43,29] (.node 2201036537857 [4] (.node 2201036529672 [14] .empty .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546056 [5,6] (.node 2201036546053 [18,31] .empty .empty) .empty)) (.node 2201036562436 [3] (.node 2201036554248 [14] (.node 2201036554245 [28] .empty .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036570626 [29,54] (.node 2201036562439 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk8 : LaneHints := (.node 2201036587015 [14] (.node 2201036578824 [14] (.node 2201036578818 [13] (.node 2201036570632 [43] .empty .empty) (.node 2201036578821 [5,6] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [4] .empty .empty) .empty)) (.node 2201103638534 [24] (.node 2201103638531 [3] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646724 [24,33] (.node 2201103646721 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk9 : LaneHints := .node 2201036570629 [5,6] residueSplitUniformBenchRoot05R076P01HintChunk7 residueSplitUniformBenchRoot05R076P01HintChunk8
private def residueSplitUniformBenchRoot05R076P01HintChunk10 : LaneHints := (.node 2201103687680 [4] (.node 2201103671297 [12] (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [24] .empty .empty)) (.node 2201103671303 [5,6] (.node 2201103671300 [33] .empty .empty) .empty)) (.node 2201103695873 [12] (.node 2201103687686 [24] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695879 [24,36] (.node 2201103695876 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk11 : LaneHints := (.node 2201237864453 [13] (.node 2201237856260 [13] (.node 2201237848072 [5,6] (.node 2201237848069 [28] .empty .empty) (.node 2201237856257 [3] .empty .empty)) (.node 2201237864450 [14] (.node 2201237856263 [4] .empty .empty) .empty)) (.node 2201237872645 [27] (.node 2201237872642 [5,6] (.node 2201237864456 [43,29] .empty .empty) .empty) (.node 2201237880833 [3] (.node 2201237872648 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk12 : LaneHints := .node 2201237848066 [18,27] residueSplitUniformBenchRoot05R076P01HintChunk10 residueSplitUniformBenchRoot05R076P01HintChunk11
private def residueSplitUniformBenchRoot05R076P01HintChunk13 : LaneHints := .node 2201103646727 [44,36] residueSplitUniformBenchRoot05R076P01HintChunk9 residueSplitUniformBenchRoot05R076P01HintChunk12
private def residueSplitUniformBenchRoot05R076P01HintChunk14 : LaneHints := .node 2201036529669 [44] residueSplitUniformBenchRoot05R076P01HintChunk6 residueSplitUniformBenchRoot05R076P01HintChunk13
private def residueSplitUniformBenchRoot05R076P01HintChunk15 : LaneHints := (.node 2201237897224 [27] (.node 2201237889032 [5,6] (.node 2201237889026 [14] (.node 2201237880839 [4] .empty .empty) (.node 2201237889029 [13] .empty .empty)) (.node 2201237897221 [5,6] (.node 2201237897218 [18,29] .empty .empty) .empty)) (.node 2201237913602 [14] (.node 2201237905412 [14] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [29,54,75] (.node 2201237913605 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk16 : LaneHints := (.node 2201304989700 [5,6] (.node 2201304973315 [23] (.node 2201304965127 [23] (.node 2201304965124 [36] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304989697 [12] (.node 2201304973318 [4] .empty .empty) .empty)) (.node 2201304997891 [23] (.node 2201304997888 [3] (.node 2201304989703 [18,33] .empty .empty) .empty) (.node 2201305014273 [12] (.node 2201304997894 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk17 : LaneHints := .node 2201304965121 [12] residueSplitUniformBenchRoot05R076P01HintChunk15 residueSplitUniformBenchRoot05R076P01HintChunk16
private def residueSplitUniformBenchRoot05R076P01HintChunk18 : LaneHints := (.node 2201439174664 [18,28] (.node 2201305022470 [4] (.node 2201305022464 [3] (.node 2201305014279 [5,6] .empty .empty) (.node 2201305022467 [23] .empty .empty)) (.node 2201439174661 [5,6] (.node 2201439174658 [27] .empty .empty) .empty)) (.node 2201439182856 [13] (.node 2201439182853 [14] (.node 2201439182850 [5,6] .empty .empty) .empty) (.node 2201439191044 [4] (.node 2201439191041 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk19 : LaneHints := (.node 2201439215617 [12] (.node 2201439207426 [18,28] (.node 2201439199237 [28] (.node 2201439199234 [5,6] .empty .empty) (.node 2201439199240 [18,27] .empty .empty)) (.node 2201439207432 [13] (.node 2201439207429 [14] .empty .empty) .empty)) (.node 2201439223810 [31] (.node 2201439215623 [3] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439223816 [5,6] (.node 2201439223813 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk20 : LaneHints := .node 2201439191047 [3] residueSplitUniformBenchRoot05R076P01HintChunk18 residueSplitUniformBenchRoot05R076P01HintChunk19
private def residueSplitUniformBenchRoot05R076P01HintChunk21 : LaneHints := .node 2201305014276 [23] residueSplitUniformBenchRoot05R076P01HintChunk17 residueSplitUniformBenchRoot05R076P01HintChunk20
private def residueSplitUniformBenchRoot05R076P01HintChunk22 : LaneHints := (.node 2201506291715 [4] (.node 2201439240196 [4] (.node 2201439232008 [13] (.node 2201439232005 [14] .empty .empty) (.node 2201439240193 [12] .empty .empty)) (.node 2201506291712 [33] (.node 2201439240199 [3] .empty .empty) .empty)) (.node 2201506299911 [23] (.node 2201506299905 [12] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [5,6] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk23 : LaneHints := (.node 2201506349063 [5,6] (.node 2201506340870 [3] (.node 2201506324487 [24,44] (.node 2201506324484 [23] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349060 [18,24] (.node 2201506349057 [12] .empty .empty) .empty)) (.node 2201640509441 [4] (.node 2201640501253 [18,31] (.node 2201640501250 [5,6] .empty .empty) .empty) (.node 2201640509447 [14] (.node 2201640509444 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk24 : LaneHints := .node 2201506324481 [12] residueSplitUniformBenchRoot05R076P01HintChunk22 residueSplitUniformBenchRoot05R076P01HintChunk23
private def residueSplitUniformBenchRoot05R076P01HintChunk25 : LaneHints := (.node 2201640534020 [3] (.node 2201640525829 [5,6] (.node 2201640517640 [14] (.node 2201640517637 [5,6] .empty .empty) (.node 2201640525826 [29,54] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [43] .empty .empty) .empty)) (.node 2201640542213 [28] (.node 2201640542210 [13] (.node 2201640534023 [13] .empty .empty) .empty) (.node 2201640550402 [43,29] (.node 2201640542216 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk26 : LaneHints := (.node 2201707618305 [12] (.node 2201640566786 [13] (.node 2201640558593 [4] (.node 2201640550408 [5,6] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566792 [14] (.node 2201640566789 [44] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201707618311 [24,36] (.node 2201707618308 [5,6] .empty .empty) .empty) (.node 2201707626502 [24] (.node 2201707626499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk27 : LaneHints := .node 2201640550405 [18,31] residueSplitUniformBenchRoot05R076P01HintChunk25 residueSplitUniformBenchRoot05R076P01HintChunk26
private def residueSplitUniformBenchRoot05R076P01HintChunk28 : LaneHints := .node 2201640517634 [13] residueSplitUniformBenchRoot05R076P01HintChunk24 residueSplitUniformBenchRoot05R076P01HintChunk27
private def residueSplitUniformBenchRoot05R076P01HintChunk29 : LaneHints := .node 2201439232002 [18,36] residueSplitUniformBenchRoot05R076P01HintChunk21 residueSplitUniformBenchRoot05R076P01HintChunk28
private def residueSplitUniformBenchRoot05R076P01HintChunk30 : LaneHints := .node 2201237880836 [28] residueSplitUniformBenchRoot05R076P01HintChunk14 residueSplitUniformBenchRoot05R076P01HintChunk29
private def residueSplitUniformBenchRoot05R076P01HintChunk31 : LaneHints := (.node 2201707667460 [24,33] (.node 2201707651075 [3] (.node 2201707642887 [5,6] (.node 2201707642884 [33] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707667457 [12] (.node 2201707651078 [24] .empty .empty) .empty)) (.node 2201707675654 [24] (.node 2201707675648 [4] (.node 2201707667463 [44,36] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201841827845 [28] (.node 2201841827842 [18,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk32 : LaneHints := (.node 2201841852418 [18,29] (.node 2201841844225 [3] (.node 2201841836037 [13] (.node 2201841836034 [14] .empty .empty) (.node 2201841836040 [29,54,75] .empty .empty)) (.node 2201841844231 [4] (.node 2201841844228 [14] .empty .empty) .empty)) (.node 2201841860610 [14] (.node 2201841852424 [27] (.node 2201841852421 [5,6] .empty .empty) .empty) (.node 2201841860616 [5,6] (.node 2201841860613 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk33 : LaneHints := .node 2201841827848 [5,6] residueSplitUniformBenchRoot05R076P01HintChunk31 residueSplitUniformBenchRoot05R076P01HintChunk32
private def residueSplitUniformBenchRoot05R076P01HintChunk34 : LaneHints := (.node 2201841885189 [13] (.node 2201841876997 [27] (.node 2201841868807 [4] (.node 2201841868804 [28] .empty .empty) (.node 2201841876994 [5,6] .empty .empty)) (.node 2201841885186 [14] (.node 2201841877000 [31] .empty .empty) .empty)) (.node 2201841893380 [13] (.node 2201841893377 [3] (.node 2201841885192 [43,29] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201841893383 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk35 : LaneHints := (.node 2201908969478 [4] (.node 2201908953095 [5,6] (.node 2201908953089 [12] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [23] .empty .empty)) (.node 2201908969475 [23] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908977671 [18,33] (.node 2201908977668 [5,6] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908994051 [23] (.node 2201908994048 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk36 : LaneHints := .node 2201908944899 [23] residueSplitUniformBenchRoot05R076P01HintChunk34 residueSplitUniformBenchRoot05R076P01HintChunk35
private def residueSplitUniformBenchRoot05R076P01HintChunk37 : LaneHints := .node 2201841868801 [3] residueSplitUniformBenchRoot05R076P01HintChunk33 residueSplitUniformBenchRoot05R076P01HintChunk36
private def residueSplitUniformBenchRoot05R076P01HintChunk38 : LaneHints := (.node 2202043162625 [12] (.node 2202043154434 [27] (.node 2201909002244 [36] (.node 2201909002241 [12] .empty .empty) (.node 2201909002247 [23] .empty .empty)) (.node 2202043154440 [18,28] (.node 2202043154437 [5,6] .empty .empty) .empty)) (.node 2202043170821 [14] (.node 2202043162631 [3] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [18,36] .empty .empty)) (.node 2202043179010 [31] (.node 2202043170824 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk39 : LaneHints := (.node 2202043195400 [13] (.node 2202043187207 [3] (.node 2202043187201 [12] (.node 2202043179016 [5,6] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [14] (.node 2202043195394 [18,28] .empty .empty) .empty)) (.node 2202043203592 [18,27] (.node 2202043203589 [28] (.node 2202043203586 [5,6] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk40 : LaneHints := .node 2202043179013 [27] residueSplitUniformBenchRoot05R076P01HintChunk38 residueSplitUniformBenchRoot05R076P01HintChunk39
private def residueSplitUniformBenchRoot05R076P01HintChunk41 : LaneHints := (.node 2202110279683 [4] (.node 2202110271489 [12] (.node 2202043219973 [14] (.node 2202043219970 [5,6] .empty .empty) (.node 2202043219976 [13] .empty .empty)) (.node 2202110271495 [5,6] (.node 2202110271492 [18,24] .empty .empty) .empty)) (.node 2202110296068 [23] (.node 2202110296065 [12] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110304259 [4] (.node 2202110296071 [24,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk42 : LaneHints := (.node 3300548149256 [0] (.node 2202110328832 [33] (.node 2202110320644 [5,6] (.node 2202110320641 [12] .empty .empty) (.node 2202110320647 [23] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [4] .empty .empty) .empty)) (.node 3300548157445 [0] (.node 3300548149274 [9] (.node 3300548149265 [17,1] .empty .empty) .empty) (.node 3300548157463 [1] (.node 3300548157454 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk43 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot05R076P01HintChunk41 residueSplitUniformBenchRoot05R076P01HintChunk42
private def residueSplitUniformBenchRoot05R076P01HintChunk44 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot05R076P01HintChunk40 residueSplitUniformBenchRoot05R076P01HintChunk43
private def residueSplitUniformBenchRoot05R076P01HintChunk45 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot05R076P01HintChunk37 residueSplitUniformBenchRoot05R076P01HintChunk44
private def residueSplitUniformBenchRoot05R076P01HintChunk46 : LaneHints := (.node 3300548198420 [17] (.node 3300548198408 [35] (.node 3300548165657 [15] (.node 3300548165648 [1] .empty .empty) (.node 3300548198402 [56] .empty .empty)) (.node 3300548198417 [30] (.node 3300548198411 [0] .empty .empty) .empty)) (.node 3300548223002 [0] (.node 3300548222984 [17,1] (.node 3300548198426 [9] .empty .empty) (.node 3300548222993 [48] .empty .empty)) (.node 3300548231182 [0] (.node 3300548231173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk47 : LaneHints := (.node 3300548272145 [26] (.node 3300548272130 [0] (.node 3300548239376 [1] (.node 3300548239367 [0] .empty .empty) (.node 3300548239385 [50] .empty .empty)) (.node 3300548272139 [17] (.node 3300548272136 [30] .empty .empty) .empty)) (.node 3300548296712 [48,35] (.node 3300548272154 [9] (.node 3300548272148 [73] .empty .empty) .empty) (.node 3300548296730 [9] (.node 3300548296721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk48 : LaneHints := .node 3300548231191 [7] residueSplitUniformBenchRoot05R076P01HintChunk46 residueSplitUniformBenchRoot05R076P01HintChunk47
private def residueSplitUniformBenchRoot05R076P01HintChunk49 : LaneHints := (.node 3300548345864 [26] (.node 3300548313104 [15] (.node 3300548304919 [0] (.node 3300548304910 [15] .empty .empty) (.node 3300548313095 [0] .empty .empty)) (.node 3300548345858 [17] (.node 3300548313113 [32] .empty .empty) .empty)) (.node 3300548345882 [9] (.node 3300548345876 [0] (.node 3300548345867 [56] .empty .empty) .empty) (.node 3301017944073 [1] (.node 3301017944064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk50 : LaneHints := (.node 3301018042368 [2] (.node 3301018017792 [2] (.node 3301017968649 [7] (.node 3301017968640 [2] .empty .empty) (.node 3301017968658 [1] .empty .empty)) (.node 3301018017810 [53] (.node 3301018017801 [1] .empty .empty) .empty)) (.node 3301018091520 [2] (.node 3301018042386 [1] (.node 3301018042377 [7] .empty .empty) .empty) (.node 3301018091538 [52] (.node 3301018091529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk51 : LaneHints := .node 3301017944082 [72] residueSplitUniformBenchRoot05R076P01HintChunk49 residueSplitUniformBenchRoot05R076P01HintChunk50
private def residueSplitUniformBenchRoot05R076P01HintChunk52 : LaneHints := .node 3300548304901 [7] residueSplitUniformBenchRoot05R076P01HintChunk48 residueSplitUniformBenchRoot05R076P01HintChunk51
private def residueSplitUniformBenchRoot05R076P01HintChunk53 : LaneHints := (.node 3301152153608 [30] (.node 3301152129041 [0] (.node 3301018116114 [1] (.node 3301018116105 [7] .empty .empty) (.node 3301152129032 [17,1] .empty .empty)) (.node 3301152153602 [0] (.node 3301152129050 [9] .empty .empty) .empty)) (.node 3301152153626 [9] (.node 3301152153617 [34] (.node 3301152153611 [16] .empty .empty) (.node 3301152153620 [17] .empty .empty)) (.node 3301152186384 [0] (.node 3301152186375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk54 : LaneHints := (.node 3301152227330 [17] (.node 3301152202760 [16,7] (.node 3301152194574 [49] (.node 3301152194565 [0] .empty .empty) (.node 3301152194583 [15] .empty .empty)) (.node 3301152202778 [0] (.node 3301152202769 [17,1] .empty .empty) .empty)) (.node 3301152227345 [30] (.node 3301152227339 [0] (.node 3301152227336 [26] .empty .empty) .empty) (.node 3301152227354 [9] (.node 3301152227348 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk55 : LaneHints := .node 3301152186393 [2] residueSplitUniformBenchRoot05R076P01HintChunk53 residueSplitUniformBenchRoot05R076P01HintChunk54
private def residueSplitUniformBenchRoot05R076P01HintChunk56 : LaneHints := (.node 3301152276497 [16,7] (.node 3301152268302 [7] (.node 3301152260121 [2] (.node 3301152260112 [0] .empty .empty) (.node 3301152268293 [49] .empty .empty)) (.node 3301152276488 [0] (.node 3301152268311 [0] .empty .empty) .empty)) (.node 3301152301064 [34] (.node 3301152301058 [16] (.node 3301152276506 [9] .empty .empty) .empty) (.node 3301152301073 [26] (.node 3301152301067 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk57 : LaneHints := (.node 3301152342039 [15] (.node 3301152333849 [2] (.node 3301152333831 [15] (.node 3301152301082 [9] .empty .empty) (.node 3301152333840 [0] .empty .empty)) (.node 3301152342030 [0] (.node 3301152342021 [7] .empty .empty) .empty)) (.node 3301621907474 [2] (.node 3301621907465 [1] (.node 3301621907456 [7] .empty .empty) .empty) (.node 3301621932041 [42] (.node 3301621932032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk58 : LaneHints := .node 3301152301076 [0] residueSplitUniformBenchRoot05R076P01HintChunk56 residueSplitUniformBenchRoot05R076P01HintChunk57
private def residueSplitUniformBenchRoot05R076P01HintChunk59 : LaneHints := .node 3301152260103 [1] residueSplitUniformBenchRoot05R076P01HintChunk55 residueSplitUniformBenchRoot05R076P01HintChunk58
private def residueSplitUniformBenchRoot05R076P01HintChunk60 : LaneHints := .node 3301018116096 [2] residueSplitUniformBenchRoot05R076P01HintChunk52 residueSplitUniformBenchRoot05R076P01HintChunk59
private def residueSplitUniformBenchRoot05R076P01HintChunk61 : LaneHints := .node 3300548165639 [0] residueSplitUniformBenchRoot05R076P01HintChunk45 residueSplitUniformBenchRoot05R076P01HintChunk60
private def residueSplitUniformBenchRoot05R076P01HintChunk62 : LaneHints := .node 2201707642881 [12] residueSplitUniformBenchRoot05R076P01HintChunk30 residueSplitUniformBenchRoot05R076P01HintChunk61
private def residueSplitUniformBenchRoot05R076P01HintChunk63 : LaneHints := (.node 3301622054912 [7] (.node 3301622005760 [1] (.node 3301621981193 [1] (.node 3301621981184 [7] .empty .empty) (.node 3301621981202 [2] .empty .empty)) (.node 3301622005778 [2] (.node 3301622005769 [42] .empty .empty) .empty)) (.node 3301622079497 [42] (.node 3301622054930 [2] (.node 3301622054921 [1] .empty .empty) (.node 3301622079488 [1] .empty .empty)) (.node 3301756108808 [55] (.node 3301622079506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk64 : LaneHints := (.node 3301756157954 [0] (.node 3301756125191 [71] (.node 3301756116997 [15] (.node 3301756108826 [0] .empty .empty) (.node 3301756117015 [0] .empty .empty)) (.node 3301756125209 [0] (.node 3301756125200 [2] .empty .empty) .empty)) (.node 3301756157969 [34] (.node 3301756157963 [32] (.node 3301756157960 [26] .empty .empty) .empty) (.node 3301756157978 [9] (.node 3301756157972 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk65 : LaneHints := .node 3301756108817 [16,7] residueSplitUniformBenchRoot05R076P01HintChunk63 residueSplitUniformBenchRoot05R076P01HintChunk64
private def residueSplitUniformBenchRoot05R076P01HintChunk66 : LaneHints := (.node 3301756198928 [2] (.node 3301756190734 [1] (.node 3301756182554 [9] (.node 3301756182545 [0] .empty .empty) (.node 3301756190725 [0] .empty .empty)) (.node 3301756198919 [50] (.node 3301756190743 [69] .empty .empty) .empty)) (.node 3301756231688 [34] (.node 3301756231682 [32] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756231697 [35] (.node 3301756231691 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk67 : LaneHints := (.node 3301756264471 [1] (.node 3301756256282 [9] (.node 3301756256264 [0] (.node 3301756231706 [9] .empty .empty) (.node 3301756256273 [35] .empty .empty)) (.node 3301756264462 [0] (.node 3301756264453 [15] .empty .empty) .empty)) (.node 3301756272665 [0] (.node 3301756272656 [2] (.node 3301756272647 [15] .empty .empty) .empty) (.node 3301756305416 [55] (.node 3301756305410 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk68 : LaneHints := .node 3301756231700 [0] residueSplitUniformBenchRoot05R076P01HintChunk66 residueSplitUniformBenchRoot05R076P01HintChunk67
private def residueSplitUniformBenchRoot05R076P01HintChunk69 : LaneHints := .node 3301756182536 [16,7] residueSplitUniformBenchRoot05R076P01HintChunk65 residueSplitUniformBenchRoot05R076P01HintChunk68
private def residueSplitUniformBenchRoot05R076P01HintChunk70 : LaneHints := (.node 3302225928192 [1] (.node 3302225903616 [53] (.node 3301756305428 [32] (.node 3301756305425 [26] .empty .empty) (.node 3301756305434 [9] .empty .empty)) (.node 3302225903634 [1] (.node 3302225903625 [2] .empty .empty) .empty)) (.node 3302225977353 [2] (.node 3302225928210 [7] (.node 3302225928201 [2] .empty .empty) (.node 3302225977344 [74] .empty .empty)) (.node 3302226001920 [1] (.node 3302225977362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk71 : LaneHints := (.node 3302226075666 [7] (.node 3302226051090 [1] (.node 3302226051072 [52] (.node 3302226001938 [7] .empty .empty) (.node 3302226051081 [2] .empty .empty)) (.node 3302226075657 [2] (.node 3302226075648 [1] .empty .empty) .empty)) (.node 3302360088602 [9] (.node 3302360088593 [17,1] (.node 3302360088584 [0] .empty .empty) .empty) (.node 3302360113160 [26] (.node 3302360113154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk72 : LaneHints := .node 3302226001929 [2] residueSplitUniformBenchRoot05R076P01HintChunk70 residueSplitUniformBenchRoot05R076P01HintChunk71
private def residueSplitUniformBenchRoot05R076P01HintChunk73 : LaneHints := (.node 3302360154126 [15] (.node 3302360145936 [15] (.node 3302360113178 [9] (.node 3302360113172 [0] .empty .empty) (.node 3302360145927 [0] .empty .empty)) (.node 3302360154117 [7] (.node 3302360145945 [32] .empty .empty) .empty)) (.node 3302360162321 [0] (.node 3302360162312 [48,35] (.node 3302360154135 [0] .empty .empty) .empty) (.node 3302360186882 [0] (.node 3302360162330 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk74 : LaneHints := (.node 3302360219673 [50] (.node 3302360186906 [9] (.node 3302360186897 [26] (.node 3302360186891 [17] .empty .empty) (.node 3302360186900 [73] .empty .empty)) (.node 3302360219664 [1] (.node 3302360219655 [0] .empty .empty) .empty)) (.node 3302360227863 [7] (.node 3302360227854 [0] (.node 3302360227845 [1] .empty .empty) .empty) (.node 3302360236049 [48] (.node 3302360236040 [17,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk75 : LaneHints := .node 3302360186888 [30] residueSplitUniformBenchRoot05R076P01HintChunk73 residueSplitUniformBenchRoot05R076P01HintChunk74
private def residueSplitUniformBenchRoot05R076P01HintChunk76 : LaneHints := .node 3302360113163 [56] residueSplitUniformBenchRoot05R076P01HintChunk72 residueSplitUniformBenchRoot05R076P01HintChunk75
private def residueSplitUniformBenchRoot05R076P01HintChunk77 : LaneHints := .node 3301756305419 [0] residueSplitUniformBenchRoot05R076P01HintChunk69 residueSplitUniformBenchRoot05R076P01HintChunk76
private def residueSplitUniformBenchRoot05R076P01HintChunk78 : LaneHints := (.node 3302360293383 [0] (.node 3302360260625 [30] (.node 3302360260616 [35] (.node 3302360260610 [56] .empty .empty) (.node 3302360260619 [0] .empty .empty)) (.node 3302360260634 [9] (.node 3302360260628 [17] .empty .empty) .empty)) (.node 3302360301582 [15] (.node 3302360293401 [15] (.node 3302360293392 [1] .empty .empty) (.node 3302360301573 [0] .empty .empty)) (.node 3302829867008 [2] (.node 3302360301591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk79 : LaneHints := (.node 3302829940754 [1] (.node 3302829891602 [52] (.node 3302829891584 [2] (.node 3302829867026 [1] .empty .empty) (.node 3302829891593 [1] .empty .empty)) (.node 3302829940745 [7] (.node 3302829940736 [2] .empty .empty) .empty)) (.node 3302829965330 [53] (.node 3302829965321 [1] (.node 3302829965312 [2] .empty .empty) .empty) (.node 3302830014473 [7] (.node 3302830014464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk80 : LaneHints := .node 3302829867017 [7] residueSplitUniformBenchRoot05R076P01HintChunk78 residueSplitUniformBenchRoot05R076P01HintChunk79
private def residueSplitUniformBenchRoot05R076P01HintChunk81 : LaneHints := (.node 3302964076549 [7] (.node 3302964068360 [17,1] (.node 3302830039049 [1] (.node 3302830039040 [2] .empty .empty) (.node 3302830039058 [72] .empty .empty)) (.node 3302964068378 [9] (.node 3302964068369 [0] .empty .empty) .empty)) (.node 3302964084743 [15] (.node 3302964076567 [15] (.node 3302964076558 [0] .empty .empty) .empty) (.node 3302964084761 [2] (.node 3302964084752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk82 : LaneHints := (.node 3302964142097 [16,7] (.node 3302964117524 [0] (.node 3302964117515 [17] (.node 3302964117512 [34] .empty .empty) (.node 3302964117521 [26] .empty .empty)) (.node 3302964142088 [0] (.node 3302964117530 [9] .empty .empty) .empty)) (.node 3302964150286 [7] (.node 3302964150277 [49] (.node 3302964142106 [9] .empty .empty) .empty) (.node 3302964158471 [1] (.node 3302964150295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk83 : LaneHints := .node 3302964117506 [16] residueSplitUniformBenchRoot05R076P01HintChunk81 residueSplitUniformBenchRoot05R076P01HintChunk82
private def residueSplitUniformBenchRoot05R076P01HintChunk84 : LaneHints := .node 3302830014482 [1] residueSplitUniformBenchRoot05R076P01HintChunk80 residueSplitUniformBenchRoot05R076P01HintChunk83
private def residueSplitUniformBenchRoot05R076P01HintChunk85 : LaneHints := (.node 3302964191258 [9] (.node 3302964191243 [0] (.node 3302964191234 [17] (.node 3302964158489 [2] .empty .empty) (.node 3302964191240 [26] .empty .empty)) (.node 3302964191252 [16] (.node 3302964191249 [30] .empty .empty) .empty)) (.node 3302964224005 [0] (.node 3302964215825 [17,1] (.node 3302964215816 [16,7] .empty .empty) (.node 3302964215834 [0] .empty .empty)) (.node 3302964224023 [15] (.node 3302964224014 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk86 : LaneHints := (.node 3302964264980 [17] (.node 3302964264968 [30] (.node 3302964232217 [2] (.node 3302964232208 [0] .empty .empty) (.node 3302964264962 [0] .empty .empty)) (.node 3302964264977 [34] (.node 3302964264971 [16] .empty .empty) .empty)) (.node 3303433863177 [42] (.node 3303433863168 [1] (.node 3302964264986 [9] .empty .empty) .empty) (.node 3303433887744 [7] (.node 3303433863186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk87 : LaneHints := .node 3302964232199 [1] residueSplitUniformBenchRoot05R076P01HintChunk85 residueSplitUniformBenchRoot05R076P01HintChunk86
private def residueSplitUniformBenchRoot05R076P01HintChunk88 : LaneHints := (.node 3303433961490 [2] (.node 3303433936914 [2] (.node 3303433936896 [1] (.node 3303433887762 [2] .empty .empty) (.node 3303433936905 [42] .empty .empty)) (.node 3303433961481 [1] (.node 3303433961472 [7] .empty .empty) .empty)) (.node 3303434010642 [2] (.node 3303434010633 [42] (.node 3303434010624 [1] .empty .empty) .empty) (.node 3303434035209 [1] (.node 3303434035200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk89 : LaneHints := (.node 3303568072721 [26] (.node 3303568072706 [16] (.node 3303568048145 [16,7] (.node 3303568048136 [55] .empty .empty) (.node 3303568048154 [0] .empty .empty)) (.node 3303568072715 [0] (.node 3303568072712 [55] .empty .empty) .empty)) (.node 3303568105479 [15] (.node 3303568072730 [9] (.node 3303568072724 [32] .empty .empty) .empty) (.node 3303568105497 [0] (.node 3303568105488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk90 : LaneHints := .node 3303434035218 [2] residueSplitUniformBenchRoot05R076P01HintChunk88 residueSplitUniformBenchRoot05R076P01HintChunk89
private def residueSplitUniformBenchRoot05R076P01HintChunk91 : LaneHints := .node 3303433887753 [1] residueSplitUniformBenchRoot05R076P01HintChunk87 residueSplitUniformBenchRoot05R076P01HintChunk90
private def residueSplitUniformBenchRoot05R076P01HintChunk92 : LaneHints := .node 3302964158480 [0] residueSplitUniformBenchRoot05R076P01HintChunk84 residueSplitUniformBenchRoot05R076P01HintChunk91
private def residueSplitUniformBenchRoot05R076P01HintChunk93 : LaneHints := .node 3302360236058 [0] residueSplitUniformBenchRoot05R076P01HintChunk77 residueSplitUniformBenchRoot05R076P01HintChunk92
private def residueSplitUniformBenchRoot05R076P01HintChunk94 : LaneHints := (.node 3303568146440 [34] (.node 3303568121873 [35] (.node 3303568113687 [1] (.node 3303568113678 [0] .empty .empty) (.node 3303568121864 [0] .empty .empty)) (.node 3303568146434 [32] (.node 3303568121882 [9] .empty .empty) .empty)) (.node 3303568146458 [9] (.node 3303568146449 [35] (.node 3303568146443 [16] .empty .empty) (.node 3303568146452 [0] .empty .empty)) (.node 3303568179216 [2] (.node 3303568179207 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk95 : LaneHints := (.node 3303568220162 [0] (.node 3303568195592 [16,7] (.node 3303568187406 [1] (.node 3303568187397 [0] .empty .empty) (.node 3303568187415 [69] .empty .empty)) (.node 3303568195610 [9] (.node 3303568195601 [0] .empty .empty) .empty)) (.node 3303568220177 [34] (.node 3303568220171 [32] (.node 3303568220168 [26] .empty .empty) .empty) (.node 3303568220186 [9] (.node 3303568220180 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk96 : LaneHints := .node 3303568179225 [0] residueSplitUniformBenchRoot05R076P01HintChunk94 residueSplitUniformBenchRoot05R076P01HintChunk95
private def residueSplitUniformBenchRoot05R076P01HintChunk97 : LaneHints := (.node 3304037826578 [7] (.node 3303568261143 [0] (.node 3303568252953 [0] (.node 3303568252944 [2] .empty .empty) (.node 3303568261125 [15] .empty .empty)) (.node 3304037826569 [2] (.node 3304037826560 [1] .empty .empty) .empty)) (.node 3304037851154 [1] (.node 3304037851145 [2] (.node 3304037851136 [52] .empty .empty) .empty) (.node 3304037900297 [2] (.node 3304037900288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk98 : LaneHints := (.node 3304037998592 [53] (.node 3304037974016 [1] (.node 3304037924873 [2] (.node 3304037924864 [74] .empty .empty) (.node 3304037924882 [1] .empty .empty)) (.node 3304037974034 [7] (.node 3304037974025 [2] .empty .empty) .empty)) (.node 4400059850769 [10] (.node 3304037998610 [1] (.node 3304037998601 [2] .empty .empty) .empty) (.node 4400059850823 [11] (.node 4400059850796 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk99 : LaneHints := .node 3304037900306 [7] residueSplitUniformBenchRoot05R076P01HintChunk97 residueSplitUniformBenchRoot05R076P01HintChunk98
private def residueSplitUniformBenchRoot05R076P01HintChunk100 : LaneHints := .node 3303568252935 [71] residueSplitUniformBenchRoot05R076P01HintChunk96 residueSplitUniformBenchRoot05R076P01HintChunk99
private def residueSplitUniformBenchRoot05R076P01HintChunk101 : LaneHints := (.node 4400060194860 [11] (.node 4400060071980 [8] (.node 4400059973703 [10] (.node 4400059973676 [11] .empty .empty) (.node 4400060071953 [20] .empty .empty)) (.node 4400060194833 [8] (.node 4400060072007 [11] .empty .empty) .empty)) (.node 4400060293191 [20] (.node 4400060293137 [10] (.node 4400060194887 [10] .empty .empty) (.node 4400060293164 [8] .empty .empty)) (.node 4400060416044 [11] (.node 4400060416017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk102 : LaneHints := (.node 4401268187150 [38] (.node 4401267965966 [38] (.node 4401267744809 [22] (.node 4401267744782 [38] .empty .empty) (.node 4401267744836 [21] .empty .empty)) (.node 4401267966020 [21] (.node 4401267965993 [22] .empty .empty) .empty)) (.node 4401871740945 [8] (.node 4401268187204 [21] (.node 4401268187177 [22] .empty .empty) .empty) (.node 4401871740999 [10] (.node 4401871740972 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk103 : LaneHints := .node 4400060416071 [10] residueSplitUniformBenchRoot05R076P01HintChunk101 residueSplitUniformBenchRoot05R076P01HintChunk102
private def residueSplitUniformBenchRoot05R076P01HintChunk104 : LaneHints := (.node 4401872085036 [8] (.node 4401871962156 [11] (.node 4401871863879 [11] (.node 4401871863852 [20] .empty .empty) (.node 4401871962129 [8] .empty .empty)) (.node 4401872085009 [10] (.node 4401871962183 [10] .empty .empty) .empty)) (.node 4401872183340 [11] (.node 4401872183313 [8] (.node 4401872085063 [20] .empty .empty) .empty) (.node 4401872306193 [20] (.node 4401872183367 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk105 : LaneHints := (.node 4403080110148 [22] (.node 4403079888964 [22] (.node 4403079888910 [21] (.node 4401872306247 [11] .empty .empty) (.node 4403079888937 [37] .empty .empty)) (.node 4403080110121 [37] (.node 4403080110094 [21] .empty .empty) .empty)) (.node 4403080331332 [22] (.node 4403080331305 [37] (.node 4403080331278 [21] .empty .empty) .empty) (.node 4403683729452 [8] (.node 4403683729425 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk106 : LaneHints := .node 4401872306220 [8] residueSplitUniformBenchRoot05R076P01HintChunk104 residueSplitUniformBenchRoot05R076P01HintChunk105
private def residueSplitUniformBenchRoot05R076P01HintChunk107 : LaneHints := .node 4401871863825 [10] residueSplitUniformBenchRoot05R076P01HintChunk103 residueSplitUniformBenchRoot05R076P01HintChunk106
private def residueSplitUniformBenchRoot05R076P01HintChunk108 : LaneHints := .node 4400059973649 [8] residueSplitUniformBenchRoot05R076P01HintChunk100 residueSplitUniformBenchRoot05R076P01HintChunk107
private def residueSplitUniformBenchRoot05R076P01HintChunk109 : LaneHints := (.node 4403684073489 [8] (.node 4403683950609 [10] (.node 4403683852332 [11] (.node 4403683852305 [8] .empty .empty) (.node 4403683852359 [10] .empty .empty)) (.node 4403683950663 [11] (.node 4403683950636 [20] .empty .empty) .empty)) (.node 4403684171820 [8] (.node 4403684073543 [10] (.node 4403684073516 [11] .empty .empty) (.node 4403684171793 [20] .empty .empty)) (.node 4403684294673 [8] (.node 4403684171847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk110 : LaneHints := (.node 4404891844676 [39] (.node 4404891623492 [39] (.node 4404891623438 [22] (.node 4403684294727 [10] .empty .empty) (.node 4404891623465 [21] .empty .empty)) (.node 4404891844649 [21] (.node 4404891844622 [22] .empty .empty) .empty)) (.node 4404892065860 [39] (.node 4404892065833 [21] (.node 4404892065806 [22] .empty .empty) .empty) (.node 4405495619628 [11] (.node 4405495619601 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk111 : LaneHints := .node 4403684294700 [11] residueSplitUniformBenchRoot05R076P01HintChunk109 residueSplitUniformBenchRoot05R076P01HintChunk110
private def residueSplitUniformBenchRoot05R076P01HintChunk112 : LaneHints := (.node 4405495963665 [20] (.node 4405495840785 [8] (.node 4405495742508 [8] (.node 4405495742481 [10] .empty .empty) (.node 4405495742535 [20] .empty .empty)) (.node 4405495840839 [10] (.node 4405495840812 [11] .empty .empty) .empty)) (.node 4405496061969 [8] (.node 4405495963719 [11] (.node 4405495963692 [8] .empty .empty) .empty) (.node 4405496062023 [10] (.node 4405496061996 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk113 : LaneHints := (.node 4406703988777 [22] (.node 4406703767593 [22] (.node 4405496184903 [11] (.node 4405496184876 [20] .empty .empty) (.node 4406703767566 [38] .empty .empty)) (.node 4406703988750 [38] (.node 4406703767620 [21] .empty .empty) .empty)) (.node 4406704209961 [22] (.node 4406704209934 [38] (.node 4406703988804 [21] .empty .empty) .empty) (.node 4407307608081 [20] (.node 4406704209988 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk114 : LaneHints := .node 4405496184849 [10] residueSplitUniformBenchRoot05R076P01HintChunk112 residueSplitUniformBenchRoot05R076P01HintChunk113
private def residueSplitUniformBenchRoot05R076P01HintChunk115 : LaneHints := .node 4405495619655 [10] residueSplitUniformBenchRoot05R076P01HintChunk111 residueSplitUniformBenchRoot05R076P01HintChunk114
private def residueSplitUniformBenchRoot05R076P01HintChunk116 : LaneHints := (.node 4407307829319 [20] (.node 4407307731015 [10] (.node 4407307730961 [8] (.node 4407307608135 [11] .empty .empty) (.node 4407307730988 [11] .empty .empty)) (.node 4407307829292 [8] (.node 4407307829265 [10] .empty .empty) .empty)) (.node 4407308050449 [10] (.node 4407307952172 [11] (.node 4407307952145 [8] .empty .empty) (.node 4407307952199 [10] .empty .empty)) (.node 4407308050503 [11] (.node 4407308050476 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk117 : LaneHints := (.node 4408515723305 [37] (.node 4408515502121 [37] (.node 4407308173383 [10] (.node 4407308173356 [11] .empty .empty) (.node 4408515502094 [21] .empty .empty)) (.node 4408515723278 [21] (.node 4408515502148 [22] .empty .empty) .empty)) (.node 4408515944489 [37] (.node 4408515944462 [21] (.node 4408515723332 [22] .empty .empty) .empty) (.node 4409119498257 [8] (.node 4408515944516 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk118 : LaneHints := .node 4407308173329 [8] residueSplitUniformBenchRoot05R076P01HintChunk116 residueSplitUniformBenchRoot05R076P01HintChunk117
private def residueSplitUniformBenchRoot05R076P01HintChunk119 : LaneHints := (.node 4409119719495 [10] (.node 4409119621191 [11] (.node 4409119621137 [20] (.node 4409119498311 [10] .empty .empty) (.node 4409119621164 [8] .empty .empty)) (.node 4409119719468 [11] (.node 4409119719441 [8] .empty .empty) .empty)) (.node 4409119842375 [11] (.node 4409119842348 [20] (.node 4409119842321 [10] .empty .empty) .empty) (.node 4409119940652 [11] (.node 4409119940625 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk120 : LaneHints := (.node 4410327867406 [22] (.node 4410327646222 [22] (.node 4409120063532 [8] (.node 4409120063505 [10] .empty .empty) (.node 4409120063559 [20] .empty .empty)) (.node 4410327646276 [39] (.node 4410327646249 [21] .empty .empty) .empty)) (.node 4410328088590 [22] (.node 4410327867460 [39] (.node 4410327867433 [21] .empty .empty) .empty) (.node 4410328088644 [39] (.node 4410328088617 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R076P01HintChunk121 : LaneHints := .node 4409119940679 [10] residueSplitUniformBenchRoot05R076P01HintChunk119 residueSplitUniformBenchRoot05R076P01HintChunk120
private def residueSplitUniformBenchRoot05R076P01HintChunk122 : LaneHints := .node 4409119498284 [11] residueSplitUniformBenchRoot05R076P01HintChunk118 residueSplitUniformBenchRoot05R076P01HintChunk121
private def residueSplitUniformBenchRoot05R076P01HintChunk123 : LaneHints := .node 4407307608108 [8] residueSplitUniformBenchRoot05R076P01HintChunk115 residueSplitUniformBenchRoot05R076P01HintChunk122
private def residueSplitUniformBenchRoot05R076P01HintChunk124 : LaneHints := .node 4403683729479 [20] residueSplitUniformBenchRoot05R076P01HintChunk108 residueSplitUniformBenchRoot05R076P01HintChunk123
private def residueSplitUniformBenchRoot05R076P01HintChunk125 : LaneHints := .node 3303568113669 [15] residueSplitUniformBenchRoot05R076P01HintChunk93 residueSplitUniformBenchRoot05R076P01HintChunk124
private def residueSplitUniformBenchRoot05R076P01HintChunk126 : LaneHints := .node 3301621932050 [2] residueSplitUniformBenchRoot05R076P01HintChunk62 residueSplitUniformBenchRoot05R076P01HintChunk125
def residueSplitUniformBenchRoot05R076P01Hints : LaneHints := residueSplitUniformBenchRoot05R076P01HintChunk126
theorem residueSplitUniformBenchRoot05R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R076P01Atoms residueSplitUniformBenchRoot05R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R076P01Atoms residueSplitUniformBenchRoot05R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R076P01Boxes : List Rect := [⟨10240,12288,188416,190464⟩]
theorem residueSplitUniformBenchRoot05R076P01Packet : PacketClaim residueSplitUniformBenchRoot05R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R076P01Shots residueSplitUniformBenchRoot05R076P01Atoms residueSplitUniformBenchRoot05R076P01Same residueSplitUniformBenchRoot05R076P01Hints 4
    residueSplitUniformBenchRoot05R076P01Even residueSplitUniformBenchRoot05R076P01Odd residueSplitUniformBenchRoot05R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,188416,190464⟩)
  | _ => false
private theorem rootShard05R076leaf (p : Nat) (box : Rect) (h : rootShard05R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R076restrict _ _ residueSplitUniformBenchRoot05R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R076tree : GridQuad := (.leaf 0)
theorem rootShard05R076Sound (i j : Nat) (h : (gridSquare 10240 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R076leaf p box h) a b hin)
    rootShard05R076tree (by decide +kernel) h
#print axioms rootShard05R076Sound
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
def rootProdBlock105Boxes : List Rect := [⟨40960,41984,188416,189440⟩,⟨40960,41984,189440,190464⟩,⟨41984,43008,188416,189440⟩,⟨41984,43008,189440,190464⟩,⟨43008,45056,188416,190464⟩,⟨20480,21504,188416,189440⟩,⟨20480,21504,189440,190464⟩,⟨21504,22528,188416,189440⟩,⟨21504,22528,189440,190464⟩,⟨10240,12288,188416,190464⟩]
theorem rootProdBlock105Packet : PacketClaim rootProdBlock105Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock105Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R076P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R076P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R076P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R076P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R076P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R076P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R076P01Packet (by decide +kernel)
theorem rootProdBlock105Count : (coverageCells rootProdBlock105Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock105Boxes, rectApart]
#print axioms rootProdBlock105Packet
#print axioms rootProdBlock105Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock105Boxes = [⟨40960,41984,188416,189440⟩,⟨40960,41984,189440,190464⟩,⟨41984,43008,188416,189440⟩,⟨41984,43008,189440,190464⟩,⟨43008,45056,188416,190464⟩,⟨20480,21504,188416,189440⟩,⟨20480,21504,189440,190464⟩,⟨21504,22528,188416,189440⟩,⟨21504,22528,189440,190464⟩,⟨10240,12288,188416,190464⟩] := rfl
example : PacketClaim rootProdBlock105Boxes := rootProdBlock105Packet
example : (coverageCells rootProdBlock105Boxes).card = 16777216 := rootProdBlock105Count
end Tetrahedral.Stage3
