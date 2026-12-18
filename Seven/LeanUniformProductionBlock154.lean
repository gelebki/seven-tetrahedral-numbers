import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary20R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R077 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R077 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144819425307164800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary20R077 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843044110305280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary20R077 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary20R077 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary20R077 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R077 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R077P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R077P01Shot0,residueSplitUniformBenchRoot20R077P01Shot1,residueSplitUniformBenchRoot20R077P01Shot3,residueSplitUniformBenchRoot20R077P01Shot6,residueSplitUniformBenchRoot20R077P01Shot7,residueSplitUniformBenchRoot20R077P01Shot4,residueSplitUniformBenchRoot20R077P01Shot11,residueSplitUniformBenchRoot20R077P01Shot12,residueSplitUniformBenchRoot20R077P01Shot13,residueSplitUniformBenchRoot20R077P01Shot10,residueSplitUniformBenchRoot20R077P01Shot9,residueSplitUniformBenchRoot20R077P01Shot14,residueSplitUniformBenchRoot20R077P01Shot17,residueSplitUniformBenchRoot20R077P01Shot20,residueSplitUniformBenchRoot20R077P01Shot8,residueSplitUniformBenchRoot20R077P01Shot15,residueSplitUniformBenchRoot20R077P01Shot23,residueSplitUniformBenchRoot20R077P01Shot26,residueSplitUniformBenchRoot20R077P01Shot27,residueSplitUniformBenchRoot20R077P01Shot28,residueSplitUniformBenchRoot20R077P01Shot29,residueSplitUniformBenchRoot20R077P01Shot30,residueSplitUniformBenchRoot20R077P01Shot31,residueSplitUniformBenchRoot20R077P01Shot5,residueSplitUniformBenchRoot20R077P01Shot25,residueSplitUniformBenchRoot20R077P01Shot2,residueSplitUniformBenchRoot20R077P01Shot16,residueSplitUniformBenchRoot20R077P01Shot18,residueSplitUniformBenchRoot20R077P01Shot19,residueSplitUniformBenchRoot20R077P01Shot21,residueSplitUniformBenchRoot20R077P01Shot22,residueSplitUniformBenchRoot20R077P01Shot32,residueSplitUniformBenchRoot20R077P01Shot33]
def residueSplitUniformBenchRoot20R077P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,289356277136490496⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot20R077P01Same : residueSplitUniformBenchRoot20R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R077P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [0] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [9] (.node 1101592010754 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [0] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot20R077P01HintChunk0 residueSplitUniformBenchRoot20R077P01HintChunk1
private def residueSplitUniformBenchRoot20R077P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [10] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [23] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [9] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [23] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot20R077P01HintChunk3 residueSplitUniformBenchRoot20R077P01HintChunk4
private def residueSplitUniformBenchRoot20R077P01HintChunk6 : LaneHints := .node 1101659127810 [23] residueSplitUniformBenchRoot20R077P01HintChunk2 residueSplitUniformBenchRoot20R077P01HintChunk5
private def residueSplitUniformBenchRoot20R077P01HintChunk7 : LaneHints := (.node 2201103687684 [1] (.node 2201103663108 [1] (.node 2201103638535 [11] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [15] .empty .empty)) (.node 2201103687681 [11] (.node 2201103663111 [12,13] .empty .empty) .empty)) (.node 2201304973319 [11] (.node 2201304973313 [6] (.node 2201103687687 [15] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk8 : LaneHints := (.node 2201506316289 [15,12,13] (.node 2201506291713 [11] (.node 2201305022468 [1] (.node 2201305022465 [6] .empty .empty) (.node 2201305022471 [12,13] .empty .empty)) (.node 2201506291719 [6] (.node 2201506291716 [1] .empty .empty) .empty)) (.node 2201506340865 [24] (.node 2201506316295 [6] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340871 [6] (.node 2201506340868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk9 : LaneHints := .node 2201304997895 [24] residueSplitUniformBenchRoot20R077P01HintChunk7 residueSplitUniformBenchRoot20R077P01HintChunk8
private def residueSplitUniformBenchRoot20R077P01HintChunk10 : LaneHints := (.node 2201707675652 [1] (.node 2201707651076 [1] (.node 2201707626503 [15] (.node 2201707626500 [1] .empty .empty) (.node 2201707651073 [15] .empty .empty)) (.node 2201707675649 [12,13] (.node 2201707651079 [12,13] .empty .empty) .empty)) (.node 2201908944903 [12,13] (.node 2201908944897 [6] (.node 2201707675655 [11] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk11 : LaneHints := (.node 2202110304257 [15,12,13] (.node 2202110279681 [24] (.node 2201908994052 [1] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [11] .empty .empty)) (.node 2202110279687 [6] (.node 2202110279684 [1] .empty .empty) .empty)) (.node 2202110328833 [11] (.node 2202110304263 [6] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328839 [6] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk12 : LaneHints := .node 2201908969479 [24] residueSplitUniformBenchRoot20R077P01HintChunk10 residueSplitUniformBenchRoot20R077P01HintChunk11
private def residueSplitUniformBenchRoot20R077P01HintChunk13 : LaneHints := .node 2201707626497 [11] residueSplitUniformBenchRoot20R077P01HintChunk9 residueSplitUniformBenchRoot20R077P01HintChunk12
private def residueSplitUniformBenchRoot20R077P01HintChunk14 : LaneHints := .node 2201103638529 [12,13] residueSplitUniformBenchRoot20R077P01HintChunk6 residueSplitUniformBenchRoot20R077P01HintChunk13
private def residueSplitUniformBenchRoot20R077P01HintChunk15 : LaneHints := (.node 3300615364618 [7] (.node 3300615315472 [16] (.node 3300615290899 [2] (.node 3300615290890 [7] .empty .empty) (.node 3300615315463 [3] .empty .empty)) (.node 3300615364609 [17] (.node 3300615315481 [4] .empty .empty) .empty)) (.node 3300615389209 [4] (.node 3300615389191 [3] (.node 3300615364627 [2] .empty .empty) (.node 3300615389200 [16] .empty .empty)) (.node 3300615438346 [7] (.node 3300615438337 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk16 : LaneHints := (.node 3301219278849 [7] (.node 3301219254279 [4] (.node 3300615462928 [16] (.node 3300615462919 [3] .empty .empty) (.node 3300615462937 [4] .empty .empty)) (.node 3301219254297 [18,20,32] (.node 3301219254288 [3] .empty .empty) .empty)) (.node 3301219328007 [4] (.node 3301219278867 [2] (.node 3301219278858 [8] .empty .empty) .empty) (.node 3301219328025 [19,22] (.node 3301219328016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk17 : LaneHints := .node 3300615438355 [2] residueSplitUniformBenchRoot20R077P01HintChunk15 residueSplitUniformBenchRoot20R077P01HintChunk16
private def residueSplitUniformBenchRoot20R077P01HintChunk18 : LaneHints := (.node 3301219426314 [8] (.node 3301219401744 [3] (.node 3301219352595 [2] (.node 3301219352586 [8] .empty .empty) (.node 3301219401735 [4] .empty .empty)) (.node 3301219426305 [7] (.node 3301219401753 [21] .empty .empty) .empty)) (.node 3301823250451 [2] (.node 3301823250433 [8] (.node 3301219426323 [2] .empty .empty) (.node 3301823250442 [18,21] .empty .empty)) (.node 3301823275024 [4] (.node 3301823275015 [14,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk19 : LaneHints := (.node 3301823397889 [8] (.node 3301823348743 [14,18,21] (.node 3301823324170 [22] (.node 3301823324161 [8] .empty .empty) (.node 3301823324179 [2] .empty .empty)) (.node 3301823348761 [3] (.node 3301823348752 [4] .empty .empty) .empty)) (.node 3301823422471 [14,22] (.node 3301823397907 [2] (.node 3301823397898 [19,20,31] .empty .empty) .empty) (.node 3301823422489 [3] (.node 3301823422480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk20 : LaneHints := .node 3301823275033 [3] residueSplitUniformBenchRoot20R077P01HintChunk18 residueSplitUniformBenchRoot20R077P01HintChunk19
private def residueSplitUniformBenchRoot20R077P01HintChunk21 : LaneHints := .node 3301219352577 [7] residueSplitUniformBenchRoot20R077P01HintChunk17 residueSplitUniformBenchRoot20R077P01HintChunk20
private def residueSplitUniformBenchRoot20R077P01HintChunk22 : LaneHints := (.node 3302427287568 [16] (.node 3302427238410 [7] (.node 3302427213849 [4] (.node 3302427213840 [16] .empty .empty) (.node 3302427238401 [17] .empty .empty)) (.node 3302427287559 [3] (.node 3302427238419 [2] .empty .empty) .empty)) (.node 3302427312147 [2] (.node 3302427312129 [17] (.node 3302427287577 [4] .empty .empty) (.node 3302427312138 [7] .empty .empty)) (.node 3302427361296 [16] (.node 3302427361287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk23 : LaneHints := (.node 3303031234567 [4] (.node 3303031209985 [7] (.node 3302427385866 [7] (.node 3302427385857 [17] .empty .empty) (.node 3302427385875 [2] .empty .empty)) (.node 3303031210003 [2] (.node 3303031209994 [8] .empty .empty) .empty)) (.node 3303031283713 [7] (.node 3303031234585 [21] (.node 3303031234576 [3] .empty .empty) .empty) (.node 3303031283731 [2] (.node 3303031283722 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk24 : LaneHints := .node 3302427361305 [4] residueSplitUniformBenchRoot20R077P01HintChunk22 residueSplitUniformBenchRoot20R077P01HintChunk23
private def residueSplitUniformBenchRoot20R077P01HintChunk25 : LaneHints := (.node 3303031382032 [3] (.node 3303031357450 [8] (.node 3303031308313 [19,22] (.node 3303031308304 [3] .empty .empty) (.node 3303031357441 [7] .empty .empty)) (.node 3303031382023 [4] (.node 3303031357459 [2] .empty .empty) .empty)) (.node 3303635173401 [3] (.node 3303635173383 [14,22] (.node 3303031382041 [18,20,32] .empty .empty) (.node 3303635173392 [4] .empty .empty)) (.node 3303635197962 [19,20,31] (.node 3303635197953 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk26 : LaneHints := (.node 3303635320839 [14,19,20] (.node 3303635271681 [8] (.node 3303635247120 [4] (.node 3303635247111 [14,18,21] .empty .empty) (.node 3303635247129 [3] .empty .empty)) (.node 3303635271699 [2] (.node 3303635271690 [22] .empty .empty) .empty)) (.node 3303635345409 [8] (.node 3303635320857 [3] (.node 3303635320848 [4] .empty .empty) .empty) (.node 3303635345427 [2] (.node 3303635345418 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R077P01HintChunk27 : LaneHints := .node 3303635197971 [2] residueSplitUniformBenchRoot20R077P01HintChunk25 residueSplitUniformBenchRoot20R077P01HintChunk26
private def residueSplitUniformBenchRoot20R077P01HintChunk28 : LaneHints := .node 3303031308295 [4] residueSplitUniformBenchRoot20R077P01HintChunk24 residueSplitUniformBenchRoot20R077P01HintChunk27
private def residueSplitUniformBenchRoot20R077P01HintChunk29 : LaneHints := .node 3302427213831 [3] residueSplitUniformBenchRoot20R077P01HintChunk21 residueSplitUniformBenchRoot20R077P01HintChunk28
private def residueSplitUniformBenchRoot20R077P01HintChunk30 : LaneHints := .node 3300615290881 [17] residueSplitUniformBenchRoot20R077P01HintChunk14 residueSplitUniformBenchRoot20R077P01HintChunk29
def residueSplitUniformBenchRoot20R077P01Hints : LaneHints := residueSplitUniformBenchRoot20R077P01HintChunk30
theorem residueSplitUniformBenchRoot20R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P01Atoms residueSplitUniformBenchRoot20R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P01Atoms residueSplitUniformBenchRoot20R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R077P02Shot4,residueSplitUniformBenchRoot20R077P02Shot8,residueSplitUniformBenchRoot20R077P02Shot5,residueSplitUniformBenchRoot20R077P02Shot6,residueSplitUniformBenchRoot20R077P02Shot10,residueSplitUniformBenchRoot20R077P02Shot11,residueSplitUniformBenchRoot20R077P02Shot16,residueSplitUniformBenchRoot20R077P02Shot17,residueSplitUniformBenchRoot20R077P02Shot0,residueSplitUniformBenchRoot20R077P02Shot1,residueSplitUniformBenchRoot20R077P02Shot2,residueSplitUniformBenchRoot20R077P02Shot3,residueSplitUniformBenchRoot20R077P02Shot7,residueSplitUniformBenchRoot20R077P02Shot14,residueSplitUniformBenchRoot20R077P02Shot15,residueSplitUniformBenchRoot20R077P02Shot24,residueSplitUniformBenchRoot20R077P02Shot50,residueSplitUniformBenchRoot20R077P02Shot25,residueSplitUniformBenchRoot20R077P02Shot28,residueSplitUniformBenchRoot20R077P02Shot38,residueSplitUniformBenchRoot20R077P02Shot45,residueSplitUniformBenchRoot20R077P02Shot27,residueSplitUniformBenchRoot20R077P02Shot32,residueSplitUniformBenchRoot20R077P02Shot43,residueSplitUniformBenchRoot20R077P02Shot12,residueSplitUniformBenchRoot20R077P02Shot13,residueSplitUniformBenchRoot20R077P02Shot36,residueSplitUniformBenchRoot20R077P02Shot44,residueSplitUniformBenchRoot20R077P02Shot58,residueSplitUniformBenchRoot20R077P02Shot62,residueSplitUniformBenchRoot20R077P02Shot23,residueSplitUniformBenchRoot20R077P02Shot47,residueSplitUniformBenchRoot20R077P02Shot51,residueSplitUniformBenchRoot20R077P02Shot53,residueSplitUniformBenchRoot20R077P02Shot54,residueSplitUniformBenchRoot20R077P02Shot61,residueSplitUniformBenchRoot20R077P02Shot9,residueSplitUniformBenchRoot20R077P02Shot19,residueSplitUniformBenchRoot20R077P02Shot20,residueSplitUniformBenchRoot20R077P02Shot55,residueSplitUniformBenchRoot20R077P02Shot67,residueSplitUniformBenchRoot20R077P02Shot18,residueSplitUniformBenchRoot20R077P02Shot26,residueSplitUniformBenchRoot20R077P02Shot37,residueSplitUniformBenchRoot20R077P02Shot42,residueSplitUniformBenchRoot20R077P02Shot52,residueSplitUniformBenchRoot20R077P02Shot56,residueSplitUniformBenchRoot20R077P02Shot59,residueSplitUniformBenchRoot20R077P02Shot65,residueSplitUniformBenchRoot20R077P02Shot22,residueSplitUniformBenchRoot20R077P02Shot48,residueSplitUniformBenchRoot20R077P02Shot57,residueSplitUniformBenchRoot20R077P02Shot60,residueSplitUniformBenchRoot20R077P02Shot66]
def residueSplitUniformBenchRoot20R077P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-15),764,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,570434048⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,2852170240⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,11141205⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,4278255360⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,1431655765⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,11141120⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,1431655765⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,11141290⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,2852170240⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,11141205⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,16711935⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4278255360⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,4278255360⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R077P02Same : residueSplitUniformBenchRoot20R077P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R077P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R077P02HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901889 [10] (.node 1101524893698 [11] (.node 1101524893697 [41] (.node 1101524893696 [8,10] .empty .empty) .empty) (.node 1101524901888 [8,11] .empty .empty)) (.node 1101524910081 [37] (.node 1101524910080 [10] (.node 1101524901890 [37] .empty .empty) .empty) (.node 1101524910082 [8,11] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010752 [8,10] (.node 1101592002562 [11] (.node 1101592002561 [8,37] .empty .empty) .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [36] (.node 1101592018945 [8,10] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk1 : LaneHints := (.node 1101726220289 [41] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [11] (.node 1101659111426 [8,11] .empty .empty) .empty) (.node 1101659119618 [8,41] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [8,36] .empty .empty) (.node 1101726220288 [8,10] .empty .empty))) (.node 1101726236672 [8,11] (.node 1101726228481 [37] (.node 1101726228480 [10] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [8,11] .empty .empty)) (.node 1101726236674 [37] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk2 : LaneHints := .node 1101659111425 [36] residueSplitUniformBenchRoot20R077P02HintChunk0 residueSplitUniformBenchRoot20R077P02HintChunk1
private def residueSplitUniformBenchRoot20R077P02HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345536 [8,10] (.node 1101793337345 [8,10] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [36] .empty .empty)) (.node 1101860438017 [36] (.node 1101860438016 [10] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [8,11] .empty .empty))) (.node 1101860454402 [8,41] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [8,36] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [27,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036537863 [0] (.node 2201036537857 [5] (.node 2201036529672 [27,20] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [4] .empty .empty)) (.node 2201036546052 [4] (.node 2201036546049 [0] .empty .empty) (.node 2201036554242 [20,39,46] .empty .empty))) (.node 2201036570625 [5] (.node 2201036562436 [4] (.node 2201036562433 [0] (.node 2201036554248 [27,31] .empty .empty) .empty) (.node 2201036562439 [39,46,51] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [4] .empty .empty) (.node 2201036578818 [32,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk5 : LaneHints := .node 2201036529666 [19] residueSplitUniformBenchRoot20R077P02HintChunk3 residueSplitUniformBenchRoot20R077P02HintChunk4
private def residueSplitUniformBenchRoot20R077P02HintChunk6 : LaneHints := .node 1101793329153 [8,37] residueSplitUniformBenchRoot20R077P02HintChunk2 residueSplitUniformBenchRoot20R077P02HintChunk5
private def residueSplitUniformBenchRoot20R077P02HintChunk7 : LaneHints := (.node 2201103663111 [9] (.node 2201103638529 [9] (.node 2201036587012 [0] (.node 2201036587009 [5] (.node 2201036578824 [19,27] .empty .empty) .empty) (.node 2201036587015 [17,18,31] .empty .empty)) (.node 2201103663105 [0] (.node 2201103638535 [30] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103663108 [25] .empty .empty))) (.node 2201237848068 [0] (.node 2201103687687 [0] (.node 2201103687684 [9] (.node 2201103687681 [30] .empty .empty) .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848071 [5] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk8 : LaneHints := (.node 2201237880839 [5] (.node 2201237872644 [16,47] (.node 2201237864456 [17,18,20] (.node 2201237864453 [0] (.node 2201237864450 [19,16] .empty .empty) .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872647 [0] .empty .empty) (.node 2201237880836 [19,39,52] .empty .empty))) (.node 2201237897220 [25] (.node 2201237889032 [17,18,19] (.node 2201237889029 [0] (.node 2201237889026 [16,32] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905409 [4] (.node 2201237897223 [5] .empty .empty) (.node 2201237905412 [17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk9 : LaneHints := .node 2201237856263 [5] residueSplitUniformBenchRoot20R077P02HintChunk7 residueSplitUniformBenchRoot20R077P02HintChunk8
private def residueSplitUniformBenchRoot20R077P02HintChunk10 : LaneHints := (.node 2201305022465 [38] (.node 2201304973319 [0] (.node 2201237913608 [17,18,32] (.node 2201237913605 [0] (.node 2201237913602 [20,16] .empty .empty) .empty) (.node 2201304973313 [9] .empty .empty)) (.node 2201304997892 [9] (.node 2201304997889 [0] .empty .empty) (.node 2201304997895 [25] .empty .empty))) (.node 2201439174663 [4] (.node 2201439174657 [25] (.node 2201305022471 [9] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [17,18,31] .empty .empty) (.node 2201439182856 [19,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk11 : LaneHints := (.node 2201439215617 [0] (.node 2201439199239 [4] (.node 2201439199233 [0] (.node 2201439191047 [0] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [17,18,19] .empty .empty) (.node 2201439207432 [20,16] .empty .empty))) (.node 2201439223815 [0] (.node 2201439223809 [16,47] (.node 2201439215623 [4] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [17,18,20] .empty .empty) (.node 2201439232008 [16,32] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk12 : LaneHints := .node 2201439191041 [20,16] residueSplitUniformBenchRoot20R077P02HintChunk10 residueSplitUniformBenchRoot20R077P02HintChunk11
private def residueSplitUniformBenchRoot20R077P02HintChunk13 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot20R077P02HintChunk9 residueSplitUniformBenchRoot20R077P02HintChunk12
private def residueSplitUniformBenchRoot20R077P02HintChunk14 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot20R077P02HintChunk6 residueSplitUniformBenchRoot20R077P02HintChunk13
private def residueSplitUniformBenchRoot20R077P02HintChunk15 : LaneHints := (.node 2201506340871 [9] (.node 2201506291719 [38] (.node 2201506291713 [25] (.node 2201439240199 [4] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506340865 [25] (.node 2201506316295 [38,30] (.node 2201506316289 [9] .empty .empty) .empty) (.node 2201506340868 [30] .empty .empty))) (.node 2201640509444 [0] (.node 2201640501255 [27,31] (.node 2201640501252 [0] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640509441 [5] .empty .empty)) (.node 2201640517634 [32,53] (.node 2201640509447 [17,18,31] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk16 : LaneHints := (.node 2201640542216 [27,31] (.node 2201640534020 [4] (.node 2201640525831 [0] (.node 2201640525828 [4] (.node 2201640525825 [5] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [20,39,46] (.node 2201640534023 [39,46,51] .empty .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [5] (.node 2201640550404 [4] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [19] .empty .empty) (.node 2201640566792 [27,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk17 : LaneHints := .node 2201640517640 [19,27] residueSplitUniformBenchRoot20R077P02HintChunk15 residueSplitUniformBenchRoot20R077P02HintChunk16
private def residueSplitUniformBenchRoot20R077P02HintChunk18 : LaneHints := (.node 2201841827844 [0] (.node 2201707651079 [9] (.node 2201707651073 [0] (.node 2201707626503 [0] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707651076 [25] .empty .empty)) (.node 2201707675655 [30] (.node 2201707675652 [0] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty))) (.node 2201841844225 [4] (.node 2201841836037 [0] (.node 2201841836034 [20,16] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836040 [17,18,32] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [17,18,19] .empty .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk19 : LaneHints := (.node 2201841876996 [16,47] (.node 2201841868801 [0] (.node 2201841860613 [0] (.node 2201841860610 [16,32] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860616 [17,18,19] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [19,39,52] .empty .empty) (.node 2201841876993 [4] .empty .empty))) (.node 2201841893377 [4] (.node 2201841885189 [0] (.node 2201841885186 [19,16] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885192 [17,18,20] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [0] .empty .empty) (.node 2201908944897 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk20 : LaneHints := .node 2201841852420 [25] residueSplitUniformBenchRoot20R077P02HintChunk18 residueSplitUniformBenchRoot20R077P02HintChunk19
private def residueSplitUniformBenchRoot20R077P02HintChunk21 : LaneHints := .node 2201707626497 [30] residueSplitUniformBenchRoot20R077P02HintChunk17 residueSplitUniformBenchRoot20R077P02HintChunk20
private def residueSplitUniformBenchRoot20R077P02HintChunk22 : LaneHints := (.node 2202043162625 [27,20] (.node 2201908994049 [9] (.node 2201908969476 [9] (.node 2201908969473 [0] (.node 2201908944903 [9] .empty .empty) .empty) (.node 2201908969479 [25] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [25] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170824 [16,32] (.node 2202043170818 [17,18,20] (.node 2202043162631 [4] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [16,47] .empty .empty) (.node 2202043179015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk23 : LaneHints := (.node 2202043211777 [20,16] (.node 2202043195400 [20,16] (.node 2202043195394 [17,18,19] (.node 2202043187207 [4] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [4] .empty .empty))) (.node 2202043219976 [19,16] (.node 2202043219970 [17,18,31] (.node 2202043211783 [0] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110279684 [30] (.node 2202110279681 [25] .empty .empty) (.node 2202110279687 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk24 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot20R077P02HintChunk22 residueSplitUniformBenchRoot20R077P02HintChunk23
private def residueSplitUniformBenchRoot20R077P02HintChunk25 : LaneHints := (.node 3300548173840 [21,35] (.node 3300548157442 [15] (.node 2202110328836 [9] (.node 2202110328833 [25] (.node 2202110304263 [38,30] .empty .empty) .empty) (.node 2202110328839 [38] .empty .empty)) (.node 3300548157460 [22] (.node 3300548157451 [23] .empty .empty) (.node 3300548173831 [24] .empty .empty))) (.node 3300548247559 [24] (.node 3300548231179 [23] (.node 3300548231170 [15] (.node 3300548173849 [1] .empty .empty) .empty) (.node 3300548231188 [22] .empty .empty)) (.node 3300548247577 [6] (.node 3300548247568 [1] .empty .empty) (.node 3300548304898 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk26 : LaneHints := (.node 3300816650250 [12] (.node 3300816601092 [7] (.node 3300548321296 [22,35] (.node 3300548321287 [1] (.node 3300548304916 [22] .empty .empty) .empty) (.node 3300548321305 [6] .empty .empty)) (.node 3300816601110 [6] (.node 3300816601101 [1] .empty .empty) (.node 3300816650241 [13] .empty .empty))) (.node 3300816723969 [13] (.node 3300816674829 [1] (.node 3300816674820 [7] (.node 3300816650259 [14] .empty .empty) .empty) (.node 3300816674838 [6] .empty .empty)) (.node 3300816723987 [14] (.node 3300816723978 [12] .empty .empty) (.node 3300816748548 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk27 : LaneHints := .node 3300548304907 [23] residueSplitUniformBenchRoot20R077P02HintChunk25 residueSplitUniformBenchRoot20R077P02HintChunk26
private def residueSplitUniformBenchRoot20R077P02HintChunk28 : LaneHints := .node 2202110304257 [9] residueSplitUniformBenchRoot20R077P02HintChunk24 residueSplitUniformBenchRoot20R077P02HintChunk27
private def residueSplitUniformBenchRoot20R077P02HintChunk29 : LaneHints := .node 2201908944900 [0] residueSplitUniformBenchRoot20R077P02HintChunk21 residueSplitUniformBenchRoot20R077P02HintChunk28
private def residueSplitUniformBenchRoot20R077P02HintChunk30 : LaneHints := .node 2201439240193 [27,20] residueSplitUniformBenchRoot20R077P02HintChunk14 residueSplitUniformBenchRoot20R077P02HintChunk29
private def residueSplitUniformBenchRoot20R077P02HintChunk31 : LaneHints := (.node 3301017944086 [3] (.node 3301017919495 [2] (.node 3300816797706 [12] (.node 3300816797697 [13] (.node 3300816748566 [6] .empty .empty) .empty) (.node 3300816797715 [14] .empty .empty)) (.node 3301017944068 [2] (.node 3301017919513 [3] (.node 3301017919504 [26,44] .empty .empty) .empty) (.node 3301017944077 [13] .empty .empty))) (.node 3301018017805 [3] (.node 3301017993241 [2] (.node 3301017993232 [3] (.node 3301017993223 [43,45,28] .empty .empty) .empty) (.node 3301018017796 [14] .empty .empty)) (.node 3301018066951 [3] (.node 3301018017814 [2] .empty .empty) (.node 3301018066960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk32 : LaneHints := (.node 3301152194580 [21] (.node 3301152178192 [1] (.node 3301018091542 [7] (.node 3301018091533 [2] (.node 3301018091524 [3] .empty .empty) .empty) (.node 3301152178183 [7] .empty .empty)) (.node 3301152194562 [15] (.node 3301152178201 [24] .empty .empty) (.node 3301152194571 [22] .empty .empty))) (.node 3301152268299 [22] (.node 3301152251929 [1] (.node 3301152251920 [42,50] (.node 3301152251911 [7] .empty .empty) .empty) (.node 3301152268290 [15] .empty .empty)) (.node 3301152325639 [1] (.node 3301152268308 [21] .empty .empty) (.node 3301152325648 [42,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk33 : LaneHints := .node 3301018066969 [1] residueSplitUniformBenchRoot20R077P02HintChunk31 residueSplitUniformBenchRoot20R077P02HintChunk32
private def residueSplitUniformBenchRoot20R077P02HintChunk34 : LaneHints := (.node 3301420646401 [14] (.node 3301420572682 [12] (.node 3301152342036 [21] (.node 3301152342027 [22] (.node 3301152342018 [15] .empty .empty) .empty) (.node 3301420572673 [14] .empty .empty)) (.node 3301420621837 [29] (.node 3301420621828 [7] (.node 3301420572691 [34,35] .empty .empty) .empty) (.node 3301420621846 [1] .empty .empty))) (.node 3301420695574 [1] (.node 3301420695556 [7] (.node 3301420646419 [28] (.node 3301420646410 [12] .empty .empty) .empty) (.node 3301420695565 [34,40] .empty .empty)) (.node 3301420720138 [12] (.node 3301420720129 [14] .empty .empty) (.node 3301420720147 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk35 : LaneHints := (.node 3301622005764 [49,29] (.node 3301621932054 [13] (.node 3301621932036 [3] (.node 3301420769302 [1] (.node 3301420769293 [28] .empty .empty) .empty) (.node 3301621932045 [2] .empty .empty)) (.node 3301621956624 [2] (.node 3301621956615 [3] .empty .empty) (.node 3301621956633 [43,45,29] .empty .empty))) (.node 3301622030361 [2] (.node 3301622030343 [1] (.node 3301622005782 [2] (.node 3301622005773 [3] .empty .empty) .empty) (.node 3301622030352 [3] .empty .empty)) (.node 3301622079501 [14] (.node 3301622079492 [2] .empty .empty) (.node 3301622079510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk36 : LaneHints := .node 3301420769284 [7] residueSplitUniformBenchRoot20R077P02HintChunk34 residueSplitUniformBenchRoot20R077P02HintChunk35
private def residueSplitUniformBenchRoot20R077P02HintChunk37 : LaneHints := .node 3301152325657 [24] residueSplitUniformBenchRoot20R077P02HintChunk33 residueSplitUniformBenchRoot20R077P02HintChunk36
private def residueSplitUniformBenchRoot20R077P02HintChunk38 : LaneHints := (.node 3301756190731 [21] (.node 3301756117012 [23] (.node 3301756116994 [15] (.node 3301622104089 [3] (.node 3301622104080 [44] .empty .empty) .empty) (.node 3301756117003 [21] .empty .empty)) (.node 3301756133401 [6] (.node 3301756133392 [1] (.node 3301756133383 [7] .empty .empty) .empty) (.node 3301756190722 [15] .empty .empty))) (.node 3301756264450 [15] (.node 3301756207120 [24] (.node 3301756207111 [1] (.node 3301756190740 [23] .empty .empty) .empty) (.node 3301756207129 [6] .empty .empty)) (.node 3301756264468 [23] (.node 3301756264459 [21] .empty .empty) (.node 3301756280839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk39 : LaneHints := (.node 3302024634381 [28] (.node 3302024609793 [26,33,28] (.node 3302024560653 [29] (.node 3302024560644 [1] (.node 3301756280857 [1] .empty .empty) .empty) (.node 3302024560662 [6] .empty .empty)) (.node 3302024609811 [13] (.node 3302024609802 [12] .empty .empty) (.node 3302024634372 [1] .empty .empty))) (.node 3302024708100 [1] (.node 3302024683530 [12] (.node 3302024683521 [26,33,48] (.node 3302024634390 [6] .empty .empty) .empty) (.node 3302024683539 [13] .empty .empty)) (.node 3302024708118 [6] (.node 3302024708109 [34,48] .empty .empty) (.node 3302024757249 [26,33,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk40 : LaneHints := .node 3301756280848 [24] residueSplitUniformBenchRoot20R077P02HintChunk38 residueSplitUniformBenchRoot20R077P02HintChunk39
private def residueSplitUniformBenchRoot20R077P02HintChunk41 : LaneHints := (.node 3302225952784 [3] (.node 3302225903620 [2] (.node 3302225879056 [1] (.node 3302225879047 [2] (.node 3302024757267 [13] .empty .empty) .empty) (.node 3302225879065 [3] .empty .empty)) (.node 3302225903638 [3] (.node 3302225903629 [6] .empty .empty) (.node 3302225952775 [34,40] .empty .empty))) (.node 3302226026503 [3] (.node 3302225977357 [3] (.node 3302225977348 [13] (.node 3302225952793 [2] .empty .empty) .empty) (.node 3302225977366 [2] .empty .empty)) (.node 3302226026521 [26,33,40] (.node 3302226026512 [2] .empty .empty) (.node 3302226051076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk42 : LaneHints := (.node 3302360211472 [1] (.node 3302360154114 [15] (.node 3302360137744 [22,35] (.node 3302360137735 [1] (.node 3302226051094 [14] .empty .empty) .empty) (.node 3302360137753 [6] .empty .empty)) (.node 3302360154132 [22] (.node 3302360154123 [23] .empty .empty) (.node 3302360211463 [24] .empty .empty))) (.node 3302360285191 [24] (.node 3302360227851 [23] (.node 3302360227842 [15] (.node 3302360211481 [6] .empty .empty) .empty) (.node 3302360227860 [22] .empty .empty)) (.node 3302360285209 [1] (.node 3302360285200 [21,35] .empty .empty) (.node 3302360301570 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk43 : LaneHints := .node 3302226051085 [2] residueSplitUniformBenchRoot20R077P02HintChunk41 residueSplitUniformBenchRoot20R077P02HintChunk42
private def residueSplitUniformBenchRoot20R077P02HintChunk44 : LaneHints := .node 3302024757258 [12] residueSplitUniformBenchRoot20R077P02HintChunk40 residueSplitUniformBenchRoot20R077P02HintChunk43
private def residueSplitUniformBenchRoot20R077P02HintChunk45 : LaneHints := .node 3301622104071 [2] residueSplitUniformBenchRoot20R077P02HintChunk37 residueSplitUniformBenchRoot20R077P02HintChunk44
private def residueSplitUniformBenchRoot20R077P02HintChunk46 : LaneHints := (.node 3302628605971 [14] (.node 3302628581380 [7] (.node 3302628532234 [12] (.node 3302628532225 [13] (.node 3302360301588 [22] .empty .empty) .empty) (.node 3302628532243 [14] .empty .empty)) (.node 3302628605953 [13] (.node 3302628581398 [6] (.node 3302628581389 [1] .empty .empty) .empty) (.node 3302628605962 [12] .empty .empty))) (.node 3302628679690 [12] (.node 3302628655126 [6] (.node 3302628655117 [1] (.node 3302628655108 [7] .empty .empty) .empty) (.node 3302628679681 [13] .empty .empty)) (.node 3302628728836 [7] (.node 3302628679699 [14] .empty .empty) (.node 3302628728845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk47 : LaneHints := (.node 3302829965334 [2] (.node 3302829916176 [2] (.node 3302829891606 [7] (.node 3302829891597 [2] (.node 3302829891588 [3] .empty .empty) .empty) (.node 3302829916167 [3] .empty .empty)) (.node 3302829965316 [14] (.node 3302829916185 [1] .empty .empty) (.node 3302829965325 [3] .empty .empty))) (.node 3302830039053 [13] (.node 3302829989913 [2] (.node 3302829989904 [3] (.node 3302829989895 [43,45,28] .empty .empty) .empty) (.node 3302830039044 [2] .empty .empty)) (.node 3302830063623 [2] (.node 3302830039062 [3] .empty .empty) (.node 3302830063632 [26,44] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk48 : LaneHints := .node 3302628728854 [6] residueSplitUniformBenchRoot20R077P02HintChunk46 residueSplitUniformBenchRoot20R077P02HintChunk47
private def residueSplitUniformBenchRoot20R077P02HintChunk49 : LaneHints := (.node 3302964150292 [21] (.node 3302964092944 [42,23] (.node 3302964076564 [21] (.node 3302964076555 [22] (.node 3302964076546 [15] .empty .empty) .empty) (.node 3302964092935 [1] .empty .empty)) (.node 3302964150274 [15] (.node 3302964092953 [24] .empty .empty) (.node 3302964150283 [22] .empty .empty))) (.node 3302964224011 [22] (.node 3302964166681 [1] (.node 3302964166672 [42,50] (.node 3302964166663 [7] .empty .empty) .empty) (.node 3302964224002 [15] .empty .empty)) (.node 3302964240391 [7] (.node 3302964224020 [21] .empty .empty) (.node 3302964240400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk50 : LaneHints := (.node 3303232593942 [1] (.node 3303232569354 [12] (.node 3303232520214 [1] (.node 3303232520205 [28] (.node 3303232520196 [7] .empty .empty) .empty) (.node 3303232569345 [14] .empty .empty)) (.node 3303232593924 [7] (.node 3303232569363 [35] .empty .empty) (.node 3303232593933 [34,40] .empty .empty))) (.node 3303232667661 [29] (.node 3303232643091 [28] (.node 3303232643082 [12] (.node 3303232643073 [14] .empty .empty) .empty) (.node 3303232667652 [7] .empty .empty)) (.node 3303232716801 [14] (.node 3303232667670 [1] .empty .empty) (.node 3303232716810 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk51 : LaneHints := .node 3302964240409 [24] residueSplitUniformBenchRoot20R077P02HintChunk49 residueSplitUniformBenchRoot20R077P02HintChunk50
private def residueSplitUniformBenchRoot20R077P02HintChunk52 : LaneHints := .node 3302830063641 [3] residueSplitUniformBenchRoot20R077P02HintChunk48 residueSplitUniformBenchRoot20R077P02HintChunk51
private def residueSplitUniformBenchRoot20R077P02HintChunk53 : LaneHints := (.node 3303433936900 [49,29] (.node 3303433863181 [14] (.node 3303433838617 [3] (.node 3303433838608 [44] (.node 3303433838599 [2] .empty .empty) .empty) (.node 3303433863172 [2] .empty .empty)) (.node 3303433912336 [3] (.node 3303433912327 [1] (.node 3303433863190 [3] .empty .empty) .empty) (.node 3303433912345 [2] .empty .empty))) (.node 3303433986073 [43,45,29] (.node 3303433986055 [3] (.node 3303433936918 [2] (.node 3303433936909 [3] .empty .empty) .empty) (.node 3303433986064 [2] .empty .empty)) (.node 3303434010637 [2] (.node 3303434010628 [3] .empty .empty) (.node 3303434010646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk54 : LaneHints := (.node 3303568187394 [15] (.node 3303568113684 [23] (.node 3303568113666 [15] (.node 3303568097305 [1] (.node 3303568097296 [24] .empty .empty) .empty) (.node 3303568113675 [21] .empty .empty)) (.node 3303568171024 [24] (.node 3303568171015 [1] .empty .empty) (.node 3303568171033 [6] .empty .empty))) (.node 3303568244761 [6] (.node 3303568244743 [7] (.node 3303568187412 [23] (.node 3303568187403 [21] .empty .empty) .empty) (.node 3303568244752 [1] .empty .empty)) (.node 3303568261131 [21] (.node 3303568261122 [15] .empty .empty) (.node 3303568261140 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk55 : LaneHints := .node 3303568097287 [7] residueSplitUniformBenchRoot20R077P02HintChunk53 residueSplitUniformBenchRoot20R077P02HintChunk54
private def residueSplitUniformBenchRoot20R077P02HintChunk56 : LaneHints := (.node 3303836614660 [1] (.node 3303836540950 [6] (.node 3303836540932 [1] (.node 3303836491795 [13] (.node 3303836491786 [12] .empty .empty) .empty) (.node 3303836540941 [34,48] .empty .empty)) (.node 3303836565514 [12] (.node 3303836565505 [26,33,48] .empty .empty) (.node 3303836565523 [13] .empty .empty))) (.node 3303836639251 [13] (.node 3303836639233 [26,33,28] (.node 3303836614678 [6] (.node 3303836614669 [28] .empty .empty) .empty) (.node 3303836639242 [12] .empty .empty)) (.node 3303836688397 [29] (.node 3303836688388 [1] .empty .empty) (.node 3303836688406 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk57 : LaneHints := (.node 3304037949447 [34,40] (.node 3304037875737 [26,33,40] (.node 3304037875719 [3] (.node 3304037851158 [14] (.node 3304037851149 [2] .empty .empty) .empty) (.node 3304037875728 [2] .empty .empty)) (.node 3304037924877 [3] (.node 3304037924868 [13] .empty .empty) (.node 3304037924886 [2] .empty .empty))) (.node 3304037998614 [3] (.node 3304037998596 [2] (.node 3304037949465 [2] (.node 3304037949456 [3] .empty .empty) .empty) (.node 3304037998605 [6] .empty .empty)) (.node 3304038023184 [1] (.node 3304038023175 [2] .empty .empty) (.node 3304038023193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P02HintChunk58 : LaneHints := .node 3304037851140 [3] residueSplitUniformBenchRoot20R077P02HintChunk56 residueSplitUniformBenchRoot20R077P02HintChunk57
private def residueSplitUniformBenchRoot20R077P02HintChunk59 : LaneHints := .node 3303836491777 [26,33,29] residueSplitUniformBenchRoot20R077P02HintChunk55 residueSplitUniformBenchRoot20R077P02HintChunk58
private def residueSplitUniformBenchRoot20R077P02HintChunk60 : LaneHints := .node 3303232716819 [34,35] residueSplitUniformBenchRoot20R077P02HintChunk52 residueSplitUniformBenchRoot20R077P02HintChunk59
private def residueSplitUniformBenchRoot20R077P02HintChunk61 : LaneHints := .node 3302360301579 [23] residueSplitUniformBenchRoot20R077P02HintChunk45 residueSplitUniformBenchRoot20R077P02HintChunk60
private def residueSplitUniformBenchRoot20R077P02HintChunk62 : LaneHints := .node 3300816748557 [1] residueSplitUniformBenchRoot20R077P02HintChunk30 residueSplitUniformBenchRoot20R077P02HintChunk61
def residueSplitUniformBenchRoot20R077P02Hints : LaneHints := residueSplitUniformBenchRoot20R077P02HintChunk62
theorem residueSplitUniformBenchRoot20R077P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P02Atoms residueSplitUniformBenchRoot20R077P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R077P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P02Atoms residueSplitUniformBenchRoot20R077P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R077P03Shot9,residueSplitUniformBenchRoot20R077P03Shot4,residueSplitUniformBenchRoot20R077P03Shot5,residueSplitUniformBenchRoot20R077P01Shot1,residueSplitUniformBenchRoot20R077P01Shot6,residueSplitUniformBenchRoot20R077P01Shot7,residueSplitUniformBenchRoot20R077P03Shot35,residueSplitUniformBenchRoot20R077P03Shot11,residueSplitUniformBenchRoot20R077P01Shot3,residueSplitUniformBenchRoot20R077P03Shot6,residueSplitUniformBenchRoot20R077P03Shot15,residueSplitUniformBenchRoot20R077P03Shot17,residueSplitUniformBenchRoot20R077P03Shot18,residueSplitUniformBenchRoot20R077P03Shot65,residueSplitUniformBenchRoot20R077P03Shot10,residueSplitUniformBenchRoot20R077P03Shot26,residueSplitUniformBenchRoot20R077P03Shot43,residueSplitUniformBenchRoot20R077P03Shot48,residueSplitUniformBenchRoot20R077P03Shot52,residueSplitUniformBenchRoot20R077P03Shot59,residueSplitUniformBenchRoot20R077P03Shot63,residueSplitUniformBenchRoot20R077P03Shot24,residueSplitUniformBenchRoot20R077P03Shot33,residueSplitUniformBenchRoot20R077P03Shot54,residueSplitUniformBenchRoot20R077P01Shot30,residueSplitUniformBenchRoot20R077P01Shot31,residueSplitUniformBenchRoot20R077P01Shot0,residueSplitUniformBenchRoot20R077P03Shot1,residueSplitUniformBenchRoot20R077P03Shot2,residueSplitUniformBenchRoot20R077P03Shot12,residueSplitUniformBenchRoot20R077P03Shot19,residueSplitUniformBenchRoot20R077P01Shot8,residueSplitUniformBenchRoot20R077P01Shot23,residueSplitUniformBenchRoot20R077P03Shot83,residueSplitUniformBenchRoot20R077P03Shot56,residueSplitUniformBenchRoot20R077P03Shot68,residueSplitUniformBenchRoot20R077P03Shot69,residueSplitUniformBenchRoot20R077P01Shot29,residueSplitUniformBenchRoot20R077P01Shot33,residueSplitUniformBenchRoot20R077P03Shot3,residueSplitUniformBenchRoot20R077P01Shot4,residueSplitUniformBenchRoot20R077P01Shot13,residueSplitUniformBenchRoot20R077P03Shot36,residueSplitUniformBenchRoot20R077P03Shot42,residueSplitUniformBenchRoot20R077P03Shot58,residueSplitUniformBenchRoot20R077P03Shot61,residueSplitUniformBenchRoot20R077P03Shot72,residueSplitUniformBenchRoot20R077P03Shot77,residueSplitUniformBenchRoot20R077P03Shot91,residueSplitUniformBenchRoot20R077P01Shot10,residueSplitUniformBenchRoot20R077P03Shot75,residueSplitUniformBenchRoot20R077P03Shot7,residueSplitUniformBenchRoot20R077P03Shot8,residueSplitUniformBenchRoot20R077P01Shot9,residueSplitUniformBenchRoot20R077P01Shot11,residueSplitUniformBenchRoot20R077P01Shot14,residueSplitUniformBenchRoot20R077P03Shot40,residueSplitUniformBenchRoot20R077P03Shot53,residueSplitUniformBenchRoot20R077P03Shot55,residueSplitUniformBenchRoot20R077P03Shot67,residueSplitUniformBenchRoot20R077P03Shot78,residueSplitUniformBenchRoot20R077P03Shot79,residueSplitUniformBenchRoot20R077P03Shot87,residueSplitUniformBenchRoot20R077P01Shot12,residueSplitUniformBenchRoot20R077P03Shot41,residueSplitUniformBenchRoot20R077P03Shot84,residueSplitUniformBenchRoot20R077P03Shot90,residueSplitUniformBenchRoot20R077P01Shot27,residueSplitUniformBenchRoot20R077P01Shot28,residueSplitUniformBenchRoot20R077P03Shot95,residueSplitUniformBenchRoot20R077P03Shot108,residueSplitUniformBenchRoot20R077P01Shot5,residueSplitUniformBenchRoot20R077P03Shot21,residueSplitUniformBenchRoot20R077P01Shot15,residueSplitUniformBenchRoot20R077P03Shot37,residueSplitUniformBenchRoot20R077P03Shot38,residueSplitUniformBenchRoot20R077P03Shot57,residueSplitUniformBenchRoot20R077P03Shot60,residueSplitUniformBenchRoot20R077P03Shot70,residueSplitUniformBenchRoot20R077P03Shot80,residueSplitUniformBenchRoot20R077P03Shot85,residueSplitUniformBenchRoot20R077P03Shot86,residueSplitUniformBenchRoot20R077P03Shot89,residueSplitUniformBenchRoot20R077P03Shot96,residueSplitUniformBenchRoot20R077P03Shot105,residueSplitUniformBenchRoot20R077P03Shot106,residueSplitUniformBenchRoot20R077P03Shot109,residueSplitUniformBenchRoot20R077P03Shot39,residueSplitUniformBenchRoot20R077P01Shot16,residueSplitUniformBenchRoot20R077P01Shot18,residueSplitUniformBenchRoot20R077P01Shot19,residueSplitUniformBenchRoot20R077P01Shot21,residueSplitUniformBenchRoot20R077P01Shot22,residueSplitUniformBenchRoot20R077P03Shot66,residueSplitUniformBenchRoot20R077P03Shot73,residueSplitUniformBenchRoot20R077P03Shot81,residueSplitUniformBenchRoot20R077P03Shot82,residueSplitUniformBenchRoot20R077P03Shot99,residueSplitUniformBenchRoot20R077P01Shot32,residueSplitUniformBenchRoot20R077P03Shot107,residueSplitUniformBenchRoot20R077P03Shot113]
def residueSplitUniformBenchRoot20R077P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-65),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,12297641735351828480⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,93823560624810⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,12297641735351828480⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,281470681808895⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,12297641735351828480⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,187647121162240⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,187647121184085⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,144819425307164800⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2305843044110305280⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),543971,155,81,27,1,0,12297641733920194560⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,18446462603027742720⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,187647121205930⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,187647121162240⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,12297735558912431445⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,187647121184085⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,21845⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,21845⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,187647121162240⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,289356277136490496⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,12297641733920194560⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,12297641735351828480⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,12297641735351828480⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,281470681808895⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,12297641735351828480⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,9838132152993583377⟩]
theorem residueSplitUniformBenchRoot20R077P03Same : residueSplitUniformBenchRoot20R077P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R077P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R077P03HintChunk0 : LaneHints := (.node 1101524910080 [26,39] (.node 1101524893698 [49] (.node 1101524893696 [26,27] (.node 2080374784 [88,89,90,91,92] (.node 2013265920 [88,89,90,91,92] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901889 [51,52,53,100] (.node 1101524901888 [26,27] .empty .empty) (.node 1101524901890 [49] .empty .empty))) (.node 1101592002562 [51,52,40] (.node 1101592002560 [26,39] (.node 1101524910082 [27,71] (.node 1101524910081 [49] .empty .empty) .empty) (.node 1101592002561 [27,49] .empty .empty)) (.node 1101592010754 [51,52,40] (.node 1101592010752 [26,27] .empty .empty) (.node 1101592018944 [26,39] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk1 : LaneHints := (.node 1101659127809 [27,40] (.node 1101659119616 [26,39] (.node 1101659111425 [51,52,40] (.node 1101659111424 [26,39] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [27,53] .empty .empty)) (.node 1101659119618 [27,53] (.node 1101659119617 [40] .empty .empty) (.node 1101659127808 [26,39] .empty .empty))) (.node 1101726228480 [26,39] (.node 1101726220289 [53] (.node 1101726220288 [26,27] (.node 1101659127810 [71] .empty .empty) .empty) (.node 1101726220290 [49] .empty .empty)) (.node 1101726228482 [27,71] (.node 1101726228481 [49] .empty .empty) (.node 1101726236672 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk2 : LaneHints := .node 1101592018945 [27,49] residueSplitUniformBenchRoot20R077P03HintChunk0 residueSplitUniformBenchRoot20R077P03HintChunk1
private def residueSplitUniformBenchRoot20R077P03HintChunk3 : LaneHints := (.node 1101793345538 [51,52,40] (.node 1101793337344 [26,39] (.node 1101793329153 [27,49] (.node 1101793329152 [26,39] (.node 1101726236674 [49] .empty .empty) .empty) (.node 1101793329154 [51,52,40] .empty .empty)) (.node 1101793337346 [40] (.node 1101793337345 [27,49] .empty .empty) (.node 1101793345536 [26,27] .empty .empty))) (.node 1101860446209 [27,40] (.node 1101860438018 [27,53] (.node 1101860438017 [51,52,40] (.node 1101860438016 [26,39] .empty .empty) .empty) (.node 1101860446208 [26,39] .empty .empty)) (.node 1101860454400 [26,39] (.node 1101860446210 [71] .empty .empty) (.node 1101860454401 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk4 : LaneHints := (.node 2201036529668 [3] (.node 2201036521479 [3] (.node 2201036521476 [0] (.node 2201036521474 [1] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036521477 [36] .empty .empty)) (.node 2201036529665 [12] (.node 2201036521480 [69] .empty .empty) (.node 2201036529666 [44] .empty .empty))) (.node 2201036537857 [7] (.node 2201036529671 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036537863 [60,82] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk5 : LaneHints := .node 1101860454402 [27,53] residueSplitUniformBenchRoot20R077P03HintChunk3 residueSplitUniformBenchRoot20R077P03HintChunk4
private def residueSplitUniformBenchRoot20R077P03HintChunk6 : LaneHints := .node 1101726236673 [51,52,53,100] residueSplitUniformBenchRoot20R077P03HintChunk2 residueSplitUniformBenchRoot20R077P03HintChunk5
private def residueSplitUniformBenchRoot20R077P03HintChunk7 : LaneHints := (.node 2201036554247 [72] (.node 2201036554241 [0] (.node 2201036546055 [3] (.node 2201036546053 [69] (.node 2201036546052 [11] .empty .empty) .empty) (.node 2201036546056 [14] .empty .empty)) (.node 2201036554244 [3] (.node 2201036554242 [7] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570625 [12] (.node 2201036562436 [3] (.node 2201036562433 [7] (.node 2201036554248 [35,46] .empty .empty) .empty) (.node 2201036562439 [33] .empty .empty)) (.node 2201036570628 [11] (.node 2201036570626 [1] .empty .empty) (.node 2201036570629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk8 : LaneHints := (.node 2201036587012 [3] (.node 2201036578821 [1] (.node 2201036578818 [81,86] (.node 2201036578817 [12] (.node 2201036570632 [36] .empty .empty) .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201036578824 [44,35] (.node 2201036578823 [64] .empty .empty) (.node 2201036587009 [7] .empty .empty))) (.node 2201103663105 [73,60] (.node 2201103638532 [0] (.node 2201103638529 [14] (.node 2201036587015 [35,46] .empty .empty) .empty) (.node 2201103638535 [55] .empty .empty)) (.node 2201103663111 [14] (.node 2201103663108 [0] .empty .empty) (.node 2201103687681 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot20R077P03HintChunk7 residueSplitUniformBenchRoot20R077P03HintChunk8
private def residueSplitUniformBenchRoot20R077P03HintChunk10 : LaneHints := (.node 2201170804741 [1] (.node 2201170780162 [42,43,82] (.node 2201170755589 [1] (.node 2201170755586 [35,46] (.node 2201103687687 [73,60] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) (.node 2201170804738 [33] .empty .empty))) (.node 2201237848069 [7] (.node 2201237848066 [1] (.node 2201237848065 [11] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848068 [64,46] .empty .empty)) (.node 2201237848072 [14] (.node 2201237848071 [0] .empty .empty) (.node 2201237856257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk11 : LaneHints := (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [44,33] (.node 2201237864449 [11] (.node 2201237856263 [12] .empty .empty) .empty) (.node 2201237864452 [3] .empty .empty)) (.node 2201237864456 [7] (.node 2201237864455 [0] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237872648 [7] (.node 2201237872645 [42,43,65] (.node 2201237872644 [33] .empty .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237880836 [7] (.node 2201237880833 [11] .empty .empty) (.node 2201237880839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk12 : LaneHints := .node 2201237856260 [7] residueSplitUniformBenchRoot20R077P03HintChunk10 residueSplitUniformBenchRoot20R077P03HintChunk11
private def residueSplitUniformBenchRoot20R077P03HintChunk13 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot20R077P03HintChunk9 residueSplitUniformBenchRoot20R077P03HintChunk12
private def residueSplitUniformBenchRoot20R077P03HintChunk14 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot20R077P03HintChunk6 residueSplitUniformBenchRoot20R077P03HintChunk13
private def residueSplitUniformBenchRoot20R077P03HintChunk15 : LaneHints := (.node 2201237897221 [14] (.node 2201237889032 [44,69] (.node 2201237889029 [1] (.node 2201237889028 [0] (.node 2201237889026 [33] .empty .empty) .empty) (.node 2201237889031 [12] .empty .empty)) (.node 2201237897218 [1] (.node 2201237897217 [11] .empty .empty) (.node 2201237897220 [0] .empty .empty))) (.node 2201237905415 [12] (.node 2201237905409 [11] (.node 2201237897224 [42,43,65] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913602 [7] (.node 2201237913601 [0] .empty .empty) (.node 2201237913604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk16 : LaneHints := (.node 2201305022465 [54] (.node 2201304973319 [0] (.node 2201304973313 [14] (.node 2201237913608 [81,86] (.node 2201237913607 [12] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304997892 [14] (.node 2201304997889 [54,55] .empty .empty) (.node 2201304997895 [0] .empty .empty))) (.node 2201372073992 [33] (.node 2201372073986 [0] (.node 2201305022471 [0] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [65,80] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk17 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot20R077P03HintChunk15 residueSplitUniformBenchRoot20R077P03HintChunk16
private def residueSplitUniformBenchRoot20R077P03HintChunk18 : LaneHints := (.node 2201439182849 [72] (.node 2201439174660 [12] (.node 2201439174657 [0] (.node 2201372123144 [42,43,46] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174661 [14] .empty .empty) (.node 2201439174664 [7] .empty .empty))) (.node 2201439182856 [44,33] (.node 2201439182853 [1] (.node 2201439182852 [0] (.node 2201439182850 [35,46] .empty .empty) .empty) (.node 2201439182855 [11] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191041 [36,80] .empty .empty) (.node 2201439191047 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk19 : LaneHints := (.node 2201439207429 [1] (.node 2201439199240 [42,43,36] (.node 2201439199237 [7] (.node 2201439199236 [12] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207426 [44,35] (.node 2201439207425 [97] .empty .empty) (.node 2201439207428 [3] .empty .empty))) (.node 2201439215620 [3] (.node 2201439207432 [7] (.node 2201439207431 [0] .empty .empty) (.node 2201439215617 [36,60] .empty .empty)) (.node 2201439223809 [33] (.node 2201439215623 [7] .empty .empty) (.node 2201439223810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk20 : LaneHints := .node 2201439199233 [64] residueSplitUniformBenchRoot20R077P03HintChunk18 residueSplitUniformBenchRoot20R077P03HintChunk19
private def residueSplitUniformBenchRoot20R077P03HintChunk21 : LaneHints := .node 2201372123138 [0] residueSplitUniformBenchRoot20R077P03HintChunk17 residueSplitUniformBenchRoot20R077P03HintChunk20
private def residueSplitUniformBenchRoot20R077P03HintChunk22 : LaneHints := (.node 2201439232008 [33] (.node 2201439232002 [7] (.node 2201439223816 [14] (.node 2201439223815 [3] (.node 2201439223813 [42,43,36] .empty .empty) .empty) (.node 2201439232001 [0] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232004 [3] .empty .empty) (.node 2201439232007 [11] .empty .empty))) (.node 2201506291716 [14] (.node 2201439240199 [7] (.node 2201439240196 [3] (.node 2201439240193 [35,36] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506316289 [0] (.node 2201506291719 [54] .empty .empty) (.node 2201506316292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk23 : LaneHints := (.node 2201573433352 [12] (.node 2201573408773 [1] (.node 2201506340871 [14] (.node 2201506340868 [3] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573433346 [11] (.node 2201573408776 [12] .empty .empty) (.node 2201573433349 [1] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457928 [12] (.node 2201573457925 [1] (.node 2201573457922 [11] .empty .empty) .empty) (.node 2201640501249 [12] .empty .empty)) (.node 2201640501253 [36] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk24 : LaneHints := .node 2201506316295 [54,55] residueSplitUniformBenchRoot20R077P03HintChunk22 residueSplitUniformBenchRoot20R077P03HintChunk23
private def residueSplitUniformBenchRoot20R077P03HintChunk25 : LaneHints := (.node 2201640517640 [44,35] (.node 2201640517634 [81,86] (.node 2201640509447 [35,46] (.node 2201640509444 [3] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640517633 [12] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517636 [0] .empty .empty) (.node 2201640517639 [64] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525828 [11] (.node 2201640525826 [1] (.node 2201640525825 [12] .empty .empty) .empty) (.node 2201640525829 [14] .empty .empty)) (.node 2201640534017 [7] (.node 2201640525832 [36] .empty .empty) (.node 2201640534020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk26 : LaneHints := (.node 2201640550404 [11] (.node 2201640542215 [72] (.node 2201640542212 [3] (.node 2201640542210 [7] (.node 2201640542209 [0] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [35,46] .empty .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201640558593 [7] (.node 2201640550407 [3] (.node 2201640550405 [69] .empty .empty) (.node 2201640550408 [14] .empty .empty)) (.node 2201640558599 [60,82] (.node 2201640558596 [3] .empty .empty) (.node 2201640566785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk27 : LaneHints := .node 2201640534023 [33] residueSplitUniformBenchRoot20R077P03HintChunk25 residueSplitUniformBenchRoot20R077P03HintChunk26
private def residueSplitUniformBenchRoot20R077P03HintChunk28 : LaneHints := .node 2201640501256 [69] residueSplitUniformBenchRoot20R077P03HintChunk24 residueSplitUniformBenchRoot20R077P03HintChunk27
private def residueSplitUniformBenchRoot20R077P03HintChunk29 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot20R077P03HintChunk21 residueSplitUniformBenchRoot20R077P03HintChunk28
private def residueSplitUniformBenchRoot20R077P03HintChunk30 : LaneHints := .node 2201237889025 [11] residueSplitUniformBenchRoot20R077P03HintChunk14 residueSplitUniformBenchRoot20R077P03HintChunk29
private def residueSplitUniformBenchRoot20R077P03HintChunk31 : LaneHints := (.node 2201707651076 [0] (.node 2201707626497 [55] (.node 2201640566791 [0] (.node 2201640566789 [1] (.node 2201640566788 [3] .empty .empty) .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707626503 [73,60] (.node 2201707626500 [0] .empty .empty) (.node 2201707651073 [73,60] .empty .empty))) (.node 2201774727170 [33] (.node 2201707675652 [0] (.node 2201707675649 [14] (.node 2201707651079 [14] .empty .empty) .empty) (.node 2201707675655 [55] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [1] .empty .empty) (.node 2201774751746 [42,43,82] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk32 : LaneHints := (.node 2201841827847 [0] (.node 2201841827841 [11] (.node 2201774776325 [1] (.node 2201774776322 [35,46] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841827844 [64,46] (.node 2201841827842 [1] .empty .empty) (.node 2201841827845 [7] .empty .empty))) (.node 2201841836037 [1] (.node 2201841836034 [7] (.node 2201841836033 [0] (.node 2201841827848 [14] .empty .empty) .empty) (.node 2201841836036 [3] .empty .empty)) (.node 2201841836040 [81,86] (.node 2201841836039 [12] .empty .empty) (.node 2201841844225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk33 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot20R077P03HintChunk31 residueSplitUniformBenchRoot20R077P03HintChunk32
private def residueSplitUniformBenchRoot20R077P03HintChunk34 : LaneHints := (.node 2201841860610 [33] (.node 2201841852421 [14] (.node 2201841852418 [1] (.node 2201841852417 [11] (.node 2201841844231 [12] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841852424 [42,43,65] (.node 2201841852423 [3] .empty .empty) (.node 2201841860609 [11] .empty .empty))) (.node 2201841868801 [11] (.node 2201841860615 [12] (.node 2201841860613 [1] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841860616 [44,69] .empty .empty)) (.node 2201841868807 [12] (.node 2201841868804 [7] .empty .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk35 : LaneHints := (.node 2201841885191 [0] (.node 2201841885185 [11] (.node 2201841876999 [3] (.node 2201841876997 [42,43,65] (.node 2201841876996 [33] .empty .empty) .empty) (.node 2201841877000 [7] .empty .empty)) (.node 2201841885188 [3] (.node 2201841885186 [44,33] .empty .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201841893383 [12] (.node 2201841893377 [11] (.node 2201841885192 [7] .empty .empty) (.node 2201841893380 [7] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [54] .empty .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk36 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot20R077P03HintChunk34 residueSplitUniformBenchRoot20R077P03HintChunk35
private def residueSplitUniformBenchRoot20R077P03HintChunk37 : LaneHints := .node 2201841844228 [7] residueSplitUniformBenchRoot20R077P03HintChunk33 residueSplitUniformBenchRoot20R077P03HintChunk36
private def residueSplitUniformBenchRoot20R077P03HintChunk38 : LaneHints := (.node 2201976086530 [0] (.node 2201908994055 [0] (.node 2201908994049 [14] (.node 2201908969479 [0] (.node 2201908969476 [14] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [42,43,46] .empty .empty))) (.node 2201976111112 [33] (.node 2201976111106 [0] (.node 2201976086536 [65,80] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [0] .empty .empty) (.node 2202043154436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk39 : LaneHints := (.node 2202043170821 [1] (.node 2202043162631 [7] (.node 2202043162625 [35,36] (.node 2202043154440 [7] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170818 [7] (.node 2202043170817 [0] .empty .empty) (.node 2202043170820 [3] .empty .empty))) (.node 2202043179012 [0] (.node 2202043179009 [33] (.node 2202043170824 [33] (.node 2202043170823 [11] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179013 [42,43,36] .empty .empty) (.node 2202043179016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk40 : LaneHints := .node 2202043154437 [14] residueSplitUniformBenchRoot20R077P03HintChunk38 residueSplitUniformBenchRoot20R077P03HintChunk39
private def residueSplitUniformBenchRoot20R077P03HintChunk41 : LaneHints := (.node 2202043203585 [64] (.node 2202043195396 [3] (.node 2202043195393 [97] (.node 2202043187207 [7] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195394 [44,35] .empty .empty)) (.node 2202043195399 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043195400 [7] .empty .empty))) (.node 2202043203592 [42,43,36] (.node 2202043203589 [7] (.node 2202043203588 [12] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [36,80] .empty .empty) (.node 2202043211783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk42 : LaneHints := (.node 2202110304257 [0] (.node 2202043219976 [44,33] (.node 2202043219973 [1] (.node 2202043219972 [0] (.node 2202043219970 [35,46] .empty .empty) .empty) (.node 2202043219975 [11] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [14] .empty .empty))) (.node 2202110328836 [14] (.node 2202110304263 [54,55] (.node 2202110304260 [3] .empty .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202177380354 [11] (.node 2202110328839 [54] .empty .empty) (.node 2202177380357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk43 : LaneHints := .node 2202043219969 [72] residueSplitUniformBenchRoot20R077P03HintChunk41 residueSplitUniformBenchRoot20R077P03HintChunk42
private def residueSplitUniformBenchRoot20R077P03HintChunk44 : LaneHints := .node 2202043187201 [36,60] residueSplitUniformBenchRoot20R077P03HintChunk40 residueSplitUniformBenchRoot20R077P03HintChunk43
private def residueSplitUniformBenchRoot20R077P03HintChunk45 : LaneHints := .node 2201908969473 [54,55] residueSplitUniformBenchRoot20R077P03HintChunk37 residueSplitUniformBenchRoot20R077P03HintChunk44
private def residueSplitUniformBenchRoot20R077P03HintChunk46 : LaneHints := (.node 3300548149262 [6] (.node 2202177429509 [1] (.node 2202177404936 [12] (.node 2202177404933 [1] (.node 2202177404930 [11] .empty .empty) .empty) (.node 2202177429506 [11] .empty .empty)) (.node 3300548149253 [18,20] (.node 2202177429512 [12] .empty .empty) (.node 3300548149256 [22] .empty .empty))) (.node 3300548157451 [13] (.node 3300548149274 [2] (.node 3300548149271 [61,62] (.node 3300548149265 [9] .empty .empty) .empty) (.node 3300548157442 [6] .empty .empty)) (.node 3300548173829 [22] (.node 3300548157460 [2] .empty .empty) (.node 3300548173838 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk47 : LaneHints := (.node 3300548223002 [2] (.node 3300548222984 [9] (.node 3300548198426 [2] (.node 3300548198417 [20] (.node 3300548198408 [19] .empty .empty) .empty) (.node 3300548222981 [19] .empty .empty)) (.node 3300548222993 [74,59] (.node 3300548222990 [6] .empty .empty) (.node 3300548222999 [18,20] .empty .empty))) (.node 3300548247566 [21] (.node 3300548231188 [2] (.node 3300548231179 [13] (.node 3300548231170 [6] .empty .empty) .empty) (.node 3300548247557 [9] .empty .empty)) (.node 3300548272136 [20] (.node 3300548247575 [22] .empty .empty) (.node 3300548272145 [18,45] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk48 : LaneHints := .node 3300548173847 [21] residueSplitUniformBenchRoot20R077P03HintChunk46 residueSplitUniformBenchRoot20R077P03HintChunk47
private def residueSplitUniformBenchRoot20R077P03HintChunk49 : LaneHints := (.node 3300548304916 [2] (.node 3300548296727 [19] (.node 3300548296718 [6] (.node 3300548296712 [74,75,59] (.node 3300548296709 [61,62] .empty .empty) .empty) (.node 3300548296721 [22] .empty .empty)) (.node 3300548304898 [6] (.node 3300548296730 [2] .empty .empty) (.node 3300548304907 [13] .empty .empty))) (.node 3300548345873 [19] (.node 3300548321303 [9] (.node 3300548321294 [22] (.node 3300548321285 [21] .empty .empty) .empty) (.node 3300548345864 [18,45] .empty .empty)) (.node 3300615290881 [68,24] (.node 3300548345882 [2] .empty .empty) (.node 3300615290890 [63,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk50 : LaneHints := (.node 3300615389209 [5] (.node 3300615364618 [63,37] (.node 3300615315481 [5] (.node 3300615315472 [32] (.node 3300615315463 [4] .empty .empty) .empty) (.node 3300615364609 [67,25] .empty .empty)) (.node 3300615389191 [4] (.node 3300615364627 [8] .empty .empty) (.node 3300615389200 [32] .empty .empty))) (.node 3300615462919 [4] (.node 3300615438346 [63,24] (.node 3300615438337 [37,38] .empty .empty) (.node 3300615438355 [8] .empty .empty)) (.node 3300615462937 [5] (.node 3300615462928 [32] .empty .empty) (.node 3300749516808 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk51 : LaneHints := .node 3300615290899 [8] residueSplitUniformBenchRoot20R077P03HintChunk49 residueSplitUniformBenchRoot20R077P03HintChunk50
private def residueSplitUniformBenchRoot20R077P03HintChunk52 : LaneHints := .node 3300548272154 [2] residueSplitUniformBenchRoot20R077P03HintChunk48 residueSplitUniformBenchRoot20R077P03HintChunk51
private def residueSplitUniformBenchRoot20R077P03HintChunk53 : LaneHints := (.node 3300816650250 [8] (.node 3300749664264 [13] (.node 3300749590545 [17] (.node 3300749590536 [13] (.node 3300749516826 [16] .empty .empty) .empty) (.node 3300749590554 [16] .empty .empty)) (.node 3300749664282 [16] (.node 3300749664273 [17] .empty .empty) (.node 3300816650241 [4] .empty .empty))) (.node 3300816797697 [4] (.node 3300816723978 [8] (.node 3300816723969 [4] (.node 3300816650259 [5] .empty .empty) .empty) (.node 3300816723987 [5] .empty .empty)) (.node 3300816797715 [5] (.node 3300816797706 [8] .empty .empty) (.node 3300950827009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk54 : LaneHints := (.node 3301017919504 [31,23,32] (.node 3300950974465 [5] (.node 3300950900746 [5] (.node 3300950900737 [95] (.node 3300950827027 [30] .empty .empty) .empty) (.node 3300950900755 [30] .empty .empty)) (.node 3300950974483 [30] (.node 3300950974474 [4] .empty .empty) (.node 3301017919495 [34,47] .empty .empty))) (.node 3301018066951 [34,47] (.node 3301017993232 [31,23,32] (.node 3301017993223 [34,47] (.node 3301017919513 [10] .empty .empty) .empty) (.node 3301017993241 [10] .empty .empty)) (.node 3301018066969 [10] (.node 3301018066960 [31,23,32] .empty .empty) (.node 3301152129029 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk55 : LaneHints := .node 3300950827018 [94] residueSplitUniformBenchRoot20R077P03HintChunk53 residueSplitUniformBenchRoot20R077P03HintChunk54
private def residueSplitUniformBenchRoot20R077P03HintChunk56 : LaneHints := (.node 3301152178190 [9] (.node 3301152153608 [19] (.node 3301152129047 [20] (.node 3301152129041 [75,79,83] (.node 3301152129038 [6] .empty .empty) .empty) (.node 3301152129050 [2] .empty .empty)) (.node 3301152153626 [2] (.node 3301152153617 [18,20] .empty .empty) (.node 3301152178181 [22] .empty .empty))) (.node 3301152202757 [20] (.node 3301152194571 [17] (.node 3301152194562 [6] (.node 3301152178199 [23,59] .empty .empty) .empty) (.node 3301152194580 [2] .empty .empty)) (.node 3301152202766 [6] (.node 3301152202760 [21] .empty .empty) (.node 3301152202769 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk57 : LaneHints := (.node 3301152268299 [17] (.node 3301152251909 [59] (.node 3301152227345 [19] (.node 3301152227336 [45,38] (.node 3301152202778 [2] .empty .empty) .empty) (.node 3301152227354 [2] .empty .empty)) (.node 3301152251927 [9] (.node 3301152251918 [22] .empty .empty) (.node 3301152268290 [6] .empty .empty))) (.node 3301152276494 [6] (.node 3301152276485 [18,78] (.node 3301152268308 [2] .empty .empty) (.node 3301152276488 [87,79,70] .empty .empty)) (.node 3301152276503 [19] (.node 3301152276497 [21] .empty .empty) (.node 3301152276506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk58 : LaneHints := .node 3301152202775 [18,78] residueSplitUniformBenchRoot20R077P03HintChunk56 residueSplitUniformBenchRoot20R077P03HintChunk57
private def residueSplitUniformBenchRoot20R077P03HintChunk59 : LaneHints := .node 3301152129032 [9] residueSplitUniformBenchRoot20R077P03HintChunk55 residueSplitUniformBenchRoot20R077P03HintChunk58
private def residueSplitUniformBenchRoot20R077P03HintChunk60 : LaneHints := .node 3300749516817 [17] residueSplitUniformBenchRoot20R077P03HintChunk52 residueSplitUniformBenchRoot20R077P03HintChunk59
private def residueSplitUniformBenchRoot20R077P03HintChunk61 : LaneHints := .node 2202177380360 [12] residueSplitUniformBenchRoot20R077P03HintChunk45 residueSplitUniformBenchRoot20R077P03HintChunk60
private def residueSplitUniformBenchRoot20R077P03HintChunk62 : LaneHints := .node 2201640566786 [44] residueSplitUniformBenchRoot20R077P03HintChunk30 residueSplitUniformBenchRoot20R077P03HintChunk61
private def residueSplitUniformBenchRoot20R077P03HintChunk63 : LaneHints := (.node 3301219254279 [5] (.node 3301152325655 [22] (.node 3301152325637 [9] (.node 3301152301082 [2] (.node 3301152301073 [45,83] .empty .empty) .empty) (.node 3301152325646 [6] .empty .empty)) (.node 3301152342027 [17] (.node 3301152342018 [6] .empty .empty) (.node 3301152342036 [2] .empty .empty))) (.node 3301219278867 [8] (.node 3301219278849 [10] (.node 3301219254297 [67,37,38] (.node 3301219254288 [4] .empty .empty) .empty) (.node 3301219278858 [41,25] .empty .empty)) (.node 3301219328016 [4] (.node 3301219328007 [5] .empty .empty) (.node 3301219328025 [68,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk64 : LaneHints := (.node 3301353488392 [17] (.node 3301219401753 [24] (.node 3301219401735 [5] (.node 3301219352595 [8] (.node 3301219352586 [41,24] .empty .empty) .empty) (.node 3301219401744 [4] .empty .empty)) (.node 3301219426314 [41,37] (.node 3301219426305 [10] .empty .empty) (.node 3301219426323 [8] .empty .empty))) (.node 3301353562138 [13] (.node 3301353562120 [17] (.node 3301353488410 [13] (.node 3301353488401 [16] .empty .empty) .empty) (.node 3301353562129 [16] .empty .empty)) (.node 3301353635857 [16] (.node 3301353635848 [17] .empty .empty) (.node 3301353635866 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk65 : LaneHints := .node 3301219352577 [10] residueSplitUniformBenchRoot20R077P03HintChunk63 residueSplitUniformBenchRoot20R077P03HintChunk64
private def residueSplitUniformBenchRoot20R077P03HintChunk66 : LaneHints := (.node 3301554831361 [77] (.node 3301420646419 [24] (.node 3301420646401 [5] (.node 3301420572691 [37,98] (.node 3301420572682 [8] .empty .empty) .empty) (.node 3301420646410 [8] .empty .empty)) (.node 3301420720138 [8] (.node 3301420720129 [5] .empty .empty) (.node 3301420720147 [25] .empty .empty))) (.node 3301554905107 [5] (.node 3301554905089 [4] (.node 3301554831379 [4] (.node 3301554831370 [30] .empty .empty) .empty) (.node 3301554905098 [30] .empty .empty)) (.node 3301554978826 [30] (.node 3301554978817 [5] .empty .empty) (.node 3301554978835 [96] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk67 : LaneHints := (.node 3301756108805 [61,38] (.node 3301622030361 [34,66,24] (.node 3301622030343 [10] (.node 3301621956633 [34,66,25] (.node 3301621956624 [31,32] .empty .empty) .empty) (.node 3301622030352 [31,32] .empty .empty)) (.node 3301622104080 [31,32] (.node 3301622104071 [10] .empty .empty) (.node 3301622104089 [34,66,38] .empty .empty))) (.node 3301756108823 [18,19] (.node 3301756108814 [6] (.node 3301756108808 [21] .empty .empty) (.node 3301756108817 [22] .empty .empty)) (.node 3301756116994 [6] (.node 3301756108826 [2] .empty .empty) (.node 3301756117003 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk68 : LaneHints := .node 3301621956615 [10] residueSplitUniformBenchRoot20R077P03HintChunk66 residueSplitUniformBenchRoot20R077P03HintChunk67
private def residueSplitUniformBenchRoot20R077P03HintChunk69 : LaneHints := .node 3301420572673 [5] residueSplitUniformBenchRoot20R077P03HintChunk65 residueSplitUniformBenchRoot20R077P03HintChunk68
private def residueSplitUniformBenchRoot20R077P03HintChunk70 : LaneHints := (.node 3301756182542 [6] (.node 3301756157969 [18,19] (.node 3301756133399 [9] (.node 3301756133390 [21] (.node 3301756133381 [34,70] .empty .empty) .empty) (.node 3301756157960 [45,62] .empty .empty)) (.node 3301756182533 [20] (.node 3301756157978 [2] .empty .empty) (.node 3301756182536 [22] .empty .empty))) (.node 3301756190731 [16] (.node 3301756182554 [2] (.node 3301756182551 [61,38] (.node 3301756182545 [9] .empty .empty) .empty) (.node 3301756190722 [6] .empty .empty)) (.node 3301756207109 [21] (.node 3301756190740 [2] .empty .empty) (.node 3301756207118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk71 : LaneHints := (.node 3301756256282 [2] (.node 3301756256264 [9] (.node 3301756231706 [2] (.node 3301756231697 [20] (.node 3301756231688 [18,19] .empty .empty) .empty) (.node 3301756256261 [18,19] .empty .empty)) (.node 3301756256273 [21] (.node 3301756256270 [6] .empty .empty) (.node 3301756256279 [20] .empty .empty))) (.node 3301756280846 [6] (.node 3301756264468 [2] (.node 3301756264459 [16] (.node 3301756264450 [6] .empty .empty) .empty) (.node 3301756280837 [9] .empty .empty)) (.node 3301756305416 [20] (.node 3301756280855 [21] .empty .empty) (.node 3301756305425 [45,62] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk72 : LaneHints := .node 3301756207127 [70] residueSplitUniformBenchRoot20R077P03HintChunk70 residueSplitUniformBenchRoot20R077P03HintChunk71
private def residueSplitUniformBenchRoot20R077P03HintChunk73 : LaneHints := (.node 3301823324179 [8] (.node 3301823275024 [5] (.node 3301823250451 [8] (.node 3301823250442 [10] (.node 3301823250433 [41,37] .empty .empty) .empty) (.node 3301823275015 [31,68,37] .empty .empty)) (.node 3301823324161 [41,24] (.node 3301823275033 [4] .empty .empty) (.node 3301823324170 [10] .empty .empty))) (.node 3301823397898 [10] (.node 3301823348761 [4] (.node 3301823348752 [5] (.node 3301823348743 [31,67,24] .empty .empty) .empty) (.node 3301823397889 [41,25] .empty .empty)) (.node 3301823422471 [31,25] (.node 3301823397907 [8] .empty .empty) (.node 3301823422480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk74 : LaneHints := (.node 3301957623834 [17] (.node 3301957550097 [13] (.node 3301957476378 [17] (.node 3301957476369 [13] (.node 3301957476360 [16] .empty .empty) .empty) (.node 3301957550088 [16] .empty .empty)) (.node 3301957623816 [16] (.node 3301957550106 [17] .empty .empty) (.node 3301957623825 [13] .empty .empty))) (.node 3302024683521 [23,48,99] (.node 3302024609802 [8] (.node 3302024609793 [23,48,24] .empty .empty) (.node 3302024609811 [4] .empty .empty)) (.node 3302024683539 [4] (.node 3302024683530 [8] .empty .empty) (.node 3302024757249 [23,48,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk75 : LaneHints := .node 3301823422489 [4] residueSplitUniformBenchRoot20R077P03HintChunk73 residueSplitUniformBenchRoot20R077P03HintChunk74
private def residueSplitUniformBenchRoot20R077P03HintChunk76 : LaneHints := .node 3301756305434 [2] residueSplitUniformBenchRoot20R077P03HintChunk72 residueSplitUniformBenchRoot20R077P03HintChunk75
private def residueSplitUniformBenchRoot20R077P03HintChunk77 : LaneHints := .node 3301756117012 [2] residueSplitUniformBenchRoot20R077P03HintChunk69 residueSplitUniformBenchRoot20R077P03HintChunk76
private def residueSplitUniformBenchRoot20R077P03HintChunk78 : LaneHints := (.node 3302158934026 [77] (.node 3302158860289 [30] (.node 3302158786570 [5] (.node 3302158786561 [30] (.node 3302024757267 [4] .empty .empty) .empty) (.node 3302158786579 [4] .empty .empty)) (.node 3302158860307 [13] (.node 3302158860298 [4] .empty .empty) (.node 3302158934017 [30] .empty .empty))) (.node 3302225952775 [47] (.node 3302225879056 [10] (.node 3302225879047 [47] (.node 3302158934035 [5] .empty .empty) .empty) (.node 3302225879065 [23,48,24] .empty .empty)) (.node 3302225952793 [23,48,25] (.node 3302225952784 [10] .empty .empty) (.node 3302226026503 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk79 : LaneHints := (.node 3302360113169 [19] (.node 3302360088593 [9] (.node 3302360088584 [22] (.node 3302360088581 [18,20] (.node 3302226026521 [23,48,38] .empty .empty) .empty) (.node 3302360088590 [6] .empty .empty)) (.node 3302360088602 [2] (.node 3302360088599 [61,62] .empty .empty) (.node 3302360113160 [18,45] .empty .empty))) (.node 3302360154114 [6] (.node 3302360137742 [22] (.node 3302360137733 [21] (.node 3302360113178 [2] .empty .empty) .empty) (.node 3302360137751 [9] .empty .empty)) (.node 3302360154132 [2] (.node 3302360154123 [13] .empty .empty) (.node 3302360162309 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk80 : LaneHints := .node 3302226026512 [10] residueSplitUniformBenchRoot20R077P03HintChunk78 residueSplitUniformBenchRoot20R077P03HintChunk79
private def residueSplitUniformBenchRoot20R077P03HintChunk81 : LaneHints := (.node 3302360211470 [21] (.node 3302360186888 [20] (.node 3302360162327 [19] (.node 3302360162321 [22] (.node 3302360162318 [6] .empty .empty) .empty) (.node 3302360162330 [2] .empty .empty)) (.node 3302360186906 [2] (.node 3302360186897 [18,45] .empty .empty) (.node 3302360211461 [9] .empty .empty))) (.node 3302360236037 [19] (.node 3302360227851 [13] (.node 3302360227842 [6] (.node 3302360211479 [22] .empty .empty) .empty) (.node 3302360227860 [2] .empty .empty)) (.node 3302360236046 [6] (.node 3302360236040 [9] .empty .empty) (.node 3302360236049 [74,59] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk82 : LaneHints := (.node 3302360301579 [13] (.node 3302360285189 [22] (.node 3302360260625 [20] (.node 3302360260616 [19] (.node 3302360236058 [2] .empty .empty) .empty) (.node 3302360260634 [2] .empty .empty)) (.node 3302360285207 [21] (.node 3302360285198 [9] .empty .empty) (.node 3302360301570 [6] .empty .empty))) (.node 3302427213849 [5] (.node 3302427213831 [4] (.node 3302360301588 [2] .empty .empty) (.node 3302427213840 [32] .empty .empty)) (.node 3302427238410 [63,24] (.node 3302427238401 [37,38] .empty .empty) (.node 3302427238419 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk83 : LaneHints := .node 3302360236055 [18,20] residueSplitUniformBenchRoot20R077P03HintChunk81 residueSplitUniformBenchRoot20R077P03HintChunk82
private def residueSplitUniformBenchRoot20R077P03HintChunk84 : LaneHints := .node 3302360162312 [74,75,59] residueSplitUniformBenchRoot20R077P03HintChunk80 residueSplitUniformBenchRoot20R077P03HintChunk83
private def residueSplitUniformBenchRoot20R077P03HintChunk85 : LaneHints := (.node 3302427385857 [68,24] (.node 3302427312147 [8] (.node 3302427312129 [67,25] (.node 3302427287577 [5] (.node 3302427287568 [32] .empty .empty) .empty) (.node 3302427312138 [63,37] .empty .empty)) (.node 3302427361296 [32] (.node 3302427361287 [4] .empty .empty) (.node 3302427361305 [5] .empty .empty))) (.node 3302561447962 [16] (.node 3302561447944 [13] (.node 3302427385875 [8] (.node 3302427385866 [63,25] .empty .empty) .empty) (.node 3302561447953 [17] .empty .empty)) (.node 3302561521681 [17] (.node 3302561521672 [13] .empty .empty) (.node 3302561521690 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk86 : LaneHints := (.node 3302628679681 [4] (.node 3302628532243 [5] (.node 3302628532225 [4] (.node 3302561595418 [16] (.node 3302561595409 [17] .empty .empty) .empty) (.node 3302628532234 [8] .empty .empty)) (.node 3302628605962 [8] (.node 3302628605953 [4] .empty .empty) (.node 3302628605971 [5] .empty .empty))) (.node 3302762790931 [30] (.node 3302762790913 [5] (.node 3302628679699 [5] (.node 3302628679690 [8] .empty .empty) .empty) (.node 3302762790922 [4] .empty .empty)) (.node 3302762864650 [5] (.node 3302762864641 [95] .empty .empty) (.node 3302762864659 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk87 : LaneHints := .node 3302561595400 [13] residueSplitUniformBenchRoot20R077P03HintChunk85 residueSplitUniformBenchRoot20R077P03HintChunk86
private def residueSplitUniformBenchRoot20R077P03HintChunk88 : LaneHints := (.node 3302830063623 [34,47] (.node 3302829916185 [10] (.node 3302829916167 [34,47] (.node 3302762938387 [30] (.node 3302762938378 [94] .empty .empty) .empty) (.node 3302829916176 [31,23,32] .empty .empty)) (.node 3302829989904 [31,23,32] (.node 3302829989895 [34,47] .empty .empty) (.node 3302829989913 [10] .empty .empty))) (.node 3302964068366 [6] (.node 3302964068357 [19] (.node 3302830063641 [10] (.node 3302830063632 [31,23,32] .empty .empty) .empty) (.node 3302964068360 [9] .empty .empty)) (.node 3302964068375 [20] (.node 3302964068369 [75,79,83] .empty .empty) (.node 3302964068378 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk89 : LaneHints := (.node 3302964142085 [18,78] (.node 3302964092951 [22] (.node 3302964092933 [9] (.node 3302964076564 [2] (.node 3302964076555 [17] .empty .empty) .empty) (.node 3302964092942 [6] .empty .empty)) (.node 3302964117521 [45,83] (.node 3302964117512 [18,20] .empty .empty) (.node 3302964117530 [2] .empty .empty))) (.node 3302964142103 [19] (.node 3302964142094 [6] (.node 3302964142088 [87,79,70] .empty .empty) (.node 3302964142097 [21] .empty .empty)) (.node 3302964150274 [6] (.node 3302964142106 [2] .empty .empty) (.node 3302964150283 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk90 : LaneHints := .node 3302964076546 [6] residueSplitUniformBenchRoot20R077P03HintChunk88 residueSplitUniformBenchRoot20R077P03HintChunk89
private def residueSplitUniformBenchRoot20R077P03HintChunk91 : LaneHints := .node 3302762938369 [4] residueSplitUniformBenchRoot20R077P03HintChunk87 residueSplitUniformBenchRoot20R077P03HintChunk90
private def residueSplitUniformBenchRoot20R077P03HintChunk92 : LaneHints := .node 3302427287559 [4] residueSplitUniformBenchRoot20R077P03HintChunk84 residueSplitUniformBenchRoot20R077P03HintChunk91
private def residueSplitUniformBenchRoot20R077P03HintChunk93 : LaneHints := .node 3302024757258 [8] residueSplitUniformBenchRoot20R077P03HintChunk77 residueSplitUniformBenchRoot20R077P03HintChunk92
private def residueSplitUniformBenchRoot20R077P03HintChunk94 : LaneHints := (.node 3302964215822 [6] (.node 3302964191249 [19] (.node 3302964166679 [9] (.node 3302964166670 [22] (.node 3302964166661 [59] .empty .empty) .empty) (.node 3302964191240 [45,38] .empty .empty)) (.node 3302964215813 [20] (.node 3302964191258 [2] .empty .empty) (.node 3302964215816 [21] .empty .empty))) (.node 3302964224011 [17] (.node 3302964215834 [2] (.node 3302964215831 [18,78] (.node 3302964215825 [9] .empty .empty) .empty) (.node 3302964224002 [6] .empty .empty)) (.node 3302964240389 [22] (.node 3302964224020 [2] .empty .empty) (.node 3302964240398 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk95 : LaneHints := (.node 3303031234585 [24] (.node 3303031209994 [41,37] (.node 3302964264986 [2] (.node 3302964264977 [18,20] (.node 3302964264968 [19] .empty .empty) .empty) (.node 3303031209985 [10] .empty .empty)) (.node 3303031234567 [5] (.node 3303031210003 [8] .empty .empty) (.node 3303031234576 [4] .empty .empty))) (.node 3303031308304 [4] (.node 3303031283731 [8] (.node 3303031283722 [41,24] (.node 3303031283713 [10] .empty .empty) .empty) (.node 3303031308295 [5] .empty .empty)) (.node 3303031357441 [10] (.node 3303031308313 [68,25] .empty .empty) (.node 3303031357450 [41,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk96 : LaneHints := .node 3302964240407 [23,59] residueSplitUniformBenchRoot20R077P03HintChunk94 residueSplitUniformBenchRoot20R077P03HintChunk95
private def residueSplitUniformBenchRoot20R077P03HintChunk97 : LaneHints := (.node 3303165509658 [13] (.node 3303165435921 [16] (.node 3303031382041 [67,37,38] (.node 3303031382032 [4] (.node 3303031382023 [5] .empty .empty) .empty) (.node 3303165435912 [17] .empty .empty)) (.node 3303165509640 [17] (.node 3303165435930 [13] .empty .empty) (.node 3303165509649 [16] .empty .empty))) (.node 3303232569354 [8] (.node 3303165583386 [13] (.node 3303165583377 [16] (.node 3303165583368 [17] .empty .empty) .empty) (.node 3303232569345 [5] .empty .empty)) (.node 3303232643073 [5] (.node 3303232569363 [25] .empty .empty) (.node 3303232643082 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk98 : LaneHints := (.node 3303366819859 [5] (.node 3303366746122 [30] (.node 3303232716819 [37,98] (.node 3303232716810 [8] (.node 3303232716801 [5] .empty .empty) .empty) (.node 3303366746113 [5] .empty .empty)) (.node 3303366819841 [4] (.node 3303366746131 [96] .empty .empty) (.node 3303366819850 [30] .empty .empty))) (.node 3303433838599 [10] (.node 3303366893578 [30] (.node 3303366893569 [77] .empty .empty) (.node 3303366893587 [4] .empty .empty)) (.node 3303433838617 [34,66,38] (.node 3303433838608 [31,32] .empty .empty) (.node 3303433912327 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk99 : LaneHints := .node 3303232643091 [24] residueSplitUniformBenchRoot20R077P03HintChunk97 residueSplitUniformBenchRoot20R077P03HintChunk98
private def residueSplitUniformBenchRoot20R077P03HintChunk100 : LaneHints := .node 3303031357459 [8] residueSplitUniformBenchRoot20R077P03HintChunk96 residueSplitUniformBenchRoot20R077P03HintChunk99
private def residueSplitUniformBenchRoot20R077P03HintChunk101 : LaneHints := (.node 3303568048151 [18,19] (.node 3303568048133 [61,38] (.node 3303433986064 [31,32] (.node 3303433986055 [10] (.node 3303433912345 [34,66,24] .empty .empty) .empty) (.node 3303433986073 [34,66,25] .empty .empty)) (.node 3303568048142 [6] (.node 3303568048136 [21] .empty .empty) (.node 3303568048145 [22] .empty .empty))) (.node 3303568097285 [9] (.node 3303568072721 [45,62] (.node 3303568072712 [20] (.node 3303568048154 [2] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568097303 [21] (.node 3303568097294 [6] .empty .empty) (.node 3303568113666 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk102 : LaneHints := (.node 3303568146449 [20] (.node 3303568121873 [21] (.node 3303568121864 [9] (.node 3303568121861 [18,19] (.node 3303568113684 [2] .empty .empty) .empty) (.node 3303568121870 [6] .empty .empty)) (.node 3303568121882 [2] (.node 3303568121879 [20] .empty .empty) (.node 3303568146440 [18,19] .empty .empty))) (.node 3303568187394 [6] (.node 3303568171022 [9] (.node 3303568171013 [21] (.node 3303568146458 [2] .empty .empty) .empty) (.node 3303568171031 [70] .empty .empty)) (.node 3303568187412 [2] (.node 3303568187403 [16] .empty .empty) (.node 3303568195589 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk103 : LaneHints := .node 3303568113675 [16] residueSplitUniformBenchRoot20R077P03HintChunk101 residueSplitUniformBenchRoot20R077P03HintChunk102
private def residueSplitUniformBenchRoot20R077P03HintChunk104 : LaneHints := (.node 3303568244750 [21] (.node 3303568220168 [45,62] (.node 3303568195607 [61,38] (.node 3303568195601 [9] (.node 3303568195598 [6] .empty .empty) .empty) (.node 3303568195610 [2] .empty .empty)) (.node 3303568220186 [2] (.node 3303568220177 [18,19] .empty .empty) (.node 3303568244741 [34,70] .empty .empty))) (.node 3303635173383 [31,25] (.node 3303568261131 [16] (.node 3303568261122 [6] (.node 3303568244759 [9] .empty .empty) .empty) (.node 3303568261140 [2] .empty .empty)) (.node 3303635173401 [4] (.node 3303635173392 [5] .empty .empty) (.node 3303635197953 [41,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk105 : LaneHints := (.node 3303635320848 [5] (.node 3303635271681 [41,24] (.node 3303635247120 [5] (.node 3303635247111 [31,67,24] (.node 3303635197971 [8] .empty .empty) .empty) (.node 3303635247129 [4] .empty .empty)) (.node 3303635271699 [8] (.node 3303635271690 [10] .empty .empty) (.node 3303635320839 [31,68,37] .empty .empty))) (.node 3303635345427 [8] (.node 3303635345409 [41,37] (.node 3303635320857 [4] .empty .empty) (.node 3303635345418 [10] .empty .empty)) (.node 3303769407505 [13] (.node 3303769407496 [16] .empty .empty) (.node 3303769407514 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk106 : LaneHints := .node 3303635197962 [10] residueSplitUniformBenchRoot20R077P03HintChunk104 residueSplitUniformBenchRoot20R077P03HintChunk105
private def residueSplitUniformBenchRoot20R077P03HintChunk107 : LaneHints := .node 3303568195592 [22] residueSplitUniformBenchRoot20R077P03HintChunk103 residueSplitUniformBenchRoot20R077P03HintChunk106
private def residueSplitUniformBenchRoot20R077P03HintChunk108 : LaneHints := .node 3303433912336 [31,32] residueSplitUniformBenchRoot20R077P03HintChunk100 residueSplitUniformBenchRoot20R077P03HintChunk107
private def residueSplitUniformBenchRoot20R077P03HintChunk109 : LaneHints := (.node 3303836565505 [23,48,99] (.node 3303769554970 [17] (.node 3303769554952 [16] (.node 3303769481242 [17] (.node 3303769481233 [13] .empty .empty) .empty) (.node 3303769554961 [13] .empty .empty)) (.node 3303836491786 [8] (.node 3303836491777 [23,48,25] .empty .empty) (.node 3303836491795 [4] .empty .empty))) (.node 3303836639251 [4] (.node 3303836639233 [23,48,24] (.node 3303836565523 [4] (.node 3303836565514 [8] .empty .empty) .empty) (.node 3303836639242 [8] .empty .empty)) (.node 3303970750474 [77] (.node 3303970750465 [30] .empty .empty) (.node 3303970750483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk110 : LaneHints := (.node 3304037949447 [47] (.node 3303970897939 [4] (.node 3303970897921 [30] (.node 3303970824211 [13] (.node 3303970824202 [4] .empty .empty) .empty) (.node 3303970897930 [5] .empty .empty)) (.node 3304037875728 [10] (.node 3304037875719 [47] .empty .empty) (.node 3304037875737 [23,48,38] .empty .empty))) (.node 3304038023193 [23,48,24] (.node 3304038023175 [47] (.node 3304037949465 [23,48,25] (.node 3304037949456 [10] .empty .empty) .empty) (.node 3304038023184 [10] .empty .empty)) (.node 4400059850796 [29] (.node 4400059850769 [84] .empty .empty) (.node 4400059850823 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk111 : LaneHints := .node 3303970824193 [30] residueSplitUniformBenchRoot20R077P03HintChunk109 residueSplitUniformBenchRoot20R077P03HintChunk110
private def residueSplitUniformBenchRoot20R077P03HintChunk112 : LaneHints := (.node 4400664100869 [15] (.node 4400060293191 [15] (.node 4400060293137 [50] (.node 4400060072007 [56] (.node 4400060071980 [29] .empty .empty) .empty) (.node 4400060293164 [29] .empty .empty)) (.node 4400663879712 [28] (.node 4400663879685 [58] .empty .empty) (.node 4400663879739 [15] .empty .empty))) (.node 4400664322107 [58] (.node 4400664322053 [76] (.node 4400664100923 [50] (.node 4400664100896 [28] .empty .empty) .empty) (.node 4400664322080 [28] .empty .empty)) (.node 4401871863852 [29] (.node 4401871863825 [56] .empty .empty) (.node 4401871863879 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk113 : LaneHints := (.node 4402476015621 [93] (.node 4401872306247 [85] (.node 4401872306193 [15] (.node 4401872085063 [15] (.node 4401872085036 [29] .empty .empty) .empty) (.node 4401872306220 [29] .empty .empty)) (.node 4402475794464 [28] (.node 4402475794437 [15] .empty .empty) (.node 4402475794491 [57] .empty .empty))) (.node 4402476236832 [28] (.node 4402476015675 [15] (.node 4402476015648 [28] .empty .empty) (.node 4402476236805 [57] .empty .empty)) (.node 4403683729425 [50] (.node 4402476236859 [76] .empty .empty) (.node 4403683729452 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk114 : LaneHints := .node 4401872085009 [56] residueSplitUniformBenchRoot20R077P03HintChunk112 residueSplitUniformBenchRoot20R077P03HintChunk113
private def residueSplitUniformBenchRoot20R077P03HintChunk115 : LaneHints := .node 4400060071953 [15] residueSplitUniformBenchRoot20R077P03HintChunk111 residueSplitUniformBenchRoot20R077P03HintChunk114
private def residueSplitUniformBenchRoot20R077P03HintChunk116 : LaneHints := (.node 4404287758395 [58] (.node 4403684171820 [29] (.node 4403683950663 [50] (.node 4403683950636 [29] (.node 4403683950609 [84] .empty .empty) .empty) (.node 4403684171793 [15] .empty .empty)) (.node 4404287758341 [15] (.node 4403684171847 [85] .empty .empty) (.node 4404287758368 [28] .empty .empty))) (.node 4404288200736 [28] (.node 4404287979579 [57] (.node 4404287979552 [28] (.node 4404287979525 [58] .empty .empty) .empty) (.node 4404288200709 [57] .empty .empty)) (.node 4405495742481 [50] (.node 4404288200763 [15] .empty .empty) (.node 4405495742508 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk117 : LaneHints := (.node 4406099673147 [58] (.node 4405496184876 [29] (.node 4405495963719 [56] (.node 4405495963692 [29] (.node 4405495963665 [15] .empty .empty) .empty) (.node 4405496184849 [84] .empty .empty)) (.node 4406099673093 [76] (.node 4405496184903 [56] .empty .empty) (.node 4406099673120 [28] .empty .empty))) (.node 4406100115461 [58] (.node 4406099894304 [28] (.node 4406099894277 [15] .empty .empty) (.node 4406099894331 [50] .empty .empty)) (.node 4406100115515 [15] (.node 4406100115488 [28] .empty .empty) (.node 4407307608081 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk118 : LaneHints := .node 4405495742535 [15] residueSplitUniformBenchRoot20R077P03HintChunk116 residueSplitUniformBenchRoot20R077P03HintChunk117
private def residueSplitUniformBenchRoot20R077P03HintChunk119 : LaneHints := (.node 4407911637024 [28] (.node 4407308050449 [56] (.node 4407307829292 [29] (.node 4407307829265 [56] (.node 4407307608135 [85] .empty .empty) .empty) (.node 4407307829319 [15] .empty .empty)) (.node 4407308050503 [50] (.node 4407308050476 [29] .empty .empty) (.node 4407911636997 [57] .empty .empty))) (.node 4407912079365 [15] (.node 4407911858208 [28] (.node 4407911858181 [93] (.node 4407911637051 [76] .empty .empty) .empty) (.node 4407911858235 [15] .empty .empty)) (.node 4407912079419 [57] (.node 4407912079392 [28] .empty .empty) (.node 4409119621137 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk120 : LaneHints := (.node 4409723551776 [28] (.node 4409120063505 [50] (.node 4409119842348 [29] (.node 4409119842321 [84] (.node 4409119621191 [85] .empty .empty) .empty) (.node 4409119842375 [50] .empty .empty)) (.node 4409120063559 [15] (.node 4409120063532 [29] .empty .empty) (.node 4409723551749 [57] .empty .empty))) (.node 4409723772987 [57] (.node 4409723772933 [58] (.node 4409723551803 [15] .empty .empty) (.node 4409723772960 [28] .empty .empty)) (.node 4409723994144 [28] (.node 4409723994117 [15] .empty .empty) (.node 4409723994171 [58] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P03HintChunk121 : LaneHints := .node 4409119621164 [29] residueSplitUniformBenchRoot20R077P03HintChunk119 residueSplitUniformBenchRoot20R077P03HintChunk120
private def residueSplitUniformBenchRoot20R077P03HintChunk122 : LaneHints := .node 4407307608108 [29] residueSplitUniformBenchRoot20R077P03HintChunk118 residueSplitUniformBenchRoot20R077P03HintChunk121
private def residueSplitUniformBenchRoot20R077P03HintChunk123 : LaneHints := .node 4403683729479 [15] residueSplitUniformBenchRoot20R077P03HintChunk115 residueSplitUniformBenchRoot20R077P03HintChunk122
private def residueSplitUniformBenchRoot20R077P03HintChunk124 : LaneHints := .node 3303769481224 [16] residueSplitUniformBenchRoot20R077P03HintChunk108 residueSplitUniformBenchRoot20R077P03HintChunk123
private def residueSplitUniformBenchRoot20R077P03HintChunk125 : LaneHints := .node 3302964150292 [2] residueSplitUniformBenchRoot20R077P03HintChunk93 residueSplitUniformBenchRoot20R077P03HintChunk124
private def residueSplitUniformBenchRoot20R077P03HintChunk126 : LaneHints := .node 3301152301064 [18,20] residueSplitUniformBenchRoot20R077P03HintChunk62 residueSplitUniformBenchRoot20R077P03HintChunk125
def residueSplitUniformBenchRoot20R077P03Hints : LaneHints := residueSplitUniformBenchRoot20R077P03HintChunk126
theorem residueSplitUniformBenchRoot20R077P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P03Atoms residueSplitUniformBenchRoot20R077P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R077P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P03Atoms residueSplitUniformBenchRoot20R077P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R077P04Shot10,residueSplitUniformBenchRoot20R077P04Shot14,residueSplitUniformBenchRoot20R077P04Shot15,residueSplitUniformBenchRoot20R077P04Shot19,residueSplitUniformBenchRoot20R077P04Shot20,residueSplitUniformBenchRoot20R077P04Shot3,residueSplitUniformBenchRoot20R077P04Shot9,residueSplitUniformBenchRoot20R077P04Shot33,residueSplitUniformBenchRoot20R077P04Shot77,residueSplitUniformBenchRoot20R077P04Shot93,residueSplitUniformBenchRoot20R077P04Shot7,residueSplitUniformBenchRoot20R077P04Shot16,residueSplitUniformBenchRoot20R077P04Shot18,residueSplitUniformBenchRoot20R077P04Shot48,residueSplitUniformBenchRoot20R077P04Shot52,residueSplitUniformBenchRoot20R077P04Shot22,residueSplitUniformBenchRoot20R077P04Shot53,residueSplitUniformBenchRoot20R077P04Shot58,residueSplitUniformBenchRoot20R077P04Shot62,residueSplitUniformBenchRoot20R077P04Shot97,residueSplitUniformBenchRoot20R077P04Shot39,residueSplitUniformBenchRoot20R077P04Shot88,residueSplitUniformBenchRoot20R077P04Shot65,residueSplitUniformBenchRoot20R077P04Shot56,residueSplitUniformBenchRoot20R077P04Shot63,residueSplitUniformBenchRoot20R077P04Shot0,residueSplitUniformBenchRoot20R077P04Shot1,residueSplitUniformBenchRoot20R077P04Shot8,residueSplitUniformBenchRoot20R077P04Shot11,residueSplitUniformBenchRoot20R077P04Shot12,residueSplitUniformBenchRoot20R077P04Shot21,residueSplitUniformBenchRoot20R077P04Shot27,residueSplitUniformBenchRoot20R077P04Shot34,residueSplitUniformBenchRoot20R077P04Shot41,residueSplitUniformBenchRoot20R077P04Shot49,residueSplitUniformBenchRoot20R077P04Shot40,residueSplitUniformBenchRoot20R077P04Shot60,residueSplitUniformBenchRoot20R077P04Shot102,residueSplitUniformBenchRoot20R077P04Shot13,residueSplitUniformBenchRoot20R077P04Shot45,residueSplitUniformBenchRoot20R077P04Shot61,residueSplitUniformBenchRoot20R077P04Shot2,residueSplitUniformBenchRoot20R077P04Shot4,residueSplitUniformBenchRoot20R077P04Shot5,residueSplitUniformBenchRoot20R077P04Shot6,residueSplitUniformBenchRoot20R077P04Shot26,residueSplitUniformBenchRoot20R077P04Shot28,residueSplitUniformBenchRoot20R077P04Shot35,residueSplitUniformBenchRoot20R077P04Shot36,residueSplitUniformBenchRoot20R077P04Shot44,residueSplitUniformBenchRoot20R077P04Shot50,residueSplitUniformBenchRoot20R077P04Shot51,residueSplitUniformBenchRoot20R077P04Shot73,residueSplitUniformBenchRoot20R077P04Shot82,residueSplitUniformBenchRoot20R077P04Shot84,residueSplitUniformBenchRoot20R077P04Shot85,residueSplitUniformBenchRoot20R077P04Shot96,residueSplitUniformBenchRoot20R077P04Shot24,residueSplitUniformBenchRoot20R077P04Shot47,residueSplitUniformBenchRoot20R077P04Shot67,residueSplitUniformBenchRoot20R077P04Shot68,residueSplitUniformBenchRoot20R077P04Shot78,residueSplitUniformBenchRoot20R077P04Shot23,residueSplitUniformBenchRoot20R077P04Shot25,residueSplitUniformBenchRoot20R077P04Shot37,residueSplitUniformBenchRoot20R077P04Shot46,residueSplitUniformBenchRoot20R077P04Shot69,residueSplitUniformBenchRoot20R077P04Shot107,residueSplitUniformBenchRoot20R077P04Shot71,residueSplitUniformBenchRoot20R077P04Shot72,residueSplitUniformBenchRoot20R077P04Shot86,residueSplitUniformBenchRoot20R077P04Shot87,residueSplitUniformBenchRoot20R077P04Shot89,residueSplitUniformBenchRoot20R077P04Shot90,residueSplitUniformBenchRoot20R077P04Shot91,residueSplitUniformBenchRoot20R077P04Shot106,residueSplitUniformBenchRoot20R077P04Shot17,residueSplitUniformBenchRoot20R077P04Shot29,residueSplitUniformBenchRoot20R077P04Shot30,residueSplitUniformBenchRoot20R077P04Shot31,residueSplitUniformBenchRoot20R077P04Shot32,residueSplitUniformBenchRoot20R077P04Shot38,residueSplitUniformBenchRoot20R077P04Shot42,residueSplitUniformBenchRoot20R077P04Shot43,residueSplitUniformBenchRoot20R077P04Shot54,residueSplitUniformBenchRoot20R077P04Shot66,residueSplitUniformBenchRoot20R077P04Shot74,residueSplitUniformBenchRoot20R077P04Shot80,residueSplitUniformBenchRoot20R077P04Shot81,residueSplitUniformBenchRoot20R077P04Shot83,residueSplitUniformBenchRoot20R077P04Shot92,residueSplitUniformBenchRoot20R077P04Shot95,residueSplitUniformBenchRoot20R077P04Shot100,residueSplitUniformBenchRoot20R077P04Shot55,residueSplitUniformBenchRoot20R077P04Shot75,residueSplitUniformBenchRoot20R077P04Shot76,residueSplitUniformBenchRoot20R077P04Shot79,residueSplitUniformBenchRoot20R077P04Shot101]
def residueSplitUniformBenchRoot20R077P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(0),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot20R077P04Same : residueSplitUniformBenchRoot20R077P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R077P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R077P04HintChunk0 : LaneHints := (.node 1101524910082 [26,76] (.node 1101524901889 [42,43,44,62,77,79,82,83,67] (.node 1101524893698 [57] (.node 1101524893697 [62] (.node 1101524893696 [25,26] .empty .empty) .empty) (.node 1101524901888 [25,26] .empty .empty)) (.node 1101524910080 [25,41,42,43,44,38] (.node 1101524901890 [57] .empty .empty) (.node 1101524910081 [57] .empty .empty))) (.node 1101592010752 [25,26] (.node 1101592002561 [26,57] (.node 1101592002560 [25,41,65,58,75,67] .empty .empty) (.node 1101592002562 [42,43,44,38] .empty .empty)) (.node 1101592018944 [25,41,42,43,44,77,79,82,83,58] (.node 1101592010754 [42,43,44,38] .empty .empty) (.node 1101592018945 [26,57] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk1 : LaneHints := (.node 1101659127810 [76] (.node 1101659119617 [38] (.node 1101659111426 [26,62] (.node 1101659111425 [42,43,44,38] (.node 1101659111424 [25,41,65,58,75,67] .empty .empty) .empty) (.node 1101659119616 [25,41,65,58] .empty .empty)) (.node 1101659127808 [25,41,65,58,75,67] (.node 1101659119618 [26,62] .empty .empty) (.node 1101659127809 [26,38] .empty .empty))) (.node 1101726228480 [25,41,42,43,44,38] (.node 1101726220289 [62] (.node 1101726220288 [25,26] .empty .empty) (.node 1101726220290 [57] .empty .empty)) (.node 1101726228482 [26,76] (.node 1101726228481 [57] .empty .empty) (.node 1101726236672 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk2 : LaneHints := .node 1101592018946 [38] residueSplitUniformBenchRoot20R077P04HintChunk0 residueSplitUniformBenchRoot20R077P04HintChunk1
private def residueSplitUniformBenchRoot20R077P04HintChunk3 : LaneHints := (.node 1101793345538 [42,43,44,38] (.node 1101793337344 [25,41,42,43,44,77,79,82,83,58] (.node 1101793329153 [26,57] (.node 1101793329152 [25,41,65,58,75,67] (.node 1101726236674 [57] .empty .empty) .empty) (.node 1101793329154 [42,43,44,38] .empty .empty)) (.node 1101793337346 [38] (.node 1101793337345 [26,57] .empty .empty) (.node 1101793345536 [25,26] .empty .empty))) (.node 1101860446208 [25,41,65,58,75,67] (.node 1101860438017 [42,43,44,38] (.node 1101860438016 [25,41,65,58,75,67] .empty .empty) (.node 1101860438018 [26,62] .empty .empty)) (.node 1101860446210 [76] (.node 1101860446209 [26,38] .empty .empty) (.node 1101860454400 [25,41,65,58] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk4 : LaneHints := (.node 2201036529666 [16] (.node 2201036521477 [18] (.node 2201036521474 [5] (.node 2201036521473 [2] (.node 1101860454402 [26,62] .empty .empty) .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036521480 [73,74,90] (.node 2201036521479 [40,22] .empty .empty) (.node 2201036529665 [2] .empty .empty))) (.node 2201036529672 [40,18] (.node 2201036529669 [5] (.node 2201036529668 [1] .empty .empty) (.node 2201036529671 [27] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [69,89] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk5 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot20R077P04HintChunk3 residueSplitUniformBenchRoot20R077P04HintChunk4
private def residueSplitUniformBenchRoot20R077P04HintChunk6 : LaneHints := .node 1101726236673 [42,43,44,62,77,79,82,83,67] residueSplitUniformBenchRoot20R077P04HintChunk2 residueSplitUniformBenchRoot20R077P04HintChunk5
private def residueSplitUniformBenchRoot20R077P04HintChunk7 : LaneHints := (.node 2201036554247 [27] (.node 2201036554241 [2] (.node 2201036546053 [73,74,90] (.node 2201036546052 [1] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036546056 [10] .empty .empty)) (.node 2201036554244 [1] (.node 2201036554242 [18,73,74] .empty .empty) (.node 2201036554245 [5] .empty .empty))) (.node 2201036562439 [8] (.node 2201036562433 [2] (.node 2201036554248 [40,22] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570626 [5] (.node 2201036570625 [2] .empty .empty) (.node 2201036570628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk8 : LaneHints := (.node 2201036587009 [2] (.node 2201036578820 [1] (.node 2201036578817 [2] (.node 2201036570632 [18] (.node 2201036570631 [12] .empty .empty) .empty) (.node 2201036578818 [88,97] .empty .empty)) (.node 2201036578823 [27] (.node 2201036578821 [5] .empty .empty) (.node 2201036578824 [16,40] .empty .empty))) (.node 2201103638532 [12] (.node 2201036587015 [32,33,22] (.node 2201036587012 [1] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663105 [78,80,69] (.node 2201103638535 [46] .empty .empty) (.node 2201103663108 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk9 : LaneHints := .node 2201036570629 [10] residueSplitUniformBenchRoot20R077P04HintChunk7 residueSplitUniformBenchRoot20R077P04HintChunk8
private def residueSplitUniformBenchRoot20R077P04HintChunk10 : LaneHints := (.node 2201170755592 [1] (.node 2201170747395 [12] (.node 2201103687687 [78,80,69] (.node 2201103687684 [10] (.node 2201103687681 [46] .empty .empty) .empty) (.node 2201170747392 [28,29] .empty .empty)) (.node 2201170755586 [40,22] (.node 2201170747398 [51,91] .empty .empty) (.node 2201170755589 [5] .empty .empty))) (.node 2201170780162 [47,48,20,89] (.node 2201170771971 [20,22] (.node 2201170771968 [28,29] .empty .empty) (.node 2201170771974 [12] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [5] .empty .empty) (.node 2201170796544 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk11 : LaneHints := (.node 2201237848069 [16,66] (.node 2201170804744 [1] (.node 2201170804738 [8] (.node 2201170796550 [51,91] .empty .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237848066 [5] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [81,22] .empty .empty))) (.node 2201237856260 [16,40] (.node 2201237848072 [10] (.node 2201237848071 [2] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864449 [1] (.node 2201237856263 [2] .empty .empty) (.node 2201237864450 [16,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk12 : LaneHints := .node 2201170796547 [20,22] residueSplitUniformBenchRoot20R077P04HintChunk10 residueSplitUniformBenchRoot20R077P04HintChunk11
private def residueSplitUniformBenchRoot20R077P04HintChunk13 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot20R077P04HintChunk9 residueSplitUniformBenchRoot20R077P04HintChunk12
private def residueSplitUniformBenchRoot20R077P04HintChunk14 : LaneHints := .node 2201036546049 [2] residueSplitUniformBenchRoot20R077P04HintChunk6 residueSplitUniformBenchRoot20R077P04HintChunk13
private def residueSplitUniformBenchRoot20R077P04HintChunk15 : LaneHints := (.node 2201237872648 [16,66] (.node 2201237872642 [5] (.node 2201237864456 [32,33,18] (.node 2201237864455 [2] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872645 [47,48,20,61] (.node 2201237872644 [8] .empty .empty) (.node 2201237872647 [2] .empty .empty))) (.node 2201237889025 [1] (.node 2201237880836 [16,8] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889028 [27] (.node 2201237889026 [8] .empty .empty) (.node 2201237889029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk16 : LaneHints := (.node 2201237905412 [32,33,16] (.node 2201237897221 [10] (.node 2201237897218 [5] (.node 2201237897217 [1] (.node 2201237889032 [32,33,16] .empty .empty) .empty) (.node 2201237897220 [12] .empty .empty)) (.node 2201237897224 [47,48,20,61] (.node 2201237897223 [2] .empty .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201237913604 [27] (.node 2201237913601 [1] (.node 2201237905415 [2] .empty .empty) (.node 2201237913602 [18,8] .empty .empty)) (.node 2201237913607 [2] (.node 2201237913605 [5] .empty .empty) (.node 2201237913608 [32,33,88] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk17 : LaneHints := .node 2201237889031 [2] residueSplitUniformBenchRoot20R077P04HintChunk15 residueSplitUniformBenchRoot20R077P04HintChunk16
private def residueSplitUniformBenchRoot20R077P04HintChunk18 : LaneHints := (.node 2201372073989 [5] (.node 2201305022465 [63] (.node 2201304997892 [10] (.node 2201304997889 [63,46] (.node 2201304973319 [12] .empty .empty) .empty) (.node 2201304997895 [12] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022468 [46] .empty .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372082182 [51,8] (.node 2201372082176 [28,29] (.node 2201372073992 [8] .empty .empty) (.node 2201372082179 [12] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [2] .empty .empty) (.node 2201372098568 [61,96,87] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk19 : LaneHints := (.node 2201372131334 [12] (.node 2201372123141 [5] (.node 2201372106758 [51,8] (.node 2201372106755 [20,61] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201372131328 [28,29] (.node 2201372123144 [47,48,20,22] .empty .empty) (.node 2201372131331 [20,61] .empty .empty))) (.node 2201439174661 [10] (.node 2201439174658 [5] (.node 2201439174657 [12] .empty .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439174664 [16,66] (.node 2201439174663 [1] .empty .empty) (.node 2201439182849 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk20 : LaneHints := .node 2201372106752 [28,29] residueSplitUniformBenchRoot20R077P04HintChunk18 residueSplitUniformBenchRoot20R077P04HintChunk19
private def residueSplitUniformBenchRoot20R077P04HintChunk21 : LaneHints := .node 2201304973313 [10] residueSplitUniformBenchRoot20R077P04HintChunk17 residueSplitUniformBenchRoot20R077P04HintChunk20
private def residueSplitUniformBenchRoot20R077P04HintChunk22 : LaneHints := (.node 2201439199234 [5] (.node 2201439191041 [18,87] (.node 2201439182855 [1] (.node 2201439182853 [5] (.node 2201439182852 [2] .empty .empty) .empty) (.node 2201439182856 [16,8] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [81] .empty .empty))) (.node 2201439199240 [47,48,20,18] (.node 2201439199237 [16,66] (.node 2201439199236 [2] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439207426 [32,33,16] (.node 2201439207425 [27] .empty .empty) (.node 2201439207428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk23 : LaneHints := (.node 2201439223813 [47,48,20,18] (.node 2201439215623 [1] (.node 2201439215617 [32,33,18] (.node 2201439207432 [18,8] (.node 2201439207431 [1] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223810 [5] (.node 2201439223809 [8] .empty .empty) (.node 2201439223812 [2] .empty .empty))) (.node 2201439232002 [32,33,18] (.node 2201439223816 [10] (.node 2201439223815 [1] .empty .empty) (.node 2201439232001 [27] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232004 [2] .empty .empty) (.node 2201439232007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk24 : LaneHints := .node 2201439207429 [5] residueSplitUniformBenchRoot20R077P04HintChunk22 residueSplitUniformBenchRoot20R077P04HintChunk23
private def residueSplitUniformBenchRoot20R077P04HintChunk25 : LaneHints := (.node 2201506340865 [12] (.node 2201506291716 [10] (.node 2201439240199 [1] (.node 2201439240196 [2] (.node 2201439240193 [40,18] .empty .empty) .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506316289 [10] (.node 2201506291719 [63] .empty .empty) (.node 2201506316295 [63,46] .empty .empty))) (.node 2201573400579 [20,8] (.node 2201506340871 [10] (.node 2201506340868 [46] .empty .empty) (.node 2201573400576 [28,29] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [51,22] .empty .empty) (.node 2201573408773 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk26 : LaneHints := (.node 2201573449731 [20,8] (.node 2201573433346 [1] (.node 2201573425155 [12] (.node 2201573425152 [28,29] .empty .empty) (.node 2201573425158 [51,22] .empty .empty)) (.node 2201573433352 [2] (.node 2201573433349 [5] .empty .empty) (.node 2201573449728 [28,29] .empty .empty))) (.node 2201573457928 [2] (.node 2201573457922 [1] (.node 2201573449734 [12] .empty .empty) (.node 2201573457925 [5] .empty .empty)) (.node 2201640501250 [5] (.node 2201640501249 [2] .empty .empty) (.node 2201640501252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk27 : LaneHints := .node 2201573408776 [2] residueSplitUniformBenchRoot20R077P04HintChunk25 residueSplitUniformBenchRoot20R077P04HintChunk26
private def residueSplitUniformBenchRoot20R077P04HintChunk28 : LaneHints := .node 2201439232008 [8] residueSplitUniformBenchRoot20R077P04HintChunk24 residueSplitUniformBenchRoot20R077P04HintChunk27
private def residueSplitUniformBenchRoot20R077P04HintChunk29 : LaneHints := .node 2201439182850 [32,33,22] residueSplitUniformBenchRoot20R077P04HintChunk21 residueSplitUniformBenchRoot20R077P04HintChunk28
private def residueSplitUniformBenchRoot20R077P04HintChunk30 : LaneHints := .node 2201237864452 [27] residueSplitUniformBenchRoot20R077P04HintChunk14 residueSplitUniformBenchRoot20R077P04HintChunk29
private def residueSplitUniformBenchRoot20R077P04HintChunk31 : LaneHints := (.node 2201640517637 [5] (.node 2201640509447 [32,33,22] (.node 2201640509441 [2] (.node 2201640501256 [73,74,90] (.node 2201640501255 [40,22] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517634 [88,97] (.node 2201640517633 [2] .empty .empty) (.node 2201640517636 [1] .empty .empty))) (.node 2201640525826 [5] (.node 2201640517640 [16,40] (.node 2201640517639 [27] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640525829 [10] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk32 : LaneHints := (.node 2201640542216 [40,22] (.node 2201640542210 [18,73,74] (.node 2201640534023 [8] (.node 2201640534020 [1] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542212 [1] .empty .empty) (.node 2201640542215 [27] .empty .empty))) (.node 2201640550405 [73,74,90] (.node 2201640550402 [5] (.node 2201640550401 [2] .empty .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [10] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk33 : LaneHints := .node 2201640525832 [18] residueSplitUniformBenchRoot20R077P04HintChunk31 residueSplitUniformBenchRoot20R077P04HintChunk32
private def residueSplitUniformBenchRoot20R077P04HintChunk34 : LaneHints := (.node 2201707626503 [78,80,69] (.node 2201640566791 [27] (.node 2201640566788 [1] (.node 2201640566786 [16] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707626497 [46] (.node 2201640566792 [40,18] .empty .empty) (.node 2201707626500 [10] .empty .empty))) (.node 2201707675649 [10] (.node 2201707651076 [12] (.node 2201707651073 [78,80,69] .empty .empty) (.node 2201707651079 [10] .empty .empty)) (.node 2201707675655 [46] (.node 2201707675652 [12] .empty .empty) (.node 2201774727170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk35 : LaneHints := (.node 2201774759936 [28,29] (.node 2201774735366 [51,91] (.node 2201774735360 [28,29] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [20,22] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [47,48,20,89] .empty .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774776325 [5] (.node 2201774759942 [12] (.node 2201774759939 [20,22] .empty .empty) (.node 2201774776322 [40,22] .empty .empty)) (.node 2201774784512 [28,29] (.node 2201774776328 [1] .empty .empty) (.node 2201774784515 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk36 : LaneHints := .node 2201774727173 [5] residueSplitUniformBenchRoot20R077P04HintChunk34 residueSplitUniformBenchRoot20R077P04HintChunk35
private def residueSplitUniformBenchRoot20R077P04HintChunk37 : LaneHints := .node 2201640558599 [69,89] residueSplitUniformBenchRoot20R077P04HintChunk33 residueSplitUniformBenchRoot20R077P04HintChunk36
private def residueSplitUniformBenchRoot20R077P04HintChunk38 : LaneHints := (.node 2201841836036 [27] (.node 2201841827847 [2] (.node 2201841827844 [81,22] (.node 2201841827842 [5] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841827845 [16,66] .empty .empty)) (.node 2201841836033 [1] (.node 2201841827848 [10] .empty .empty) (.node 2201841836034 [18,8] .empty .empty))) (.node 2201841844225 [1] (.node 2201841836039 [2] (.node 2201841836037 [5] .empty .empty) (.node 2201841836040 [32,33,88] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [32,33,16] .empty .empty) (.node 2201841852417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk39 : LaneHints := (.node 2201841860615 [2] (.node 2201841860609 [1] (.node 2201841852423 [2] (.node 2201841852421 [10] (.node 2201841852420 [12] .empty .empty) .empty) (.node 2201841852424 [47,48,20,61] .empty .empty)) (.node 2201841860612 [27] (.node 2201841860610 [8] .empty .empty) (.node 2201841860613 [5] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [1] (.node 2201841860616 [32,33,16] .empty .empty) (.node 2201841868804 [16,8] .empty .empty)) (.node 2201841876994 [5] (.node 2201841876993 [1] .empty .empty) (.node 2201841876996 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk40 : LaneHints := .node 2201841852418 [5] residueSplitUniformBenchRoot20R077P04HintChunk38 residueSplitUniformBenchRoot20R077P04HintChunk39
private def residueSplitUniformBenchRoot20R077P04HintChunk41 : LaneHints := (.node 2201841893377 [1] (.node 2201841885188 [27] (.node 2201841885185 [1] (.node 2201841877000 [16,66] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885186 [16,8] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885189 [5] .empty .empty) (.node 2201841885192 [32,33,18] .empty .empty))) (.node 2201908944900 [46] (.node 2201841893383 [2] (.node 2201841893380 [16,40] .empty .empty) (.node 2201908944897 [63] .empty .empty)) (.node 2201908969473 [63,46] (.node 2201908944903 [10] .empty .empty) (.node 2201908969476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk42 : LaneHints := (.node 2201976061960 [47,48,20,22] (.node 2201976053763 [20,61] (.node 2201908994055 [12] (.node 2201908994049 [10] .empty .empty) (.node 2201976053760 [28,29] .empty .empty)) (.node 2201976061954 [2] (.node 2201976053766 [12] .empty .empty) (.node 2201976061957 [5] .empty .empty))) (.node 2201976086530 [2] (.node 2201976078339 [20,61] (.node 2201976078336 [28,29] .empty .empty) (.node 2201976078342 [51,8] .empty .empty)) (.node 2201976086536 [61,96,87] (.node 2201976086533 [5] .empty .empty) (.node 2201976102912 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk43 : LaneHints := .node 2201908969479 [12] residueSplitUniformBenchRoot20R077P04HintChunk41 residueSplitUniformBenchRoot20R077P04HintChunk42
private def residueSplitUniformBenchRoot20R077P04HintChunk44 : LaneHints := .node 2201841876997 [47,48,20,61] residueSplitUniformBenchRoot20R077P04HintChunk40 residueSplitUniformBenchRoot20R077P04HintChunk43
private def residueSplitUniformBenchRoot20R077P04HintChunk45 : LaneHints := .node 2201774784518 [51,91] residueSplitUniformBenchRoot20R077P04HintChunk37 residueSplitUniformBenchRoot20R077P04HintChunk44
private def residueSplitUniformBenchRoot20R077P04HintChunk46 : LaneHints := (.node 2202043154439 [1] (.node 2202043154433 [12] (.node 2201976111109 [5] (.node 2201976111106 [2] (.node 2201976102918 [51,8] .empty .empty) .empty) (.node 2201976111112 [8] .empty .empty)) (.node 2202043154436 [2] (.node 2202043154434 [5] .empty .empty) (.node 2202043154437 [10] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [40,18] (.node 2202043154440 [16,66] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170818 [32,33,18] (.node 2202043170817 [27] .empty .empty) (.node 2202043170820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk47 : LaneHints := (.node 2202043187201 [32,33,18] (.node 2202043179012 [2] (.node 2202043179009 [8] (.node 2202043170824 [8] (.node 2202043170823 [1] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179013 [47,48,20,18] .empty .empty) (.node 2202043179016 [10] .empty .empty))) (.node 2202043195394 [32,33,16] (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) (.node 2202043195393 [27] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195396 [2] .empty .empty) (.node 2202043195399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk48 : LaneHints := .node 2202043170821 [5] residueSplitUniformBenchRoot20R077P04HintChunk46 residueSplitUniformBenchRoot20R077P04HintChunk47
private def residueSplitUniformBenchRoot20R077P04HintChunk49 : LaneHints := (.node 2202043211783 [1] (.node 2202043203591 [1] (.node 2202043203588 [2] (.node 2202043203586 [5] (.node 2202043203585 [81] .empty .empty) .empty) (.node 2202043203589 [16,66] .empty .empty)) (.node 2202043211777 [18,87] (.node 2202043203592 [47,48,20,18] .empty .empty) (.node 2202043211780 [2] .empty .empty))) (.node 2202043219973 [5] (.node 2202043219970 [32,33,22] (.node 2202043219969 [27] .empty .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202043219976 [16,8] (.node 2202043219975 [1] .empty .empty) (.node 2202110279681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk50 : LaneHints := (.node 2202177380357 [5] (.node 2202110328833 [12] (.node 2202110304257 [10] (.node 2202110279687 [10] .empty .empty) (.node 2202110304263 [63,46] .empty .empty)) (.node 2202110328839 [63] (.node 2202110328836 [10] .empty .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177388550 [12] (.node 2202177388544 [28,29] (.node 2202177380360 [2] .empty .empty) (.node 2202177388547 [20,8] .empty .empty)) (.node 2202177404933 [5] (.node 2202177404930 [1] .empty .empty) (.node 2202177404936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk51 : LaneHints := .node 2202110279684 [46] residueSplitUniformBenchRoot20R077P04HintChunk49 residueSplitUniformBenchRoot20R077P04HintChunk50
private def residueSplitUniformBenchRoot20R077P04HintChunk52 : LaneHints := .node 2202043195400 [18,8] residueSplitUniformBenchRoot20R077P04HintChunk48 residueSplitUniformBenchRoot20R077P04HintChunk51
private def residueSplitUniformBenchRoot20R077P04HintChunk53 : LaneHints := (.node 3300548149253 [13,24] (.node 2202177429512 [2] (.node 2202177429506 [1] (.node 2202177413126 [51,22] (.node 2202177413123 [12] .empty .empty) .empty) (.node 2202177429509 [5] .empty .empty)) (.node 2202177437699 [20,8] (.node 2202177437696 [28,29] .empty .empty) (.node 2202177437702 [51,22] .empty .empty))) (.node 3300548157451 [36] (.node 3300548149271 [14] (.node 3300548149262 [7] .empty .empty) (.node 3300548157442 [7] .empty .empty)) (.node 3300548173831 [11] (.node 3300548157460 [39] .empty .empty) (.node 3300548173840 [35,56] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk54 : LaneHints := (.node 3300548231188 [39] (.node 3300548222990 [7] (.node 3300548198426 [13,23] (.node 3300548198417 [60,53] (.node 3300548198408 [14] .empty .empty) .empty) (.node 3300548222981 [23,59,52] .empty .empty)) (.node 3300548231170 [7] (.node 3300548222999 [13,24] .empty .empty) (.node 3300548231179 [36] .empty .empty))) (.node 3300548272136 [60,53] (.node 3300548247568 [0] (.node 3300548247559 [11] .empty .empty) (.node 3300548247577 [64,17] .empty .empty)) (.node 3300548272154 [14] (.node 3300548272145 [13,23] .empty .empty) (.node 3300548296709 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk55 : LaneHints := .node 3300548173849 [0] residueSplitUniformBenchRoot20R077P04HintChunk53 residueSplitUniformBenchRoot20R077P04HintChunk54
private def residueSplitUniformBenchRoot20R077P04HintChunk56 : LaneHints := (.node 3300548345873 [14] (.node 3300548321287 [0] (.node 3300548304907 [36] (.node 3300548304898 [7] (.node 3300548296727 [23,59,52] .empty .empty) .empty) (.node 3300548304916 [39] .empty .empty)) (.node 3300548321305 [64,17] (.node 3300548321296 [39,56] .empty .empty) (.node 3300548345864 [13,23] .empty .empty))) (.node 3300615290899 [6] (.node 3300615290881 [71,9] (.node 3300548345882 [60,68] .empty .empty) (.node 3300615290890 [45,56] .empty .empty)) (.node 3300615315472 [17] (.node 3300615315463 [3] .empty .empty) (.node 3300615315481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk57 : LaneHints := (.node 3300615438355 [6] (.node 3300615389200 [17] (.node 3300615364627 [6] (.node 3300615364618 [45,21] .empty .empty) (.node 3300615389191 [3] .empty .empty)) (.node 3300615438337 [21,37] (.node 3300615389209 [4] .empty .empty) (.node 3300615438346 [45,9] .empty .empty))) (.node 3300816601092 [15] (.node 3300615462928 [17] (.node 3300615462919 [3] .empty .empty) (.node 3300615462937 [4] .empty .empty)) (.node 3300816601110 [49] (.node 3300816601101 [0] .empty .empty) (.node 3300816650241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk58 : LaneHints := .node 3300615364609 [70,19] residueSplitUniformBenchRoot20R077P04HintChunk56 residueSplitUniformBenchRoot20R077P04HintChunk57
private def residueSplitUniformBenchRoot20R077P04HintChunk59 : LaneHints := .node 3300548296718 [7] residueSplitUniformBenchRoot20R077P04HintChunk55 residueSplitUniformBenchRoot20R077P04HintChunk58
private def residueSplitUniformBenchRoot20R077P04HintChunk60 : LaneHints := .node 2202177413120 [28,29] residueSplitUniformBenchRoot20R077P04HintChunk52 residueSplitUniformBenchRoot20R077P04HintChunk59
private def residueSplitUniformBenchRoot20R077P04HintChunk61 : LaneHints := .node 2201976102915 [12] residueSplitUniformBenchRoot20R077P04HintChunk45 residueSplitUniformBenchRoot20R077P04HintChunk60
private def residueSplitUniformBenchRoot20R077P04HintChunk62 : LaneHints := .node 2201640501253 [18] residueSplitUniformBenchRoot20R077P04HintChunk30 residueSplitUniformBenchRoot20R077P04HintChunk61
private def residueSplitUniformBenchRoot20R077P04HintChunk63 : LaneHints := (.node 3300816748557 [0] (.node 3300816723969 [3] (.node 3300816674829 [0] (.node 3300816674820 [15] (.node 3300816650259 [4] .empty .empty) .empty) (.node 3300816674838 [49] .empty .empty)) (.node 3300816723987 [4] (.node 3300816723978 [6] .empty .empty) (.node 3300816748548 [15] .empty .empty))) (.node 3300816797715 [4] (.node 3300816797697 [3] (.node 3300816748566 [49] .empty .empty) (.node 3300816797706 [6] .empty .empty)) (.node 3300950827018 [85] (.node 3300950827009 [3] .empty .empty) (.node 3300950827027 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk64 : LaneHints := (.node 3301017944068 [4] (.node 3300950974483 [11] (.node 3300950974465 [4] (.node 3300950900755 [11] (.node 3300950900746 [4] .empty .empty) .empty) (.node 3300950974474 [3] .empty .empty)) (.node 3301017919504 [30,34,17] (.node 3301017919495 [50,54,37] .empty .empty) (.node 3301017919513 [0] .empty .empty))) (.node 3301017993232 [30,34,17] (.node 3301017944086 [15] (.node 3301017944077 [3] .empty .empty) (.node 3301017993223 [50,54,9] .empty .empty)) (.node 3301018017796 [4] (.node 3301017993241 [0] .empty .empty) (.node 3301018017805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk65 : LaneHints := .node 3300950900737 [94] residueSplitUniformBenchRoot20R077P04HintChunk63 residueSplitUniformBenchRoot20R077P04HintChunk64
private def residueSplitUniformBenchRoot20R077P04HintChunk66 : LaneHints := (.node 3301152129047 [52] (.node 3301018091533 [3] (.node 3301018066969 [0] (.node 3301018066960 [30,34,17] (.node 3301018066951 [50,54,19] .empty .empty) .empty) (.node 3301018091524 [4] .empty .empty)) (.node 3301152129029 [14] (.node 3301018091542 [15] .empty .empty) (.node 3301152129038 [7] .empty .empty))) (.node 3301152178183 [15] (.node 3301152153617 [13,24] (.node 3301152153608 [59,86,53] .empty .empty) (.node 3301152153626 [14] .empty .empty)) (.node 3301152178201 [11] (.node 3301152178192 [0] .empty .empty) (.node 3301152194562 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk67 : LaneHints := (.node 3301152251911 [15] (.node 3301152202775 [13,24] (.node 3301152202757 [52] (.node 3301152194580 [35] .empty .empty) (.node 3301152202766 [7] .empty .empty)) (.node 3301152227345 [59,86,53] (.node 3301152227336 [14] .empty .empty) (.node 3301152227354 [13,24] .empty .empty))) (.node 3301152268299 [39] (.node 3301152251929 [0] (.node 3301152251920 [64,85] .empty .empty) (.node 3301152268290 [7] .empty .empty)) (.node 3301152276485 [13,24] (.node 3301152268308 [35] .empty .empty) (.node 3301152276494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk68 : LaneHints := .node 3301152194571 [39] residueSplitUniformBenchRoot20R077P04HintChunk66 residueSplitUniformBenchRoot20R077P04HintChunk67
private def residueSplitUniformBenchRoot20R077P04HintChunk69 : LaneHints := .node 3301018017814 [15] residueSplitUniformBenchRoot20R077P04HintChunk65 residueSplitUniformBenchRoot20R077P04HintChunk68
private def residueSplitUniformBenchRoot20R077P04HintChunk70 : LaneHints := (.node 3301152342036 [35] (.node 3301152325648 [64,36] (.node 3301152301082 [59,68] (.node 3301152301073 [14] (.node 3301152301064 [13,24] .empty .empty) .empty) (.node 3301152325639 [0] .empty .empty)) (.node 3301152342018 [7] (.node 3301152325657 [11] .empty .empty) (.node 3301152342027 [39] .empty .empty))) (.node 3301219278849 [0] (.node 3301219254288 [3] (.node 3301219254279 [4] .empty .empty) (.node 3301219254297 [70,21,37] .empty .empty)) (.node 3301219278867 [6] (.node 3301219278858 [31,56] .empty .empty) (.node 3301219328007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk71 : LaneHints := (.node 3301219426314 [31,21] (.node 3301219401735 [4] (.node 3301219352586 [31,9] (.node 3301219352577 [0] (.node 3301219328025 [71,19] .empty .empty) .empty) (.node 3301219352595 [6] .empty .empty)) (.node 3301219401753 [9] (.node 3301219401744 [3] .empty .empty) (.node 3301219426305 [0] .empty .empty))) (.node 3301420572691 [21,56] (.node 3301420572673 [4] (.node 3301219426323 [6] .empty .empty) (.node 3301420572682 [6] .empty .empty)) (.node 3301420621837 [19] (.node 3301420621828 [15] .empty .empty) (.node 3301420621846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk72 : LaneHints := .node 3301219328016 [3] residueSplitUniformBenchRoot20R077P04HintChunk70 residueSplitUniformBenchRoot20R077P04HintChunk71
private def residueSplitUniformBenchRoot20R077P04HintChunk73 : LaneHints := (.node 3301420769284 [15] (.node 3301420695574 [0] (.node 3301420695556 [15] (.node 3301420646419 [9] (.node 3301420646410 [6] .empty .empty) .empty) (.node 3301420695565 [21,37] .empty .empty)) (.node 3301420720138 [6] (.node 3301420720129 [4] .empty .empty) (.node 3301420720147 [56] .empty .empty))) (.node 3301554831370 [11] (.node 3301420769302 [0] (.node 3301420769293 [9] .empty .empty) (.node 3301554831361 [84] .empty .empty)) (.node 3301554905089 [3] (.node 3301554831379 [3] .empty .empty) (.node 3301554905098 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk74 : LaneHints := (.node 3301621956624 [30,17] (.node 3301621932036 [31,21,37] (.node 3301554978826 [11] (.node 3301554978817 [4] .empty .empty) (.node 3301554978835 [95] .empty .empty)) (.node 3301621932054 [3] (.node 3301621932045 [4] .empty .empty) (.node 3301621956615 [0] .empty .empty))) (.node 3301622005782 [3] (.node 3301622005764 [31,19] (.node 3301621956633 [50,54,19] .empty .empty) (.node 3301622005773 [4] .empty .empty)) (.node 3301622030352 [30,17] (.node 3301622030343 [0] .empty .empty) (.node 3301622030361 [50,54,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk75 : LaneHints := .node 3301554905107 [4] residueSplitUniformBenchRoot20R077P04HintChunk73 residueSplitUniformBenchRoot20R077P04HintChunk74
private def residueSplitUniformBenchRoot20R077P04HintChunk76 : LaneHints := .node 3301420646401 [4] residueSplitUniformBenchRoot20R077P04HintChunk72 residueSplitUniformBenchRoot20R077P04HintChunk75
private def residueSplitUniformBenchRoot20R077P04HintChunk77 : LaneHints := .node 3301152276503 [14] residueSplitUniformBenchRoot20R077P04HintChunk69 residueSplitUniformBenchRoot20R077P04HintChunk76
private def residueSplitUniformBenchRoot20R077P04HintChunk78 : LaneHints := (.node 3301756116994 [7] (.node 3301622104089 [50,54,37] (.node 3301622104071 [0] (.node 3301622079510 [3] (.node 3301622079501 [4] .empty .empty) .empty) (.node 3301622104080 [30,17] .empty .empty)) (.node 3301756108814 [7] (.node 3301756108805 [60,52] .empty .empty) (.node 3301756108823 [13,23] .empty .empty))) (.node 3301756133392 [0] (.node 3301756117012 [36] (.node 3301756117003 [35] .empty .empty) (.node 3301756133383 [15] .empty .empty)) (.node 3301756157960 [23,53] (.node 3301756133401 [35,17] .empty .empty) (.node 3301756157969 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk79 : LaneHints := (.node 3301756207129 [93,17] (.node 3301756190731 [35] (.node 3301756182551 [60,52] (.node 3301756182542 [7] (.node 3301756182533 [14] .empty .empty) .empty) (.node 3301756190722 [7] .empty .empty)) (.node 3301756207111 [0] (.node 3301756190740 [36] .empty .empty) (.node 3301756207120 [11] .empty .empty))) (.node 3301756256261 [13,23] (.node 3301756231697 [14] (.node 3301756231688 [13,24] .empty .empty) (.node 3301756231706 [23,68] .empty .empty)) (.node 3301756256279 [14] (.node 3301756256270 [7] .empty .empty) (.node 3301756264450 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk80 : LaneHints := .node 3301756157978 [14] residueSplitUniformBenchRoot20R077P04HintChunk78 residueSplitUniformBenchRoot20R077P04HintChunk79
private def residueSplitUniformBenchRoot20R077P04HintChunk81 : LaneHints := (.node 3301823250442 [0] (.node 3301756305416 [14] (.node 3301756280848 [11] (.node 3301756280839 [15] (.node 3301756264468 [36] .empty .empty) .empty) (.node 3301756280857 [0] .empty .empty)) (.node 3301756305434 [13,24] (.node 3301756305425 [23,53] .empty .empty) (.node 3301823250433 [31,21] .empty .empty))) (.node 3301823275033 [3] (.node 3301823275015 [30,71,21] (.node 3301823250451 [6] .empty .empty) (.node 3301823275024 [4] .empty .empty)) (.node 3301823324170 [0] (.node 3301823324161 [31,9] .empty .empty) (.node 3301823324179 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk82 : LaneHints := (.node 3301823422489 [3] (.node 3301823397898 [0] (.node 3301823348761 [3] (.node 3301823348752 [4] .empty .empty) (.node 3301823397889 [31,19] .empty .empty)) (.node 3301823422471 [30,19] (.node 3301823397907 [6] .empty .empty) (.node 3301823422480 [4] .empty .empty))) (.node 3302024609793 [34,55,9] (.node 3302024560653 [19] (.node 3302024560644 [0] .empty .empty) (.node 3302024560662 [49] .empty .empty)) (.node 3302024609811 [3] (.node 3302024609802 [6] .empty .empty) (.node 3302024634372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk83 : LaneHints := .node 3301823348743 [30,70,9] residueSplitUniformBenchRoot20R077P04HintChunk81 residueSplitUniformBenchRoot20R077P04HintChunk82
private def residueSplitUniformBenchRoot20R077P04HintChunk84 : LaneHints := .node 3301756264459 [35] residueSplitUniformBenchRoot20R077P04HintChunk80 residueSplitUniformBenchRoot20R077P04HintChunk83
private def residueSplitUniformBenchRoot20R077P04HintChunk85 : LaneHints := (.node 3302024757258 [6] (.node 3302024708100 [0] (.node 3302024683530 [6] (.node 3302024683521 [34,55,92] (.node 3302024634390 [49] .empty .empty) .empty) (.node 3302024683539 [3] .empty .empty)) (.node 3302024708118 [49] (.node 3302024708109 [21,92] .empty .empty) (.node 3302024757249 [34,55,19] .empty .empty))) (.node 3302158786579 [3] (.node 3302158786561 [11] (.node 3302024757267 [3] .empty .empty) (.node 3302158786570 [4] .empty .empty)) (.node 3302158860298 [3] (.node 3302158860289 [11] .empty .empty) (.node 3302158860307 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk86 : LaneHints := (.node 3302225952775 [21,37] (.node 3302225879065 [34,55,9] (.node 3302225879047 [19] (.node 3302158934035 [4] (.node 3302158934026 [84] .empty .empty) .empty) (.node 3302225879056 [0] .empty .empty)) (.node 3302225903629 [45,21,72] (.node 3302225903620 [3] .empty .empty) (.node 3302225903638 [4] .empty .empty))) (.node 3302225977357 [45,72,9] (.node 3302225952793 [34,55,19] (.node 3302225952784 [0] .empty .empty) (.node 3302225977348 [3] .empty .empty)) (.node 3302226026503 [9] (.node 3302225977366 [4] .empty .empty) (.node 3302226026512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk87 : LaneHints := .node 3302158934017 [11] residueSplitUniformBenchRoot20R077P04HintChunk85 residueSplitUniformBenchRoot20R077P04HintChunk86
private def residueSplitUniformBenchRoot20R077P04HintChunk88 : LaneHints := (.node 3302360113178 [60,68] (.node 3302360088590 [7] (.node 3302226051094 [4] (.node 3302226051085 [45,72,19] (.node 3302226051076 [3] .empty .empty) .empty) (.node 3302360088581 [13,24] .empty .empty)) (.node 3302360113160 [13,23] (.node 3302360088599 [14] .empty .empty) (.node 3302360113169 [14] .empty .empty))) (.node 3302360154114 [7] (.node 3302360137744 [39,56] (.node 3302360137735 [0] .empty .empty) (.node 3302360137753 [64,17] .empty .empty)) (.node 3302360154132 [39] (.node 3302360154123 [36] .empty .empty) (.node 3302360162309 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk89 : LaneHints := (.node 3302360227842 [7] (.node 3302360186906 [14] (.node 3302360186888 [60,53] (.node 3302360162327 [23,59,52] .empty .empty) (.node 3302360186897 [13,23] .empty .empty)) (.node 3302360211472 [0] (.node 3302360211463 [11] .empty .empty) (.node 3302360211481 [64,17] .empty .empty))) (.node 3302360236046 [7] (.node 3302360227860 [39] (.node 3302360227851 [36] .empty .empty) (.node 3302360236037 [23,59,52] .empty .empty)) (.node 3302360260616 [14] (.node 3302360236055 [13,24] .empty .empty) (.node 3302360260625 [60,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk90 : LaneHints := .node 3302360162318 [7] residueSplitUniformBenchRoot20R077P04HintChunk88 residueSplitUniformBenchRoot20R077P04HintChunk89
private def residueSplitUniformBenchRoot20R077P04HintChunk91 : LaneHints := .node 3302226026521 [34,55,37] residueSplitUniformBenchRoot20R077P04HintChunk87 residueSplitUniformBenchRoot20R077P04HintChunk90
private def residueSplitUniformBenchRoot20R077P04HintChunk92 : LaneHints := .node 3302024634381 [9] residueSplitUniformBenchRoot20R077P04HintChunk84 residueSplitUniformBenchRoot20R077P04HintChunk91
private def residueSplitUniformBenchRoot20R077P04HintChunk93 : LaneHints := .node 3301622079492 [31,9] residueSplitUniformBenchRoot20R077P04HintChunk77 residueSplitUniformBenchRoot20R077P04HintChunk92
private def residueSplitUniformBenchRoot20R077P04HintChunk94 : LaneHints := (.node 3302427213849 [4] (.node 3302360301579 [36] (.node 3302360285209 [0] (.node 3302360285200 [35,56] (.node 3302360285191 [11] .empty .empty) .empty) (.node 3302360301570 [7] .empty .empty)) (.node 3302427213831 [3] (.node 3302360301588 [39] .empty .empty) (.node 3302427213840 [17] .empty .empty))) (.node 3302427287559 [3] (.node 3302427238410 [45,9] (.node 3302427238401 [21,37] .empty .empty) (.node 3302427238419 [6] .empty .empty)) (.node 3302427287577 [4] (.node 3302427287568 [17] .empty .empty) (.node 3302427312129 [70,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk95 : LaneHints := (.node 3302628532234 [6] (.node 3302427385857 [71,9] (.node 3302427361296 [17] (.node 3302427361287 [3] (.node 3302427312147 [6] .empty .empty) .empty) (.node 3302427361305 [4] .empty .empty)) (.node 3302427385875 [6] (.node 3302427385866 [45,56] .empty .empty) (.node 3302628532225 [3] .empty .empty))) (.node 3302628581398 [49] (.node 3302628581380 [15] (.node 3302628532243 [4] .empty .empty) (.node 3302628581389 [0] .empty .empty)) (.node 3302628605962 [6] (.node 3302628605953 [3] .empty .empty) (.node 3302628605971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk96 : LaneHints := .node 3302427312138 [45,21] residueSplitUniformBenchRoot20R077P04HintChunk94 residueSplitUniformBenchRoot20R077P04HintChunk95
private def residueSplitUniformBenchRoot20R077P04HintChunk97 : LaneHints := (.node 3302762790913 [4] (.node 3302628679699 [4] (.node 3302628679681 [3] (.node 3302628655126 [49] (.node 3302628655117 [0] .empty .empty) .empty) (.node 3302628679690 [6] .empty .empty)) (.node 3302628728845 [0] (.node 3302628728836 [15] .empty .empty) (.node 3302628728854 [49] .empty .empty))) (.node 3302762864650 [4] (.node 3302762790931 [11] (.node 3302762790922 [3] .empty .empty) (.node 3302762864641 [94] .empty .empty)) (.node 3302762938369 [3] (.node 3302762864659 [11] .empty .empty) (.node 3302762938378 [85] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk98 : LaneHints := (.node 3302829965325 [3] (.node 3302829916167 [50,54,19] (.node 3302829891597 [3] (.node 3302829891588 [4] .empty .empty) (.node 3302829891606 [15] .empty .empty)) (.node 3302829916185 [0] (.node 3302829916176 [30,34,17] .empty .empty) (.node 3302829965316 [4] .empty .empty))) (.node 3302829989913 [0] (.node 3302829989895 [50,54,9] (.node 3302829965334 [15] .empty .empty) (.node 3302829989904 [30,34,17] .empty .empty)) (.node 3302830039053 [3] (.node 3302830039044 [4] .empty .empty) (.node 3302830039062 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk99 : LaneHints := .node 3302762938387 [11] residueSplitUniformBenchRoot20R077P04HintChunk97 residueSplitUniformBenchRoot20R077P04HintChunk98
private def residueSplitUniformBenchRoot20R077P04HintChunk100 : LaneHints := .node 3302628655108 [15] residueSplitUniformBenchRoot20R077P04HintChunk96 residueSplitUniformBenchRoot20R077P04HintChunk99
private def residueSplitUniformBenchRoot20R077P04HintChunk101 : LaneHints := (.node 3302964092935 [0] (.node 3302964068375 [52] (.node 3302964068357 [14] (.node 3302830063641 [0] (.node 3302830063632 [30,34,17] .empty .empty) .empty) (.node 3302964068366 [7] .empty .empty)) (.node 3302964076555 [39] (.node 3302964076546 [7] .empty .empty) (.node 3302964076564 [35] .empty .empty))) (.node 3302964117521 [14] (.node 3302964092953 [11] (.node 3302964092944 [64,36] .empty .empty) (.node 3302964117512 [13,24] .empty .empty)) (.node 3302964142085 [13,24] (.node 3302964117530 [59,68] .empty .empty) (.node 3302964142094 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk102 : LaneHints := (.node 3302964191258 [13,24] (.node 3302964166672 [64,85] (.node 3302964150292 [35] (.node 3302964150283 [39] (.node 3302964150274 [7] .empty .empty) .empty) (.node 3302964166663 [15] .empty .empty)) (.node 3302964191240 [14] (.node 3302964166681 [0] .empty .empty) (.node 3302964191249 [59,86,53] .empty .empty))) (.node 3302964224002 [7] (.node 3302964215822 [7] (.node 3302964215813 [52] .empty .empty) (.node 3302964215831 [13,24] .empty .empty)) (.node 3302964224020 [35] (.node 3302964224011 [39] .empty .empty) (.node 3302964240391 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk103 : LaneHints := .node 3302964142103 [14] residueSplitUniformBenchRoot20R077P04HintChunk101 residueSplitUniformBenchRoot20R077P04HintChunk102
private def residueSplitUniformBenchRoot20R077P04HintChunk104 : LaneHints := (.node 3303031234576 [3] (.node 3303031209985 [0] (.node 3302964264977 [13,24] (.node 3302964264968 [59,86,53] (.node 3302964240409 [11] .empty .empty) .empty) (.node 3302964264986 [14] .empty .empty)) (.node 3303031210003 [6] (.node 3303031209994 [31,21] .empty .empty) (.node 3303031234567 [4] .empty .empty))) (.node 3303031283731 [6] (.node 3303031283713 [0] (.node 3303031234585 [9] .empty .empty) (.node 3303031283722 [31,9] .empty .empty)) (.node 3303031308304 [3] (.node 3303031308295 [4] .empty .empty) (.node 3303031308313 [71,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk105 : LaneHints := (.node 3303232520214 [0] (.node 3303031382032 [3] (.node 3303031357459 [6] (.node 3303031357450 [31,56] .empty .empty) (.node 3303031382023 [4] .empty .empty)) (.node 3303232520196 [15] (.node 3303031382041 [70,21,37] .empty .empty) (.node 3303232520205 [9] .empty .empty))) (.node 3303232593924 [15] (.node 3303232569354 [6] (.node 3303232569345 [4] .empty .empty) (.node 3303232569363 [56] .empty .empty)) (.node 3303232593942 [0] (.node 3303232593933 [21,37] .empty .empty) (.node 3303232643073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk106 : LaneHints := .node 3303031357441 [0] residueSplitUniformBenchRoot20R077P04HintChunk104 residueSplitUniformBenchRoot20R077P04HintChunk105
private def residueSplitUniformBenchRoot20R077P04HintChunk107 : LaneHints := .node 3302964240400 [0] residueSplitUniformBenchRoot20R077P04HintChunk103 residueSplitUniformBenchRoot20R077P04HintChunk106
private def residueSplitUniformBenchRoot20R077P04HintChunk108 : LaneHints := .node 3302830063623 [50,54,37] residueSplitUniformBenchRoot20R077P04HintChunk100 residueSplitUniformBenchRoot20R077P04HintChunk107
private def residueSplitUniformBenchRoot20R077P04HintChunk109 : LaneHints := (.node 3303366746122 [11] (.node 3303232716801 [4] (.node 3303232667661 [19] (.node 3303232667652 [15] (.node 3303232643091 [9] .empty .empty) .empty) (.node 3303232667670 [0] .empty .empty)) (.node 3303232716819 [21,56] (.node 3303232716810 [6] .empty .empty) (.node 3303366746113 [4] .empty .empty))) (.node 3303366819859 [4] (.node 3303366819841 [3] (.node 3303366746131 [95] .empty .empty) (.node 3303366819850 [11] .empty .empty)) (.node 3303366893578 [11] (.node 3303366893569 [84] .empty .empty) (.node 3303366893587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk110 : LaneHints := (.node 3303433936900 [31,19] (.node 3303433863190 [3] (.node 3303433863172 [31,9] (.node 3303433838617 [50,54,37] (.node 3303433838608 [30,17] .empty .empty) .empty) (.node 3303433863181 [4] .empty .empty)) (.node 3303433912336 [30,17] (.node 3303433912327 [0] .empty .empty) (.node 3303433912345 [50,54,9] .empty .empty))) (.node 3303433986064 [30,17] (.node 3303433936918 [3] (.node 3303433936909 [4] .empty .empty) (.node 3303433986055 [0] .empty .empty)) (.node 3303434010628 [31,21,37] (.node 3303433986073 [50,54,19] .empty .empty) (.node 3303434010637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk111 : LaneHints := .node 3303433838599 [0] residueSplitUniformBenchRoot20R077P04HintChunk109 residueSplitUniformBenchRoot20R077P04HintChunk110
private def residueSplitUniformBenchRoot20R077P04HintChunk112 : LaneHints := (.node 3303568097305 [0] (.node 3303568072721 [23,53] (.node 3303568048151 [13,23] (.node 3303568048142 [7] (.node 3303568048133 [60,52] .empty .empty) .empty) (.node 3303568072712 [14] .empty .empty)) (.node 3303568097287 [15] (.node 3303568072730 [13,24] .empty .empty) (.node 3303568097296 [11] .empty .empty))) (.node 3303568121861 [13,23] (.node 3303568113675 [35] (.node 3303568113666 [7] .empty .empty) (.node 3303568113684 [36] .empty .empty)) (.node 3303568121879 [14] (.node 3303568121870 [7] .empty .empty) (.node 3303568146440 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk113 : LaneHints := (.node 3303568195589 [14] (.node 3303568171033 [93,17] (.node 3303568171015 [0] (.node 3303568146458 [23,68] .empty .empty) (.node 3303568171024 [11] .empty .empty)) (.node 3303568187403 [35] (.node 3303568187394 [7] .empty .empty) (.node 3303568187412 [36] .empty .empty))) (.node 3303568220177 [13,24] (.node 3303568195607 [60,52] (.node 3303568195598 [7] .empty .empty) (.node 3303568220168 [23,53] .empty .empty)) (.node 3303568244743 [15] (.node 3303568220186 [14] .empty .empty) (.node 3303568244752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk114 : LaneHints := .node 3303568146449 [14] residueSplitUniformBenchRoot20R077P04HintChunk112 residueSplitUniformBenchRoot20R077P04HintChunk113
private def residueSplitUniformBenchRoot20R077P04HintChunk115 : LaneHints := .node 3303434010646 [3] residueSplitUniformBenchRoot20R077P04HintChunk111 residueSplitUniformBenchRoot20R077P04HintChunk114
private def residueSplitUniformBenchRoot20R077P04HintChunk116 : LaneHints := (.node 3303635197971 [6] (.node 3303635173392 [4] (.node 3303568261140 [36] (.node 3303568261131 [35] (.node 3303568261122 [7] .empty .empty) .empty) (.node 3303635173383 [30,19] .empty .empty)) (.node 3303635197953 [31,19] (.node 3303635173401 [3] .empty .empty) (.node 3303635197962 [0] .empty .empty))) (.node 3303635271681 [31,9] (.node 3303635247120 [4] (.node 3303635247111 [30,70,9] .empty .empty) (.node 3303635247129 [3] .empty .empty)) (.node 3303635271699 [6] (.node 3303635271690 [0] .empty .empty) (.node 3303635320839 [30,71,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk117 : LaneHints := (.node 3303836540941 [21,92] (.node 3303836491777 [34,55,19] (.node 3303635345418 [0] (.node 3303635345409 [31,21] (.node 3303635320857 [3] .empty .empty) .empty) (.node 3303635345427 [6] .empty .empty)) (.node 3303836491795 [3] (.node 3303836491786 [6] .empty .empty) (.node 3303836540932 [0] .empty .empty))) (.node 3303836565523 [3] (.node 3303836565505 [34,55,92] (.node 3303836540950 [49] .empty .empty) (.node 3303836565514 [6] .empty .empty)) (.node 3303836614669 [9] (.node 3303836614660 [0] .empty .empty) (.node 3303836614678 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk118 : LaneHints := .node 3303635320848 [4] residueSplitUniformBenchRoot20R077P04HintChunk116 residueSplitUniformBenchRoot20R077P04HintChunk117
private def residueSplitUniformBenchRoot20R077P04HintChunk119 : LaneHints := (.node 3303970824193 [11] (.node 3303836688406 [49] (.node 3303836688388 [0] (.node 3303836639251 [3] (.node 3303836639242 [6] .empty .empty) .empty) (.node 3303836688397 [19] .empty .empty)) (.node 3303970750474 [84] (.node 3303970750465 [11] .empty .empty) (.node 3303970750483 [4] .empty .empty))) (.node 3303970897930 [4] (.node 3303970824211 [36] (.node 3303970824202 [3] .empty .empty) (.node 3303970897921 [11] .empty .empty)) (.node 3304037851140 [3] (.node 3303970897939 [3] .empty .empty) (.node 3304037851149 [45,72,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk120 : LaneHints := (.node 3304037949456 [0] (.node 3304037924868 [3] (.node 3304037875728 [0] (.node 3304037875719 [9] .empty .empty) (.node 3304037875737 [34,55,37] .empty .empty)) (.node 3304037924886 [4] (.node 3304037924877 [45,72,9] .empty .empty) (.node 3304037949447 [21,37] .empty .empty))) (.node 3304037998614 [4] (.node 3304037998596 [3] (.node 3304037949465 [34,55,19] .empty .empty) (.node 3304037998605 [45,21,72] .empty .empty)) (.node 3304038023184 [0] (.node 3304038023175 [19] .empty .empty) (.node 3304038023193 [34,55,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R077P04HintChunk121 : LaneHints := .node 3304037851158 [4] residueSplitUniformBenchRoot20R077P04HintChunk119 residueSplitUniformBenchRoot20R077P04HintChunk120
private def residueSplitUniformBenchRoot20R077P04HintChunk122 : LaneHints := .node 3303836639233 [34,55,9] residueSplitUniformBenchRoot20R077P04HintChunk118 residueSplitUniformBenchRoot20R077P04HintChunk121
private def residueSplitUniformBenchRoot20R077P04HintChunk123 : LaneHints := .node 3303568244761 [35,17] residueSplitUniformBenchRoot20R077P04HintChunk115 residueSplitUniformBenchRoot20R077P04HintChunk122
private def residueSplitUniformBenchRoot20R077P04HintChunk124 : LaneHints := .node 3303232643082 [6] residueSplitUniformBenchRoot20R077P04HintChunk108 residueSplitUniformBenchRoot20R077P04HintChunk123
private def residueSplitUniformBenchRoot20R077P04HintChunk125 : LaneHints := .node 3302360260634 [13,23] residueSplitUniformBenchRoot20R077P04HintChunk93 residueSplitUniformBenchRoot20R077P04HintChunk124
private def residueSplitUniformBenchRoot20R077P04HintChunk126 : LaneHints := .node 3300816650250 [6] residueSplitUniformBenchRoot20R077P04HintChunk62 residueSplitUniformBenchRoot20R077P04HintChunk125
def residueSplitUniformBenchRoot20R077P04Hints : LaneHints := residueSplitUniformBenchRoot20R077P04HintChunk126
theorem residueSplitUniformBenchRoot20R077P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P04Atoms residueSplitUniformBenchRoot20R077P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R077P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R077P04Atoms residueSplitUniformBenchRoot20R077P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P01Boxes : List Rect := [⟨41984,43008,190464,191488⟩]
theorem residueSplitUniformBenchRoot20R077P01Packet : PacketClaim residueSplitUniformBenchRoot20R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R077P01Shots residueSplitUniformBenchRoot20R077P01Atoms residueSplitUniformBenchRoot20R077P01Same residueSplitUniformBenchRoot20R077P01Hints 3
    residueSplitUniformBenchRoot20R077P01Even residueSplitUniformBenchRoot20R077P01Odd residueSplitUniformBenchRoot20R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R077P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P02Boxes : List Rect := [⟨40960,41984,190464,191488⟩]
theorem residueSplitUniformBenchRoot20R077P02Packet : PacketClaim residueSplitUniformBenchRoot20R077P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R077P02Shots residueSplitUniformBenchRoot20R077P02Atoms residueSplitUniformBenchRoot20R077P02Same residueSplitUniformBenchRoot20R077P02Hints 3
    residueSplitUniformBenchRoot20R077P02Even residueSplitUniformBenchRoot20R077P02Odd residueSplitUniformBenchRoot20R077P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R077P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P03Boxes : List Rect := [⟨41984,43008,191488,192512⟩]
theorem residueSplitUniformBenchRoot20R077P03Packet : PacketClaim residueSplitUniformBenchRoot20R077P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R077P03Shots residueSplitUniformBenchRoot20R077P03Atoms residueSplitUniformBenchRoot20R077P03Same residueSplitUniformBenchRoot20R077P03Hints 4
    residueSplitUniformBenchRoot20R077P03Even residueSplitUniformBenchRoot20R077P03Odd residueSplitUniformBenchRoot20R077P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R077P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R077P04Boxes : List Rect := [⟨40960,41984,191488,192512⟩]
theorem residueSplitUniformBenchRoot20R077P04Packet : PacketClaim residueSplitUniformBenchRoot20R077P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R077P04Shots residueSplitUniformBenchRoot20R077P04Atoms residueSplitUniformBenchRoot20R077P04Same residueSplitUniformBenchRoot20R077P04Hints 3
    residueSplitUniformBenchRoot20R077P04Even residueSplitUniformBenchRoot20R077P04Odd residueSplitUniformBenchRoot20R077P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R077P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨41984,43008,190464,191488⟩)
  | 1 => decide (r = ⟨40960,41984,190464,191488⟩)
  | 2 => decide (r = ⟨41984,43008,191488,192512⟩)
  | 3 => decide (r = ⟨40960,41984,191488,192512⟩)
  | _ => false
private theorem rootShard20R077leaf (p : Nat) (box : Rect) (h : rootShard20R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨41984,43008,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R077restrict _ _ residueSplitUniformBenchRoot20R077P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R077restrict _ _ residueSplitUniformBenchRoot20R077P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R077restrict _ _ residueSplitUniformBenchRoot20R077P03Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R077restrict _ _ residueSplitUniformBenchRoot20R077P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R077tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard20R077Sound (i j : Nat) (h : (gridSquare 40960 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R077leaf p box h) a b hin)
    rootShard20R077tree (by decide +kernel) h
#print axioms rootShard20R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R077P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(115)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R077 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary17R077 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary17R077 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary17R077 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R077 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary17R077 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R077 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R077P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R077P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R077P01Shot9,residueSplitUniformBenchRoot17R077P01Shot6,residueSplitUniformBenchRoot17R077P01Shot8,residueSplitUniformBenchRoot17R077P01Shot28,residueSplitUniformBenchRoot17R077P01Shot14,residueSplitUniformBenchRoot17R077P01Shot13,residueSplitUniformBenchRoot17R077P01Shot36,residueSplitUniformBenchRoot17R077P01Shot19,residueSplitUniformBenchRoot17R077P01Shot35,residueSplitUniformBenchRoot17R077P01Shot1,residueSplitUniformBenchRoot17R077P01Shot3,residueSplitUniformBenchRoot17R077P01Shot11,residueSplitUniformBenchRoot17R077P01Shot30,residueSplitUniformBenchRoot17R077P01Shot20,residueSplitUniformBenchRoot17R077P01Shot5,residueSplitUniformBenchRoot17R077P01Shot10,residueSplitUniformBenchRoot17R077P01Shot31,residueSplitUniformBenchRoot17R077P01Shot33,residueSplitUniformBenchRoot17R077P01Shot41,residueSplitUniformBenchRoot17R077P01Shot23,residueSplitUniformBenchRoot17R077P01Shot26,residueSplitUniformBenchRoot17R077P01Shot0,residueSplitUniformBenchRoot17R077P01Shot12,residueSplitUniformBenchRoot17R077P01Shot16,residueSplitUniformBenchRoot17R077P01Shot17,residueSplitUniformBenchRoot17R077P01Shot22,residueSplitUniformBenchRoot17R077P01Shot25,residueSplitUniformBenchRoot17R077P01Shot39,residueSplitUniformBenchRoot17R077P01Shot40,residueSplitUniformBenchRoot17R077P01Shot2,residueSplitUniformBenchRoot17R077P01Shot4,residueSplitUniformBenchRoot17R077P01Shot7,residueSplitUniformBenchRoot17R077P01Shot15,residueSplitUniformBenchRoot17R077P01Shot18,residueSplitUniformBenchRoot17R077P01Shot34,residueSplitUniformBenchRoot17R077P01Shot38,residueSplitUniformBenchRoot17R077P01Shot32,residueSplitUniformBenchRoot17R077P01Shot27,residueSplitUniformBenchRoot17R077P01Shot29,residueSplitUniformBenchRoot17R077P01Shot42,residueSplitUniformBenchRoot17R077P01Shot43,residueSplitUniformBenchRoot17R077P01Shot44,residueSplitUniformBenchRoot17R077P01Shot50,residueSplitUniformBenchRoot17R077P01Shot51,residueSplitUniformBenchRoot17R077P01Shot80,residueSplitUniformBenchRoot17R077P01Shot81,residueSplitUniformBenchRoot17R077P01Shot87,residueSplitUniformBenchRoot17R077P01Shot88,residueSplitUniformBenchRoot17R077P01Shot45,residueSplitUniformBenchRoot17R077P01Shot63,residueSplitUniformBenchRoot17R077P01Shot91,residueSplitUniformBenchRoot17R077P01Shot21,residueSplitUniformBenchRoot17R077P01Shot24,residueSplitUniformBenchRoot17R077P01Shot46,residueSplitUniformBenchRoot17R077P01Shot47,residueSplitUniformBenchRoot17R077P01Shot53,residueSplitUniformBenchRoot17R077P01Shot54,residueSplitUniformBenchRoot17R077P01Shot57,residueSplitUniformBenchRoot17R077P01Shot59,residueSplitUniformBenchRoot17R077P01Shot64,residueSplitUniformBenchRoot17R077P01Shot86,residueSplitUniformBenchRoot17R077P01Shot104,residueSplitUniformBenchRoot17R077P01Shot52,residueSplitUniformBenchRoot17R077P01Shot58,residueSplitUniformBenchRoot17R077P01Shot60,residueSplitUniformBenchRoot17R077P01Shot61,residueSplitUniformBenchRoot17R077P01Shot62,residueSplitUniformBenchRoot17R077P01Shot65,residueSplitUniformBenchRoot17R077P01Shot66,residueSplitUniformBenchRoot17R077P01Shot82,residueSplitUniformBenchRoot17R077P01Shot84,residueSplitUniformBenchRoot17R077P01Shot89,residueSplitUniformBenchRoot17R077P01Shot95,residueSplitUniformBenchRoot17R077P01Shot98]
def residueSplitUniformBenchRoot17R077P01Atoms : List PlainAtom := [⟨5,3,32,27,(-15),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(231),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(115),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-6),764,14,9,3,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),47321,65,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,1431655765⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R077P01Same : residueSplitUniformBenchRoot17R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R077P01HintChunk0 : LaneHints := (.node 1101524901889 [41,73,61] (.node 1101524893697 [41] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [21,33] .empty .empty)) (.node 1101524901888 [21,33] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [21,37] (.node 1101524910080 [29,33] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [21,48] (.node 1101592002560 [29,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk1 : LaneHints := (.node 1101659111425 [22] (.node 1101592018945 [21,48] (.node 1101592010754 [22] (.node 1101592010752 [21,48] .empty .empty) (.node 1101592018944 [29,22] .empty .empty)) (.node 1101659111424 [29,37,57,61] (.node 1101592018946 [33] .empty .empty) .empty)) (.node 1101659119618 [21,41] (.node 1101659119616 [29,37,57] (.node 1101659111426 [21,41] .empty .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [21,33] (.node 1101659127808 [29,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot17R077P01HintChunk0 residueSplitUniformBenchRoot17R077P01HintChunk1
private def residueSplitUniformBenchRoot17R077P01HintChunk3 : LaneHints := (.node 1101726236672 [21,33] (.node 1101726228480 [29,33] (.node 1101726220289 [41] (.node 1101726220288 [21,33] .empty .empty) (.node 1101726220290 [22] .empty .empty)) (.node 1101726228482 [21,37] (.node 1101726228481 [22] .empty .empty) .empty)) (.node 1101793329153 [21,48] (.node 1101726236674 [22] (.node 1101726236673 [41,73,61] .empty .empty) (.node 1101793329152 [29,22] .empty .empty)) (.node 1101793337344 [29,22] (.node 1101793329154 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk4 : LaneHints := (.node 1101860446208 [29,22] (.node 1101860438016 [29,37,57,61] (.node 1101793345536 [21,48] (.node 1101793337346 [33] .empty .empty) (.node 1101793345538 [22] .empty .empty)) (.node 1101860438018 [21,41] (.node 1101860438017 [22] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860446210 [37] (.node 1101860446209 [21,33] .empty .empty) (.node 1101860454400 [29,37,57] .empty .empty)) (.node 2201036521473 [14] (.node 1101860454402 [21,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk5 : LaneHints := .node 1101793337345 [21,48] residueSplitUniformBenchRoot17R077P01HintChunk3 residueSplitUniformBenchRoot17R077P01HintChunk4
private def residueSplitUniformBenchRoot17R077P01HintChunk6 : LaneHints := .node 1101659127810 [37] residueSplitUniformBenchRoot17R077P01HintChunk2 residueSplitUniformBenchRoot17R077P01HintChunk5
private def residueSplitUniformBenchRoot17R077P01HintChunk7 : LaneHints := (.node 2201036570631 [9] (.node 2201036546055 [14] (.node 2201036546049 [9] (.node 2201036521479 [36] .empty .empty) (.node 2201036546052 [51] .empty .empty)) (.node 2201036570628 [14] (.node 2201036570625 [52] .empty .empty) .empty)) (.node 2201103663105 [36] (.node 2201103638532 [10] (.node 2201103638529 [30] .empty .empty) (.node 2201103638535 [54] .empty .empty)) (.node 2201103663111 [30] (.node 2201103663108 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk8 : LaneHints := (.node 2201170755592 [10] (.node 2201170747398 [10] (.node 2201170747392 [9] (.node 2201103687684 [10] .empty .empty) (.node 2201170747395 [56] .empty .empty)) (.node 2201170755589 [14] (.node 2201170755586 [9] .empty .empty) .empty)) (.node 2201170780162 [31] (.node 2201170771971 [56] (.node 2201170771968 [9] .empty .empty) (.node 2201170771974 [14] .empty .empty)) (.node 2201170780168 [10] (.node 2201170780165 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk9 : LaneHints := .node 2201103687681 [36] residueSplitUniformBenchRoot17R077P01HintChunk7 residueSplitUniformBenchRoot17R077P01HintChunk8
private def residueSplitUniformBenchRoot17R077P01HintChunk10 : LaneHints := (.node 2201237848068 [70] (.node 2201170804741 [31] (.node 2201170796550 [14] (.node 2201170796547 [10] .empty .empty) (.node 2201170804738 [14] .empty .empty)) (.node 2201237848065 [9] (.node 2201170804744 [9] .empty .empty) .empty)) (.node 2201237872647 [52] (.node 2201237872641 [10] (.node 2201237848071 [10] .empty .empty) (.node 2201237872644 [9] .empty .empty)) (.node 2201237897220 [10] (.node 2201237897217 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk11 : LaneHints := (.node 2201305022465 [36] (.node 2201304997889 [36] (.node 2201304973316 [38] (.node 2201304973313 [30] .empty .empty) (.node 2201304973319 [10] .empty .empty)) (.node 2201304997895 [10] (.node 2201304997892 [30] .empty .empty) .empty)) (.node 2201372073986 [10] (.node 2201305022471 [10] (.node 2201305022468 [38] .empty .empty) .empty) (.node 2201372073992 [14] (.node 2201372073989 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk12 : LaneHints := .node 2201237897223 [9] residueSplitUniformBenchRoot17R077P01HintChunk10 residueSplitUniformBenchRoot17R077P01HintChunk11
private def residueSplitUniformBenchRoot17R077P01HintChunk13 : LaneHints := .node 2201170796544 [9] residueSplitUniformBenchRoot17R077P01HintChunk9 residueSplitUniformBenchRoot17R077P01HintChunk12
private def residueSplitUniformBenchRoot17R077P01HintChunk14 : LaneHints := .node 2201036521476 [9] residueSplitUniformBenchRoot17R077P01HintChunk6 residueSplitUniformBenchRoot17R077P01HintChunk13
private def residueSplitUniformBenchRoot17R077P01HintChunk15 : LaneHints := (.node 2201372106755 [10] (.node 2201372098565 [14] (.node 2201372082182 [9] (.node 2201372082179 [14] .empty .empty) (.node 2201372098562 [9] .empty .empty)) (.node 2201372106752 [59] (.node 2201372098568 [31] .empty .empty) .empty)) (.node 2201372123144 [9] (.node 2201372123138 [10] (.node 2201372106758 [9] .empty .empty) (.node 2201372123141 [31] .empty .empty)) (.node 2201372131331 [14] (.node 2201372131328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk16 : LaneHints := (.node 2201439223809 [9] (.node 2201439199233 [14] (.node 2201439174660 [14] (.node 2201439174657 [10] .empty .empty) (.node 2201439174663 [9] .empty .empty)) (.node 2201439199239 [10] (.node 2201439199236 [9] .empty .empty) .empty)) (.node 2201506291716 [30] (.node 2201439223815 [14] (.node 2201439223812 [10] .empty .empty) (.node 2201506291713 [10] .empty .empty)) (.node 2201506316289 [10] (.node 2201506291719 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk17 : LaneHints := .node 2201372131334 [9] residueSplitUniformBenchRoot17R077P01HintChunk15 residueSplitUniformBenchRoot17R077P01HintChunk16
private def residueSplitUniformBenchRoot17R077P01HintChunk18 : LaneHints := (.node 2201573400582 [58] (.node 2201506340871 [30] (.node 2201506340865 [10] (.node 2201506316295 [53,54] .empty .empty) (.node 2201506340868 [38] .empty .empty)) (.node 2201573400579 [9] (.node 2201573400576 [14] .empty .empty) .empty)) (.node 2201573425152 [14] (.node 2201573408773 [9] (.node 2201573408770 [31] .empty .empty) (.node 2201573408776 [14] .empty .empty)) (.node 2201573425158 [10] (.node 2201573425155 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk19 : LaneHints := (.node 2201573457925 [10] (.node 2201573449731 [9] (.node 2201573433352 [9] (.node 2201573433349 [10] .empty .empty) (.node 2201573449728 [10] .empty .empty)) (.node 2201573457922 [9] (.node 2201573449734 [58] .empty .empty) .empty)) (.node 2201640501255 [36] (.node 2201640501249 [14] (.node 2201573457928 [31] .empty .empty) (.node 2201640501252 [9] .empty .empty)) (.node 2201640525828 [14] (.node 2201640525825 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk20 : LaneHints := .node 2201573433346 [14] residueSplitUniformBenchRoot17R077P01HintChunk18 residueSplitUniformBenchRoot17R077P01HintChunk19
private def residueSplitUniformBenchRoot17R077P01HintChunk21 : LaneHints := .node 2201506316292 [38] residueSplitUniformBenchRoot17R077P01HintChunk17 residueSplitUniformBenchRoot17R077P01HintChunk20
private def residueSplitUniformBenchRoot17R077P01HintChunk22 : LaneHints := (.node 2201707651076 [10] (.node 2201707626497 [36] (.node 2201640550404 [51] (.node 2201640550401 [9] .empty .empty) (.node 2201640550407 [14] .empty .empty)) (.node 2201707651073 [36] (.node 2201707626500 [10] .empty .empty) .empty)) (.node 2201707675655 [54] (.node 2201707675649 [30] (.node 2201707651079 [30] .empty .empty) (.node 2201707675652 [10] .empty .empty)) (.node 2201774727173 [31] (.node 2201774727170 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk23 : LaneHints := (.node 2201774759936 [9] (.node 2201774751746 [31] (.node 2201774735363 [10] (.node 2201774735360 [9] .empty .empty) (.node 2201774735366 [14] .empty .empty)) (.node 2201774751752 [10] (.node 2201774751749 [9] .empty .empty) .empty)) (.node 2201774776325 [14] (.node 2201774759942 [14] (.node 2201774759939 [56] .empty .empty) (.node 2201774776322 [9] .empty .empty)) (.node 2201774784512 [9] (.node 2201774776328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk24 : LaneHints := .node 2201774727176 [9] residueSplitUniformBenchRoot17R077P01HintChunk22 residueSplitUniformBenchRoot17R077P01HintChunk23
private def residueSplitUniformBenchRoot17R077P01HintChunk25 : LaneHints := (.node 2201841852423 [9] (.node 2201841827847 [10] (.node 2201841827841 [9] (.node 2201774784518 [10] .empty .empty) (.node 2201841827844 [70] .empty .empty)) (.node 2201841852420 [10] (.node 2201841852417 [51] .empty .empty) .empty)) (.node 2201908944897 [36] (.node 2201841876996 [9] (.node 2201841876993 [10] .empty .empty) (.node 2201841876999 [52] .empty .empty)) (.node 2201908944903 [10] (.node 2201908944900 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk26 : LaneHints := (.node 2201976053763 [14] (.node 2201908994052 [38] (.node 2201908969479 [10] (.node 2201908969476 [30] .empty .empty) (.node 2201908994049 [30] .empty .empty)) (.node 2201976053760 [10] (.node 2201908994055 [10] .empty .empty) .empty)) (.node 2201976061957 [31] (.node 2201976061954 [10] (.node 2201976053766 [9] .empty .empty) .empty) (.node 2201976078336 [59] (.node 2201976061960 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk27 : LaneHints := .node 2201908969473 [36] residueSplitUniformBenchRoot17R077P01HintChunk25 residueSplitUniformBenchRoot17R077P01HintChunk26
private def residueSplitUniformBenchRoot17R077P01HintChunk28 : LaneHints := .node 2201774784515 [56] residueSplitUniformBenchRoot17R077P01HintChunk24 residueSplitUniformBenchRoot17R077P01HintChunk27
private def residueSplitUniformBenchRoot17R077P01HintChunk29 : LaneHints := .node 2201640525831 [9] residueSplitUniformBenchRoot17R077P01HintChunk21 residueSplitUniformBenchRoot17R077P01HintChunk28
private def residueSplitUniformBenchRoot17R077P01HintChunk30 : LaneHints := .node 2201372082176 [59] residueSplitUniformBenchRoot17R077P01HintChunk14 residueSplitUniformBenchRoot17R077P01HintChunk29
private def residueSplitUniformBenchRoot17R077P01HintChunk31 : LaneHints := (.node 2201976102918 [9] (.node 2201976086536 [31] (.node 2201976086530 [9] (.node 2201976078342 [9] .empty .empty) (.node 2201976086533 [14] .empty .empty)) (.node 2201976102915 [14] (.node 2201976102912 [59] .empty .empty) .empty)) (.node 2202043154433 [10] (.node 2201976111109 [9] (.node 2201976111106 [10] .empty .empty) (.node 2201976111112 [14] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154436 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk32 : LaneHints := (.node 2202110279684 [38] (.node 2202043203588 [9] (.node 2202043179015 [14] (.node 2202043179012 [10] .empty .empty) (.node 2202043203585 [14] .empty .empty)) (.node 2202110279681 [10] (.node 2202043203591 [10] .empty .empty) .empty)) (.node 2202110304263 [53,54] (.node 2202110304257 [10] (.node 2202110279687 [30] .empty .empty) (.node 2202110304260 [38] .empty .empty)) (.node 2202110328836 [30] (.node 2202110328833 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk33 : LaneHints := .node 2202043179009 [9] residueSplitUniformBenchRoot17R077P01HintChunk31 residueSplitUniformBenchRoot17R077P01HintChunk32
private def residueSplitUniformBenchRoot17R077P01HintChunk34 : LaneHints := (.node 2202177404930 [14] (.node 2202177388544 [10] (.node 2202177380357 [10] (.node 2202177380354 [9] .empty .empty) (.node 2202177380360 [31] .empty .empty)) (.node 2202177388550 [58] (.node 2202177388547 [9] .empty .empty) .empty)) (.node 2202177413123 [9] (.node 2202177404936 [9] (.node 2202177404933 [10] .empty .empty) (.node 2202177413120 [14] .empty .empty)) (.node 2202177429506 [31] (.node 2202177413126 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk35 : LaneHints := (.node 3300615389191 [18,42,44,46] (.node 2202177437702 [58] (.node 2202177437696 [14] (.node 2202177429512 [14] .empty .empty) (.node 2202177437699 [9] .empty .empty)) (.node 3300615315472 [15] (.node 3300615315463 [18,43,45,47] .empty .empty) .empty)) (.node 3300615462928 [15] (.node 3300615389209 [43,45,47] (.node 3300615389200 [15] .empty .empty) (.node 3300615462919 [18] .empty .empty)) (.node 3301017919495 [34] (.node 3300615462937 [42,44,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk36 : LaneHints := .node 2202177429509 [9] residueSplitUniformBenchRoot17R077P01HintChunk34 residueSplitUniformBenchRoot17R077P01HintChunk35
private def residueSplitUniformBenchRoot17R077P01HintChunk37 : LaneHints := .node 2202110328839 [53] residueSplitUniformBenchRoot17R077P01HintChunk33 residueSplitUniformBenchRoot17R077P01HintChunk36
private def residueSplitUniformBenchRoot17R077P01HintChunk38 : LaneHints := (.node 3301018066969 [15] (.node 3301017993241 [15] (.node 3301017993223 [34] (.node 3301017919513 [15] .empty .empty) (.node 3301017993232 [18] .empty .empty)) (.node 3301018066960 [18] (.node 3301018066951 [34] .empty .empty) .empty)) (.node 3301219328007 [18,42,44,47] (.node 3301219254288 [15] (.node 3301219254279 [18,46] .empty .empty) (.node 3301219254297 [35] .empty .empty)) (.node 3301219328025 [35] (.node 3301219328016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk39 : LaneHints := (.node 3301622030352 [18] (.node 3301621956624 [18] (.node 3301219401753 [35] (.node 3301219401744 [15] .empty .empty) (.node 3301621956615 [32] .empty .empty)) (.node 3301622030343 [32] (.node 3301621956633 [15] .empty .empty) .empty)) (.node 3301622104089 [15] (.node 3301622104071 [32] (.node 3301622030361 [15] .empty .empty) (.node 3301622104080 [18] .empty .empty)) (.node 3301823275024 [15] (.node 3301823275015 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk40 : LaneHints := .node 3301219401735 [18,43,45] residueSplitUniformBenchRoot17R077P01HintChunk38 residueSplitUniformBenchRoot17R077P01HintChunk39
private def residueSplitUniformBenchRoot17R077P01HintChunk41 : LaneHints := (.node 3302225879047 [34] (.node 3301823422471 [35] (.node 3301823348752 [15] (.node 3301823348743 [35] .empty .empty) (.node 3301823348761 [43,45,46] .empty .empty)) (.node 3301823422489 [42,44] (.node 3301823422480 [15] .empty .empty) .empty)) (.node 3302225952784 [32] (.node 3302225879065 [15] (.node 3302225879056 [32] .empty .empty) (.node 3302225952775 [34] .empty .empty)) (.node 3302226026503 [34] (.node 3302225952793 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk42 : LaneHints := (.node 3302427287577 [43,45,47] (.node 3302427213849 [42,44,46] (.node 3302427213831 [18] (.node 3302226026521 [15] .empty .empty) (.node 3302427213840 [15] .empty .empty)) (.node 3302427287568 [15] (.node 3302427287559 [18,42,44,46] .empty .empty) .empty)) (.node 3302829916167 [34] (.node 3302427361296 [15] (.node 3302427361287 [18,43,45,47] .empty .empty) .empty) (.node 3302829916185 [15] (.node 3302829916176 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk43 : LaneHints := .node 3302226026512 [32] residueSplitUniformBenchRoot17R077P01HintChunk41 residueSplitUniformBenchRoot17R077P01HintChunk42
private def residueSplitUniformBenchRoot17R077P01HintChunk44 : LaneHints := .node 3301823275033 [47] residueSplitUniformBenchRoot17R077P01HintChunk40 residueSplitUniformBenchRoot17R077P01HintChunk43
private def residueSplitUniformBenchRoot17R077P01HintChunk45 : LaneHints := .node 3301017919504 [18] residueSplitUniformBenchRoot17R077P01HintChunk37 residueSplitUniformBenchRoot17R077P01HintChunk44
private def residueSplitUniformBenchRoot17R077P01HintChunk46 : LaneHints := (.node 3303031234576 [15] (.node 3302830063632 [18] (.node 3302829989913 [15] (.node 3302829989904 [18] .empty .empty) (.node 3302830063623 [34] .empty .empty)) (.node 3303031234567 [18,43,45] (.node 3302830063641 [15] .empty .empty) .empty)) (.node 3303031308313 [35] (.node 3303031308295 [18,42,44,47] (.node 3303031234585 [35] .empty .empty) (.node 3303031308304 [15] .empty .empty)) (.node 3303031382032 [15] (.node 3303031382023 [18,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk47 : LaneHints := (.node 3303433986055 [32] (.node 3303433912327 [32] (.node 3303433838608 [18] (.node 3303433838599 [32] .empty .empty) (.node 3303433838617 [15] .empty .empty)) (.node 3303433912345 [15] (.node 3303433912336 [18] .empty .empty) .empty)) (.node 3303635173392 [15] (.node 3303433986073 [15] (.node 3303433986064 [18] .empty .empty) (.node 3303635173383 [35] .empty .empty)) (.node 3303635247111 [35] (.node 3303635173401 [42,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk48 : LaneHints := .node 3303031382041 [35] residueSplitUniformBenchRoot17R077P01HintChunk46 residueSplitUniformBenchRoot17R077P01HintChunk47
private def residueSplitUniformBenchRoot17R077P01HintChunk49 : LaneHints := (.node 3304037875737 [15] (.node 3303635320857 [47] (.node 3303635320839 [35] (.node 3303635247129 [43,45,46] .empty .empty) (.node 3303635320848 [15] .empty .empty)) (.node 3304037875728 [32] (.node 3304037875719 [34] .empty .empty) .empty)) (.node 3304038023175 [34] (.node 3304037949456 [32] (.node 3304037949447 [34] .empty .empty) (.node 3304037949465 [15] .empty .empty)) (.node 3304038023193 [15] (.node 3304038023184 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk50 : LaneHints := (.node 4400127090713 [6] (.node 4400127017012 [11] (.node 4400126943311 [16] (.node 4400126943284 [7] .empty .empty) (.node 4400127016985 [40] .empty .empty)) (.node 4400127090695 [1] (.node 4400127017039 [8] .empty .empty) .empty)) (.node 4400127090749 [2] (.node 4400127090740 [7] (.node 4400127090722 [28] .empty .empty) .empty) (.node 4400127164441 [8] (.node 4400127090767 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk51 : LaneHints := .node 4400126943257 [17] residueSplitUniformBenchRoot17R077P01HintChunk49 residueSplitUniformBenchRoot17R077P01HintChunk50
private def residueSplitUniformBenchRoot17R077P01HintChunk52 : LaneHints := .node 3303635247120 [15] residueSplitUniformBenchRoot17R077P01HintChunk48 residueSplitUniformBenchRoot17R077P01HintChunk51
private def residueSplitUniformBenchRoot17R077P01HintChunk53 : LaneHints := (.node 4400127311906 [16] (.node 4400127238223 [8] (.node 4400127238169 [11] (.node 4400127164495 [17] .empty .empty) (.node 4400127238196 [7] .empty .empty)) (.node 4400127311897 [13] (.node 4400127311879 [1] .empty .empty) .empty)) (.node 4400127385625 [16] (.node 4400127311933 [2] (.node 4400127311924 [7] .empty .empty) (.node 4400127311951 [39] .empty .empty)) (.node 4400127385679 [6] (.node 4400127385652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk54 : LaneHints := (.node 4400127533117 [2] (.node 4400127533081 [6] (.node 4400127459407 [11] (.node 4400127459380 [7] .empty .empty) (.node 4400127533063 [1] .empty .empty)) (.node 4400127533108 [7] (.node 4400127533090 [17] .empty .empty) .empty)) (.node 4400529547334 [6] (.node 4400529547280 [2] (.node 4400127533135 [13] .empty .empty) (.node 4400529547307 [1] .empty .empty)) (.node 4400529621035 [2] (.node 4400529621008 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk55 : LaneHints := .node 4400127459353 [40] residueSplitUniformBenchRoot17R077P01HintChunk53 residueSplitUniformBenchRoot17R077P01HintChunk54
private def residueSplitUniformBenchRoot17R077P01HintChunk56 : LaneHints := (.node 4400529842219 [2] (.node 4400529768464 [2] (.node 4400529694763 [17] (.node 4400529694736 [1] .empty .empty) (.node 4400529694790 [2] .empty .empty)) (.node 4400529768518 [6] (.node 4400529768491 [1] .empty .empty) .empty)) (.node 4400529915974 [2] (.node 4400529915920 [1] (.node 4400529842246 [1] .empty .empty) (.node 4400529915947 [8] .empty .empty)) (.node 4400529989675 [1] (.node 4400529989648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk57 : LaneHints := (.node 4400730882055 [1] (.node 4400530137104 [1] (.node 4400530063403 [2] (.node 4400530063376 [13] .empty .empty) (.node 4400530063430 [1] .empty .empty)) (.node 4400530137158 [2] (.node 4400530137131 [16] .empty .empty) .empty)) (.node 4400731029511 [2] (.node 4400730882109 [2] (.node 4400730882082 [50] .empty .empty) .empty) (.node 4400731029565 [7] (.node 4400731029538 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk58 : LaneHints := .node 4400529989702 [11,6] residueSplitUniformBenchRoot17R077P01HintChunk56 residueSplitUniformBenchRoot17R077P01HintChunk57
private def residueSplitUniformBenchRoot17R077P01HintChunk59 : LaneHints := .node 4400529621062 [1] residueSplitUniformBenchRoot17R077P01HintChunk55 residueSplitUniformBenchRoot17R077P01HintChunk58
private def residueSplitUniformBenchRoot17R077P01HintChunk60 : LaneHints := .node 4400127164468 [7] residueSplitUniformBenchRoot17R077P01HintChunk52 residueSplitUniformBenchRoot17R077P01HintChunk59
private def residueSplitUniformBenchRoot17R077P01HintChunk61 : LaneHints := .node 3302829989895 [34] residueSplitUniformBenchRoot17R077P01HintChunk45 residueSplitUniformBenchRoot17R077P01HintChunk60
private def residueSplitUniformBenchRoot17R077P01HintChunk62 : LaneHints := .node 2201976078339 [10] residueSplitUniformBenchRoot17R077P01HintChunk30 residueSplitUniformBenchRoot17R077P01HintChunk61
private def residueSplitUniformBenchRoot17R077P01HintChunk63 : LaneHints := (.node 4400731324450 [62,69] (.node 4400731250722 [1] (.node 4400731103293 [2] (.node 4400731103266 [11] .empty .empty) (.node 4400731250695 [2] .empty .empty)) (.node 4400731324423 [1] (.node 4400731250749 [7] .empty .empty) .empty)) (.node 4400731471933 [7] (.node 4400731471879 [2] (.node 4400731324477 [2] .empty .empty) (.node 4400731471906 [1] .empty .empty)) (.node 4401133584427 [11,23] (.node 4401133584400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk64 : LaneHints := (.node 4401133805584 [1] (.node 4401133731856 [2] (.node 4401133658155 [2] (.node 4401133658128 [24] .empty .empty) (.node 4401133658182 [1] .empty .empty)) (.node 4401133731910 [6] (.node 4401133731883 [1] .empty .empty) .empty)) (.node 4401133879339 [2] (.node 4401133805638 [2] (.node 4401133805611 [23] .empty .empty) (.node 4401133879312 [24] .empty .empty)) (.node 4401133953040 [2] (.node 4401133879366 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk65 : LaneHints := .node 4401133584454 [2] residueSplitUniformBenchRoot17R077P01HintChunk63 residueSplitUniformBenchRoot17R077P01HintChunk64
private def residueSplitUniformBenchRoot17R077P01HintChunk66 : LaneHints := (.node 4401134100550 [1] (.node 4401134026822 [2] (.node 4401134026768 [1] (.node 4401133953094 [6] .empty .empty) (.node 4401134026795 [23] .empty .empty)) (.node 4401134100523 [2] (.node 4401134100496 [24] .empty .empty) .empty)) (.node 4401334902809 [13] (.node 4401134174251 [1] (.node 4401134174224 [2] .empty .empty) (.node 4401134174278 [13] .empty .empty)) (.node 4401334902863 [6] (.node 4401334902836 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk67 : LaneHints := (.node 4401335124020 [28] (.node 4401335050292 [8] (.node 4401334976591 [8] (.node 4401334976564 [17] .empty .empty) (.node 4401335050265 [12] .empty .empty)) (.node 4401335123993 [12] (.node 4401335050319 [11,27] .empty .empty) .empty)) (.node 4401335197775 [16] (.node 4401335197721 [12] (.node 4401335124047 [13] .empty .empty) (.node 4401335197748 [6] .empty .empty)) (.node 4401335271476 [11,8] (.node 4401335271449 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk68 : LaneHints := .node 4401334976537 [12] residueSplitUniformBenchRoot17R077P01HintChunk66 residueSplitUniformBenchRoot17R077P01HintChunk67
private def residueSplitUniformBenchRoot17R077P01HintChunk69 : LaneHints := .node 4401133953067 [1] residueSplitUniformBenchRoot17R077P01HintChunk65 residueSplitUniformBenchRoot17R077P01HintChunk68
private def residueSplitUniformBenchRoot17R077P01HintChunk70 : LaneHints := (.node 4401335492633 [11,12] (.node 4401335418905 [12] (.node 4401335345204 [13] (.node 4401335345177 [12] .empty .empty) (.node 4401335345231 [6] .empty .empty)) (.node 4401335418959 [17] (.node 4401335418932 [16] .empty .empty) .empty)) (.node 4401938841625 [6] (.node 4401335492687 [27] (.node 4401335492660 [8] .empty .empty) (.node 4401938841607 [1] .empty .empty)) (.node 4401938841652 [13] (.node 4401938841634 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk71 : LaneHints := (.node 4401938989135 [7] (.node 4401938915407 [7] (.node 4401938915353 [40] (.node 4401938841679 [7] .empty .empty) (.node 4401938915380 [11] .empty .empty)) (.node 4401938989108 [49] (.node 4401938989081 [17] .empty .empty) .empty)) (.node 4401939062836 [8] (.node 4401939062809 [6] (.node 4401939062791 [1] .empty .empty) (.node 4401939062818 [12] .empty .empty)) (.node 4401939062863 [7] (.node 4401939062845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk72 : LaneHints := .node 4401938841661 [2] residueSplitUniformBenchRoot17R077P01HintChunk70 residueSplitUniformBenchRoot17R077P01HintChunk71
private def residueSplitUniformBenchRoot17R077P01HintChunk73 : LaneHints := (.node 4401939283993 [13] (.node 4401939210292 [17] (.node 4401939136591 [11] (.node 4401939136564 [6] .empty .empty) (.node 4401939210265 [16] .empty .empty)) (.node 4401939283975 [1] (.node 4401939210319 [7] .empty .empty) .empty)) (.node 4401939284047 [7] (.node 4401939284020 [8] (.node 4401939284002 [12] .empty .empty) (.node 4401939284029 [2] .empty .empty)) (.node 4401939357748 [6] (.node 4401939357721 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk74 : LaneHints := (.node 4402341617680 [55] (.node 4402341543952 [1] (.node 4401939431476 [16] (.node 4401939431449 [8] .empty .empty) (.node 4401939431503 [7] .empty .empty)) (.node 4402341544006 [2] (.node 4402341543979 [17] .empty .empty) .empty)) (.node 4402341691408 [2] (.node 4402341617734 [1] (.node 4402341617707 [2] .empty .empty) .empty) (.node 4402341691462 [6] (.node 4402341691435 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk75 : LaneHints := .node 4401939357775 [7] residueSplitUniformBenchRoot17R077P01HintChunk73 residueSplitUniformBenchRoot17R077P01HintChunk74
private def residueSplitUniformBenchRoot17R077P01HintChunk76 : LaneHints := .node 4401939136537 [40] residueSplitUniformBenchRoot17R077P01HintChunk72 residueSplitUniformBenchRoot17R077P01HintChunk75
private def residueSplitUniformBenchRoot17R077P01HintChunk77 : LaneHints := .node 4401335271503 [27] residueSplitUniformBenchRoot17R077P01HintChunk69 residueSplitUniformBenchRoot17R077P01HintChunk76
private def residueSplitUniformBenchRoot17R077P01HintChunk78 : LaneHints := (.node 4402341912619 [1] (.node 4402341838891 [2] (.node 4402341765190 [2] (.node 4402341765163 [16] .empty .empty) (.node 4402341838864 [13] .empty .empty)) (.node 4402341912592 [2] (.node 4402341838918 [1] .empty .empty) .empty)) (.node 4402341986374 [2] (.node 4402341986320 [1] (.node 4402341912646 [11,6] .empty .empty) (.node 4402341986347 [8] .empty .empty)) (.node 4402342060075 [2] (.node 4402342060048 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk79 : LaneHints := (.node 4402543009799 [1] (.node 4402542862343 [2] (.node 4402342133803 [1] (.node 4402342133776 [2] .empty .empty) (.node 4402342133830 [6] .empty .empty)) (.node 4402542862397 [13] (.node 4402542862370 [1] .empty .empty) .empty)) (.node 4402543083554 [1] (.node 4402543009853 [2] (.node 4402543009826 [11] .empty .empty) (.node 4402543083527 [2] .empty .empty)) (.node 4402543231010 [50] (.node 4402543230983 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk80 : LaneHints := .node 4402342060102 [1] residueSplitUniformBenchRoot17R077P01HintChunk78 residueSplitUniformBenchRoot17R077P01HintChunk79
private def residueSplitUniformBenchRoot17R077P01HintChunk81 : LaneHints := (.node 4402945466411 [1] (.node 4402543452194 [50,72] (.node 4402543304738 [1] (.node 4402543304711 [2] .empty .empty) (.node 4402543452167 [1] .empty .empty)) (.node 4402945466384 [2] (.node 4402543452221 [2] .empty .empty) .empty)) (.node 4402945540166 [1] (.node 4402945540112 [23] (.node 4402945466438 [24] .empty .empty) (.node 4402945540139 [2] .empty .empty)) (.node 4402945613867 [8] (.node 4402945613840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk82 : LaneHints := (.node 4402945835024 [1] (.node 4402945761296 [23] (.node 4402945687595 [1] (.node 4402945687568 [2] .empty .empty) (.node 4402945687622 [24] .empty .empty)) (.node 4402945761350 [1] (.node 4402945761323 [2] .empty .empty) .empty)) (.node 4402945908752 [2] (.node 4402945835078 [2] (.node 4402945835051 [11,8] .empty .empty) .empty) (.node 4402945908806 [24] (.node 4402945908779 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk83 : LaneHints := .node 4402945613894 [2] residueSplitUniformBenchRoot17R077P01HintChunk81 residueSplitUniformBenchRoot17R077P01HintChunk82
private def residueSplitUniformBenchRoot17R077P01HintChunk84 : LaneHints := .node 4402543231037 [2] residueSplitUniformBenchRoot17R077P01HintChunk80 residueSplitUniformBenchRoot17R077P01HintChunk83
private def residueSplitUniformBenchRoot17R077P01HintChunk85 : LaneHints := (.node 4403146801204 [12] (.node 4402946056235 [8] (.node 4402945982534 [1] (.node 4402945982507 [2] .empty .empty) (.node 4402946056208 [1] .empty .empty)) (.node 4403146801177 [6] (.node 4402946056262 [2] .empty .empty) .empty)) (.node 4403146874959 [8] (.node 4403146874905 [16] (.node 4403146801231 [11,28] .empty .empty) (.node 4403146874932 [12] .empty .empty)) (.node 4403146948660 [12] (.node 4403146948633 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk86 : LaneHints := (.node 4403147169817 [8] (.node 4403147096089 [27] (.node 4403147022388 [12] (.node 4403147022361 [11,6] .empty .empty) (.node 4403147022415 [28] .empty .empty)) (.node 4403147096143 [17] (.node 4403147096116 [12] .empty .empty) .empty)) (.node 4403147243572 [11,12] (.node 4403147169871 [6] (.node 4403147169844 [13] .empty .empty) (.node 4403147243545 [6] .empty .empty)) (.node 4403147317273 [17] (.node 4403147243599 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk87 : LaneHints := .node 4403146948687 [6] residueSplitUniformBenchRoot17R077P01HintChunk85 residueSplitUniformBenchRoot17R077P01HintChunk86
private def residueSplitUniformBenchRoot17R077P01HintChunk88 : LaneHints := (.node 4403750821967 [6] (.node 4403147391055 [13] (.node 4403147391001 [8] (.node 4403147317327 [16] .empty .empty) (.node 4403147391028 [12] .empty .empty)) (.node 4403750821940 [17] (.node 4403750821913 [7] .empty .empty) .empty)) (.node 4403750969351 [1] (.node 4403750895668 [6] (.node 4403750895641 [7] .empty .empty) (.node 4403750895695 [11] .empty .empty)) (.node 4403750969378 [17] (.node 4403750969369 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk89 : LaneHints := (.node 4403751116852 [11] (.node 4403751043124 [49] (.node 4403750969423 [13] (.node 4403750969405 [2] .empty .empty) (.node 4403751043097 [7] .empty .empty)) (.node 4403751116825 [7] (.node 4403751043151 [16] .empty .empty) .empty)) (.node 4403751190553 [7] (.node 4403751190535 [1] (.node 4403751116879 [8] .empty .empty) .empty) (.node 4403751190580 [13] (.node 4403751190562 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk90 : LaneHints := .node 4403750969396 [8] residueSplitUniformBenchRoot17R077P01HintChunk88 residueSplitUniformBenchRoot17R077P01HintChunk89
private def residueSplitUniformBenchRoot17R077P01HintChunk91 : LaneHints := .node 4403147317300 [12] residueSplitUniformBenchRoot17R077P01HintChunk87 residueSplitUniformBenchRoot17R077P01HintChunk90
private def residueSplitUniformBenchRoot17R077P01HintChunk92 : LaneHints := .node 4402945982480 [23] residueSplitUniformBenchRoot17R077P01HintChunk84 residueSplitUniformBenchRoot17R077P01HintChunk91
private def residueSplitUniformBenchRoot17R077P01HintChunk93 : LaneHints := .node 4402341765136 [1] residueSplitUniformBenchRoot17R077P01HintChunk77 residueSplitUniformBenchRoot17R077P01HintChunk92
private def residueSplitUniformBenchRoot17R077P01HintChunk94 : LaneHints := (.node 4403751338063 [8] (.node 4403751264335 [17] (.node 4403751264281 [7] (.node 4403751190607 [39] .empty .empty) (.node 4403751264308 [16] .empty .empty)) (.node 4403751338036 [6] (.node 4403751338009 [11] .empty .empty) .empty)) (.node 4403751411764 [8] (.node 4403751411737 [7] (.node 4403751411719 [1] .empty .empty) (.node 4403751411746 [16] .empty .empty)) (.node 4403751411791 [39] (.node 4403751411773 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk95 : LaneHints := (.node 4404153573419 [16] (.node 4404153499691 [2] (.node 4404153425990 [11,6] (.node 4404153425963 [1] .empty .empty) (.node 4404153499664 [13] .empty .empty)) (.node 4404153573392 [1] (.node 4404153499718 [1] .empty .empty) .empty)) (.node 4404153647174 [6] (.node 4404153647120 [2] (.node 4404153573446 [2] .empty .empty) (.node 4404153647147 [1] .empty .empty)) (.node 4404153720875 [2] (.node 4404153720848 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk96 : LaneHints := .node 4404153425936 [2] residueSplitUniformBenchRoot17R077P01HintChunk94 residueSplitUniformBenchRoot17R077P01HintChunk95
private def residueSplitUniformBenchRoot17R077P01HintChunk97 : LaneHints := (.node 4404153942059 [2] (.node 4404153868304 [2] (.node 4404153794603 [17] (.node 4404153794576 [1] .empty .empty) (.node 4404153794630 [2] .empty .empty)) (.node 4404153868358 [6] (.node 4404153868331 [1] .empty .empty) .empty)) (.node 4404154015814 [2] (.node 4404154015760 [1] (.node 4404153942086 [1] .empty .empty) (.node 4404154015787 [8] .empty .empty)) (.node 4404354760738 [11] (.node 4404354760711 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk98 : LaneHints := (.node 4404355129351 [2] (.node 4404354981895 [1] (.node 4404354908194 [1] (.node 4404354908167 [2] .empty .empty) (.node 4404354908221 [13] .empty .empty)) (.node 4404354981949 [2] (.node 4404354981922 [7] .empty .empty) .empty)) (.node 4404355203106 [7] (.node 4404355129405 [71] (.node 4404355129378 [1] .empty .empty) (.node 4404355203079 [1] .empty .empty)) (.node 4404355350535 [2] (.node 4404355203133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk99 : LaneHints := .node 4404354760765 [2] residueSplitUniformBenchRoot17R077P01HintChunk97 residueSplitUniformBenchRoot17R077P01HintChunk98
private def residueSplitUniformBenchRoot17R077P01HintChunk100 : LaneHints := .node 4404153720902 [1] residueSplitUniformBenchRoot17R077P01HintChunk96 residueSplitUniformBenchRoot17R077P01HintChunk99
private def residueSplitUniformBenchRoot17R077P01HintChunk101 : LaneHints := (.node 4404757610512 [2] (.node 4404757536784 [17] (.node 4404757463083 [24] (.node 4404757463056 [1] .empty .empty) (.node 4404757463110 [2] .empty .empty)) (.node 4404757536838 [1] (.node 4404757536811 [2] .empty .empty) .empty)) (.node 4404757684267 [24] (.node 4404757610566 [23] (.node 4404757610539 [1] .empty .empty) (.node 4404757684240 [1] .empty .empty)) (.node 4404757757968 [16] (.node 4404757684294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk102 : LaneHints := (.node 4404757905478 [2] (.node 4404757831750 [23] (.node 4404757831696 [2] (.node 4404757758022 [1] .empty .empty) (.node 4404757831723 [1] .empty .empty)) (.node 4404757905451 [11,24] (.node 4404757905424 [1] .empty .empty) .empty)) (.node 4404758052880 [2] (.node 4404757979179 [2] (.node 4404757979152 [49] .empty .empty) (.node 4404757979206 [1] .empty .empty)) (.node 4404758052934 [23] (.node 4404758052907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk103 : LaneHints := .node 4404757757995 [2] residueSplitUniformBenchRoot17R077P01HintChunk101 residueSplitUniformBenchRoot17R077P01HintChunk102
private def residueSplitUniformBenchRoot17R077P01HintChunk104 : LaneHints := (.node 4404958928948 [8] (.node 4404958855220 [16] (.node 4404958781519 [12] (.node 4404958781492 [13] .empty .empty) (.node 4404958855193 [28] .empty .empty)) (.node 4404958928921 [11,6] (.node 4404958855247 [12] .empty .empty) .empty)) (.node 4404959002703 [12] (.node 4404959002649 [13] (.node 4404958928975 [12] .empty .empty) (.node 4404959002676 [27] .empty .empty)) (.node 4404959076404 [17] (.node 4404959076377 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk105 : LaneHints := (.node 4404959297561 [17] (.node 4404959223833 [8] (.node 4404959150132 [8] (.node 4404959150105 [6] .empty .empty) (.node 4404959150159 [11,12] .empty .empty)) (.node 4404959223887 [13] (.node 4404959223860 [27] .empty .empty) .empty)) (.node 4404959371289 [6] (.node 4404959297615 [12] (.node 4404959297588 [6] .empty .empty) .empty) (.node 4404959371343 [12] (.node 4404959371316 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk106 : LaneHints := .node 4404959076431 [12] residueSplitUniformBenchRoot17R077P01HintChunk104 residueSplitUniformBenchRoot17R077P01HintChunk105
private def residueSplitUniformBenchRoot17R077P01HintChunk107 : LaneHints := .node 4404958781465 [8] residueSplitUniformBenchRoot17R077P01HintChunk103 residueSplitUniformBenchRoot17R077P01HintChunk106
private def residueSplitUniformBenchRoot17R077P01HintChunk108 : LaneHints := .node 4404355350562 [1] residueSplitUniformBenchRoot17R077P01HintChunk100 residueSplitUniformBenchRoot17R077P01HintChunk107
private def residueSplitUniformBenchRoot17R077P01HintChunk109 : LaneHints := (.node 4405562794036 [7] (.node 4405562720317 [2] (.node 4405562720290 [17] (.node 4405562720281 [6] .empty .empty) (.node 4405562720308 [7] .empty .empty)) (.node 4405562794009 [40] (.node 4405562720335 [13] .empty .empty) .empty)) (.node 4405562867791 [6] (.node 4405562867737 [16] (.node 4405562794063 [11] .empty .empty) (.node 4405562867764 [7] .empty .empty)) (.node 4405562941465 [13] (.node 4405562941447 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk110 : LaneHints := (.node 4405563088921 [8] (.node 4405563015193 [11] (.node 4405562941501 [2] (.node 4405562941492 [7] .empty .empty) (.node 4405562941519 [39] .empty .empty)) (.node 4405563015247 [8] (.node 4405563015220 [7] .empty .empty) .empty)) (.node 4405563162649 [6] (.node 4405563088975 [17] (.node 4405563088948 [7] .empty .empty) (.node 4405563162631 [1] .empty .empty)) (.node 4405563162676 [7] (.node 4405563162658 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk111 : LaneHints := .node 4405562941474 [16] residueSplitUniformBenchRoot17R077P01HintChunk109 residueSplitUniformBenchRoot17R077P01HintChunk110
private def residueSplitUniformBenchRoot17R077P01HintChunk112 : LaneHints := (.node 4405563310159 [16] (.node 4405563236431 [8] (.node 4405563236377 [40] (.node 4405563162703 [39] .empty .empty) (.node 4405563236404 [11] .empty .empty)) (.node 4405563310132 [7] (.node 4405563310105 [17] .empty .empty) .empty)) (.node 4405965496336 [13] (.node 4405965422635 [16] (.node 4405965422608 [1] .empty .empty) (.node 4405965422662 [2] .empty .empty)) (.node 4405965496390 [1] (.node 4405965496363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk113 : LaneHints := (.node 4405965717574 [1] (.node 4405965643819 [8] (.node 4405965570118 [11,6] (.node 4405965570091 [1] .empty .empty) (.node 4405965643792 [1] .empty .empty)) (.node 4405965717547 [2] (.node 4405965643846 [2] .empty .empty) .empty)) (.node 4405965791302 [6] (.node 4405965791275 [1] (.node 4405965791248 [2] .empty .empty) .empty) (.node 4405965865003 [17] (.node 4405965864976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk114 : LaneHints := .node 4405965570064 [2] residueSplitUniformBenchRoot17R077P01HintChunk112 residueSplitUniformBenchRoot17R077P01HintChunk113
private def residueSplitUniformBenchRoot17R077P01HintChunk115 : LaneHints := .node 4405563162685 [2] residueSplitUniformBenchRoot17R077P01HintChunk111 residueSplitUniformBenchRoot17R077P01HintChunk114
private def residueSplitUniformBenchRoot17R077P01HintChunk116 : LaneHints := (.node 4406166740999 [2] (.node 4405966012432 [2] (.node 4405965938731 [2] (.node 4405965938704 [60] .empty .empty) (.node 4405965938758 [1] .empty .empty)) (.node 4405966012486 [6] (.node 4405966012459 [1] .empty .empty) .empty)) (.node 4406166888482 [62,69] (.node 4406166741053 [7] (.node 4406166741026 [1] .empty .empty) (.node 4406166888455 [1] .empty .empty)) (.node 4406166962183 [2] (.node 4406166888509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk117 : LaneHints := (.node 4406167183421 [7] (.node 4406167109693 [2] (.node 4406167109639 [1] (.node 4406166962237 [7] .empty .empty) (.node 4406167109666 [11] .empty .empty)) (.node 4406167183394 [1] (.node 4406167183367 [2] .empty .empty) .empty)) (.node 4406569345040 [2] (.node 4406167330850 [50] (.node 4406167330823 [1] .empty .empty) (.node 4406167330877 [2] .empty .empty)) (.node 4406569345094 [13] (.node 4406569345067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk118 : LaneHints := .node 4406166962210 [1] residueSplitUniformBenchRoot17R077P01HintChunk116 residueSplitUniformBenchRoot17R077P01HintChunk117
private def residueSplitUniformBenchRoot17R077P01HintChunk119 : LaneHints := (.node 4406569566251 [1] (.node 4406569492523 [23] (.node 4406569418822 [1] (.node 4406569418795 [2] .empty .empty) (.node 4406569492496 [1] .empty .empty)) (.node 4406569566224 [2] (.node 4406569492550 [2] .empty .empty) .empty)) (.node 4406569640006 [1] (.node 4406569639952 [24] (.node 4406569566278 [6] .empty .empty) (.node 4406569639979 [2] .empty .empty)) (.node 4406569713707 [23] (.node 4406569713680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk120 : LaneHints := (.node 4406569934864 [1] (.node 4406569861136 [24] (.node 4406569787435 [1] (.node 4406569787408 [2] .empty .empty) (.node 4406569787462 [6] .empty .empty)) (.node 4406569861190 [1] (.node 4406569861163 [2] .empty .empty) .empty)) (.node 4406770679833 [11,12] (.node 4406569934918 [2] (.node 4406569934891 [11,23] .empty .empty) .empty) (.node 4406770679887 [27] (.node 4406770679860 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk121 : LaneHints := .node 4406569713734 [2] residueSplitUniformBenchRoot17R077P01HintChunk119 residueSplitUniformBenchRoot17R077P01HintChunk120
private def residueSplitUniformBenchRoot17R077P01HintChunk122 : LaneHints := .node 4406569418768 [24] residueSplitUniformBenchRoot17R077P01HintChunk118 residueSplitUniformBenchRoot17R077P01HintChunk121
private def residueSplitUniformBenchRoot17R077P01HintChunk123 : LaneHints := .node 4405965865030 [2] residueSplitUniformBenchRoot17R077P01HintChunk115 residueSplitUniformBenchRoot17R077P01HintChunk122
private def residueSplitUniformBenchRoot17R077P01HintChunk124 : LaneHints := .node 4405562720263 [1] residueSplitUniformBenchRoot17R077P01HintChunk108 residueSplitUniformBenchRoot17R077P01HintChunk123
private def residueSplitUniformBenchRoot17R077P01HintChunk125 : LaneHints := .node 4403751190589 [2] residueSplitUniformBenchRoot17R077P01HintChunk93 residueSplitUniformBenchRoot17R077P01HintChunk124
private def residueSplitUniformBenchRoot17R077P01HintChunk126 : LaneHints := .node 4400731103239 [1] residueSplitUniformBenchRoot17R077P01HintChunk62 residueSplitUniformBenchRoot17R077P01HintChunk125
private def residueSplitUniformBenchRoot17R077P01HintChunk127 : LaneHints := (.node 4406770901044 [11,8] (.node 4406770827316 [13] (.node 4406770753615 [17] (.node 4406770753588 [16] .empty .empty) (.node 4406770827289 [12] .empty .empty)) (.node 4406770901017 [12] (.node 4406770827343 [6] .empty .empty) .empty)) (.node 4406770974799 [16] (.node 4406770974745 [12] (.node 4406770901071 [27] .empty .empty) (.node 4406770974772 [6] .empty .empty)) (.node 4406771048500 [28] (.node 4406771048473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk128 : LaneHints := (.node 4406771269657 [13] (.node 4406771195929 [12] (.node 4406771122228 [8] (.node 4406771122201 [12] .empty .empty) (.node 4406771122255 [11,27] .empty .empty)) (.node 4406771195983 [8] (.node 4406771195956 [17] .empty .empty) .empty)) (.node 4407374700596 [16] (.node 4406771269711 [6] (.node 4406771269684 [28] .empty .empty) (.node 4407374700569 [8] .empty .empty)) (.node 4407374774297 [11] (.node 4407374700623 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk129 : LaneHints := .node 4406771048527 [13] residueSplitUniformBenchRoot17R077P01HintChunk127 residueSplitUniformBenchRoot17R077P01HintChunk128
private def residueSplitUniformBenchRoot17R077P01HintChunk130 : LaneHints := (.node 4407374848079 [7] (.node 4407374848034 [12] (.node 4407374848007 [1] (.node 4407374774351 [7] .empty .empty) (.node 4407374848025 [13] .empty .empty)) (.node 4407374848061 [2] (.node 4407374848052 [8] .empty .empty) .empty)) (.node 4407374995481 [40] (.node 4407374921780 [17] (.node 4407374921753 [16] .empty .empty) (.node 4407374921807 [7] .empty .empty)) (.node 4407374995535 [11] (.node 4407374995508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk131 : LaneHints := (.node 4407375142964 [49] (.node 4407375069245 [2] (.node 4407375069218 [12] (.node 4407375069209 [6] .empty .empty) (.node 4407375069236 [8] .empty .empty)) (.node 4407375142937 [17] (.node 4407375069263 [7] .empty .empty) .empty)) (.node 4407375216719 [7] (.node 4407375216665 [40] (.node 4407375142991 [7] .empty .empty) (.node 4407375216692 [11] .empty .empty)) (.node 4407375290393 [6] (.node 4407375290375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk132 : LaneHints := .node 4407375069191 [1] residueSplitUniformBenchRoot17R077P01HintChunk130 residueSplitUniformBenchRoot17R077P01HintChunk131
private def residueSplitUniformBenchRoot17R077P01HintChunk133 : LaneHints := .node 4407374774324 [6] residueSplitUniformBenchRoot17R077P01HintChunk129 residueSplitUniformBenchRoot17R077P01HintChunk132
private def residueSplitUniformBenchRoot17R077P01HintChunk134 : LaneHints := (.node 4407777378320 [55] (.node 4407777304592 [2] (.node 4407375290429 [2] (.node 4407375290420 [13] .empty .empty) (.node 4407375290447 [7] .empty .empty)) (.node 4407777304646 [6] (.node 4407777304619 [1] .empty .empty) .empty)) (.node 4407777452075 [8] (.node 4407777378374 [1] (.node 4407777378347 [2] .empty .empty) (.node 4407777452048 [1] .empty .empty)) (.node 4407777525776 [2] (.node 4407777452102 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk135 : LaneHints := (.node 4407777673286 [2] (.node 4407777599558 [1] (.node 4407777599504 [13] (.node 4407777525830 [11,6] .empty .empty) (.node 4407777599531 [2] .empty .empty)) (.node 4407777673259 [16] (.node 4407777673232 [1] .empty .empty) .empty)) (.node 4407777820688 [55] (.node 4407777746987 [1] (.node 4407777746960 [2] .empty .empty) (.node 4407777747014 [6] .empty .empty)) (.node 4407777820742 [1] (.node 4407777820715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk136 : LaneHints := .node 4407777525803 [1] residueSplitUniformBenchRoot17R077P01HintChunk134 residueSplitUniformBenchRoot17R077P01HintChunk135
private def residueSplitUniformBenchRoot17R077P01HintChunk137 : LaneHints := (.node 4407978786850 [1] (.node 4407978639394 [50,72] (.node 4407777894470 [2] (.node 4407777894443 [17] .empty .empty) (.node 4407978639367 [1] .empty .empty)) (.node 4407978786823 [2] (.node 4407978639421 [2] .empty .empty) .empty)) (.node 4407979008007 [2] (.node 4407978860578 [50] (.node 4407978860551 [1] .empty .empty) (.node 4407978860605 [2] .empty .empty)) (.node 4407979081735 [1] (.node 4407979008034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk138 : LaneHints := (.node 4408381341766 [2] (.node 4407979229245 [13] (.node 4407979229191 [2] (.node 4407979081789 [2] .empty .empty) (.node 4407979229218 [1] .empty .empty)) (.node 4408381341739 [8] (.node 4408381341712 [1] .empty .empty) .empty)) (.node 4408381415494 [1] (.node 4408381415467 [2] (.node 4408381415440 [23] .empty .empty) .empty) (.node 4408381489195 [1] (.node 4408381489168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk139 : LaneHints := .node 4407979081762 [11] residueSplitUniformBenchRoot17R077P01HintChunk137 residueSplitUniformBenchRoot17R077P01HintChunk138
private def residueSplitUniformBenchRoot17R077P01HintChunk140 : LaneHints := .node 4407777894416 [1] residueSplitUniformBenchRoot17R077P01HintChunk136 residueSplitUniformBenchRoot17R077P01HintChunk139
private def residueSplitUniformBenchRoot17R077P01HintChunk141 : LaneHints := .node 4407375290402 [12] residueSplitUniformBenchRoot17R077P01HintChunk133 residueSplitUniformBenchRoot17R077P01HintChunk140
private def residueSplitUniformBenchRoot17R077P01HintChunk142 : LaneHints := (.node 4408381710352 [2] (.node 4408381636624 [23] (.node 4408381562923 [11,8] (.node 4408381562896 [1] .empty .empty) (.node 4408381562950 [2] .empty .empty)) (.node 4408381636678 [1] (.node 4408381636651 [2] .empty .empty) .empty)) (.node 4408381784107 [8] (.node 4408381710406 [24] (.node 4408381710379 [1] .empty .empty) (.node 4408381784080 [1] .empty .empty)) (.node 4408381857808 [23] (.node 4408381784134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk143 : LaneHints := (.node 4408582660175 [13] (.node 4408381931590 [24] (.node 4408381931536 [2] (.node 4408381857862 [1] .empty .empty) (.node 4408381931563 [1] .empty .empty)) (.node 4408582660148 [12] (.node 4408582660121 [8] .empty .empty) .empty)) (.node 4408582807577 [6] (.node 4408582733876 [12] (.node 4408582733849 [17] .empty .empty) (.node 4408582733903 [16] .empty .empty)) (.node 4408582807631 [28] (.node 4408582807604 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk144 : LaneHints := .node 4408381857835 [2] residueSplitUniformBenchRoot17R077P01HintChunk142 residueSplitUniformBenchRoot17R077P01HintChunk143
private def residueSplitUniformBenchRoot17R077P01HintChunk145 : LaneHints := (.node 4408583028788 [12] (.node 4408582955060 [12] (.node 4408582881359 [6] (.node 4408582881332 [13] .empty .empty) (.node 4408582955033 [27] .empty .empty)) (.node 4408583028761 [11,6] (.node 4408582955087 [17] .empty .empty) .empty)) (.node 4408583102543 [6] (.node 4408583102489 [13] (.node 4408583028815 [28] .empty .empty) (.node 4408583102516 [12] .empty .empty)) (.node 4408583176244 [12] (.node 4408583176217 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk146 : LaneHints := (.node 4409186598964 [8] (.node 4409186598919 [1] (.node 4408583249972 [12] (.node 4408583249945 [6] .empty .empty) (.node 4408583249999 [11,28] .empty .empty)) (.node 4409186598946 [16] (.node 4409186598937 [7] .empty .empty) .empty)) (.node 4409186672665 [11] (.node 4409186598991 [39] (.node 4409186598973 [2] .empty .empty) .empty) (.node 4409186672719 [8] (.node 4409186672692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk147 : LaneHints := .node 4408583176271 [8] residueSplitUniformBenchRoot17R077P01HintChunk145 residueSplitUniformBenchRoot17R077P01HintChunk146
private def residueSplitUniformBenchRoot17R077P01HintChunk148 : LaneHints := .node 4408582881305 [8] residueSplitUniformBenchRoot17R077P01HintChunk144 residueSplitUniformBenchRoot17R077P01HintChunk147
private def residueSplitUniformBenchRoot17R077P01HintChunk149 : LaneHints := (.node 4409186820157 [2] (.node 4409186820121 [7] (.node 4409186746447 [17] (.node 4409186746420 [16] .empty .empty) (.node 4409186820103 [1] .empty .empty)) (.node 4409186820148 [13] (.node 4409186820130 [27] .empty .empty) .empty)) (.node 4409186893903 [8] (.node 4409186893849 [7] (.node 4409186820175 [39] .empty .empty) (.node 4409186893876 [11] .empty .empty)) (.node 4409186967604 [49] (.node 4409186967577 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk150 : LaneHints := (.node 4409187115033 [7] (.node 4409187041332 [8] (.node 4409187041305 [7] (.node 4409187041287 [1] .empty .empty) (.node 4409187041314 [17] .empty .empty)) (.node 4409187041359 [13] (.node 4409187041341 [2] .empty .empty) .empty)) (.node 4409187188788 [17] (.node 4409187115087 [11] (.node 4409187115060 [6] .empty .empty) (.node 4409187188761 [7] .empty .empty)) (.node 4409589301264 [1] (.node 4409187188815 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk151 : LaneHints := .node 4409186967631 [16] residueSplitUniformBenchRoot17R077P01HintChunk149 residueSplitUniformBenchRoot17R077P01HintChunk150
private def residueSplitUniformBenchRoot17R077P01HintChunk152 : LaneHints := (.node 4409589522448 [1] (.node 4409589448720 [2] (.node 4409589375019 [2] (.node 4409589301318 [2] .empty .empty) (.node 4409589375046 [1] .empty .empty)) (.node 4409589448774 [6] (.node 4409589448747 [1] .empty .empty) .empty)) (.node 4409589596203 [2] (.node 4409589522502 [2] (.node 4409589522475 [17] .empty .empty) (.node 4409589596176 [60] .empty .empty)) (.node 4409589669904 [2] (.node 4409589596230 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk153 : LaneHints := (.node 4409589817414 [1] (.node 4409589743686 [2] (.node 4409589743632 [1] (.node 4409589669958 [6] .empty .empty) (.node 4409589743659 [16] .empty .empty)) (.node 4409589817387 [2] (.node 4409589817360 [13] .empty .empty) .empty)) (.node 4409589891142 [11,6] (.node 4409589891115 [1] (.node 4409589891088 [2] .empty .empty) .empty) (.node 4409790619682 [1] (.node 4409790619655 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk154 : LaneHints := .node 4409589669931 [1] residueSplitUniformBenchRoot17R077P01HintChunk152 residueSplitUniformBenchRoot17R077P01HintChunk153
private def residueSplitUniformBenchRoot17R077P01HintChunk155 : LaneHints := .node 4409589301291 [8] residueSplitUniformBenchRoot17R077P01HintChunk151 residueSplitUniformBenchRoot17R077P01HintChunk154
private def residueSplitUniformBenchRoot17R077P01HintChunk156 : LaneHints := .node 4409186746393 [7] residueSplitUniformBenchRoot17R077P01HintChunk148 residueSplitUniformBenchRoot17R077P01HintChunk155
private def residueSplitUniformBenchRoot17R077P01HintChunk157 : LaneHints := .node 4408381489222 [24] residueSplitUniformBenchRoot17R077P01HintChunk141 residueSplitUniformBenchRoot17R077P01HintChunk156
private def residueSplitUniformBenchRoot17R077P01HintChunk158 : LaneHints := (.node 4409790988322 [7] (.node 4409790840866 [1] (.node 4409790767165 [2] (.node 4409790767138 [7] .empty .empty) (.node 4409790840839 [2] .empty .empty)) (.node 4409790988295 [1] (.node 4409790840893 [71] .empty .empty) .empty)) (.node 4409791062077 [13] (.node 4409791062023 [2] (.node 4409790988349 [2] .empty .empty) (.node 4409791062050 [1] .empty .empty)) (.node 4409791209506 [11] (.node 4409791209479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk159 : LaneHints := (.node 4410193371152 [1] (.node 4410193297424 [49] (.node 4410193223723 [1] (.node 4410193223696 [2] .empty .empty) (.node 4410193223750 [23] .empty .empty)) (.node 4410193297478 [1] (.node 4410193297451 [2] .empty .empty) .empty)) (.node 4410193444907 [1] (.node 4410193371206 [2] (.node 4410193371179 [11,24] .empty .empty) (.node 4410193444880 [2] .empty .empty)) (.node 4410193518608 [16] (.node 4410193444934 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk160 : LaneHints := .node 4409791209533 [2] residueSplitUniformBenchRoot17R077P01HintChunk158 residueSplitUniformBenchRoot17R077P01HintChunk159
private def residueSplitUniformBenchRoot17R077P01HintChunk161 : LaneHints := (.node 4410193666118 [23] (.node 4410193592390 [2] (.node 4410193592336 [1] (.node 4410193518662 [1] .empty .empty) (.node 4410193592363 [24] .empty .empty)) (.node 4410193666091 [1] (.node 4410193666064 [2] .empty .empty) .empty)) (.node 4410193813520 [1] (.node 4410193739819 [2] (.node 4410193739792 [17] .empty .empty) (.node 4410193739846 [1] .empty .empty)) (.node 4410193813574 [2] (.node 4410193813547 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk162 : LaneHints := (.node 4410394705972 [27] (.node 4410394632244 [6] (.node 4410394558543 [12] (.node 4410394558516 [11,8] .empty .empty) (.node 4410394632217 [17] .empty .empty)) (.node 4410394705945 [8] (.node 4410394632271 [12] .empty .empty) .empty)) (.node 4410394779727 [11,12] (.node 4410394779673 [6] (.node 4410394705999 [13] .empty .empty) (.node 4410394779700 [8] .empty .empty)) (.node 4410394853428 [17] (.node 4410394853401 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk163 : LaneHints := .node 4410394558489 [6] residueSplitUniformBenchRoot17R077P01HintChunk161 residueSplitUniformBenchRoot17R077P01HintChunk162
private def residueSplitUniformBenchRoot17R077P01HintChunk164 : LaneHints := .node 4410193518635 [2] residueSplitUniformBenchRoot17R077P01HintChunk160 residueSplitUniformBenchRoot17R077P01HintChunk163
private def residueSplitUniformBenchRoot17R077P01HintChunk165 : LaneHints := (.node 4410395074585 [28] (.node 4410395000857 [11,6] (.node 4410394927156 [27] (.node 4410394927129 [13] .empty .empty) (.node 4410394927183 [12] .empty .empty)) (.node 4410395000911 [12] (.node 4410395000884 [8] .empty .empty) .empty)) (.node 4410395148340 [13] (.node 4410395074639 [12] (.node 4410395074612 [16] .empty .empty) (.node 4410395148313 [8] .empty .empty)) (.node 5500041248784 [3] (.node 4410395148367 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk166 : LaneHints := (.node 5500041912498 [0] (.node 5500041470130 [4] (.node 5500041469968 [0] (.node 5500041248946 [0] .empty .empty) (.node 5500041470049 [3] .empty .empty)) (.node 5500041912417 [4] (.node 5500041912336 [3] .empty .empty) .empty)) (.node 5500042575888 [3] (.node 5500042133601 [19] (.node 5500042133520 [0] .empty .empty) (.node 5500042133682 [4] .empty .empty)) (.node 5500042576050 [0] (.node 5500042575969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk167 : LaneHints := .node 5500041248865 [4] residueSplitUniformBenchRoot17R077P01HintChunk165 residueSplitUniformBenchRoot17R077P01HintChunk166
private def residueSplitUniformBenchRoot17R077P01HintChunk168 : LaneHints := (.node 5500243173491 [0] (.node 5500242509939 [0] (.node 5500042797234 [4] (.node 5500042797153 [20] .empty .empty) (.node 5500242509858 [3] .empty .empty)) (.node 5500243173410 [3] (.node 5500242510020 [5] .empty .empty) .empty)) (.node 5500243837124 [5] (.node 5500243836962 [3] (.node 5500243173572 [5] .empty .empty) (.node 5500243837043 [0] .empty .empty)) (.node 5501853245537 [0] (.node 5501853245456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk169 : LaneHints := (.node 5501854351376 [3] (.node 5501853909008 [4] (.node 5501853687905 [4] (.node 5501853687824 [19] .empty .empty) (.node 5501853687986 [0] .empty .empty)) (.node 5501853909170 [3] (.node 5501853909089 [0] .empty .empty) .empty)) (.node 5501854572560 [4] (.node 5501854351538 [0] (.node 5501854351457 [4] .empty .empty) .empty) (.node 5501854572722 [3] (.node 5501854572641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk170 : LaneHints := .node 5501853245618 [3] residueSplitUniformBenchRoot17R077P01HintChunk168 residueSplitUniformBenchRoot17R077P01HintChunk169
private def residueSplitUniformBenchRoot17R077P01HintChunk171 : LaneHints := .node 5500042797072 [0] residueSplitUniformBenchRoot17R077P01HintChunk167 residueSplitUniformBenchRoot17R077P01HintChunk170
private def residueSplitUniformBenchRoot17R077P01HintChunk172 : LaneHints := .node 4410394853455 [12] residueSplitUniformBenchRoot17R077P01HintChunk164 residueSplitUniformBenchRoot17R077P01HintChunk171
private def residueSplitUniformBenchRoot17R077P01HintChunk173 : LaneHints := (.node 5502054858867 [5] (.node 5502054711438 [0] (.node 5501855015090 [0] (.node 5501855015009 [4] .empty .empty) (.node 5502054711357 [25] .empty .empty)) (.node 5502054858786 [0] (.node 5502054711519 [5] .empty .empty) .empty)) (.node 5502054932703 [0] (.node 5502054932541 [5] (.node 5502054858948 [3] .empty .empty) (.node 5502054932622 [26] .empty .empty)) (.node 5502055374990 [0] (.node 5502055374909 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk174 : LaneHints := (.node 5502056038461 [25] (.node 5502055596093 [5] (.node 5502055522419 [5] (.node 5502055522338 [0] .empty .empty) (.node 5502055522500 [3] .empty .empty)) (.node 5502055596255 [0] (.node 5502055596174 [26] .empty .empty) .empty)) (.node 5502056185971 [5] (.node 5502056038623 [5] (.node 5502056038542 [0] .empty .empty) (.node 5502056185890 [0] .empty .empty)) (.node 5502056259645 [5] (.node 5502056186052 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk175 : LaneHints := .node 5502055375071 [5] residueSplitUniformBenchRoot17R077P01HintChunk173 residueSplitUniformBenchRoot17R077P01HintChunk174
private def residueSplitUniformBenchRoot17R077P01HintChunk176 : LaneHints := (.node 5503665569970 [20] (.node 5503665348786 [4] (.node 5503665348624 [0] (.node 5502056259807 [0] .empty .empty) (.node 5503665348705 [3] .empty .empty)) (.node 5503665569889 [0] (.node 5503665569808 [4] .empty .empty) .empty)) (.node 5503666233360 [4] (.node 5503666012257 [3] (.node 5503666012176 [0] .empty .empty) (.node 5503666012338 [4] .empty .empty)) (.node 5503666233522 [3] (.node 5503666233441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk177 : LaneHints := (.node 5503866978446 [5] (.node 5503666896993 [0] (.node 5503666675890 [4] (.node 5503666675809 [3] .empty .empty) (.node 5503666896912 [4] .empty .empty)) (.node 5503866978365 [0] (.node 5503666897074 [19] .empty .empty) .empty)) (.node 5503867641998 [5] (.node 5503867641917 [0] (.node 5503866978527 [3] .empty .empty) .empty) (.node 5503868305469 [0] (.node 5503867642079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk178 : LaneHints := .node 5503666675728 [0] residueSplitUniformBenchRoot17R077P01HintChunk176 residueSplitUniformBenchRoot17R077P01HintChunk177
private def residueSplitUniformBenchRoot17R077P01HintChunk179 : LaneHints := .node 5502056259726 [19] residueSplitUniformBenchRoot17R077P01HintChunk175 residueSplitUniformBenchRoot17R077P01HintChunk178
private def residueSplitUniformBenchRoot17R077P01HintChunk180 : LaneHints := (.node 5505477566642 [0] (.node 5505477345458 [4] (.node 5505477345296 [0] (.node 5503868305631 [3] .empty .empty) (.node 5505477345377 [3] .empty .empty)) (.node 5505477566561 [4] (.node 5505477566480 [3] .empty .empty) .empty)) (.node 5505478230032 [3] (.node 5505478008929 [20] (.node 5505478008848 [0] .empty .empty) (.node 5505478009010 [4] .empty .empty)) (.node 5505478230194 [0] (.node 5505478230113 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk181 : LaneHints := (.node 5505678958707 [0] (.node 5505478893665 [4] (.node 5505478672562 [4] (.node 5505478672481 [19] .empty .empty) (.node 5505478893584 [3] .empty .empty)) (.node 5505678958626 [26] (.node 5505478893746 [0] .empty .empty) .empty)) (.node 5505679622340 [5] (.node 5505679622178 [26] (.node 5505678958788 [5] .empty .empty) (.node 5505679622259 [0] .empty .empty)) (.node 5505680285811 [0] (.node 5505680285730 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk182 : LaneHints := .node 5505478672400 [0] residueSplitUniformBenchRoot17R077P01HintChunk180 residueSplitUniformBenchRoot17R077P01HintChunk181
private def residueSplitUniformBenchRoot17R077P01HintChunk183 : LaneHints := (.node 5507289669648 [19] (.node 5507289448464 [4] (.node 5507289006177 [4] (.node 5507289006096 [3] .empty .empty) (.node 5507289006258 [0] .empty .empty)) (.node 5507289448626 [3] (.node 5507289448545 [0] .empty .empty) .empty)) (.node 5507290112097 [0] (.node 5507289669810 [0] (.node 5507289669729 [4] .empty .empty) (.node 5507290112016 [4] .empty .empty)) (.node 5507290333200 [20] (.node 5507290112178 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk184 : LaneHints := (.node 5507490414815 [0] (.node 5507290775730 [3] (.node 5507290775568 [4] (.node 5507290333362 [0] .empty .empty) (.node 5507290775649 [0] .empty .empty)) (.node 5507490414734 [25] (.node 5507490414653 [5] .empty .empty) .empty)) (.node 5507490488516 [3] (.node 5507490488435 [5] (.node 5507490488354 [0] .empty .empty) .empty) (.node 5507490635918 [0] (.node 5507490635837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk185 : LaneHints := .node 5507290333281 [4] residueSplitUniformBenchRoot17R077P01HintChunk183 residueSplitUniformBenchRoot17R077P01HintChunk184
private def residueSplitUniformBenchRoot17R077P01HintChunk186 : LaneHints := .node 5505680285892 [5] residueSplitUniformBenchRoot17R077P01HintChunk182 residueSplitUniformBenchRoot17R077P01HintChunk185
private def residueSplitUniformBenchRoot17R077P01HintChunk187 : LaneHints := .node 5503868305550 [5] residueSplitUniformBenchRoot17R077P01HintChunk179 residueSplitUniformBenchRoot17R077P01HintChunk186
private def residueSplitUniformBenchRoot17R077P01HintChunk188 : LaneHints := .node 5501855014928 [20] residueSplitUniformBenchRoot17R077P01HintChunk172 residueSplitUniformBenchRoot17R077P01HintChunk187
private def residueSplitUniformBenchRoot17R077P01HintChunk189 : LaneHints := .node 4409790767111 [1] residueSplitUniformBenchRoot17R077P01HintChunk157 residueSplitUniformBenchRoot17R077P01HintChunk188
private def residueSplitUniformBenchRoot17R077P01HintChunk190 : LaneHints := (.node 5507491299389 [3] (.node 5507491151906 [0] (.node 5507491078286 [25] (.node 5507491078205 [5] .empty .empty) (.node 5507491078367 [0] .empty .empty)) (.node 5507491152068 [3] (.node 5507491151987 [5] .empty .empty) .empty)) (.node 5507491741838 [25] (.node 5507491299551 [5] (.node 5507491299470 [0] .empty .empty) (.node 5507491741757 [5] .empty .empty)) (.node 5507491815458 [0] (.node 5507491741919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk191 : LaneHints := (.node 5509101002930 [20] (.node 5507491963103 [5] (.node 5507491962941 [3] (.node 5507491815620 [3] .empty .empty) (.node 5507491963022 [0] .empty .empty)) (.node 5509101002849 [0] (.node 5509101002768 [4] .empty .empty) .empty)) (.node 5509101666320 [4] (.node 5509101224033 [3] (.node 5509101223952 [0] .empty .empty) (.node 5509101224114 [4] .empty .empty)) (.node 5509101666482 [19] (.node 5509101666401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk192 : LaneHints := .node 5507491815539 [5] residueSplitUniformBenchRoot17R077P01HintChunk190 residueSplitUniformBenchRoot17R077P01HintChunk191
private def residueSplitUniformBenchRoot17R077P01HintChunk193 : LaneHints := (.node 5509102551137 [3] (.node 5509102329953 [0] (.node 5509101887666 [4] (.node 5509101887585 [3] .empty .empty) (.node 5509102329872 [4] .empty .empty)) (.node 5509102551056 [0] (.node 5509102330034 [3] .empty .empty) .empty)) (.node 5509302247647 [3] (.node 5509302247485 [0] (.node 5509102551218 [4] .empty .empty) (.node 5509302247566 [5] .empty .empty)) (.node 5509302911118 [5] (.node 5509302911037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk194 : LaneHints := (.node 5510913105936 [0] (.node 5510912884752 [3] (.node 5509303574670 [5] (.node 5509303574589 [0] .empty .empty) (.node 5509303574751 [3] .empty .empty)) (.node 5510912884914 [0] (.node 5510912884833 [4] .empty .empty) .empty)) (.node 5510913548385 [4] (.node 5510913106098 [4] (.node 5510913106017 [20] .empty .empty) (.node 5510913548304 [3] .empty .empty)) (.node 5510913769488 [0] (.node 5510913548466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk195 : LaneHints := .node 5509302911199 [3] residueSplitUniformBenchRoot17R077P01HintChunk193 residueSplitUniformBenchRoot17R077P01HintChunk194
private def residueSplitUniformBenchRoot17R077P01HintChunk196 : LaneHints := .node 5509101887504 [0] residueSplitUniformBenchRoot17R077P01HintChunk192 residueSplitUniformBenchRoot17R077P01HintChunk195
private def residueSplitUniformBenchRoot17R077P01HintChunk197 : LaneHints := (.node 5510914433202 [4] (.node 5510914212018 [0] (.node 5510914211856 [3] (.node 5510913769650 [4] .empty .empty) (.node 5510914211937 [4] .empty .empty)) (.node 5510914433121 [19] (.node 5510914433040 [0] .empty .empty) .empty)) (.node 5511114809378 [25] (.node 5511114145907 [0] (.node 5511114145826 [25] .empty .empty) (.node 5511114145988 [5] .empty .empty)) (.node 5511114809540 [5] (.node 5511114809459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk198 : LaneHints := (.node 5512725323873 [4] (.node 5512724881505 [0] (.node 5511115473092 [5] (.node 5511115473011 [0] .empty .empty) (.node 5512724881424 [4] .empty .empty)) (.node 5512725323792 [3] (.node 5512724881586 [3] .empty .empty) .empty)) (.node 5512725545138 [3] (.node 5512725544976 [4] (.node 5512725323954 [0] .empty .empty) (.node 5512725545057 [0] .empty .empty)) (.node 5512725987425 [4] (.node 5512725987344 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk199 : LaneHints := .node 5511115472930 [25] residueSplitUniformBenchRoot17R077P01HintChunk197 residueSplitUniformBenchRoot17R077P01HintChunk198
private def residueSplitUniformBenchRoot17R077P01HintChunk200 : LaneHints := (.node 5512926347325 [26] (.node 5512726650896 [19] (.node 5512726208609 [0] (.node 5512726208528 [4] .empty .empty) (.node 5512726208690 [3] .empty .empty)) (.node 5512726651058 [0] (.node 5512726650977 [4] .empty .empty) .empty)) (.node 5512926494835 [5] (.node 5512926347487 [5] (.node 5512926347406 [0] .empty .empty) (.node 5512926494754 [0] .empty .empty)) (.node 5512926568509 [5] (.node 5512926494916 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk201 : LaneHints := (.node 5512927158468 [3] (.node 5512927011039 [5] (.node 5512927010877 [26] (.node 5512926568671 [0] .empty .empty) (.node 5512927010958 [0] .empty .empty)) (.node 5512927158387 [5] (.node 5512927158306 [0] .empty .empty) .empty)) (.node 5512927232223 [0] (.node 5512927232142 [20] (.node 5512927232061 [5] .empty .empty) .empty) (.node 5512927674510 [0] (.node 5512927674429 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk202 : LaneHints := .node 5512926568590 [19] residueSplitUniformBenchRoot17R077P01HintChunk200 residueSplitUniformBenchRoot17R077P01HintChunk201
private def residueSplitUniformBenchRoot17R077P01HintChunk203 : LaneHints := .node 5512725987506 [0] residueSplitUniformBenchRoot17R077P01HintChunk199 residueSplitUniformBenchRoot17R077P01HintChunk202
private def residueSplitUniformBenchRoot17R077P01HintChunk204 : LaneHints := .node 5510913769569 [3] residueSplitUniformBenchRoot17R077P01HintChunk196 residueSplitUniformBenchRoot17R077P01HintChunk203
private def residueSplitUniformBenchRoot17R077P01HintChunk205 : LaneHints := (.node 5514536984592 [0] (.node 5512927895613 [5] (.node 5512927821939 [5] (.node 5512927821858 [0] .empty .empty) (.node 5512927822020 [3] .empty .empty)) (.node 5512927895775 [0] (.node 5512927895694 [3] .empty .empty) .empty)) (.node 5514537205857 [0] (.node 5514536984754 [4] (.node 5514536984673 [3] .empty .empty) (.node 5514537205776 [4] .empty .empty)) (.node 5514537648144 [0] (.node 5514537205938 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk206 : LaneHints := (.node 5514538311858 [4] (.node 5514537869490 [20] (.node 5514537869328 [4] (.node 5514537648306 [4] .empty .empty) (.node 5514537869409 [0] .empty .empty)) (.node 5514538311777 [3] (.node 5514538311696 [0] .empty .empty) .empty)) (.node 5514738614333 [0] (.node 5514538532961 [0] (.node 5514538532880 [4] .empty .empty) (.node 5514538533042 [3] .empty .empty)) (.node 5514738614495 [3] (.node 5514738614414 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk207 : LaneHints := .node 5514537648225 [3] residueSplitUniformBenchRoot17R077P01HintChunk205 residueSplitUniformBenchRoot17R077P01HintChunk206
private def residueSplitUniformBenchRoot17R077P01HintChunk208 : LaneHints := (.node 5516348981345 [20] (.node 5514739941518 [5] (.node 5514739278047 [3] (.node 5514739277966 [5] .empty .empty) (.node 5514739941437 [0] .empty .empty)) (.node 5516348981264 [0] (.node 5514739941599 [3] .empty .empty) .empty)) (.node 5516349202610 [0] (.node 5516349202448 [3] (.node 5516348981426 [4] .empty .empty) (.node 5516349202529 [4] .empty .empty)) (.node 5516349644897 [19] (.node 5516349644816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk209 : LaneHints := (.node 5516350529552 [3] (.node 5516350308368 [0] (.node 5516349866081 [4] (.node 5516349866000 [3] .empty .empty) (.node 5516349866162 [0] .empty .empty)) (.node 5516350308530 [4] (.node 5516350308449 [3] .empty .empty) .empty)) (.node 5516550594594 [3] (.node 5516350529714 [0] (.node 5516350529633 [4] .empty .empty) .empty) (.node 5516550594756 [5] (.node 5516550594675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk210 : LaneHints := .node 5516349644978 [4] residueSplitUniformBenchRoot17R077P01HintChunk208 residueSplitUniformBenchRoot17R077P01HintChunk209
private def residueSplitUniformBenchRoot17R077P01HintChunk211 : LaneHints := .node 5514739277885 [0] residueSplitUniformBenchRoot17R077P01HintChunk207 residueSplitUniformBenchRoot17R077P01HintChunk210
private def residueSplitUniformBenchRoot17R077P01HintChunk212 : LaneHints := (.node 5518160642145 [4] (.node 5516551921779 [0] (.node 5516551258308 [5] (.node 5516551258227 [0] .empty .empty) (.node 5516551921698 [3] .empty .empty)) (.node 5518160642064 [20] (.node 5516551921860 [5] .empty .empty) .empty)) (.node 5518161084594 [3] (.node 5518161084432 [4] (.node 5518160642226 [0] .empty .empty) (.node 5518161084513 [0] .empty .empty)) (.node 5518161305697 [4] (.node 5518161305616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk213 : LaneHints := (.node 5518162411536 [4] (.node 5518161969168 [19] (.node 5518161748065 [0] (.node 5518161747984 [4] .empty .empty) (.node 5518161748146 [3] .empty .empty)) (.node 5518161969330 [0] (.node 5518161969249 [4] .empty .empty) .empty)) (.node 5518362050702 [19] (.node 5518162411698 [3] (.node 5518162411617 [0] .empty .empty) (.node 5518362050621 [5] .empty .empty)) (.node 5518362124322 [0] (.node 5518362050783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk214 : LaneHints := .node 5518161305778 [0] residueSplitUniformBenchRoot17R077P01HintChunk212 residueSplitUniformBenchRoot17R077P01HintChunk213
private def residueSplitUniformBenchRoot17R077P01HintChunk215 : LaneHints := (.node 5518362714335 [0] (.node 5518362271967 [5] (.node 5518362271805 [25] (.node 5518362124484 [3] .empty .empty) (.node 5518362271886 [0] .empty .empty)) (.node 5518362714254 [26] (.node 5518362714173 [5] .empty .empty) .empty)) (.node 5518362935357 [25] (.node 5518362787955 [5] (.node 5518362787874 [0] .empty .empty) (.node 5518362788036 [3] .empty .empty)) (.node 5518362935519 [5] (.node 5518362935438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk216 : LaneHints := (.node 5518363598990 [0] (.node 5518363451507 [5] (.node 5518363377887 [0] (.node 5518363377806 [26] .empty .empty) (.node 5518363451426 [0] .empty .empty)) (.node 5518363598909 [25] (.node 5518363451588 [3] .empty .empty) .empty)) (.node 5519972638817 [0] (.node 5519972638736 [4] (.node 5518363599071 [5] .empty .empty) .empty) (.node 5519972859920 [0] (.node 5519972638898 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk217 : LaneHints := .node 5518363377725 [5] residueSplitUniformBenchRoot17R077P01HintChunk215 residueSplitUniformBenchRoot17R077P01HintChunk216
private def residueSplitUniformBenchRoot17R077P01HintChunk218 : LaneHints := .node 5518362124403 [5] residueSplitUniformBenchRoot17R077P01HintChunk214 residueSplitUniformBenchRoot17R077P01HintChunk217
private def residueSplitUniformBenchRoot17R077P01HintChunk219 : LaneHints := .node 5516551258146 [3] residueSplitUniformBenchRoot17R077P01HintChunk211 residueSplitUniformBenchRoot17R077P01HintChunk218
private def residueSplitUniformBenchRoot17R077P01HintChunk220 : LaneHints := .node 5512927674591 [5] residueSplitUniformBenchRoot17R077P01HintChunk204 residueSplitUniformBenchRoot17R077P01HintChunk219
private def residueSplitUniformBenchRoot17R077P01HintChunk221 : LaneHints := (.node 5519973523634 [4] (.node 5519973302450 [3] (.node 5519973302288 [4] (.node 5519972860082 [4] .empty .empty) (.node 5519973302369 [0] .empty .empty)) (.node 5519973523553 [3] (.node 5519973523472 [0] .empty .empty) .empty)) (.node 5519974187024 [0] (.node 5519973965921 [0] (.node 5519973965840 [4] .empty .empty) (.node 5519973966002 [20] .empty .empty)) (.node 5519974187186 [4] (.node 5519974187105 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk222 : LaneHints := (.node 5520175210638 [5] (.node 5520174547086 [5] (.node 5520173883615 [3] (.node 5520173883534 [5] .empty .empty) (.node 5520174547005 [0] .empty .empty)) (.node 5520175210557 [0] (.node 5520174547167 [3] .empty .empty) .empty)) (.node 5521784520882 [0] (.node 5521784520720 [3] (.node 5520175210719 [3] .empty .empty) (.node 5521784520801 [4] .empty .empty)) (.node 5521784741985 [19] (.node 5521784741904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk223 : LaneHints := .node 5520173883453 [0] residueSplitUniformBenchRoot17R077P01HintChunk221 residueSplitUniformBenchRoot17R077P01HintChunk222
private def residueSplitUniformBenchRoot17R077P01HintChunk224 : LaneHints := (.node 5521785847824 [3] (.node 5521785405456 [0] (.node 5521785184353 [4] (.node 5521785184272 [3] .empty .empty) (.node 5521785184434 [0] .empty .empty)) (.node 5521785405618 [4] (.node 5521785405537 [20] .empty .empty) .empty)) (.node 5521786069089 [3] (.node 5521785847986 [0] (.node 5521785847905 [4] .empty .empty) (.node 5521786069008 [0] .empty .empty)) (.node 5521985781794 [26] (.node 5521786069170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk225 : LaneHints := (.node 5521987109060 [5] (.node 5521986445508 [5] (.node 5521986445346 [26] (.node 5521985781956 [5] .empty .empty) (.node 5521986445427 [0] .empty .empty)) (.node 5521987108979 [0] (.node 5521987108898 [26] .empty .empty) .empty)) (.node 5523596959760 [20] (.node 5523596517473 [0] (.node 5523596517392 [4] .empty .empty) (.node 5523596517554 [3] .empty .empty)) (.node 5523596959922 [0] (.node 5523596959841 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk226 : LaneHints := .node 5521985781875 [0] residueSplitUniformBenchRoot17R077P01HintChunk224 residueSplitUniformBenchRoot17R077P01HintChunk225
private def residueSplitUniformBenchRoot17R077P01HintChunk227 : LaneHints := .node 5521784742066 [4] residueSplitUniformBenchRoot17R077P01HintChunk223 residueSplitUniformBenchRoot17R077P01HintChunk226
private def residueSplitUniformBenchRoot17R077P01HintChunk228 : LaneHints := (.node 5523597844577 [0] (.node 5523597623393 [4] (.node 5523597181106 [3] (.node 5523597181025 [0] .empty .empty) (.node 5523597623312 [19] .empty .empty)) (.node 5523597844496 [4] (.node 5523597623474 [0] .empty .empty) .empty)) (.node 5523598287026 [0] (.node 5523598286864 [3] (.node 5523597844658 [3] .empty .empty) (.node 5523598286945 [4] .empty .empty)) (.node 5523797983374 [0] (.node 5523797983293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk229 : LaneHints := (.node 5523798646845 [3] (.node 5523798204477 [5] (.node 5523798130803 [5] (.node 5523798130722 [0] .empty .empty) (.node 5523798130884 [3] .empty .empty)) (.node 5523798204639 [0] (.node 5523798204558 [25] .empty .empty) .empty)) (.node 5523798794355 [5] (.node 5523798647007 [5] (.node 5523798646926 [0] .empty .empty) (.node 5523798794274 [0] .empty .empty)) (.node 5523798868029 [5] (.node 5523798794436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk230 : LaneHints := .node 5523797983455 [5] residueSplitUniformBenchRoot17R077P01HintChunk228 residueSplitUniformBenchRoot17R077P01HintChunk229
private def residueSplitUniformBenchRoot17R077P01HintChunk231 : LaneHints := (.node 5523799457988 [3] (.node 5523799310559 [5] (.node 5523799310397 [3] (.node 5523798868191 [0] .empty .empty) (.node 5523799310478 [0] .empty .empty)) (.node 5523799457907 [5] (.node 5523799457826 [0] .empty .empty) .empty)) (.node 5525408620560 [0] (.node 5523799531662 [25] (.node 5523799531581 [5] .empty .empty) (.node 5523799531743 [0] .empty .empty)) (.node 5525408620722 [4] (.node 5525408620641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk232 : LaneHints := (.node 5525409505377 [0] (.node 5525409284193 [3] (.node 5525408841906 [3] (.node 5525408841825 [0] .empty .empty) (.node 5525409284112 [0] .empty .empty)) (.node 5525409505296 [4] (.node 5525409284274 [4] .empty .empty) .empty)) (.node 5525409947745 [3] (.node 5525409947664 [0] (.node 5525409505458 [19] .empty .empty) .empty) (.node 5525410168848 [4] (.node 5525409947826 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk233 : LaneHints := .node 5525408841744 [4] residueSplitUniformBenchRoot17R077P01HintChunk231 residueSplitUniformBenchRoot17R077P01HintChunk232
private def residueSplitUniformBenchRoot17R077P01HintChunk234 : LaneHints := .node 5523798868110 [25] residueSplitUniformBenchRoot17R077P01HintChunk230 residueSplitUniformBenchRoot17R077P01HintChunk233
private def residueSplitUniformBenchRoot17R077P01HintChunk235 : LaneHints := .node 5523597180944 [4] residueSplitUniformBenchRoot17R077P01HintChunk227 residueSplitUniformBenchRoot17R077P01HintChunk234
private def residueSplitUniformBenchRoot17R077P01HintChunk236 : LaneHints := (.node 5525610914015 [3] (.node 5525610250463 [3] (.node 5525610250301 [0] (.node 5525410169010 [20] .empty .empty) (.node 5525610250382 [5] .empty .empty)) (.node 5525610913934 [5] (.node 5525610913853 [0] .empty .empty) .empty)) (.node 5527220617232 [0] (.node 5525611577486 [5] (.node 5525611577405 [0] .empty .empty) (.node 5525611577567 [3] .empty .empty)) (.node 5527220617394 [4] (.node 5527220617313 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk237 : LaneHints := (.node 5527221502049 [4] (.node 5527221280865 [3] (.node 5527220838578 [0] (.node 5527220838497 [4] .empty .empty) (.node 5527221280784 [0] .empty .empty)) (.node 5527221501968 [3] (.node 5527221280946 [4] .empty .empty) .empty)) (.node 5527221944498 [4] (.node 5527221944336 [0] (.node 5527221502130 [0] .empty .empty) (.node 5527221944417 [20] .empty .empty)) (.node 5527222165601 [4] (.node 5527222165520 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk238 : LaneHints := .node 5527220838416 [3] residueSplitUniformBenchRoot17R077P01HintChunk236 residueSplitUniformBenchRoot17R077P01HintChunk237
private def residueSplitUniformBenchRoot17R077P01HintChunk239 : LaneHints := (.node 5527423557666 [25] (.node 5527422894114 [25] (.node 5527422230643 [0] (.node 5527422230562 [25] .empty .empty) (.node 5527422230724 [5] .empty .empty)) (.node 5527422894276 [5] (.node 5527422894195 [0] .empty .empty) .empty)) (.node 5529032278113 [4] (.node 5527423557828 [5] (.node 5527423557747 [0] .empty .empty) (.node 5529032278032 [19] .empty .empty)) (.node 5529032720400 [4] (.node 5529032278194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk240 : LaneHints := (.node 5529033384114 [3] (.node 5529032941746 [0] (.node 5529032941584 [20] (.node 5529032720562 [3] .empty .empty) (.node 5529032941665 [4] .empty .empty)) (.node 5529033384033 [0] (.node 5529033383952 [4] .empty .empty) .empty)) (.node 5529033605298 [0] (.node 5529033605217 [4] (.node 5529033605136 [3] .empty .empty) .empty) (.node 5529034047585 [0] (.node 5529034047504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk241 : LaneHints := .node 5529032720481 [0] residueSplitUniformBenchRoot17R077P01HintChunk239 residueSplitUniformBenchRoot17R077P01HintChunk240
private def residueSplitUniformBenchRoot17R077P01HintChunk242 : LaneHints := .node 5527222165682 [0] residueSplitUniformBenchRoot17R077P01HintChunk238 residueSplitUniformBenchRoot17R077P01HintChunk241
private def residueSplitUniformBenchRoot17R077P01HintChunk243 : LaneHints := (.node 5529233907773 [26] (.node 5529233760290 [0] (.node 5529233686670 [3] (.node 5529233686589 [5] .empty .empty) (.node 5529233686751 [0] .empty .empty)) (.node 5529233760452 [3] (.node 5529233760371 [5] .empty .empty) .empty)) (.node 5529234350222 [20] (.node 5529233907935 [5] (.node 5529233907854 [0] .empty .empty) (.node 5529234350141 [5] .empty .empty)) (.node 5529234423842 [0] (.node 5529234350303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk244 : LaneHints := (.node 5529235013855 [0] (.node 5529234571487 [5] (.node 5529234571325 [26] (.node 5529234424004 [3] .empty .empty) (.node 5529234571406 [0] .empty .empty)) (.node 5529235013774 [19] (.node 5529235013693 [5] .empty .empty) .empty)) (.node 5529235234877 [26] (.node 5529235087475 [5] (.node 5529235087394 [0] .empty .empty) (.node 5529235087556 [3] .empty .empty)) (.node 5529235235039 [5] (.node 5529235234958 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk245 : LaneHints := .node 5529234423923 [5] residueSplitUniformBenchRoot17R077P01HintChunk243 residueSplitUniformBenchRoot17R077P01HintChunk244
private def residueSplitUniformBenchRoot17R077P01HintChunk246 : LaneHints := (.node 5530844938337 [0] (.node 5530844495969 [3] (.node 5530844274866 [3] (.node 5530844274785 [0] .empty .empty) (.node 5530844495888 [0] .empty .empty)) (.node 5530844938256 [4] (.node 5530844496050 [4] .empty .empty) .empty)) (.node 5530845159602 [4] (.node 5530845159440 [0] (.node 5530844938418 [20] .empty .empty) (.node 5530845159521 [3] .empty .empty)) (.node 5530845601889 [0] (.node 5530845601808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk247 : LaneHints := (.node 5531046182973 [0] (.node 5531045519421 [0] (.node 5530845823073 [3] (.node 5530845822992 [0] .empty .empty) (.node 5530845823154 [4] .empty .empty)) (.node 5531045519583 [3] (.node 5531045519502 [5] .empty .empty) .empty)) (.node 5531046846525 [0] (.node 5531046183135 [3] (.node 5531046183054 [5] .empty .empty) .empty) (.node 5531046846687 [3] (.node 5531046846606 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R077P01HintChunk248 : LaneHints := .node 5530845601970 [19] residueSplitUniformBenchRoot17R077P01HintChunk246 residueSplitUniformBenchRoot17R077P01HintChunk247
private def residueSplitUniformBenchRoot17R077P01HintChunk249 : LaneHints := .node 5530844274704 [4] residueSplitUniformBenchRoot17R077P01HintChunk245 residueSplitUniformBenchRoot17R077P01HintChunk248
private def residueSplitUniformBenchRoot17R077P01HintChunk250 : LaneHints := .node 5529034047666 [3] residueSplitUniformBenchRoot17R077P01HintChunk242 residueSplitUniformBenchRoot17R077P01HintChunk249
private def residueSplitUniformBenchRoot17R077P01HintChunk251 : LaneHints := .node 5525410168929 [0] residueSplitUniformBenchRoot17R077P01HintChunk235 residueSplitUniformBenchRoot17R077P01HintChunk250
private def residueSplitUniformBenchRoot17R077P01HintChunk252 : LaneHints := .node 5519972860001 [3] residueSplitUniformBenchRoot17R077P01HintChunk220 residueSplitUniformBenchRoot17R077P01HintChunk251
private def residueSplitUniformBenchRoot17R077P01HintChunk253 : LaneHints := .node 5507490635999 [5] residueSplitUniformBenchRoot17R077P01HintChunk189 residueSplitUniformBenchRoot17R077P01HintChunk252
private def residueSplitUniformBenchRoot17R077P01HintChunk254 : LaneHints := .node 4406770753561 [12] residueSplitUniformBenchRoot17R077P01HintChunk126 residueSplitUniformBenchRoot17R077P01HintChunk253
def residueSplitUniformBenchRoot17R077P01Hints : LaneHints := residueSplitUniformBenchRoot17R077P01HintChunk254
theorem residueSplitUniformBenchRoot17R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R077P01Atoms residueSplitUniformBenchRoot17R077P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R077P01Atoms residueSplitUniformBenchRoot17R077P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R077P01Boxes : List Rect := [⟨34816,36864,190464,192512⟩]
theorem residueSplitUniformBenchRoot17R077P01Packet : PacketClaim residueSplitUniformBenchRoot17R077P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R077P01Shots residueSplitUniformBenchRoot17R077P01Atoms residueSplitUniformBenchRoot17R077P01Same residueSplitUniformBenchRoot17R077P01Hints 5
    residueSplitUniformBenchRoot17R077P01Even residueSplitUniformBenchRoot17R077P01Odd residueSplitUniformBenchRoot17R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,190464,192512⟩)
  | _ => false
private theorem rootShard17R077leaf (p : Nat) (box : Rect) (h : rootShard17R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R077restrict _ _ residueSplitUniformBenchRoot17R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R077tree : GridQuad := (.leaf 0)
theorem rootShard17R077Sound (i j : Nat) (h : (gridSquare 34816 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R077leaf p box h) a b hin)
    rootShard17R077tree (by decide +kernel) h
#print axioms rootShard17R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R077 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R077 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R077 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R077 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R077 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary03R077 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary03R077 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R077 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R077P01Shot2,residueSplitUniformBenchRoot03R077P01Shot18,residueSplitUniformBenchRoot03R077P01Shot22,residueSplitUniformBenchRoot03R077P01Shot21,residueSplitUniformBenchRoot03R077P01Shot28,residueSplitUniformBenchRoot03R077P01Shot29,residueSplitUniformBenchRoot03R077P01Shot0,residueSplitUniformBenchRoot03R077P01Shot23,residueSplitUniformBenchRoot03R077P01Shot24,residueSplitUniformBenchRoot03R077P01Shot27,residueSplitUniformBenchRoot03R077P01Shot35,residueSplitUniformBenchRoot03R077P01Shot15,residueSplitUniformBenchRoot03R077P01Shot16,residueSplitUniformBenchRoot03R077P01Shot17,residueSplitUniformBenchRoot03R077P01Shot20,residueSplitUniformBenchRoot03R077P01Shot34,residueSplitUniformBenchRoot03R077P01Shot25,residueSplitUniformBenchRoot03R077P01Shot26,residueSplitUniformBenchRoot03R077P01Shot30,residueSplitUniformBenchRoot03R077P01Shot19,residueSplitUniformBenchRoot03R077P01Shot33,residueSplitUniformBenchRoot03R077P01Shot36,residueSplitUniformBenchRoot03R077P01Shot37,residueSplitUniformBenchRoot03R077P01Shot38,residueSplitUniformBenchRoot03R077P01Shot40,residueSplitUniformBenchRoot03R077P01Shot42,residueSplitUniformBenchRoot03R077P01Shot46,residueSplitUniformBenchRoot03R077P01Shot48,residueSplitUniformBenchRoot03R077P01Shot1,residueSplitUniformBenchRoot03R077P01Shot3,residueSplitUniformBenchRoot03R077P01Shot4,residueSplitUniformBenchRoot03R077P01Shot5,residueSplitUniformBenchRoot03R077P01Shot6,residueSplitUniformBenchRoot03R077P01Shot7,residueSplitUniformBenchRoot03R077P01Shot8,residueSplitUniformBenchRoot03R077P01Shot9,residueSplitUniformBenchRoot03R077P01Shot10,residueSplitUniformBenchRoot03R077P01Shot11,residueSplitUniformBenchRoot03R077P01Shot12,residueSplitUniformBenchRoot03R077P01Shot13,residueSplitUniformBenchRoot03R077P01Shot14,residueSplitUniformBenchRoot03R077P01Shot31,residueSplitUniformBenchRoot03R077P01Shot32,residueSplitUniformBenchRoot03R077P01Shot39,residueSplitUniformBenchRoot03R077P01Shot41,residueSplitUniformBenchRoot03R077P01Shot47]
def residueSplitUniformBenchRoot03R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),764,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),764,14,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),764,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R077P01Same : residueSplitUniformBenchRoot03R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R077P01HintChunk0 : LaneHints := (.node 1101592002560 [42] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39,40,43] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39,40,43] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [16] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592018944 [17] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [11] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk1 : LaneHints := (.node 1101726236674 [16] (.node 1101726220290 [17] (.node 1101659127810 [6] (.node 1101659127809 [11] (.node 1101659127808 [41] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [16] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [11] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793329154 [6] (.node 1101793329153 [19] (.node 1101793329152 [42] .empty .empty) .empty) (.node 1101793337346 [6] (.node 1101793337344 [17] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [6] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot03R077P01HintChunk0 residueSplitUniformBenchRoot03R077P01HintChunk1
private def residueSplitUniformBenchRoot03R077P01HintChunk3 : LaneHints := (.node 2201103663104 [0] (.node 2201103638528 [0] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201103646721 [14] (.node 2201103638534 [23] (.node 2201103638531 [12] .empty .empty) .empty) (.node 2201103646727 [9] (.node 2201103646724 [0] .empty .empty) .empty))) (.node 2201103687683 [12] (.node 2201103671297 [0] (.node 2201103663110 [9] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103671303 [9] .empty .empty) .empty)) (.node 2201103695876 [20] (.node 2201103695873 [14] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk4 : LaneHints := (.node 2201305014273 [14] (.node 2201304989697 [14] (.node 2201304973312 [12] (.node 2201304965127 [9] (.node 2201304965124 [45] .empty .empty) .empty) (.node 2201304973318 [13] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304997888 [12] (.node 2201304989703 [9] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997894 [13] (.node 2201304997891 [0] .empty .empty) .empty))) (.node 2201506291712 [9] (.node 2201305022464 [12] (.node 2201305014279 [0] (.node 2201305014276 [22] .empty .empty) .empty) (.node 2201305022470 [13] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291715 [13] .empty .empty) .empty) (.node 2201506299908 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk5 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot03R077P01HintChunk3 residueSplitUniformBenchRoot03R077P01HintChunk4
private def residueSplitUniformBenchRoot03R077P01HintChunk6 : LaneHints := .node 1101860446208 [41] residueSplitUniformBenchRoot03R077P01HintChunk2 residueSplitUniformBenchRoot03R077P01HintChunk5
private def residueSplitUniformBenchRoot03R077P01HintChunk7 : LaneHints := (.node 2201707618308 [20] (.node 2201506340867 [13] (.node 2201506324481 [14] (.node 2201506316294 [0] (.node 2201506316291 [13] .empty .empty) .empty) (.node 2201506324487 [0] (.node 2201506324484 [22] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [14] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201707618305 [14] (.node 2201506349063 [9] .empty .empty) .empty))) (.node 2201707642887 [9] (.node 2201707626499 [12] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707626502 [23] .empty .empty) .empty)) (.node 2201707651078 [9] (.node 2201707651075 [12] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667457 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk8 : LaneHints := (.node 2201908969475 [0] (.node 2201908944899 [0] (.node 2201707675651 [12] (.node 2201707675648 [0] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201908944896 [12] (.node 2201707675654 [23] .empty .empty) .empty)) (.node 2201908953092 [22] (.node 2201908953089 [14] (.node 2201908944902 [13] .empty .empty) .empty) (.node 2201908969472 [12] (.node 2201908953095 [0] .empty .empty) .empty))) (.node 2201908994051 [0] (.node 2201908977668 [0] (.node 2201908977665 [14] (.node 2201908969478 [13] .empty .empty) .empty) (.node 2201908994048 [12] (.node 2201908977671 [9] .empty .empty) .empty)) (.node 2201909002244 [45] (.node 2201909002241 [0] (.node 2201908994054 [13] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk9 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot03R077P01HintChunk7 residueSplitUniformBenchRoot03R077P01HintChunk8
private def residueSplitUniformBenchRoot03R077P01HintChunk10 : LaneHints := (.node 2202110320647 [9] (.node 2202110296068 [22] (.node 2202110279683 [13] (.node 2202110271495 [9] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110296065 [14] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110304262 [0] (.node 2202110304259 [13] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110320644 [20] (.node 2202110320641 [0] .empty .empty) .empty))) (.node 3300615299094 [2] (.node 2202110328838 [0] (.node 2202110328835 [13] (.node 2202110328832 [9] .empty .empty) .empty) (.node 3300615299085 [4] (.node 3300615299076 [44] .empty .empty) .empty)) (.node 3300615372822 [2] (.node 3300615372813 [4] (.node 3300615372804 [15] .empty .empty) .empty) (.node 3300615446532 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk11 : LaneHints := (.node 3301018042377 [5] (.node 3301017968649 [4] (.node 3301017944073 [2] (.node 3301017944064 [1] (.node 3300615446550 [2] .empty .empty) .empty) (.node 3301017968640 [1] (.node 3301017944082 [3] .empty .empty) .empty)) (.node 3301018017801 [10] (.node 3301018017792 [1] (.node 3301017968658 [3] .empty .empty) .empty) (.node 3301018042368 [1] (.node 3301018017810 [3] .empty .empty) .empty))) (.node 3301018116105 [15] (.node 3301018091529 [10] (.node 3301018091520 [1] (.node 3301018042386 [3] .empty .empty) .empty) (.node 3301018116096 [1] (.node 3301018091538 [3] .empty .empty) .empty)) (.node 3301219270678 [5] (.node 3301219270669 [2] (.node 3301018116114 [3] .empty .empty) .empty) (.node 3301219344388 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk12 : LaneHints := .node 3300615446541 [4] residueSplitUniformBenchRoot03R077P01HintChunk10 residueSplitUniformBenchRoot03R077P01HintChunk11
private def residueSplitUniformBenchRoot03R077P01HintChunk13 : LaneHints := .node 2202110271489 [14] residueSplitUniformBenchRoot03R077P01HintChunk9 residueSplitUniformBenchRoot03R077P01HintChunk12
private def residueSplitUniformBenchRoot03R077P01HintChunk14 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot03R077P01HintChunk6 residueSplitUniformBenchRoot03R077P01HintChunk13
private def residueSplitUniformBenchRoot03R077P01HintChunk15 : LaneHints := (.node 3301621981193 [5] (.node 3301621907465 [10] (.node 3301219418125 [2] (.node 3301219418116 [15] (.node 3301219344406 [5] .empty .empty) .empty) (.node 3301621907456 [5] (.node 3301219418134 [5] .empty .empty) .empty)) (.node 3301621932041 [2] (.node 3301621932032 [10] (.node 3301621907474 [1] .empty .empty) .empty) (.node 3301621981184 [4] (.node 3301621932050 [1] .empty .empty) .empty))) (.node 3301622054921 [4] (.node 3301622005769 [25] (.node 3301622005760 [10] (.node 3301621981202 [1] .empty .empty) .empty) (.node 3301622054912 [15] (.node 3301622005778 [1] .empty .empty) .empty)) (.node 3301622079497 [25] (.node 3301622079488 [2] (.node 3301622054930 [1] .empty .empty) .empty) (.node 3301622079506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk16 : LaneHints := (.node 3302225928192 [10] (.node 3301823406084 [2] (.node 3301823332356 [2] (.node 3301823258646 [5] (.node 3301823258637 [4] .empty .empty) .empty) (.node 3301823332374 [5] (.node 3301823332365 [4] .empty .empty) .empty)) (.node 3302225903616 [27] (.node 3301823406102 [5] (.node 3301823406093 [4] .empty .empty) .empty) (.node 3302225903634 [3] (.node 3302225903625 [1] .empty .empty) .empty))) (.node 3302226001920 [4] (.node 3302225977344 [27] (.node 3302225928210 [3] (.node 3302225928201 [1] .empty .empty) .empty) (.node 3302225977362 [3] (.node 3302225977353 [1] .empty .empty) .empty)) (.node 3302226051072 [2] (.node 3302226001938 [3] (.node 3302226001929 [1] .empty .empty) .empty) (.node 3302226051081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk17 : LaneHints := .node 3301823258628 [2] residueSplitUniformBenchRoot03R077P01HintChunk15 residueSplitUniformBenchRoot03R077P01HintChunk16
private def residueSplitUniformBenchRoot03R077P01HintChunk18 : LaneHints := (.node 3302427377686 [2] (.node 3302427230230 [2] (.node 3302226075666 [3] (.node 3302226075657 [1] (.node 3302226075648 [5] .empty .empty) .empty) (.node 3302427230221 [4] (.node 3302427230212 [10] .empty .empty) .empty)) (.node 3302427303958 [2] (.node 3302427303949 [4] (.node 3302427303940 [15] .empty .empty) .empty) (.node 3302427377677 [4] (.node 3302427377668 [44] .empty .empty) .empty))) (.node 3302829891602 [3] (.node 3302829867026 [3] (.node 3302829867017 [15] (.node 3302829867008 [1] .empty .empty) .empty) (.node 3302829891593 [10] (.node 3302829891584 [1] .empty .empty) .empty)) (.node 3302829940754 [3] (.node 3302829940745 [5] (.node 3302829940736 [1] .empty .empty) .empty) (.node 3302829965312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk19 : LaneHints := (.node 3303031291917 [2] (.node 3302830039049 [2] (.node 3302830014473 [4] (.node 3302830014464 [1] (.node 3302829965330 [3] .empty .empty) .empty) (.node 3302830039040 [1] (.node 3302830014482 [3] .empty .empty) .empty)) (.node 3303031218189 [2] (.node 3303031218180 [15] (.node 3302830039058 [3] .empty .empty) .empty) (.node 3303031291908 [10] (.node 3303031218198 [5] .empty .empty) .empty))) (.node 3303433863186 [1] (.node 3303031365654 [5] (.node 3303031365645 [2] (.node 3303031291926 [5] .empty .empty) .empty) (.node 3303433863177 [25] (.node 3303433863168 [2] .empty .empty) .empty)) (.node 3303433887762 [1] (.node 3303433887753 [4] (.node 3303433887744 [15] .empty .empty) .empty) (.node 3303433936896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk20 : LaneHints := .node 3302829965321 [10] residueSplitUniformBenchRoot03R077P01HintChunk18 residueSplitUniformBenchRoot03R077P01HintChunk19
private def residueSplitUniformBenchRoot03R077P01HintChunk21 : LaneHints := .node 3302226051090 [3] residueSplitUniformBenchRoot03R077P01HintChunk17 residueSplitUniformBenchRoot03R077P01HintChunk20
private def residueSplitUniformBenchRoot03R077P01HintChunk22 : LaneHints := (.node 3303635189773 [4] (.node 3303434010633 [2] (.node 3303433961481 [5] (.node 3303433961472 [4] (.node 3303433936914 [1] .empty .empty) .empty) (.node 3303434010624 [10] (.node 3303433961490 [1] .empty .empty) .empty)) (.node 3303434035209 [10] (.node 3303434035200 [5] (.node 3303434010642 [1] .empty .empty) .empty) (.node 3303635189764 [2] (.node 3303434035218 [1] .empty .empty) .empty))) (.node 3303635337229 [4] (.node 3303635263501 [4] (.node 3303635263492 [2] (.node 3303635189782 [5] .empty .empty) .empty) (.node 3303635337220 [2] (.node 3303635263510 [5] .empty .empty) .empty)) (.node 3304037826569 [1] (.node 3304037826560 [5] (.node 3303635337238 [5] .empty .empty) .empty) (.node 3304037826578 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk23 : LaneHints := (.node 3304037998592 [27] (.node 3304037924864 [27] (.node 3304037900288 [4] (.node 3304037851154 [3] (.node 3304037851145 [1] .empty .empty) .empty) (.node 3304037900306 [3] (.node 3304037900297 [1] .empty .empty) .empty)) (.node 3304037974016 [10] (.node 3304037924882 [3] (.node 3304037924873 [1] .empty .empty) .empty) (.node 3304037974034 [3] (.node 3304037974025 [1] .empty .empty) .empty))) (.node 4400731119620 [8] (.node 4400730898436 [8] (.node 3304037998610 [3] (.node 3304037998601 [1] .empty .empty) .empty) (.node 4400730898490 [24] (.node 4400730898463 [7] .empty .empty) .empty)) (.node 4400731340804 [8] (.node 4400731119674 [26] (.node 4400731119647 [7] .empty .empty) .empty) (.node 4400731340831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk24 : LaneHints := .node 3304037851136 [2] residueSplitUniformBenchRoot03R077P01HintChunk22 residueSplitUniformBenchRoot03R077P01HintChunk23
private def residueSplitUniformBenchRoot03R077P01HintChunk25 : LaneHints := (.node 4404354777146 [7] (.node 4402543214650 [8] (.node 4402542993466 [8] (.node 4402542993439 [21] (.node 4402542993412 [7] .empty .empty) .empty) (.node 4402543214623 [26] (.node 4402543214596 [7] .empty .empty) .empty)) (.node 4402543435834 [8] (.node 4402543435807 [24] (.node 4402543435780 [7] .empty .empty) .empty) (.node 4404354777119 [8] (.node 4404354777092 [18] .empty .empty) .empty))) (.node 4404355219514 [7] (.node 4404354998330 [7] (.node 4404354998303 [8] (.node 4404354998276 [18] .empty .empty) .empty) (.node 4404355219487 [8] (.node 4404355219460 [18] .empty .empty) .empty)) (.node 4406166872122 [21] (.node 4406166872095 [7] (.node 4406166872068 [8] .empty .empty) .empty) (.node 4406167093252 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk26 : LaneHints := (.node 4407979098143 [21] (.node 4407978655775 [24] (.node 4406167314463 [7] (.node 4406167314436 [8] (.node 4406167093306 [26] .empty .empty) .empty) (.node 4407978655748 [7] (.node 4406167314490 [24] .empty .empty) .empty)) (.node 4407978876959 [26] (.node 4407978876932 [7] (.node 4407978655802 [8] .empty .empty) .empty) (.node 4407979098116 [7] (.node 4407978876986 [8] .empty .empty) .empty))) (.node 4409790971935 [8] (.node 4409790750751 [8] (.node 4409790750724 [18] (.node 4407979098170 [8] .empty .empty) .empty) (.node 4409790971908 [18] (.node 4409790750778 [7] .empty .empty) .empty)) (.node 4409791193119 [8] (.node 4409791193092 [18] (.node 4409790971962 [7] .empty .empty) .empty) (.node 4409791193146 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R077P01HintChunk27 : LaneHints := .node 4406167093279 [7] residueSplitUniformBenchRoot03R077P01HintChunk25 residueSplitUniformBenchRoot03R077P01HintChunk26
private def residueSplitUniformBenchRoot03R077P01HintChunk28 : LaneHints := .node 4400731340858 [21] residueSplitUniformBenchRoot03R077P01HintChunk24 residueSplitUniformBenchRoot03R077P01HintChunk27
private def residueSplitUniformBenchRoot03R077P01HintChunk29 : LaneHints := .node 3303433936905 [25] residueSplitUniformBenchRoot03R077P01HintChunk21 residueSplitUniformBenchRoot03R077P01HintChunk28
private def residueSplitUniformBenchRoot03R077P01HintChunk30 : LaneHints := .node 3301219344397 [2] residueSplitUniformBenchRoot03R077P01HintChunk14 residueSplitUniformBenchRoot03R077P01HintChunk29
def residueSplitUniformBenchRoot03R077P01Hints : LaneHints := residueSplitUniformBenchRoot03R077P01HintChunk30
theorem residueSplitUniformBenchRoot03R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R077P01Atoms residueSplitUniformBenchRoot03R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R077P01Atoms residueSplitUniformBenchRoot03R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R077P01Boxes : List Rect := [⟨6144,8192,190464,192512⟩]
theorem residueSplitUniformBenchRoot03R077P01Packet : PacketClaim residueSplitUniformBenchRoot03R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R077P01Shots residueSplitUniformBenchRoot03R077P01Atoms residueSplitUniformBenchRoot03R077P01Same residueSplitUniformBenchRoot03R077P01Hints 4
    residueSplitUniformBenchRoot03R077P01Even residueSplitUniformBenchRoot03R077P01Odd residueSplitUniformBenchRoot03R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,190464,192512⟩)
  | _ => false
private theorem rootShard03R077leaf (p : Nat) (box : Rect) (h : rootShard03R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R077restrict _ _ residueSplitUniformBenchRoot03R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R077tree : GridQuad := (.leaf 0)
theorem rootShard03R077Sound (i j : Nat) (h : (gridSquare 6144 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R077leaf p box h) a b hin)
    rootShard03R077tree (by decide +kernel) h
#print axioms rootShard03R077Sound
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
def rootProdBlock154Boxes : List Rect := [⟨41984,43008,190464,191488⟩,⟨40960,41984,190464,191488⟩,⟨41984,43008,191488,192512⟩,⟨40960,41984,191488,192512⟩,⟨34816,36864,190464,192512⟩,⟨6144,8192,190464,192512⟩]
theorem rootProdBlock154Packet : PacketClaim rootProdBlock154Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock154Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R077P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R077P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R077P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R077P01Packet (by decide +kernel)
theorem rootProdBlock154Count : (coverageCells rootProdBlock154Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock154Boxes, rectApart]
#print axioms rootProdBlock154Packet
#print axioms rootProdBlock154Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock154Boxes = [⟨41984,43008,190464,191488⟩,⟨40960,41984,190464,191488⟩,⟨41984,43008,191488,192512⟩,⟨40960,41984,191488,192512⟩,⟨34816,36864,190464,192512⟩,⟨6144,8192,190464,192512⟩] := rfl
example : PacketClaim rootProdBlock154Boxes := rootProdBlock154Packet
example : (coverageCells rootProdBlock154Boxes).card = 12582912 := rootProdBlock154Count
end Tetrahedral.Stage3
