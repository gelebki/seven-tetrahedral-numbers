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
private theorem uniformPeriodProductionBinary23R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R083P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R083 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R083 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R083 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R083 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary23R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92290,0,27,27,64,64,48,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92290,0,27,27,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R083P01Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R083P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R083P01Shot21,residueSplitUniformBenchRoot23R083P01Shot15,residueSplitUniformBenchRoot23R083P01Shot18,residueSplitUniformBenchRoot23R083P01Shot20,residueSplitUniformBenchRoot23R083P01Shot34,residueSplitUniformBenchRoot23R083P01Shot36,residueSplitUniformBenchRoot23R083P01Shot1,residueSplitUniformBenchRoot23R083P01Shot5,residueSplitUniformBenchRoot23R083P01Shot22,residueSplitUniformBenchRoot23R083P01Shot23,residueSplitUniformBenchRoot23R083P01Shot24,residueSplitUniformBenchRoot23R083P01Shot28,residueSplitUniformBenchRoot23R083P01Shot14,residueSplitUniformBenchRoot23R083P01Shot17,residueSplitUniformBenchRoot23R083P01Shot47,residueSplitUniformBenchRoot23R083P01Shot32,residueSplitUniformBenchRoot23R083P01Shot10,residueSplitUniformBenchRoot23R083P01Shot40,residueSplitUniformBenchRoot23R083P01Shot42,residueSplitUniformBenchRoot23R083P01Shot52,residueSplitUniformBenchRoot23R083P01Shot50,residueSplitUniformBenchRoot23R083P01Shot44,residueSplitUniformBenchRoot23R083P01Shot11,residueSplitUniformBenchRoot23R083P01Shot27,residueSplitUniformBenchRoot23R083P01Shot12,residueSplitUniformBenchRoot23R083P01Shot13,residueSplitUniformBenchRoot23R083P01Shot16,residueSplitUniformBenchRoot23R083P01Shot29,residueSplitUniformBenchRoot23R083P01Shot31,residueSplitUniformBenchRoot23R083P01Shot30,residueSplitUniformBenchRoot23R083P01Shot49,residueSplitUniformBenchRoot23R083P01Shot51,residueSplitUniformBenchRoot23R083P01Shot33,residueSplitUniformBenchRoot23R083P01Shot35,residueSplitUniformBenchRoot23R083P01Shot59,residueSplitUniformBenchRoot23R083P01Shot8,residueSplitUniformBenchRoot23R083P01Shot54,residueSplitUniformBenchRoot23R083P01Shot61,residueSplitUniformBenchRoot23R083P01Shot6,residueSplitUniformBenchRoot23R083P01Shot38,residueSplitUniformBenchRoot23R083P01Shot55,residueSplitUniformBenchRoot23R083P01Shot166,residueSplitUniformBenchRoot23R083P01Shot112,residueSplitUniformBenchRoot23R083P01Shot0,residueSplitUniformBenchRoot23R083P01Shot2,residueSplitUniformBenchRoot23R083P01Shot19,residueSplitUniformBenchRoot23R083P01Shot46,residueSplitUniformBenchRoot23R083P01Shot108,residueSplitUniformBenchRoot23R083P01Shot123,residueSplitUniformBenchRoot23R083P01Shot146,residueSplitUniformBenchRoot23R083P01Shot48,residueSplitUniformBenchRoot23R083P01Shot56,residueSplitUniformBenchRoot23R083P01Shot57,residueSplitUniformBenchRoot23R083P01Shot60,residueSplitUniformBenchRoot23R083P01Shot64,residueSplitUniformBenchRoot23R083P01Shot72,residueSplitUniformBenchRoot23R083P01Shot73,residueSplitUniformBenchRoot23R083P01Shot83,residueSplitUniformBenchRoot23R083P01Shot98,residueSplitUniformBenchRoot23R083P01Shot130,residueSplitUniformBenchRoot23R083P01Shot127,residueSplitUniformBenchRoot23R083P01Shot3,residueSplitUniformBenchRoot23R083P01Shot4,residueSplitUniformBenchRoot23R083P01Shot25,residueSplitUniformBenchRoot23R083P01Shot26,residueSplitUniformBenchRoot23R083P01Shot41,residueSplitUniformBenchRoot23R083P01Shot43,residueSplitUniformBenchRoot23R083P01Shot63,residueSplitUniformBenchRoot23R083P01Shot76,residueSplitUniformBenchRoot23R083P01Shot109,residueSplitUniformBenchRoot23R083P01Shot113,residueSplitUniformBenchRoot23R083P01Shot37,residueSplitUniformBenchRoot23R083P01Shot39,residueSplitUniformBenchRoot23R083P01Shot120,residueSplitUniformBenchRoot23R083P01Shot147,residueSplitUniformBenchRoot23R083P01Shot148,residueSplitUniformBenchRoot23R083P01Shot7,residueSplitUniformBenchRoot23R083P01Shot9,residueSplitUniformBenchRoot23R083P01Shot79,residueSplitUniformBenchRoot23R083P01Shot97,residueSplitUniformBenchRoot23R083P01Shot99,residueSplitUniformBenchRoot23R083P01Shot102,residueSplitUniformBenchRoot23R083P01Shot121,residueSplitUniformBenchRoot23R083P01Shot124,residueSplitUniformBenchRoot23R083P01Shot131,residueSplitUniformBenchRoot23R083P01Shot132,residueSplitUniformBenchRoot23R083P01Shot157,residueSplitUniformBenchRoot23R083P01Shot175,residueSplitUniformBenchRoot23R083P01Shot58,residueSplitUniformBenchRoot23R083P01Shot65,residueSplitUniformBenchRoot23R083P01Shot66,residueSplitUniformBenchRoot23R083P01Shot68,residueSplitUniformBenchRoot23R083P01Shot69,residueSplitUniformBenchRoot23R083P01Shot75,residueSplitUniformBenchRoot23R083P01Shot85,residueSplitUniformBenchRoot23R083P01Shot87,residueSplitUniformBenchRoot23R083P01Shot103,residueSplitUniformBenchRoot23R083P01Shot126,residueSplitUniformBenchRoot23R083P01Shot129,residueSplitUniformBenchRoot23R083P01Shot133,residueSplitUniformBenchRoot23R083P01Shot135,residueSplitUniformBenchRoot23R083P01Shot138,residueSplitUniformBenchRoot23R083P01Shot150,residueSplitUniformBenchRoot23R083P01Shot153,residueSplitUniformBenchRoot23R083P01Shot158,residueSplitUniformBenchRoot23R083P01Shot45,residueSplitUniformBenchRoot23R083P01Shot53,residueSplitUniformBenchRoot23R083P01Shot82,residueSplitUniformBenchRoot23R083P01Shot89,residueSplitUniformBenchRoot23R083P01Shot115,residueSplitUniformBenchRoot23R083P01Shot116,residueSplitUniformBenchRoot23R083P01Shot141,residueSplitUniformBenchRoot23R083P01Shot143,residueSplitUniformBenchRoot23R083P01Shot151,residueSplitUniformBenchRoot23R083P01Shot152,residueSplitUniformBenchRoot23R083P01Shot161,residueSplitUniformBenchRoot23R083P01Shot169,residueSplitUniformBenchRoot23R083P01Shot182,residueSplitUniformBenchRoot23R083P01Shot67,residueSplitUniformBenchRoot23R083P01Shot70,residueSplitUniformBenchRoot23R083P01Shot74,residueSplitUniformBenchRoot23R083P01Shot81,residueSplitUniformBenchRoot23R083P01Shot90,residueSplitUniformBenchRoot23R083P01Shot91,residueSplitUniformBenchRoot23R083P01Shot92,residueSplitUniformBenchRoot23R083P01Shot93,residueSplitUniformBenchRoot23R083P01Shot94,residueSplitUniformBenchRoot23R083P01Shot95,residueSplitUniformBenchRoot23R083P01Shot96,residueSplitUniformBenchRoot23R083P01Shot105,residueSplitUniformBenchRoot23R083P01Shot106,residueSplitUniformBenchRoot23R083P01Shot107,residueSplitUniformBenchRoot23R083P01Shot114,residueSplitUniformBenchRoot23R083P01Shot117,residueSplitUniformBenchRoot23R083P01Shot118,residueSplitUniformBenchRoot23R083P01Shot119,residueSplitUniformBenchRoot23R083P01Shot128,residueSplitUniformBenchRoot23R083P01Shot145,residueSplitUniformBenchRoot23R083P01Shot176]
def residueSplitUniformBenchRoot23R083P01Atoms : List PlainAtom := [⟨7,4,128,81,(-74),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,4294967295⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-46),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-4),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-21),21923,47,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(39),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(18),301510,118,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,9,6,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(18),301510,118,81,54,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨5,2,32,9,(-16),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R083P01Same : residueSplitUniformBenchRoot23R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R083P01HintChunk0 : LaneHints := (.node 1101592002561 [44,77,90,92] (.node 1101524901888 [43,44] (.node 1101524893696 [43,44] (.node 2080374784 [122,123,124,126,127] (.node 2013265920 [122,123,124,126,127] .empty .empty) .empty) (.node 1101524893698 [109] (.node 1101524893697 [110] .empty .empty) .empty)) (.node 1101524910082 [44,77,105] (.node 1101524910080 [43,62] (.node 1101524901889 [61,76,110,117] .empty .empty) .empty) (.node 1101592002560 [43,62] .empty .empty))) (.node 1101592018944 [43,62] (.node 1101592010753 [133] (.node 1101592010752 [43,44] (.node 1101592002562 [61,76,71] .empty .empty) .empty) (.node 1101592010754 [61,76,71] .empty .empty)) (.node 1101659111424 [43,62] (.node 1101592018946 [71] (.node 1101592018945 [44,77,90,92,132,117] .empty .empty) .empty) (.node 1101659111425 [61,76,71] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk1 : LaneHints := (.node 1101726228482 [44,77,105] (.node 1101659127810 [105] (.node 1101659119618 [44,61] (.node 1101659119617 [71] (.node 1101659119616 [43,62] .empty .empty) .empty) (.node 1101659127809 [44,61] (.node 1101659127808 [43,62] .empty .empty) .empty)) (.node 1101726220290 [109] (.node 1101726220289 [110] (.node 1101726220288 [43,44] .empty .empty) .empty) (.node 1101726228480 [43,62] .empty .empty))) (.node 1101793329154 [61,76,71] (.node 1101793329152 [43,62] (.node 1101726236673 [61,76,110,117] (.node 1101726236672 [43,44] .empty .empty) .empty) (.node 1101793329153 [44,77,90,92] .empty .empty)) (.node 1101793337346 [71] (.node 1101793337345 [44,77,90,92,132,117] (.node 1101793337344 [43,62] .empty .empty) .empty) (.node 1101793345536 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk2 : LaneHints := .node 1101659111426 [44,77,90,92,109] residueSplitUniformBenchRoot23R083P01HintChunk0 residueSplitUniformBenchRoot23R083P01HintChunk1
private def residueSplitUniformBenchRoot23R083P01HintChunk3 : LaneHints := (.node 2201036521473 [18] (.node 1101860446209 [44,61] (.node 1101860438017 [61,76,71] (.node 1101860438016 [43,62] (.node 1101793345538 [61,76,71] .empty .empty) .empty) (.node 1101860446208 [43,62] (.node 1101860438018 [44,77,90,92,109] .empty .empty) .empty)) (.node 1101860454401 [71] (.node 1101860454400 [43,62] (.node 1101860446210 [105] .empty .empty) .empty) (.node 1101860454402 [44,61] .empty .empty))) (.node 2201036529666 [64] (.node 2201036521477 [23] (.node 2201036521476 [17] (.node 2201036521474 [7] .empty .empty) .empty) (.node 2201036521479 [30,82,83] .empty .empty)) (.node 2201036537857 [22] (.node 2201036529672 [22] (.node 2201036529669 [7] .empty .empty) .empty) (.node 2201036537860 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk4 : LaneHints := (.node 2201036562439 [86] (.node 2201036554242 [22] (.node 2201036546052 [17] (.node 2201036546050 [7] (.node 2201036546049 [18] .empty .empty) .empty) (.node 2201036546056 [16] .empty .empty)) (.node 2201036562433 [22] (.node 2201036554248 [23] (.node 2201036554245 [7] .empty .empty) .empty) (.node 2201036562436 [23] .empty .empty))) (.node 2201036570631 [46] (.node 2201036570628 [17] (.node 2201036570626 [7] (.node 2201036570625 [18] .empty .empty) .empty) (.node 2201036570629 [16] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [23] (.node 2201036570632 [23] .empty .empty) .empty) (.node 2201036578824 [64] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk5 : LaneHints := .node 2201036537863 [91,100,75,102] residueSplitUniformBenchRoot23R083P01HintChunk3 residueSplitUniformBenchRoot23R083P01HintChunk4
private def residueSplitUniformBenchRoot23R083P01HintChunk6 : LaneHints := .node 1101793345537 [133] residueSplitUniformBenchRoot23R083P01HintChunk2 residueSplitUniformBenchRoot23R083P01HintChunk5
private def residueSplitUniformBenchRoot23R083P01HintChunk7 : LaneHints := (.node 2201103646727 [31] (.node 2201103638529 [16] (.node 2201103630337 [30] (.node 2201036587015 [82,83] (.node 2201036587012 [23] .empty .empty) .empty) (.node 2201103630343 [16] (.node 2201103630340 [54] .empty .empty) .empty)) (.node 2201103646721 [30] (.node 2201103638535 [67] (.node 2201103638532 [46] .empty .empty) .empty) (.node 2201103646724 [57] .empty .empty))) (.node 2201103663108 [46] (.node 2201103654919 [54] (.node 2201103654916 [30] (.node 2201103654913 [16] .empty .empty) .empty) (.node 2201103663105 [91,73,100] .empty .empty)) (.node 2201103671300 [31] (.node 2201103671297 [57] (.node 2201103663111 [16] .empty .empty) .empty) (.node 2201103671303 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk8 : LaneHints := (.node 2201170739208 [17] (.node 2201103695873 [31] (.node 2201103687681 [67] (.node 2201103679495 [30] (.node 2201103679492 [16] .empty .empty) .empty) (.node 2201103687687 [91,100] (.node 2201103687684 [16] .empty .empty) .empty)) (.node 2201170739202 [7] (.node 2201103695879 [57] (.node 2201103695876 [30] .empty .empty) .empty) (.node 2201170739205 [18] .empty .empty))) (.node 2201170763781 [18] (.node 2201170755592 [17] (.node 2201170755589 [7] (.node 2201170755586 [82,83] .empty .empty) .empty) (.node 2201170763778 [7] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [78,94,102] (.node 2201170763784 [17] .empty .empty) .empty) (.node 2201170780168 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk9 : LaneHints := .node 2201103679489 [54] residueSplitUniformBenchRoot23R083P01HintChunk7 residueSplitUniformBenchRoot23R083P01HintChunk8
private def residueSplitUniformBenchRoot23R083P01HintChunk10 : LaneHints := (.node 2201237848072 [16] (.node 2201237848065 [17] (.node 2201170804738 [74,86] (.node 2201170788360 [17] (.node 2201170788357 [18] .empty .empty) .empty) (.node 2201170804744 [17] (.node 2201170804741 [7] .empty .empty) .empty)) (.node 2201237848069 [22] (.node 2201237848068 [31,57,73] (.node 2201237848066 [7] .empty .empty) .empty) (.node 2201237848071 [18] .empty .empty))) (.node 2201237864453 [7] (.node 2201237856263 [23] (.node 2201237856260 [22] (.node 2201237856257 [17] .empty .empty) .empty) (.node 2201237864450 [64] .empty .empty)) (.node 2201237872642 [7] (.node 2201237872641 [17] (.node 2201237864456 [22] .empty .empty) .empty) (.node 2201237872644 [73,75] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk11 : LaneHints := (.node 2201237897218 [7] (.node 2201237880839 [23] (.node 2201237880833 [17] (.node 2201237872648 [22] (.node 2201237872647 [18] .empty .empty) .empty) (.node 2201237880836 [22] .empty .empty)) (.node 2201237889032 [64] (.node 2201237889029 [7] (.node 2201237889026 [23] .empty .empty) .empty) (.node 2201237897217 [17] .empty .empty))) (.node 2201237905409 [17] (.node 2201237897223 [18] (.node 2201237897221 [16] (.node 2201237897220 [46] .empty .empty) .empty) (.node 2201237897224 [93,78,94,74] .empty .empty)) (.node 2201237913602 [22] (.node 2201237905415 [23] (.node 2201237905412 [22] .empty .empty) .empty) (.node 2201237913605 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk12 : LaneHints := .node 2201237872645 [93,78,121,74] residueSplitUniformBenchRoot23R083P01HintChunk10 residueSplitUniformBenchRoot23R083P01HintChunk11
private def residueSplitUniformBenchRoot23R083P01HintChunk13 : LaneHints := .node 2201170788354 [7] residueSplitUniformBenchRoot23R083P01HintChunk9 residueSplitUniformBenchRoot23R083P01HintChunk12
private def residueSplitUniformBenchRoot23R083P01HintChunk14 : LaneHints := .node 2201036587009 [22] residueSplitUniformBenchRoot23R083P01HintChunk6 residueSplitUniformBenchRoot23R083P01HintChunk13
private def residueSplitUniformBenchRoot23R083P01HintChunk15 : LaneHints := (.node 2201304981511 [30] (.node 2201304965127 [54] (.node 2201304956935 [31] (.node 2201304956932 [16] (.node 2201304956929 [30] .empty .empty) .empty) (.node 2201304965124 [30] (.node 2201304965121 [31] .empty .empty) .empty)) (.node 2201304981505 [16] (.node 2201304973319 [46] (.node 2201304973313 [16] .empty .empty) .empty) (.node 2201304981508 [31] .empty .empty))) (.node 2201304997892 [16] (.node 2201304989703 [30] (.node 2201304989700 [31] (.node 2201304989697 [54] .empty .empty) .empty) (.node 2201304997889 [67] .empty .empty)) (.node 2201305006084 [30] (.node 2201305006081 [31] (.node 2201304997895 [46] .empty .empty) .empty) (.node 2201305006087 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk16 : LaneHints := (.node 2201372073992 [86] (.node 2201372065794 [7] (.node 2201305022465 [73] (.node 2201305014279 [31] (.node 2201305014276 [54] .empty .empty) .empty) (.node 2201305022471 [16] (.node 2201305022468 [67] .empty .empty) .empty)) (.node 2201372073986 [18] (.node 2201372065800 [75,86] (.node 2201372065797 [17] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty))) (.node 2201372098565 [7] (.node 2201372090376 [54] (.node 2201372090373 [17] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372098562 [18] .empty .empty)) (.node 2201372114949 [17] (.node 2201372114946 [7] (.node 2201372098568 [74,75] .empty .empty) .empty) (.node 2201372114952 [82] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk17 : LaneHints := .node 2201305014273 [30] residueSplitUniformBenchRoot23R083P01HintChunk15 residueSplitUniformBenchRoot23R083P01HintChunk16
private def residueSplitUniformBenchRoot23R083P01HintChunk18 : LaneHints := (.node 2201439182856 [64] (.node 2201439174661 [16] (.node 2201439174657 [46] (.node 2201372123144 [78,94,83] (.node 2201372123141 [7] .empty .empty) .empty) (.node 2201439174660 [18] (.node 2201439174658 [7] .empty .empty) .empty)) (.node 2201439182850 [23] (.node 2201439174664 [22] (.node 2201439174663 [17] .empty .empty) .empty) (.node 2201439182853 [7] .empty .empty))) (.node 2201439199234 [7] (.node 2201439191047 [22] (.node 2201439191044 [18] (.node 2201439191041 [23] .empty .empty) .empty) (.node 2201439199233 [31,57] .empty .empty)) (.node 2201439199239 [17] (.node 2201439199237 [22] (.node 2201439199236 [18] .empty .empty) .empty) (.node 2201439199240 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk19 : LaneHints := (.node 2201439223815 [17] (.node 2201439215623 [22] (.node 2201439215617 [23] (.node 2201439207432 [22] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215620 [18] .empty .empty)) (.node 2201439223812 [18] (.node 2201439223810 [7] (.node 2201439223809 [30,75,102] .empty .empty) .empty) (.node 2201439223813 [23] .empty .empty))) (.node 2201439240193 [23] (.node 2201439232005 [7] (.node 2201439232002 [22] (.node 2201439223816 [16] .empty .empty) .empty) (.node 2201439232008 [23] .empty .empty)) (.node 2201506283521 [16] (.node 2201439240199 [22] (.node 2201439240196 [18] .empty .empty) .empty) (.node 2201506283524 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk20 : LaneHints := .node 2201439207426 [64] residueSplitUniformBenchRoot23R083P01HintChunk18 residueSplitUniformBenchRoot23R083P01HintChunk19
private def residueSplitUniformBenchRoot23R083P01HintChunk21 : LaneHints := .node 2201372123138 [18] residueSplitUniformBenchRoot23R083P01HintChunk17 residueSplitUniformBenchRoot23R083P01HintChunk20
private def residueSplitUniformBenchRoot23R083P01HintChunk22 : LaneHints := (.node 2201506324484 [31] (.node 2201506308097 [31] (.node 2201506299905 [30] (.node 2201506291716 [16] (.node 2201506291713 [46] .empty .empty) .empty) (.node 2201506299911 [31] (.node 2201506299908 [57] .empty .empty) .empty)) (.node 2201506316295 [67] (.node 2201506316289 [16] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506324481 [57] .empty .empty))) (.node 2201506340868 [67] (.node 2201506332679 [16] (.node 2201506332676 [31] (.node 2201506324487 [30] .empty .empty) .empty) (.node 2201506340865 [46] .empty .empty)) (.node 2201506349060 [30] (.node 2201506349057 [31] (.node 2201506340871 [16] .empty .empty) .empty) (.node 2201506349063 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk23 : LaneHints := (.node 2201573433352 [18] (.node 2201573416962 [7] (.node 2201573408770 [17] (.node 2201573392392 [18] (.node 2201573392389 [93,74] .empty .empty) .empty) (.node 2201573408776 [18] (.node 2201573408773 [7] .empty .empty) .empty)) (.node 2201573433346 [17] (.node 2201573416968 [18] (.node 2201573416965 [54] .empty .empty) .empty) (.node 2201573433349 [7] .empty .empty))) (.node 2201573457928 [18] (.node 2201573457922 [17] (.node 2201573441544 [18] (.node 2201573441538 [7] .empty .empty) .empty) (.node 2201573457925 [7] .empty .empty)) (.node 2201640501252 [17] (.node 2201640501250 [7] (.node 2201640501249 [18] .empty .empty) .empty) (.node 2201640501253 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk24 : LaneHints := .node 2201573392386 [7] residueSplitUniformBenchRoot23R083P01HintChunk22 residueSplitUniformBenchRoot23R083P01HintChunk23
private def residueSplitUniformBenchRoot23R083P01HintChunk25 : LaneHints := (.node 2201640525831 [46] (.node 2201640517640 [64] (.node 2201640509447 [82,83] (.node 2201640509444 [23] (.node 2201640509441 [22] .empty .empty) .empty) (.node 2201640517637 [7] (.node 2201640517634 [23] .empty .empty) .empty)) (.node 2201640525828 [17] (.node 2201640525826 [7] (.node 2201640525825 [18] .empty .empty) .empty) (.node 2201640525829 [16] .empty .empty))) (.node 2201640542210 [22] (.node 2201640534020 [23] (.node 2201640534017 [22] (.node 2201640525832 [23] .empty .empty) .empty) (.node 2201640534023 [86] .empty .empty)) (.node 2201640550401 [18] (.node 2201640542216 [23] (.node 2201640542213 [7] .empty .empty) .empty) (.node 2201640550402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk26 : LaneHints := (.node 2201707610119 [16] (.node 2201640566786 [64] (.node 2201640558596 [23] (.node 2201640558593 [22] (.node 2201640550408 [16] .empty .empty) .empty) (.node 2201640558599 [91,100,75,102] .empty .empty)) (.node 2201707610113 [30] (.node 2201640566792 [22] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610116 [54] .empty .empty))) (.node 2201707626500 [16] (.node 2201707618311 [57] (.node 2201707618308 [30] (.node 2201707618305 [31] .empty .empty) .empty) (.node 2201707626497 [67] .empty .empty)) (.node 2201707634692 [16] (.node 2201707634689 [54] (.node 2201707626503 [91,100] .empty .empty) .empty) (.node 2201707634695 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk27 : LaneHints := .node 2201640550404 [17] residueSplitUniformBenchRoot23R083P01HintChunk25 residueSplitUniformBenchRoot23R083P01HintChunk26
private def residueSplitUniformBenchRoot23R083P01HintChunk28 : LaneHints := .node 2201640501255 [30,82,83] residueSplitUniformBenchRoot23R083P01HintChunk24 residueSplitUniformBenchRoot23R083P01HintChunk27
private def residueSplitUniformBenchRoot23R083P01HintChunk29 : LaneHints := .node 2201506283527 [31] residueSplitUniformBenchRoot23R083P01HintChunk21 residueSplitUniformBenchRoot23R083P01HintChunk28
private def residueSplitUniformBenchRoot23R083P01HintChunk30 : LaneHints := .node 2201237913608 [23] residueSplitUniformBenchRoot23R083P01HintChunk14 residueSplitUniformBenchRoot23R083P01HintChunk29
private def residueSplitUniformBenchRoot23R083P01HintChunk31 : LaneHints := (.node 2201707667463 [31] (.node 2201707659265 [16] (.node 2201707651073 [91,73,100] (.node 2201707642887 [30] (.node 2201707642884 [31] .empty .empty) .empty) (.node 2201707651079 [16] (.node 2201707651076 [46] .empty .empty) .empty)) (.node 2201707667457 [30] (.node 2201707659271 [54] (.node 2201707659268 [30] .empty .empty) .empty) (.node 2201707667460 [57] .empty .empty))) (.node 2201774718981 [18] (.node 2201707675655 [67] (.node 2201707675652 [46] (.node 2201707675649 [16] .empty .empty) .empty) (.node 2201774718978 [7] .empty .empty)) (.node 2201774727173 [7] (.node 2201774727170 [74,86] (.node 2201774718984 [17] .empty .empty) .empty) (.node 2201774727176 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk32 : LaneHints := (.node 2201774776328 [17] (.node 2201774768130 [7] (.node 2201774751746 [78,94,102] (.node 2201774743560 [17] (.node 2201774743557 [18] .empty .empty) .empty) (.node 2201774751752 [17] (.node 2201774751749 [7] .empty .empty) .empty)) (.node 2201774776322 [82,83] (.node 2201774768136 [17] (.node 2201774768133 [18] .empty .empty) .empty) (.node 2201774776325 [7] .empty .empty))) (.node 2201841827847 [18] (.node 2201841827844 [31,57,73] (.node 2201841827842 [7] (.node 2201841827841 [17] .empty .empty) .empty) (.node 2201841827845 [22] .empty .empty)) (.node 2201841836037 [7] (.node 2201841836034 [22] (.node 2201841827848 [16] .empty .empty) .empty) (.node 2201841836040 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk33 : LaneHints := .node 2201774743554 [7] residueSplitUniformBenchRoot23R083P01HintChunk31 residueSplitUniformBenchRoot23R083P01HintChunk32
private def residueSplitUniformBenchRoot23R083P01HintChunk34 : LaneHints := (.node 2201841860616 [64] (.node 2201841852421 [16] (.node 2201841852417 [17] (.node 2201841844231 [23] (.node 2201841844228 [22] .empty .empty) .empty) (.node 2201841852420 [46] (.node 2201841852418 [7] .empty .empty) .empty)) (.node 2201841860610 [23] (.node 2201841852424 [93,78,94,74] (.node 2201841852423 [18] .empty .empty) .empty) (.node 2201841860613 [7] .empty .empty))) (.node 2201841876994 [7] (.node 2201841868807 [23] (.node 2201841868804 [22] (.node 2201841868801 [17] .empty .empty) .empty) (.node 2201841876993 [17] .empty .empty)) (.node 2201841876999 [18] (.node 2201841876997 [93,78,121,74] (.node 2201841876996 [73,75] .empty .empty) .empty) (.node 2201841877000 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk35 : LaneHints := (.node 2201908944900 [67] (.node 2201841893383 [23] (.node 2201841893377 [17] (.node 2201841885192 [22] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893380 [22] .empty .empty)) (.node 2201908936711 [31] (.node 2201908936708 [16] (.node 2201908936705 [30] .empty .empty) .empty) (.node 2201908944897 [73] .empty .empty))) (.node 2201908961281 [31] (.node 2201908953092 [54] (.node 2201908953089 [30] (.node 2201908944903 [16] .empty .empty) .empty) (.node 2201908953095 [31] .empty .empty)) (.node 2201908969473 [67] (.node 2201908961287 [16] (.node 2201908961284 [30] .empty .empty) .empty) (.node 2201908969476 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk36 : LaneHints := .node 2201841885186 [64] residueSplitUniformBenchRoot23R083P01HintChunk34 residueSplitUniformBenchRoot23R083P01HintChunk35
private def residueSplitUniformBenchRoot23R083P01HintChunk37 : LaneHints := .node 2201841844225 [17] residueSplitUniformBenchRoot23R083P01HintChunk33 residueSplitUniformBenchRoot23R083P01HintChunk36
private def residueSplitUniformBenchRoot23R083P01HintChunk38 : LaneHints := (.node 2201909002247 [54] (.node 2201908985863 [30] (.node 2201908977671 [30] (.node 2201908977668 [31] (.node 2201908977665 [54] .empty .empty) .empty) (.node 2201908985860 [31] (.node 2201908985857 [16] .empty .empty) .empty)) (.node 2201909002241 [31] (.node 2201908994055 [46] (.node 2201908994049 [16] .empty .empty) .empty) (.node 2201909002244 [30] .empty .empty))) (.node 2201976061957 [7] (.node 2201976045576 [75,86] (.node 2201976045573 [17] (.node 2201976045570 [7] .empty .empty) .empty) (.node 2201976061954 [18] .empty .empty)) (.node 2201976070149 [17] (.node 2201976070146 [7] (.node 2201976061960 [78,94,83] .empty .empty) .empty) (.node 2201976070152 [82] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk39 : LaneHints := (.node 2202043154436 [18] (.node 2201976111106 [18] (.node 2201976094722 [7] (.node 2201976086536 [74,75] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976094728 [54] (.node 2201976094725 [17] .empty .empty) .empty)) (.node 2202043154433 [46] (.node 2201976111112 [86] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043162628 [18] (.node 2202043154440 [22] (.node 2202043154439 [17] (.node 2202043154437 [16] .empty .empty) .empty) (.node 2202043162625 [23] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [22] (.node 2202043162631 [22] .empty .empty) .empty) (.node 2202043170824 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk40 : LaneHints := .node 2201976086530 [18] residueSplitUniformBenchRoot23R083P01HintChunk38 residueSplitUniformBenchRoot23R083P01HintChunk39
private def residueSplitUniformBenchRoot23R083P01HintChunk41 : LaneHints := (.node 2202043195400 [22] (.node 2202043187201 [23] (.node 2202043179013 [23] (.node 2202043179012 [18] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043179016 [16] (.node 2202043179015 [17] .empty .empty) .empty)) (.node 2202043195394 [64] (.node 2202043187207 [22] (.node 2202043187204 [18] .empty .empty) .empty) (.node 2202043195397 [7] .empty .empty))) (.node 2202043203591 [17] (.node 2202043203588 [18] (.node 2202043203586 [7] (.node 2202043203585 [31,57] .empty .empty) .empty) (.node 2202043203589 [22] .empty .empty)) (.node 2202043211780 [18] (.node 2202043211777 [23] (.node 2202043203592 [23] .empty .empty) .empty) (.node 2202043211783 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk42 : LaneHints := (.node 2202110279684 [67] (.node 2202110263303 [31] (.node 2202110263297 [16] (.node 2202043219976 [64] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110263300 [73] .empty .empty)) (.node 2202110271495 [57] (.node 2202110271492 [30] (.node 2202110271489 [31] .empty .empty) .empty) (.node 2202110279681 [46] .empty .empty))) (.node 2202110296068 [31] (.node 2202110287879 [16] (.node 2202110287876 [31] (.node 2202110279687 [16] .empty .empty) .empty) (.node 2202110296065 [57] .empty .empty)) (.node 2202110304263 [67] (.node 2202110304257 [16] (.node 2202110296071 [30] .empty .empty) .empty) (.node 2202110312449 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk43 : LaneHints := .node 2202043219970 [23] residueSplitUniformBenchRoot23R083P01HintChunk41 residueSplitUniformBenchRoot23R083P01HintChunk42
private def residueSplitUniformBenchRoot23R083P01HintChunk44 : LaneHints := .node 2202043179009 [30,75,102] residueSplitUniformBenchRoot23R083P01HintChunk40 residueSplitUniformBenchRoot23R083P01HintChunk43
private def residueSplitUniformBenchRoot23R083P01HintChunk45 : LaneHints := .node 2201908969479 [46] residueSplitUniformBenchRoot23R083P01HintChunk37 residueSplitUniformBenchRoot23R083P01HintChunk44
private def residueSplitUniformBenchRoot23R083P01HintChunk46 : LaneHints := (.node 2202177380360 [18] (.node 2202177372162 [7] (.node 2202110320647 [31] (.node 2202110320644 [57] (.node 2202110320641 [30] .empty .empty) .empty) (.node 2202110328836 [16] (.node 2202110328833 [46] .empty .empty) .empty)) (.node 2202177380354 [17] (.node 2202177372168 [18] (.node 2202177372165 [93,74] .empty .empty) .empty) (.node 2202177380357 [7] .empty .empty))) (.node 2202177404936 [18] (.node 2202177404930 [17] (.node 2202177396744 [18] (.node 2202177396738 [7] .empty .empty) .empty) (.node 2202177404933 [7] .empty .empty)) (.node 2202177421320 [18] (.node 2202177421317 [54] (.node 2202177421314 [7] .empty .empty) .empty) (.node 2202177429506 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk47 : LaneHints := (.node 3300548173840 [68,95] (.node 3300548165648 [3] (.node 3300548149265 [38] (.node 3300548149256 [6] (.node 2202177429512 [18] .empty .empty) .empty) (.node 3300548165639 [6] (.node 3300548149274 [27] .empty .empty) .empty)) (.node 3300548173831 [29] (.node 3300548173829 [89] (.node 3300548165657 [115] .empty .empty) .empty) (.node 3300548173838 [6] .empty .empty))) (.node 3300548214809 [3] (.node 3300548214791 [21] (.node 3300548173849 [15] (.node 3300548173847 [27] .empty .empty) .empty) (.node 3300548214800 [6] .empty .empty)) (.node 3300548223002 [6] (.node 3300548222993 [27] (.node 3300548222984 [38] .empty .empty) .empty) (.node 3300548239367 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk48 : LaneHints := .node 2202177429509 [7] residueSplitUniformBenchRoot23R083P01HintChunk46 residueSplitUniformBenchRoot23R083P01HintChunk47
private def residueSplitUniformBenchRoot23R083P01HintChunk49 : LaneHints := (.node 3300548296712 [27] (.node 3300548247575 [89] (.node 3300548247559 [21] (.node 3300548247557 [6] (.node 3300548239385 [108] .empty .empty) .empty) (.node 3300548247568 [15] (.node 3300548247566 [35,27] .empty .empty) .empty)) (.node 3300548288528 [6] (.node 3300548288519 [21] (.node 3300548247577 [29] .empty .empty) .empty) (.node 3300548288537 [3] .empty .empty))) (.node 3300548313113 [29] (.node 3300548313095 [6] (.node 3300548296730 [38] (.node 3300548296721 [6] .empty .empty) .empty) (.node 3300548313104 [3] .empty .empty)) (.node 3300548321294 [35,89] (.node 3300548321287 [15] (.node 3300548321285 [27] .empty .empty) .empty) (.node 3300548321296 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk50 : LaneHints := (.node 3300615315481 [19] (.node 3300615290881 [49] (.node 3300548362256 [6] (.node 3300548362247 [21] (.node 3300548321305 [68,107,95] .empty .empty) .empty) (.node 3300548362265 [3] .empty .empty)) (.node 3300615315463 [20] (.node 3300615290899 [28] (.node 3300615290890 [87] .empty .empty) .empty) (.node 3300615315472 [3] .empty .empty))) (.node 3300615389200 [3] (.node 3300615364627 [28] (.node 3300615364618 [87] (.node 3300615364609 [49] .empty .empty) .empty) (.node 3300615389191 [20] .empty .empty)) (.node 3300615438346 [41] (.node 3300615438337 [49] (.node 3300615389209 [19] .empty .empty) .empty) (.node 3300615438355 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk51 : LaneHints := .node 3300548321303 [6] residueSplitUniformBenchRoot23R083P01HintChunk49 residueSplitUniformBenchRoot23R083P01HintChunk50
private def residueSplitUniformBenchRoot23R083P01HintChunk52 : LaneHints := .node 3300548239376 [3] residueSplitUniformBenchRoot23R083P01HintChunk48 residueSplitUniformBenchRoot23R083P01HintChunk51
private def residueSplitUniformBenchRoot23R083P01HintChunk53 : LaneHints := (.node 3300816723969 [20] (.node 3300816650241 [20] (.node 3300816601092 [40] (.node 3300615462937 [19] (.node 3300615462928 [3] .empty .empty) .empty) (.node 3300816601110 [41] (.node 3300816601101 [15] .empty .empty) .empty)) (.node 3300816674820 [40] (.node 3300816650259 [19] (.node 3300816650250 [28] .empty .empty) .empty) (.node 3300816674829 [15] .empty .empty))) (.node 3300816797697 [20] (.node 3300816748548 [40] (.node 3300816723987 [19] (.node 3300816723978 [28] .empty .empty) .empty) (.node 3300816748557 [15] .empty .empty)) (.node 3300883742728 [60] (.node 3300816797715 [19] (.node 3300816797706 [28] .empty .empty) .empty) (.node 3300883742737 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk54 : LaneHints := (.node 3300950900746 [19] (.node 3300883890202 [138] (.node 3300883816474 [69] (.node 3300883816465 [21] (.node 3300883816456 [60] .empty .empty) .empty) (.node 3300883890193 [21] (.node 3300883890184 [69] .empty .empty) .empty)) (.node 3300950827027 [3] (.node 3300950827018 [68] (.node 3300950827009 [29] .empty .empty) .empty) (.node 3300950900737 [68] .empty .empty))) (.node 3301017911300 [11] (.node 3300950974474 [29] (.node 3300950974465 [19] (.node 3300950900755 [3] .empty .empty) .empty) (.node 3300950974483 [3] .empty .empty)) (.node 3301017919495 [103] (.node 3301017911318 [10] (.node 3301017911309 [9] .empty .empty) .empty) (.node 3301017919504 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk55 : LaneHints := .node 3300883742746 [112] residueSplitUniformBenchRoot23R083P01HintChunk53 residueSplitUniformBenchRoot23R083P01HintChunk54
private def residueSplitUniformBenchRoot23R083P01HintChunk56 : LaneHints := (.node 3301017985037 [11] (.node 3301017944086 [40] (.node 3301017935897 [9] (.node 3301017935888 [11] (.node 3301017935879 [10] .empty .empty) .empty) (.node 3301017944077 [20] (.node 3301017944068 [19] .empty .empty) .empty)) (.node 3301017960467 [3] (.node 3301017960458 [10] (.node 3301017960449 [9] .empty .empty) .empty) (.node 3301017985028 [10] .empty .empty))) (.node 3301018009607 [9] (.node 3301017993232 [47] (.node 3301017993223 [103,41] (.node 3301017985046 [9] .empty .empty) .empty) (.node 3301017993241 [3] .empty .empty)) (.node 3301018017796 [19] (.node 3301018009625 [11] (.node 3301018009616 [10] .empty .empty) .empty) (.node 3301018017805 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk57 : LaneHints := (.node 3301018083335 [11] (.node 3301018058765 [10] (.node 3301018034195 [3] (.node 3301018034186 [9] (.node 3301018034177 [11] .empty .empty) .empty) (.node 3301018058756 [9] .empty .empty)) (.node 3301018066960 [47] (.node 3301018066951 [103] (.node 3301018058774 [11] .empty .empty) .empty) (.node 3301018066969 [3] .empty .empty))) (.node 3301018091542 [40] (.node 3301018091524 [19] (.node 3301018083353 [10] (.node 3301018083344 [9] .empty .empty) .empty) (.node 3301018091533 [20] .empty .empty)) (.node 3301018107923 [3] (.node 3301018107914 [11] (.node 3301018107905 [10] .empty .empty) .empty) (.node 3301085069317 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk58 : LaneHints := .node 3301018017814 [40] residueSplitUniformBenchRoot23R083P01HintChunk56 residueSplitUniformBenchRoot23R083P01HintChunk57
private def residueSplitUniformBenchRoot23R083P01HintChunk59 : LaneHints := .node 3301017919513 [3] residueSplitUniformBenchRoot23R083P01HintChunk55 residueSplitUniformBenchRoot23R083P01HintChunk58
private def residueSplitUniformBenchRoot23R083P01HintChunk60 : LaneHints := .node 3300615462919 [20] residueSplitUniformBenchRoot23R083P01HintChunk52 residueSplitUniformBenchRoot23R083P01HintChunk59
private def residueSplitUniformBenchRoot23R083P01HintChunk61 : LaneHints := .node 2202110312452 [16] residueSplitUniformBenchRoot23R083P01HintChunk45 residueSplitUniformBenchRoot23R083P01HintChunk60
private def residueSplitUniformBenchRoot23R083P01HintChunk62 : LaneHints := .node 2201707642881 [57] residueSplitUniformBenchRoot23R083P01HintChunk30 residueSplitUniformBenchRoot23R083P01HintChunk61
private def residueSplitUniformBenchRoot23R083P01HintChunk63 : LaneHints := (.node 3301152137223 [39] (.node 3301085216782 [35,9] (.node 3301085143054 [35,11] (.node 3301085143045 [10] (.node 3301085069335 [11] .empty .empty) .empty) (.node 3301085216773 [11] (.node 3301085143063 [9] .empty .empty) .empty)) (.node 3301152129041 [6] (.node 3301152129032 [38] (.node 3301085216791 [10] .empty .empty) .empty) (.node 3301152129050 [39] .empty .empty))) (.node 3301152178190 [38] (.node 3301152178181 [6] (.node 3301152137241 [6] (.node 3301152137232 [68] .empty .empty) .empty) (.node 3301152178183 [29] .empty .empty)) (.node 3301152178201 [21] (.node 3301152178199 [125,128] (.node 3301152178192 [15] .empty .empty) .empty) (.node 3301152186375 [115] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk64 : LaneHints := (.node 3301152251927 [38] (.node 3301152210960 [47] (.node 3301152202769 [38] (.node 3301152202760 [39] (.node 3301152186393 [27] .empty .empty) .empty) (.node 3301152210951 [39] (.node 3301152202778 [6] .empty .empty) .empty)) (.node 3301152251918 [6] (.node 3301152251911 [40] (.node 3301152210969 [6] .empty .empty) .empty) (.node 3301152251920 [29] .empty .empty))) (.node 3301152276488 [6] (.node 3301152260112 [6] (.node 3301152260103 [29] (.node 3301152251929 [15] .empty .empty) .empty) (.node 3301152260121 [27] .empty .empty)) (.node 3301152284679 [39] (.node 3301152276506 [38] (.node 3301152276497 [39] .empty .empty) .empty) (.node 3301152284688 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk65 : LaneHints := .node 3301152186384 [6] residueSplitUniformBenchRoot23R083P01HintChunk63 residueSplitUniformBenchRoot23R083P01HintChunk64
private def residueSplitUniformBenchRoot23R083P01HintChunk66 : LaneHints := (.node 3301219254288 [3] (.node 3301152325657 [29] (.node 3301152325646 [35,118,119] (.node 3301152325639 [15] (.node 3301152325637 [38] .empty .empty) .empty) (.node 3301152325655 [6] (.node 3301152325648 [107,129,60,136] .empty .empty) .empty)) (.node 3301152333849 [27] (.node 3301152333840 [6] (.node 3301152333831 [108] .empty .empty) .empty) (.node 3301219254279 [19] .empty .empty))) (.node 3301219328016 [3] (.node 3301219278867 [28] (.node 3301219278858 [87] (.node 3301219278849 [15] .empty .empty) .empty) (.node 3301219328007 [19] .empty .empty)) (.node 3301219352595 [28] (.node 3301219352586 [41] (.node 3301219352577 [15] .empty .empty) .empty) (.node 3301219401735 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk67 : LaneHints := (.node 3301420646401 [19] (.node 3301420572673 [19] (.node 3301219426314 [87] (.node 3301219426305 [15] (.node 3301219401753 [41] .empty .empty) .empty) (.node 3301219426323 [28] .empty .empty)) (.node 3301420621837 [48] (.node 3301420621828 [40] (.node 3301420572682 [28] .empty .empty) .empty) (.node 3301420621846 [15] .empty .empty))) (.node 3301420695574 [15] (.node 3301420695556 [40] (.node 3301420646419 [41] (.node 3301420646410 [28] .empty .empty) .empty) (.node 3301420695565 [48] .empty .empty)) (.node 3301420769284 [40] (.node 3301420720138 [28] (.node 3301420720129 [19] .empty .empty) .empty) (.node 3301420769293 [48,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk68 : LaneHints := .node 3301219401744 [3] residueSplitUniformBenchRoot23R083P01HintChunk66 residueSplitUniformBenchRoot23R083P01HintChunk67
private def residueSplitUniformBenchRoot23R083P01HintChunk69 : LaneHints := .node 3301152284697 [6] residueSplitUniformBenchRoot23R083P01HintChunk65 residueSplitUniformBenchRoot23R083P01HintChunk68
private def residueSplitUniformBenchRoot23R083P01HintChunk70 : LaneHints := (.node 3301554831370 [21] (.node 3301487771674 [60] (.node 3301487697946 [60] (.node 3301487697937 [69] (.node 3301487697928 [21] .empty .empty) .empty) (.node 3301487771665 [111] (.node 3301487771656 [21] .empty .empty) .empty)) (.node 3301487845402 [69] (.node 3301487845393 [112] (.node 3301487845384 [21] .empty .empty) .empty) (.node 3301554831361 [29] .empty .empty))) (.node 3301554978817 [19] (.node 3301554905098 [29] (.node 3301554905089 [20] (.node 3301554831379 [3] .empty .empty) .empty) (.node 3301554905107 [3] .empty .empty)) (.node 3301621891076 [10] (.node 3301554978835 [3] (.node 3301554978826 [21] .empty .empty) .empty) (.node 3301621891085 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk71 : LaneHints := (.node 3301621956624 [47] (.node 3301621932054 [20] (.node 3301621915667 [3] (.node 3301621915658 [10] (.node 3301621915649 [9] .empty .empty) .empty) (.node 3301621932045 [19] (.node 3301621932036 [48] .empty .empty) .empty)) (.node 3301621940249 [9] (.node 3301621940240 [11] (.node 3301621940231 [10] .empty .empty) .empty) (.node 3301621956615 [15] .empty .empty))) (.node 3301621989377 [10] (.node 3301621964813 [9] (.node 3301621964804 [11] (.node 3301621956633 [3] .empty .empty) .empty) (.node 3301621964822 [10] .empty .empty)) (.node 3301622005764 [48] (.node 3301621989395 [3] (.node 3301621989386 [11] .empty .empty) .empty) (.node 3301622005773 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk72 : LaneHints := .node 3301621891094 [9] residueSplitUniformBenchRoot23R083P01HintChunk70 residueSplitUniformBenchRoot23R083P01HintChunk71
private def residueSplitUniformBenchRoot23R083P01HintChunk73 : LaneHints := (.node 3301622063114 [9] (.node 3301622030361 [3] (.node 3301622013977 [10] (.node 3301622013968 [9] (.node 3301622013959 [11] .empty .empty) .empty) (.node 3301622030352 [47] (.node 3301622030343 [15] .empty .empty) .empty)) (.node 3301622038550 [11] (.node 3301622038541 [10] (.node 3301622038532 [9] .empty .empty) .empty) (.node 3301622063105 [11] .empty .empty))) (.node 3301622087687 [9] (.node 3301622079501 [19] (.node 3301622079492 [48,41] (.node 3301622063123 [3] .empty .empty) .empty) (.node 3301622079510 [20] .empty .empty)) (.node 3301622104071 [15] (.node 3301622087705 [11] (.node 3301622087696 [10] .empty .empty) .empty) (.node 3301622104080 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk74 : LaneHints := (.node 3301756108808 [39] (.node 3301689098254 [35,10] (.node 3301689024535 [9] (.node 3301689024526 [35,11] (.node 3301689024517 [10] .empty .empty) .empty) (.node 3301689098245 [9] .empty .empty)) (.node 3301689171982 [35,9] (.node 3301689171973 [11] (.node 3301689098263 [11] .empty .empty) .empty) (.node 3301689171991 [10] .empty .empty))) (.node 3301756125209 [6] (.node 3301756125191 [27] (.node 3301756108826 [6] (.node 3301756108817 [27] .empty .empty) .empty) (.node 3301756125200 [3] .empty .empty)) (.node 3301756133390 [35,27] (.node 3301756133383 [106,40] (.node 3301756133381 [6] .empty .empty) .empty) (.node 3301756133392 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk75 : LaneHints := .node 3301622104089 [3] residueSplitUniformBenchRoot23R083P01HintChunk73 residueSplitUniformBenchRoot23R083P01HintChunk74
private def residueSplitUniformBenchRoot23R083P01HintChunk76 : LaneHints := .node 3301622005782 [20] residueSplitUniformBenchRoot23R083P01HintChunk72 residueSplitUniformBenchRoot23R083P01HintChunk75
private def residueSplitUniformBenchRoot23R083P01HintChunk77 : LaneHints := .node 3301420769302 [15] residueSplitUniformBenchRoot23R083P01HintChunk69 residueSplitUniformBenchRoot23R083P01HintChunk76
private def residueSplitUniformBenchRoot23R083P01HintChunk78 : LaneHints := (.node 3301756207109 [27] (.node 3301756182545 [6] (.node 3301756174352 [39] (.node 3301756174343 [6] (.node 3301756133401 [68,95] .empty .empty) .empty) (.node 3301756182536 [27] (.node 3301756174361 [3] .empty .empty) .empty)) (.node 3301756198928 [3] (.node 3301756198919 [27] (.node 3301756182554 [39] .empty .empty) .empty) (.node 3301756198937 [6] .empty .empty))) (.node 3301756207129 [106,131,47] (.node 3301756207120 [21] (.node 3301756207118 [38] (.node 3301756207111 [29] .empty .empty) .empty) (.node 3301756207127 [6] .empty .empty)) (.node 3301756248089 [3] (.node 3301756248080 [39] (.node 3301756248071 [6] .empty .empty) .empty) (.node 3301756256264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk79 : LaneHints := (.node 3301756321799 [6] (.node 3301756280839 [40] (.node 3301756272656 [3] (.node 3301756272647 [27] (.node 3301756256282 [27] .empty .empty) .empty) (.node 3301756280837 [38] (.node 3301756272665 [6] .empty .empty) .empty)) (.node 3301756280855 [27] (.node 3301756280848 [21] (.node 3301756280846 [6] .empty .empty) .empty) (.node 3301756280857 [29] .empty .empty))) (.node 3301823250451 [28] (.node 3301823250433 [49] (.node 3301756321817 [3] (.node 3301756321808 [39] .empty .empty) .empty) (.node 3301823250442 [15] .empty .empty)) (.node 3301823324161 [49] (.node 3301823275033 [20] (.node 3301823275024 [3] .empty .empty) .empty) (.node 3301823324170 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk80 : LaneHints := .node 3301756256273 [39] residueSplitUniformBenchRoot23R083P01HintChunk78 residueSplitUniformBenchRoot23R083P01HintChunk79
private def residueSplitUniformBenchRoot23R083P01HintChunk81 : LaneHints := (.node 3302024609793 [49] (.node 3301823397907 [28] (.node 3301823348761 [20] (.node 3301823348752 [3] (.node 3301823348743 [41] .empty .empty) .empty) (.node 3301823397898 [15] (.node 3301823397889 [49] .empty .empty) .empty)) (.node 3302024560644 [15] (.node 3301823422489 [20] (.node 3301823422480 [3] .empty .empty) .empty) (.node 3302024560653 [48] .empty .empty))) (.node 3302024683521 [49] (.node 3302024634372 [15] (.node 3302024609811 [20] (.node 3302024609802 [28] .empty .empty) .empty) (.node 3302024634381 [48,41] .empty .empty)) (.node 3302024708100 [15] (.node 3302024683539 [20] (.node 3302024683530 [28] .empty .empty) .empty) (.node 3302024708109 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk82 : LaneHints := (.node 3302091849736 [137] (.node 3302091702289 [60] (.node 3302024757267 [20] (.node 3302024757258 [28] (.node 3302024757249 [49] .empty .empty) .empty) (.node 3302091702280 [69] .empty .empty)) (.node 3302091776017 [69] (.node 3302091776008 [111] (.node 3302091702298 [21] .empty .empty) .empty) (.node 3302091776026 [21] .empty .empty))) (.node 3302158786579 [3] (.node 3302158786561 [21] (.node 3302091849754 [21] (.node 3302091849745 [60] .empty .empty) .empty) (.node 3302158786570 [29] .empty .empty)) (.node 3302158860307 [3] (.node 3302158860298 [20] (.node 3302158860289 [29] .empty .empty) .empty) (.node 3302158934017 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk83 : LaneHints := .node 3302024708118 [41] residueSplitUniformBenchRoot23R083P01HintChunk81 residueSplitUniformBenchRoot23R083P01HintChunk82
private def residueSplitUniformBenchRoot23R083P01HintChunk84 : LaneHints := .node 3301823324179 [28] residueSplitUniformBenchRoot23R083P01HintChunk80 residueSplitUniformBenchRoot23R083P01HintChunk83
private def residueSplitUniformBenchRoot23R083P01HintChunk85 : LaneHints := (.node 3302225903629 [104] (.node 3302225879065 [3] (.node 3302225870861 [10] (.node 3302225870852 [9] (.node 3302158934035 [3] .empty .empty) .empty) (.node 3302225879056 [15] (.node 3302225870870 [11] .empty .empty) .empty)) (.node 3302225895449 [10] (.node 3302225895440 [9] (.node 3302225895431 [11] .empty .empty) .empty) (.node 3302225903620 [20] .empty .empty))) (.node 3302225944580 [11] (.node 3302225920010 [11] (.node 3302225920001 [10] (.node 3302225903638 [19] .empty .empty) .empty) (.node 3302225920019 [3] .empty .empty)) (.node 3302225952784 [15] (.node 3302225944598 [10] (.node 3302225944589 [9] .empty .empty) .empty) (.node 3302225952793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk86 : LaneHints := (.node 3302226018326 [9] (.node 3302225993729 [9] (.node 3302225977348 [20] (.node 3302225969177 [9] (.node 3302225969168 [11] .empty .empty) .empty) (.node 3302225977366 [19] (.node 3302225977357 [104] .empty .empty) .empty)) (.node 3302226018308 [10] (.node 3302225993747 [3] (.node 3302225993738 [10] .empty .empty) .empty) (.node 3302226018317 [11] .empty .empty))) (.node 3302226042896 [10] (.node 3302226026521 [3] (.node 3302226026512 [15] (.node 3302226026503 [41] .empty .empty) .empty) (.node 3302226042887 [9] .empty .empty)) (.node 3302226051085 [104] (.node 3302226051076 [20] (.node 3302226042905 [11] .empty .empty) .empty) (.node 3302226051094 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk87 : LaneHints := .node 3302225969159 [10] residueSplitUniformBenchRoot23R083P01HintChunk85 residueSplitUniformBenchRoot23R083P01HintChunk86
private def residueSplitUniformBenchRoot23R083P01HintChunk88 : LaneHints := (.node 3302293176343 [11] (.node 3302293102597 [11] (.node 3302293028869 [10] (.node 3302226067475 [3] (.node 3302226067466 [9] .empty .empty) .empty) (.node 3302293028887 [9] (.node 3302293028878 [35,11] .empty .empty) .empty)) (.node 3302293176325 [9] (.node 3302293102615 [10] (.node 3302293102606 [35,9] .empty .empty) .empty) (.node 3302293176334 [35,10] .empty .empty))) (.node 3302360096784 [6] (.node 3302360088602 [27] (.node 3302360088593 [38] (.node 3302360088584 [6] .empty .empty) .empty) (.node 3302360096775 [21] .empty .empty)) (.node 3302360137735 [15] (.node 3302360137733 [27] (.node 3302360096793 [3] .empty .empty) .empty) (.node 3302360137742 [35,89] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk89 : LaneHints := (.node 3302360170512 [6] (.node 3302360145945 [29] (.node 3302360145927 [6] (.node 3302360137753 [68,107,95] (.node 3302360137751 [6] .empty .empty) .empty) (.node 3302360145936 [3] .empty .empty)) (.node 3302360162330 [38] (.node 3302360162321 [6] (.node 3302360162312 [27] .empty .empty) .empty) (.node 3302360170503 [21] .empty .empty))) (.node 3302360211472 [15] (.node 3302360211463 [21] (.node 3302360211461 [6] (.node 3302360170521 [3] .empty .empty) .empty) (.node 3302360211470 [35,27] .empty .empty)) (.node 3302360219655 [6] (.node 3302360211481 [29] (.node 3302360211479 [89] .empty .empty) .empty) (.node 3302360219664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk90 : LaneHints := .node 3302360137744 [29] residueSplitUniformBenchRoot23R083P01HintChunk88 residueSplitUniformBenchRoot23R083P01HintChunk89
private def residueSplitUniformBenchRoot23R083P01HintChunk91 : LaneHints := .node 3302226067457 [11] residueSplitUniformBenchRoot23R083P01HintChunk87 residueSplitUniformBenchRoot23R083P01HintChunk90
private def residueSplitUniformBenchRoot23R083P01HintChunk92 : LaneHints := .node 3302158934026 [130] residueSplitUniformBenchRoot23R083P01HintChunk84 residueSplitUniformBenchRoot23R083P01HintChunk91
private def residueSplitUniformBenchRoot23R083P01HintChunk93 : LaneHints := .node 3301756133399 [38] residueSplitUniformBenchRoot23R083P01HintChunk77 residueSplitUniformBenchRoot23R083P01HintChunk92
private def residueSplitUniformBenchRoot23R083P01HintChunk94 : LaneHints := (.node 3302360285207 [27] (.node 3302360244249 [3] (.node 3302360236058 [6] (.node 3302360236049 [27] (.node 3302360236040 [38] .empty .empty) .empty) (.node 3302360244240 [6] (.node 3302360244231 [21] .empty .empty) .empty)) (.node 3302360285198 [6] (.node 3302360285191 [29] (.node 3302360285189 [89] .empty .empty) .empty) (.node 3302360285200 [68,95] .empty .empty))) (.node 3302427213831 [20] (.node 3302360293392 [3] (.node 3302360293383 [6] (.node 3302360285209 [15] .empty .empty) .empty) (.node 3302360293401 [115] .empty .empty)) (.node 3302427238401 [49] (.node 3302427213849 [19] (.node 3302427213840 [3] .empty .empty) .empty) (.node 3302427238410 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk95 : LaneHints := (.node 3302427385866 [87] (.node 3302427312147 [28] (.node 3302427287577 [19] (.node 3302427287568 [3] (.node 3302427287559 [20] .empty .empty) .empty) (.node 3302427312138 [87] (.node 3302427312129 [49] .empty .empty) .empty)) (.node 3302427361305 [19] (.node 3302427361296 [3] (.node 3302427361287 [20] .empty .empty) .empty) (.node 3302427385857 [49] .empty .empty))) (.node 3302628581380 [40] (.node 3302628532234 [28] (.node 3302628532225 [20] (.node 3302427385875 [28] .empty .empty) .empty) (.node 3302628532243 [19] .empty .empty)) (.node 3302628605962 [28] (.node 3302628605953 [20] (.node 3302628581389 [15] .empty .empty) .empty) (.node 3302628605971 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk96 : LaneHints := .node 3302427238419 [28] residueSplitUniformBenchRoot23R083P01HintChunk94 residueSplitUniformBenchRoot23R083P01HintChunk95
private def residueSplitUniformBenchRoot23R083P01HintChunk97 : LaneHints := (.node 3302695731208 [60] (.node 3302628728845 [15] (.node 3302628679690 [28] (.node 3302628679681 [20] (.node 3302628655117 [15] .empty .empty) .empty) (.node 3302628728836 [40] (.node 3302628679699 [19] .empty .empty) .empty)) (.node 3302695657489 [21] (.node 3302695657480 [69] (.node 3302628728854 [41] .empty .empty) .empty) (.node 3302695657498 [138] .empty .empty))) (.node 3302695804954 [112] (.node 3302695804936 [60] (.node 3302695731226 [69] (.node 3302695731217 [21] .empty .empty) .empty) (.node 3302695804945 [21] .empty .empty)) (.node 3302762790931 [3] (.node 3302762790922 [29] (.node 3302762790913 [19] .empty .empty) .empty) (.node 3302762864641 [68] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk98 : LaneHints := (.node 3302829875219 [3] (.node 3302829850628 [11] (.node 3302762938378 [68] (.node 3302762938369 [29] (.node 3302762864659 [3] .empty .empty) .empty) (.node 3302762938387 [3] .empty .empty)) (.node 3302829875201 [10] (.node 3302829850646 [10] (.node 3302829850637 [9] .empty .empty) .empty) (.node 3302829875210 [11] .empty .empty))) (.node 3302829899792 [9] (.node 3302829891606 [40] (.node 3302829891597 [20] (.node 3302829891588 [19] .empty .empty) .empty) (.node 3302829899783 [11] .empty .empty)) (.node 3302829916176 [47] (.node 3302829916167 [103] (.node 3302829899801 [10] .empty .empty) .empty) (.node 3302829916185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk99 : LaneHints := .node 3302762864650 [19] residueSplitUniformBenchRoot23R083P01HintChunk97 residueSplitUniformBenchRoot23R083P01HintChunk98
private def residueSplitUniformBenchRoot23R083P01HintChunk100 : LaneHints := .node 3302628655108 [40] residueSplitUniformBenchRoot23R083P01HintChunk96 residueSplitUniformBenchRoot23R083P01HintChunk99
private def residueSplitUniformBenchRoot23R083P01HintChunk101 : LaneHints := (.node 3302829973529 [11] (.node 3302829965316 [19] (.node 3302829948929 [11] (.node 3302829924374 [11] (.node 3302829924365 [10] .empty .empty) .empty) (.node 3302829948947 [3] (.node 3302829948938 [9] .empty .empty) .empty)) (.node 3302829973511 [9] (.node 3302829965334 [40] (.node 3302829965325 [20] .empty .empty) .empty) (.node 3302829973520 [10] .empty .empty))) (.node 3302829998093 [11] (.node 3302829989913 [3] (.node 3302829989904 [47] (.node 3302829989895 [103,41] .empty .empty) .empty) (.node 3302829998084 [10] .empty .empty)) (.node 3302830022666 [10] (.node 3302830022657 [9] (.node 3302829998102 [9] .empty .empty) .empty) (.node 3302830022675 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk102 : LaneHints := (.node 3302896984087 [10] (.node 3302830063623 [103] (.node 3302830047239 [10] (.node 3302830039062 [40] (.node 3302830039053 [20] .empty .empty) .empty) (.node 3302830047257 [9] (.node 3302830047248 [11] .empty .empty) .empty)) (.node 3302896984069 [11] (.node 3302830063641 [3] (.node 3302830063632 [47] .empty .empty) .empty) (.node 3302896984078 [35,9] .empty .empty))) (.node 3302897131534 [35,10] (.node 3302897057815 [9] (.node 3302897057806 [35,11] (.node 3302897057797 [10] .empty .empty) .empty) (.node 3302897131525 [9] .empty .empty)) (.node 3302964068369 [6] (.node 3302964068360 [38] (.node 3302897131543 [11] .empty .empty) .empty) (.node 3302964068378 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk103 : LaneHints := .node 3302830039044 [19] residueSplitUniformBenchRoot23R083P01HintChunk101 residueSplitUniformBenchRoot23R083P01HintChunk102
private def residueSplitUniformBenchRoot23R083P01HintChunk104 : LaneHints := (.node 3302964133913 [6] (.node 3302964092944 [107,129,60,136] (.node 3302964092933 [38] (.node 3302964084761 [27] (.node 3302964084752 [6] .empty .empty) .empty) (.node 3302964092942 [35,118,119] (.node 3302964092935 [15] .empty .empty) .empty)) (.node 3302964133895 [39] (.node 3302964092953 [29] (.node 3302964092951 [6] .empty .empty) .empty) (.node 3302964133904 [47] .empty .empty))) (.node 3302964158480 [6] (.node 3302964142106 [38] (.node 3302964142097 [39] (.node 3302964142088 [6] .empty .empty) .empty) (.node 3302964158471 [29] .empty .empty)) (.node 3302964166670 [6] (.node 3302964166663 [40] (.node 3302964158489 [27] .empty .empty) .empty) (.node 3302964166672 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk105 : LaneHints := (.node 3302964232217 [27] (.node 3302964215816 [39] (.node 3302964207632 [47] (.node 3302964207623 [39] (.node 3302964166681 [15] .empty .empty) .empty) (.node 3302964207641 [6] .empty .empty)) (.node 3302964232199 [115] (.node 3302964215834 [6] (.node 3302964215825 [38] .empty .empty) .empty) (.node 3302964232208 [6] .empty .empty))) (.node 3302964240407 [125,128] (.node 3302964240398 [38] (.node 3302964240391 [29] (.node 3302964240389 [6] .empty .empty) .empty) (.node 3302964240400 [15] .empty .empty)) (.node 3302964281360 [68] (.node 3302964281351 [39] (.node 3302964240409 [21] .empty .empty) .empty) (.node 3302964281369 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk106 : LaneHints := .node 3302964166679 [38] residueSplitUniformBenchRoot23R083P01HintChunk104 residueSplitUniformBenchRoot23R083P01HintChunk105
private def residueSplitUniformBenchRoot23R083P01HintChunk107 : LaneHints := .node 3302964084743 [108] residueSplitUniformBenchRoot23R083P01HintChunk103 residueSplitUniformBenchRoot23R083P01HintChunk106
private def residueSplitUniformBenchRoot23R083P01HintChunk108 : LaneHints := .node 3302829924356 [9] residueSplitUniformBenchRoot23R083P01HintChunk100 residueSplitUniformBenchRoot23R083P01HintChunk107
private def residueSplitUniformBenchRoot23R083P01HintChunk109 : LaneHints := (.node 3303031357441 [15] (.node 3303031283713 [15] (.node 3303031234567 [19] (.node 3303031210003 [28] (.node 3303031209994 [87] .empty .empty) .empty) (.node 3303031234585 [41] (.node 3303031234576 [3] .empty .empty) .empty)) (.node 3303031308295 [19] (.node 3303031283731 [28] (.node 3303031283722 [41] .empty .empty) .empty) (.node 3303031308304 [3] .empty .empty))) (.node 3303232520196 [40] (.node 3303031382023 [19] (.node 3303031357459 [28] (.node 3303031357450 [87] .empty .empty) .empty) (.node 3303031382032 [3] .empty .empty)) (.node 3303232569345 [19] (.node 3303232520214 [15] (.node 3303232520205 [48,41] .empty .empty) .empty) (.node 3303232569354 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk110 : LaneHints := (.node 3303299661832 [21] (.node 3303232667652 [40] (.node 3303232643073 [19] (.node 3303232593942 [15] (.node 3303232593933 [48] .empty .empty) .empty) (.node 3303232643091 [41] (.node 3303232643082 [28] .empty .empty) .empty)) (.node 3303232716801 [19] (.node 3303232667670 [15] (.node 3303232667661 [48] .empty .empty) .empty) (.node 3303232716810 [28] .empty .empty))) (.node 3303299735578 [60] (.node 3303299735560 [21] (.node 3303299661850 [69] (.node 3303299661841 [112] .empty .empty) .empty) (.node 3303299735569 [111] .empty .empty)) (.node 3303299809306 [60] (.node 3303299809297 [69] (.node 3303299809288 [21] .empty .empty) .empty) (.node 3303366746113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk111 : LaneHints := .node 3303232593924 [40] residueSplitUniformBenchRoot23R083P01HintChunk109 residueSplitUniformBenchRoot23R083P01HintChunk110
private def residueSplitUniformBenchRoot23R083P01HintChunk112 : LaneHints := (.node 3303433838599 [15] (.node 3303366893578 [21] (.node 3303366819850 [29] (.node 3303366819841 [20] (.node 3303366746131 [3] .empty .empty) .empty) (.node 3303366893569 [29] (.node 3303366819859 [3] .empty .empty) .empty)) (.node 3303433830413 [11] (.node 3303433830404 [10] (.node 3303366893587 [3] .empty .empty) .empty) (.node 3303433830422 [9] .empty .empty))) (.node 3303433855001 [11] (.node 3303433854983 [9] (.node 3303433838617 [3] (.node 3303433838608 [47] .empty .empty) .empty) (.node 3303433854992 [10] .empty .empty)) (.node 3303433863190 [20] (.node 3303433863181 [19] (.node 3303433863172 [48,41] .empty .empty) .empty) (.node 3303433879553 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk113 : LaneHints := (.node 3303433928729 [10] (.node 3303433912327 [15] (.node 3303433904141 [10] (.node 3303433904132 [9] (.node 3303433879571 [3] .empty .empty) .empty) (.node 3303433904150 [11] .empty .empty)) (.node 3303433928711 [11] (.node 3303433912345 [3] (.node 3303433912336 [47] .empty .empty) .empty) (.node 3303433928720 [9] .empty .empty))) (.node 3303433953290 [11] (.node 3303433936918 [20] (.node 3303433936909 [19] (.node 3303433936900 [48] .empty .empty) .empty) (.node 3303433953281 [10] .empty .empty)) (.node 3303433977869 [9] (.node 3303433977860 [11] (.node 3303433953299 [3] .empty .empty) .empty) (.node 3303433977878 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk114 : LaneHints := .node 3303433879562 [9] residueSplitUniformBenchRoot23R083P01HintChunk112 residueSplitUniformBenchRoot23R083P01HintChunk113
private def residueSplitUniformBenchRoot23R083P01HintChunk115 : LaneHints := .node 3303366746122 [21] residueSplitUniformBenchRoot23R083P01HintChunk111 residueSplitUniformBenchRoot23R083P01HintChunk114
private def residueSplitUniformBenchRoot23R083P01HintChunk116 : LaneHints := (.node 3303434027027 [3] (.node 3303434010628 [48] (.node 3303434002439 [10] (.node 3303433986073 [3] (.node 3303433986064 [47] .empty .empty) .empty) (.node 3303434002457 [9] (.node 3303434002448 [11] .empty .empty) .empty)) (.node 3303434027009 [9] (.node 3303434010646 [20] (.node 3303434010637 [19] .empty .empty) .empty) (.node 3303434027018 [10] .empty .empty))) (.node 3303501062158 [35,10] (.node 3303500988439 [10] (.node 3303500988430 [35,9] (.node 3303500988421 [11] .empty .empty) .empty) (.node 3303501062149 [9] .empty .empty)) (.node 3303501135886 [35,11] (.node 3303501135877 [10] (.node 3303501062167 [11] .empty .empty) .empty) (.node 3303501135895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk117 : LaneHints := (.node 3303568097305 [29] (.node 3303568097285 [38] (.node 3303568056327 [6] (.node 3303568048154 [6] (.node 3303568048145 [27] .empty .empty) .empty) (.node 3303568056345 [3] (.node 3303568056336 [39] .empty .empty) .empty)) (.node 3303568097296 [21] (.node 3303568097294 [6] (.node 3303568097287 [40] .empty .empty) .empty) (.node 3303568097303 [27] .empty .empty))) (.node 3303568121873 [39] (.node 3303568105497 [6] (.node 3303568105488 [3] (.node 3303568105479 [27] .empty .empty) .empty) (.node 3303568121864 [6] .empty .empty)) (.node 3303568130064 [39] (.node 3303568130055 [6] (.node 3303568121882 [27] .empty .empty) .empty) (.node 3303568130073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk118 : LaneHints := .node 3303568048136 [39] residueSplitUniformBenchRoot23R083P01HintChunk116 residueSplitUniformBenchRoot23R083P01HintChunk117
private def residueSplitUniformBenchRoot23R083P01HintChunk119 : LaneHints := (.node 3303568195610 [39] (.node 3303568179207 [27] (.node 3303568171024 [21] (.node 3303568171022 [38] (.node 3303568171015 [29] .empty .empty) .empty) (.node 3303568171033 [106,131,47] (.node 3303568171031 [6] .empty .empty) .empty)) (.node 3303568195592 [27] (.node 3303568179225 [6] (.node 3303568179216 [3] .empty .empty) .empty) (.node 3303568195601 [6] .empty .empty))) (.node 3303568244743 [106,40] (.node 3303568203801 [3] (.node 3303568203792 [39] (.node 3303568203783 [6] .empty .empty) .empty) (.node 3303568244741 [6] .empty .empty)) (.node 3303568244759 [38] (.node 3303568244752 [29] (.node 3303568244750 [35,27] .empty .empty) .empty) (.node 3303568244761 [68,95] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk120 : LaneHints := (.node 3303635247129 [20] (.node 3303635197953 [49] (.node 3303635173392 [3] (.node 3303568252953 [6] (.node 3303568252944 [3] .empty .empty) .empty) (.node 3303635173401 [20] .empty .empty)) (.node 3303635247111 [41] (.node 3303635197971 [28] (.node 3303635197962 [15] .empty .empty) .empty) (.node 3303635247120 [3] .empty .empty))) (.node 3303635320857 [20] (.node 3303635271699 [28] (.node 3303635271690 [15] (.node 3303635271681 [49] .empty .empty) .empty) (.node 3303635320848 [3] .empty .empty)) (.node 3303635345427 [28] (.node 3303635345418 [15] (.node 3303635345409 [49] .empty .empty) .empty) (.node 3303836491777 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk121 : LaneHints := .node 3303568252935 [27] residueSplitUniformBenchRoot23R083P01HintChunk119 residueSplitUniformBenchRoot23R083P01HintChunk120
private def residueSplitUniformBenchRoot23R083P01HintChunk122 : LaneHints := .node 3303568171013 [27] residueSplitUniformBenchRoot23R083P01HintChunk118 residueSplitUniformBenchRoot23R083P01HintChunk121
private def residueSplitUniformBenchRoot23R083P01HintChunk123 : LaneHints := .node 3303433986055 [15] residueSplitUniformBenchRoot23R083P01HintChunk115 residueSplitUniformBenchRoot23R083P01HintChunk122
private def residueSplitUniformBenchRoot23R083P01HintChunk124 : LaneHints := .node 3303031209985 [15] residueSplitUniformBenchRoot23R083P01HintChunk108 residueSplitUniformBenchRoot23R083P01HintChunk123
private def residueSplitUniformBenchRoot23R083P01HintChunk125 : LaneHints := .node 3302360219673 [108] residueSplitUniformBenchRoot23R083P01HintChunk93 residueSplitUniformBenchRoot23R083P01HintChunk124
private def residueSplitUniformBenchRoot23R083P01HintChunk126 : LaneHints := .node 3301085069326 [35,10] residueSplitUniformBenchRoot23R083P01HintChunk62 residueSplitUniformBenchRoot23R083P01HintChunk125
private def residueSplitUniformBenchRoot23R083P01HintChunk127 : LaneHints := (.node 3303836639242 [28] (.node 3303836565514 [28] (.node 3303836540941 [48] (.node 3303836540932 [15] (.node 3303836491795 [20] .empty .empty) .empty) (.node 3303836565505 [49] (.node 3303836540950 [41] .empty .empty) .empty)) (.node 3303836614669 [48,41] (.node 3303836614660 [15] (.node 3303836565523 [20] .empty .empty) .empty) (.node 3303836639233 [49] .empty .empty))) (.node 3303903617041 [60] (.node 3303836688397 [48] (.node 3303836688388 [15] (.node 3303836639251 [20] .empty .empty) .empty) (.node 3303903617032 [137] .empty .empty)) (.node 3303903690769 [69] (.node 3303903690760 [111] (.node 3303903617050 [21] .empty .empty) .empty) (.node 3303903690778 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk128 : LaneHints := (.node 3303970897939 [3] (.node 3303970824193 [29] (.node 3303970750465 [21] (.node 3303903764506 [21] (.node 3303903764497 [60] .empty .empty) .empty) (.node 3303970750483 [3] (.node 3303970750474 [130] .empty .empty) .empty)) (.node 3303970897921 [21] (.node 3303970824211 [3] (.node 3303970824202 [20] .empty .empty) .empty) (.node 3303970897930 [29] .empty .empty))) (.node 3304037834762 [9] (.node 3304037810198 [11] (.node 3304037810189 [10] (.node 3304037810180 [9] .empty .empty) .empty) (.node 3304037834753 [11] .empty .empty)) (.node 3304037851149 [104] (.node 3304037851140 [20] (.node 3304037834771 [3] .empty .empty) .empty) (.node 3304037851158 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk129 : LaneHints := .node 3303903764488 [69] residueSplitUniformBenchRoot23R083P01HintChunk127 residueSplitUniformBenchRoot23R083P01HintChunk128
private def residueSplitUniformBenchRoot23R083P01HintChunk130 : LaneHints := (.node 3304037908499 [3] (.node 3304037883908 [10] (.node 3304037875719 [41] (.node 3304037859353 [11] (.node 3304037859344 [10] .empty .empty) .empty) (.node 3304037875737 [3] (.node 3304037875728 [15] .empty .empty) .empty)) (.node 3304037908481 [9] (.node 3304037883926 [9] (.node 3304037883917 [11] .empty .empty) .empty) (.node 3304037908490 [10] .empty .empty))) (.node 3304037933072 [11] (.node 3304037924886 [19] (.node 3304037924877 [104] (.node 3304037924868 [20] .empty .empty) .empty) (.node 3304037933063 [10] .empty .empty)) (.node 3304037949465 [3] (.node 3304037949456 [15] (.node 3304037933081 [9] .empty .empty) .empty) (.node 3304037957636 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk131 : LaneHints := (.node 3304038006809 [10] (.node 3304037998596 [20] (.node 3304037982218 [11] (.node 3304037982209 [10] (.node 3304037957654 [10] .empty .empty) .empty) (.node 3304037982227 [3] .empty .empty)) (.node 3304038006791 [11] (.node 3304037998614 [19] (.node 3304037998605 [104] .empty .empty) .empty) (.node 3304038006800 [9] .empty .empty))) (.node 3304104943639 [11] (.node 3304104943621 [9] (.node 3304038023193 [3] (.node 3304038023184 [15] .empty .empty) .empty) (.node 3304104943630 [35,10] .empty .empty)) (.node 3304105017367 [10] (.node 3304105017358 [35,9] (.node 3304105017349 [11] .empty .empty) .empty) (.node 3304105091077 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk132 : LaneHints := .node 3304037957645 [9] residueSplitUniformBenchRoot23R083P01HintChunk130 residueSplitUniformBenchRoot23R083P01HintChunk131
private def residueSplitUniformBenchRoot23R083P01HintChunk133 : LaneHints := .node 3304037859335 [9] residueSplitUniformBenchRoot23R083P01HintChunk129 residueSplitUniformBenchRoot23R083P01HintChunk132
private def residueSplitUniformBenchRoot23R083P01HintChunk134 : LaneHints := (.node 4400328597526 [51] (.node 4400328376369 [4] (.node 4400328302641 [4] (.node 4400328302614 [52] (.node 3304105091095 [9] .empty .empty) .empty) (.node 4400328376342 [51] (.node 4400328302668 [0] .empty .empty) .empty)) (.node 4400328523825 [4] (.node 4400328523798 [0] (.node 4400328376396 [5] .empty .empty) .empty) (.node 4400328523852 [5] .empty .empty))) (.node 4400328745036 [5] (.node 4400328744982 [14] (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) .empty) (.node 4400328745009 [0] .empty .empty)) (.node 4400328818764 [5] (.node 4400328818737 [4] (.node 4400328818710 [51] .empty .empty) .empty) (.node 4400529547271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk135 : LaneHints := (.node 4400529989639 [4] (.node 4400529768482 [5] (.node 4400529694754 [4] (.node 4400529694727 [53,56] (.node 4400529547325 [14] .empty .empty) .empty) (.node 4400529768455 [4] (.node 4400529694781 [5] .empty .empty) .empty)) (.node 4400529915938 [4] (.node 4400529915911 [53,56] (.node 4400529768509 [0] .empty .empty) .empty) (.node 4400529915965 [5] .empty .empty))) (.node 4400530137149 [5] (.node 4400530137095 [53,56] (.node 4400529989693 [59] (.node 4400529989666 [0] .empty .empty) .empty) (.node 4400530137122 [4] .empty .empty)) (.node 4400663879739 [26] (.node 4400663879712 [134,99] (.node 4400663879685 [24] .empty .empty) .empty) (.node 4400663953422 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk136 : LaneHints := .node 4400529547298 [5] residueSplitUniformBenchRoot23R083P01HintChunk134 residueSplitUniformBenchRoot23R083P01HintChunk135
private def residueSplitUniformBenchRoot23R083P01HintChunk137 : LaneHints := (.node 4400664395790 [24] (.node 4400664174633 [26] (.node 4400664100896 [24] (.node 4400664100869 [26] (.node 4400663953476 [96] .empty .empty) .empty) (.node 4400664174606 [96] (.node 4400664100923 [99] .empty .empty) .empty)) (.node 4400664322080 [26] (.node 4400664322053 [135,99] (.node 4400664174660 [24] .empty .empty) .empty) (.node 4400664322107 [24] .empty .empty))) (.node 4400730882127 [34] (.node 4400730882073 [13] (.node 4400664395844 [26] (.node 4400664395817 [96] .empty .empty) .empty) (.node 4400730882100 [12] .empty .empty)) (.node 4400730955855 [34] (.node 4400730955828 [12] (.node 4400730955801 [13] .empty .empty) .empty) (.node 4400731103257 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk138 : LaneHints := (.node 4400731398223 [34] (.node 4400731324441 [13] (.node 4400731177012 [12] (.node 4400731176985 [13] (.node 4400731103311 [0] .empty .empty) .empty) (.node 4400731177039 [34] .empty .empty)) (.node 4400731398169 [13] (.node 4400731324495 [14] (.node 4400731324468 [12] .empty .empty) .empty) (.node 4400731398196 [12] .empty .empty))) (.node 4400932249640 [1] (.node 4400932200521 [79,59] (.node 4400932200494 [0] (.node 4400932200467 [32] .empty .empty) .empty) (.node 4400932249613 [2] .empty .empty)) (.node 4400932323368 [1] (.node 4400932323341 [2] (.node 4400932249667 [101] .empty .empty) .empty) (.node 4400932323395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk139 : LaneHints := .node 4400731103284 [12] residueSplitUniformBenchRoot23R083P01HintChunk137 residueSplitUniformBenchRoot23R083P01HintChunk138
private def residueSplitUniformBenchRoot23R083P01HintChunk140 : LaneHints := .node 4400663953449 [24] residueSplitUniformBenchRoot23R083P01HintChunk136 residueSplitUniformBenchRoot23R083P01HintChunk139
private def residueSplitUniformBenchRoot23R083P01HintChunk141 : LaneHints := .node 3304105091086 [35,11] residueSplitUniformBenchRoot23R083P01HintChunk133 residueSplitUniformBenchRoot23R083P01HintChunk140
private def residueSplitUniformBenchRoot23R083P01HintChunk142 : LaneHints := (.node 4400932544579 [59] (.node 4400932470797 [2] (.node 4400932421651 [0] (.node 4400932347977 [32] (.node 4400932347950 [72] .empty .empty) .empty) (.node 4400932421705 [14] (.node 4400932421678 [33] .empty .empty) .empty)) (.node 4400932544525 [2] (.node 4400932470851 [37,101] (.node 4400932470824 [1] .empty .empty) .empty) (.node 4400932544552 [1] .empty .empty))) (.node 4400932642862 [33] (.node 4400932569161 [32] (.node 4400932569134 [72] (.node 4400932569107 [33] .empty .empty) .empty) (.node 4400932642835 [32] .empty .empty)) (.node 4400932692008 [1] (.node 4400932691981 [2] (.node 4400932642889 [0] .empty .empty) .empty) (.node 4400932692035 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk143 : LaneHints := (.node 4401133633594 [8] (.node 4401133559812 [8] (.node 4400932790291 [33] (.node 4400932765763 [14] (.node 4400932765736 [1] .empty .empty) .empty) (.node 4400932790345 [32] (.node 4400932790318 [72] .empty .empty) .empty)) (.node 4401133633540 [36] (.node 4401133559866 [0] (.node 4401133559839 [14] .empty .empty) .empty) (.node 4401133633567 [37,84] .empty .empty))) (.node 4401133854751 [84] (.node 4401133781050 [14] (.node 4401133781023 [55] (.node 4401133780996 [0] .empty .empty) .empty) (.node 4401133854724 [36] .empty .empty)) (.node 4401134002207 [0] (.node 4401134002180 [8] (.node 4401133854778 [8] .empty .empty) .empty) (.node 4401134002234 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk144 : LaneHints := .node 4400932765709 [2] residueSplitUniformBenchRoot23R083P01HintChunk142 residueSplitUniformBenchRoot23R083P01HintChunk143
private def residueSplitUniformBenchRoot23R083P01HintChunk145 : LaneHints := (.node 4401335124029 [12] (.node 4401335050247 [25] (.node 4401334902791 [36] (.node 4401134075962 [8] (.node 4401134075935 [42] .empty .empty) .empty) (.node 4401334902845 [12] (.node 4401334902818 [25] .empty .empty) .empty)) (.node 4401335123975 [14] (.node 4401335050301 [12] (.node 4401335050274 [13] .empty .empty) .empty) (.node 4401335124002 [25] .empty .empty))) (.node 4401335345186 [25] (.node 4401335271485 [12] (.node 4401335271458 [13] (.node 4401335271431 [25] .empty .empty) .empty) (.node 4401335345159 [0] .empty .empty)) (.node 4401335492642 [13] (.node 4401335492615 [25] (.node 4401335345213 [12] .empty .empty) .empty) (.node 4401335492669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk146 : LaneHints := (.node 4401536335912 [0] (.node 4401536188492 [14] (.node 4401536188465 [1] (.node 4401536188456 [37,58] (.node 4401536188438 [2] .empty .empty) .empty) (.node 4401536188483 [8] .empty .empty)) (.node 4401536262220 [50] (.node 4401536262193 [1] (.node 4401536262166 [2] .empty .empty) .empty) (.node 4401536335885 [8] .empty .empty))) (.node 4401536409649 [1] (.node 4401536409622 [2] (.node 4401536409613 [5] (.node 4401536335939 [4] .empty .empty) .empty) (.node 4401536409640 [58,116] .empty .empty)) (.node 4401536483350 [2] (.node 4401536409676 [51] (.node 4401536409667 [8] .empty .empty) .empty) (.node 4401536483377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk147 : LaneHints := .node 4401536188429 [5] residueSplitUniformBenchRoot23R083P01HintChunk145 residueSplitUniformBenchRoot23R083P01HintChunk146
private def residueSplitUniformBenchRoot23R083P01HintChunk148 : LaneHints := .node 4401134075908 [36] residueSplitUniformBenchRoot23R083P01HintChunk144 residueSplitUniformBenchRoot23R083P01HintChunk147
private def residueSplitUniformBenchRoot23R083P01HintChunk149 : LaneHints := (.node 4401536704561 [1] (.node 4401536630824 [58,42] (.node 4401536557123 [0] (.node 4401536557096 [14] (.node 4401536557069 [8] .empty .empty) .empty) (.node 4401536630806 [2] (.node 4401536630797 [5] .empty .empty) .empty)) (.node 4401536630860 [0] (.node 4401536630851 [8] (.node 4401536630833 [1] .empty .empty) .empty) (.node 4401536704534 [2] .empty .empty))) (.node 4401737506823 [42] (.node 4401536778280 [58,59] (.node 4401536778253 [0] (.node 4401536704588 [50] .empty .empty) .empty) (.node 4401536778307 [4] .empty .empty)) (.node 4401737580551 [2] (.node 4401737506877 [1] (.node 4401737506850 [2] .empty .empty) .empty) (.node 4401737580578 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk150 : LaneHints := (.node 4401738022946 [1] (.node 4401737801789 [53,56] (.node 4401737728061 [1] (.node 4401737728034 [2] (.node 4401737728007 [70] .empty .empty) .empty) (.node 4401737801762 [1] (.node 4401737801735 [2] .empty .empty) .empty)) (.node 4401737949245 [1] (.node 4401737949218 [2] (.node 4401737949191 [37,70] .empty .empty) .empty) (.node 4401738022919 [2] .empty .empty))) (.node 4402140282902 [0] (.node 4402140209201 [50] (.node 4402140209174 [5] (.node 4401738022973 [14] .empty .empty) .empty) (.node 4402140209228 [4] .empty .empty)) (.node 4402140430358 [5] (.node 4402140282956 [4] (.node 4402140282929 [51] .empty .empty) .empty) (.node 4402140430385 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk151 : LaneHints := .node 4401737580605 [0] residueSplitUniformBenchRoot23R083P01HintChunk149 residueSplitUniformBenchRoot23R083P01HintChunk150
private def residueSplitUniformBenchRoot23R083P01HintChunk152 : LaneHints := (.node 4402341543970 [85] (.node 4402140651596 [4] (.node 4402140504140 [0] (.node 4402140504113 [14] (.node 4402140504086 [5] .empty .empty) .empty) (.node 4402140651569 [50] (.node 4402140651542 [5] .empty .empty) .empty)) (.node 4402140725324 [4] (.node 4402140725297 [0] (.node 4402140725270 [5] .empty .empty) .empty) (.node 4402341543943 [5] .empty .empty))) (.node 4402341765127 [5] (.node 4402341691426 [4] (.node 4402341691399 [0] (.node 4402341543997 [4] .empty .empty) .empty) (.node 4402341691453 [5] .empty .empty)) (.node 4402341912583 [14] (.node 4402341765181 [4] (.node 4402341765154 [42] .empty .empty) .empty) (.node 4402341912610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk153 : LaneHints := (.node 4402475794437 [26] (.node 4402342133794 [4] (.node 4402341986365 [4] (.node 4402341986338 [37,85] (.node 4402341986311 [5] .empty .empty) .empty) (.node 4402342133767 [97,59] .empty .empty)) (.node 4402475720745 [26] (.node 4402475720718 [66] (.node 4402342133821 [0] .empty .empty) .empty) (.node 4402475720772 [24] .empty .empty))) (.node 4402475941956 [66] (.node 4402475941902 [26] (.node 4402475794491 [66] (.node 4402475794464 [24] .empty .empty) .empty) (.node 4402475941929 [24] .empty .empty)) (.node 4402476015675 [26] (.node 4402476015648 [66] (.node 4402476015621 [24] .empty .empty) .empty) (.node 4402476163086 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk154 : LaneHints := .node 4402341912637 [5] residueSplitUniformBenchRoot23R083P01HintChunk152 residueSplitUniformBenchRoot23R083P01HintChunk153
private def residueSplitUniformBenchRoot23R083P01HintChunk155 : LaneHints := .node 4402140430412 [4] residueSplitUniformBenchRoot23R083P01HintChunk151 residueSplitUniformBenchRoot23R083P01HintChunk154
private def residueSplitUniformBenchRoot23R083P01HintChunk156 : LaneHints := .node 4401536483404 [50] residueSplitUniformBenchRoot23R083P01HintChunk148 residueSplitUniformBenchRoot23R083P01HintChunk155
private def residueSplitUniformBenchRoot23R083P01HintChunk157 : LaneHints := .node 4400932347923 [33] residueSplitUniformBenchRoot23R083P01HintChunk141 residueSplitUniformBenchRoot23R083P01HintChunk156
private def residueSplitUniformBenchRoot23R083P01HintChunk158 : LaneHints := (.node 4402543157273 [34] (.node 4402542936116 [13] (.node 4402476236832 [26] (.node 4402476236805 [66] (.node 4402476163140 [26] .empty .empty) .empty) (.node 4402542936089 [34] (.node 4402476236859 [24] .empty .empty) .empty)) (.node 4402543009844 [13] (.node 4402543009817 [34] (.node 4402542936143 [12] .empty .empty) .empty) (.node 4402543009871 [12] .empty .empty))) (.node 4402543231055 [12] (.node 4402543231001 [14] (.node 4402543157327 [12] (.node 4402543157300 [13] .empty .empty) .empty) (.node 4402543231028 [13] .empty .empty)) (.node 4402543378511 [12] (.node 4402543378484 [13] (.node 4402543378457 [34] .empty .empty) .empty) (.node 4402543452185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk159 : LaneHints := (.node 4402744344595 [32] (.node 4402744221736 [2] (.node 4402744197166 [36] (.node 4402744197139 [33] (.node 4402543452239 [12] .empty .empty) .empty) (.node 4402744221709 [59] (.node 4402744197193 [32] .empty .empty) .empty)) (.node 4402744295464 [2] (.node 4402744295437 [8] (.node 4402744221763 [1] .empty .empty) .empty) (.node 4402744295491 [1] .empty .empty))) (.node 4402744418377 [32] (.node 4402744418323 [33] (.node 4402744344649 [79,98] (.node 4402744344622 [0] .empty .empty) .empty) (.node 4402744418350 [36] .empty .empty)) (.node 4402744442947 [1] (.node 4402744442920 [2] (.node 4402744442893 [0] .empty .empty) .empty) (.node 4402744516621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk160 : LaneHints := .node 4402543452212 [13] residueSplitUniformBenchRoot23R083P01HintChunk158 residueSplitUniformBenchRoot23R083P01HintChunk159
private def residueSplitUniformBenchRoot23R083P01HintChunk161 : LaneHints := (.node 4402744737805 [8] (.node 4402744639534 [36] (.node 4402744565806 [33] (.node 4402744565779 [32] (.node 4402744516675 [1] .empty .empty) .empty) (.node 4402744639507 [33] (.node 4402744565833 [0] .empty .empty) .empty)) (.node 4402744664104 [2] (.node 4402744664077 [14] (.node 4402744639561 [32] .empty .empty) .empty) (.node 4402744664131 [1] .empty .empty))) (.node 4402744787017 [14] (.node 4402744786963 [0] (.node 4402744737859 [1] (.node 4402744737832 [2] .empty .empty) .empty) (.node 4402744786990 [33] .empty .empty)) (.node 4402945564730 [8] (.node 4402945564703 [36] (.node 4402945564676 [55] .empty .empty) .empty) (.node 4402945638404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk162 : LaneHints := (.node 4402946007098 [8] (.node 4402945859588 [8] (.node 4402945785887 [36] (.node 4402945785860 [55] (.node 4402945638458 [14] .empty .empty) .empty) (.node 4402945785914 [8] .empty .empty)) (.node 4402946007044 [37,55] (.node 4402945859642 [0] (.node 4402945859615 [14] .empty .empty) .empty) (.node 4402946007071 [36] .empty .empty))) (.node 4403146801186 [88] (.node 4402946080826 [120] (.node 4402946080799 [0] (.node 4402946080772 [8] .empty .empty) .empty) (.node 4403146801159 [25] .empty .empty)) (.node 4403146948642 [25] (.node 4403146948615 [12] (.node 4403146801213 [13] .empty .empty) .empty) (.node 4403146948669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk163 : LaneHints := .node 4402945638431 [55] residueSplitUniformBenchRoot23R083P01HintChunk161 residueSplitUniformBenchRoot23R083P01HintChunk162
private def residueSplitUniformBenchRoot23R083P01HintChunk164 : LaneHints := .node 4402744516648 [2] residueSplitUniformBenchRoot23R083P01HintChunk160 residueSplitUniformBenchRoot23R083P01HintChunk163
private def residueSplitUniformBenchRoot23R083P01HintChunk165 : LaneHints := (.node 4403147391037 [13] (.node 4403147243527 [25] (.node 4403147169799 [12] (.node 4403147022397 [13] (.node 4403147022370 [88] .empty .empty) .empty) (.node 4403147169853 [13] (.node 4403147169826 [25] .empty .empty) .empty)) (.node 4403147390983 [12] (.node 4403147243581 [13] (.node 4403147243554 [88] .empty .empty) .empty) (.node 4403147391010 [25] .empty .empty))) (.node 4403348242481 [2] (.node 4403348168771 [0] (.node 4403348168744 [5] (.node 4403348168717 [8] .empty .empty) .empty) (.node 4403348242454 [52] .empty .empty)) (.node 4403348316182 [14] (.node 4403348316173 [4] (.node 4403348242508 [1] .empty .empty) .empty) (.node 4403348316200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk166 : LaneHints := (.node 4403348537384 [5] (.node 4403348463638 [52] (.node 4403348389901 [8] (.node 4403348316236 [1] (.node 4403348316227 [8] .empty .empty) .empty) (.node 4403348389955 [58,59] (.node 4403348389928 [0] .empty .empty) .empty)) (.node 4403348537357 [4] (.node 4403348463692 [1] (.node 4403348463665 [2] .empty .empty) .empty) (.node 4403348537366 [0] .empty .empty))) (.node 4403348611112 [5] (.node 4403348537420 [1] (.node 4403348537411 [8] (.node 4403348537393 [2] .empty .empty) .empty) (.node 4403348611085 [0] .empty .empty)) (.node 4403348684849 [2] (.node 4403348684822 [52] (.node 4403348611139 [14] .empty .empty) .empty) (.node 4403348684876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk167 : LaneHints := .node 4403348316209 [2] residueSplitUniformBenchRoot23R083P01HintChunk165 residueSplitUniformBenchRoot23R083P01HintChunk166
private def residueSplitUniformBenchRoot23R083P01HintChunk168 : LaneHints := (.node 4403549651005 [2] (.node 4403549577223 [70] (.node 4403348758577 [2] (.node 4403348758568 [5] (.node 4403348758550 [50] .empty .empty) .empty) (.node 4403348758604 [1] (.node 4403348758595 [8] .empty .empty) .empty)) (.node 4403549650951 [1] (.node 4403549577277 [1] (.node 4403549577250 [2] .empty .empty) .empty) (.node 4403549650978 [53,56] .empty .empty))) (.node 4403549872162 [53,56] (.node 4403549798461 [1] (.node 4403549798434 [2] (.node 4403549798407 [0] .empty .empty) .empty) (.node 4403549872135 [1] .empty .empty)) (.node 4403550019618 [2] (.node 4403550019591 [14] (.node 4403549872189 [2] .empty .empty) .empty) (.node 4403550019645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk169 : LaneHints := (.node 4403952402481 [0] (.node 4403952181324 [14] (.node 4403952181270 [0] (.node 4403550093373 [2] (.node 4403550093346 [53,56] .empty .empty) .empty) (.node 4403952181297 [5] .empty .empty)) (.node 4403952255052 [52] (.node 4403952255025 [5] (.node 4403952254998 [4] .empty .empty) .empty) (.node 4403952402454 [4] .empty .empty))) (.node 4403952623638 [4] (.node 4403952476209 [5] (.node 4403952476182 [4] (.node 4403952402508 [50] .empty .empty) .empty) (.node 4403952476236 [52] .empty .empty)) (.node 4403952697366 [4] (.node 4403952623692 [0] (.node 4403952623665 [5] .empty .empty) .empty) (.node 4403952697393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk170 : LaneHints := .node 4403550093319 [1] residueSplitUniformBenchRoot23R083P01HintChunk168 residueSplitUniformBenchRoot23R083P01HintChunk169
private def residueSplitUniformBenchRoot23R083P01HintChunk171 : LaneHints := .node 4403348758541 [4] residueSplitUniformBenchRoot23R083P01HintChunk167 residueSplitUniformBenchRoot23R083P01HintChunk170
private def residueSplitUniformBenchRoot23R083P01HintChunk172 : LaneHints := .node 4403147022343 [25] residueSplitUniformBenchRoot23R083P01HintChunk164 residueSplitUniformBenchRoot23R083P01HintChunk171
private def residueSplitUniformBenchRoot23R083P01HintChunk173 : LaneHints := (.node 4404153794594 [5] (.node 4404153573437 [97,85] (.node 4404153425981 [4] (.node 4404153425954 [0] (.node 4404153425927 [5] .empty .empty) .empty) (.node 4404153573410 [5] (.node 4404153573383 [4] .empty .empty) .empty)) (.node 4404153647165 [4] (.node 4404153647138 [53,56] (.node 4404153647111 [0] .empty .empty) .empty) (.node 4404153794567 [4] .empty .empty))) (.node 4404154015751 [4] (.node 4404153868322 [14] (.node 4404153868295 [5] (.node 4404153794621 [37,97,85] .empty .empty) .empty) (.node 4404153868349 [0] .empty .empty)) (.node 4404287758341 [26] (.node 4404154015805 [42] (.node 4404154015778 [5] .empty .empty) .empty) (.node 4404287758368 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk174 : LaneHints := (.node 4404288200736 [65] (.node 4404287979579 [24] (.node 4404287832132 [24] (.node 4404287832105 [26] (.node 4404287832078 [65] .empty .empty) .empty) (.node 4404287979552 [26] (.node 4404287979525 [65] .empty .empty) .empty)) (.node 4404288053316 [26] (.node 4404288053289 [65] (.node 4404288053262 [24] .empty .empty) .empty) (.node 4404288200709 [24] .empty .empty))) (.node 4404354760729 [12] (.node 4404288274473 [24] (.node 4404288274446 [26] (.node 4404288200763 [26] .empty .empty) .empty) (.node 4404288274500 [65] .empty .empty)) (.node 4404354834457 [12] (.node 4404354760783 [13] (.node 4404354760756 [14] .empty .empty) .empty) (.node 4404354834484 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk175 : LaneHints := .node 4404287758395 [65] residueSplitUniformBenchRoot23R083P01HintChunk173 residueSplitUniformBenchRoot23R083P01HintChunk174
private def residueSplitUniformBenchRoot23R083P01HintChunk176 : LaneHints := (.node 4404355276852 [34] (.node 4404355055695 [13] (.node 4404354981967 [13] (.node 4404354981940 [34] (.node 4404354981913 [12] .empty .empty) .empty) (.node 4404355055668 [34] (.node 4404355055641 [12] .empty .empty) .empty)) (.node 4404355203151 [13] (.node 4404355203124 [0] (.node 4404355203097 [12] .empty .empty) .empty) (.node 4404355276825 [12] .empty .empty))) (.node 4404556128269 [1] (.node 4404556079150 [33] (.node 4404556079123 [32] (.node 4404355276879 [13] .empty .empty) .empty) (.node 4404556079177 [0] .empty .empty)) (.node 4404556201997 [1] (.node 4404556128323 [2] (.node 4404556128296 [37] .empty .empty) .empty) (.node 4404556202024 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk177 : LaneHints := (.node 4404556423181 [1] (.node 4404556300334 [0] (.node 4404556226633 [32] (.node 4404556226606 [37,98] (.node 4404556226579 [33] .empty .empty) .empty) (.node 4404556300307 [32] .empty .empty)) (.node 4404556349480 [42] (.node 4404556349453 [1] (.node 4404556300361 [72] .empty .empty) .empty) (.node 4404556349507 [2] .empty .empty))) (.node 4404556447817 [32] (.node 4404556447763 [33] (.node 4404556423235 [2] (.node 4404556423208 [8] .empty .empty) .empty) (.node 4404556447790 [79,42] .empty .empty)) (.node 4404556521545 [72] (.node 4404556521518 [33] (.node 4404556521491 [0] .empty .empty) .empty) (.node 4404556570637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk178 : LaneHints := .node 4404556202051 [2] residueSplitUniformBenchRoot23R083P01HintChunk176 residueSplitUniformBenchRoot23R083P01HintChunk177
private def residueSplitUniformBenchRoot23R083P01HintChunk179 : LaneHints := .node 4404354834511 [13] residueSplitUniformBenchRoot23R083P01HintChunk175 residueSplitUniformBenchRoot23R083P01HintChunk178
private def residueSplitUniformBenchRoot23R083P01HintChunk180 : LaneHints := (.node 4404757512196 [55] (.node 4404556668974 [79,98] (.node 4404556644392 [0] (.node 4404556644365 [1] (.node 4404556570691 [2] .empty .empty) .empty) (.node 4404556668947 [33] (.node 4404556644419 [2] .empty .empty) .empty)) (.node 4404757438495 [36] (.node 4404757438468 [0] (.node 4404556669001 [32] .empty .empty) .empty) (.node 4404757438522 [14] .empty .empty))) (.node 4404757659706 [59] (.node 4404757659652 [8] (.node 4404757512250 [8] (.node 4404757512223 [84] .empty .empty) .empty) (.node 4404757659679 [0] .empty .empty)) (.node 4404757733434 [8] (.node 4404757733407 [42] (.node 4404757733380 [37,55] .empty .empty) .empty) (.node 4404757880836 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk181 : LaneHints := (.node 4404959002631 [13] (.node 4404958781474 [25] (.node 4404757954591 [37,84] (.node 4404757954564 [55] (.node 4404757880890 [0] .empty .empty) .empty) (.node 4404958781447 [13] (.node 4404757954618 [8] .empty .empty) .empty)) (.node 4404958928930 [12] (.node 4404958928903 [25] (.node 4404958781501 [14] .empty .empty) .empty) (.node 4404958928957 [34] .empty .empty))) (.node 4404959150141 [34] (.node 4404959150087 [25] (.node 4404959002685 [0] (.node 4404959002658 [25] .empty .empty) .empty) (.node 4404959150114 [12] .empty .empty)) (.node 4404959223869 [36] (.node 4404959223842 [25] (.node 4404959223815 [13] .empty .empty) .empty) (.node 4404959371271 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk182 : LaneHints := .node 4404757880863 [14] residueSplitUniformBenchRoot23R083P01HintChunk180 residueSplitUniformBenchRoot23R083P01HintChunk181
private def residueSplitUniformBenchRoot23R083P01HintChunk183 : LaneHints := (.node 4405160214541 [8] (.node 4405160067139 [8] (.node 4405160067094 [1] (.node 4405160067085 [58,42] (.node 4404959371325 [34] .empty .empty) .empty) (.node 4405160067121 [0] (.node 4405160067112 [4] .empty .empty) .empty)) (.node 4405160140849 [51] (.node 4405160140822 [1] (.node 4405160067148 [2] .empty .empty) .empty) (.node 4405160140876 [2] .empty .empty))) (.node 4405160288296 [4] (.node 4405160288269 [37,58] (.node 4405160214595 [0] (.node 4405160214568 [4] .empty .empty) .empty) (.node 4405160288278 [1] .empty .empty)) (.node 4405160288332 [2] (.node 4405160288323 [8] (.node 4405160288305 [14] .empty .empty) .empty) (.node 4405160362006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk184 : LaneHints := (.node 4405160509516 [2] (.node 4405160509453 [58,101] (.node 4405160435752 [4] (.node 4405160435725 [0] (.node 4405160362060 [2] .empty .empty) .empty) (.node 4405160435779 [5] .empty .empty)) (.node 4405160509489 [52] (.node 4405160509480 [4] (.node 4405160509462 [1] .empty .empty) .empty) (.node 4405160509507 [8] .empty .empty))) (.node 4405160656936 [0] (.node 4405160583244 [2] (.node 4405160583217 [51] (.node 4405160583190 [1] .empty .empty) .empty) (.node 4405160656909 [8] .empty .empty)) (.node 4405361385506 [1] (.node 4405361385479 [2] (.node 4405160656963 [5] .empty .empty) .empty) (.node 4405361385533 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk185 : LaneHints := .node 4405160362033 [51] residueSplitUniformBenchRoot23R083P01HintChunk183 residueSplitUniformBenchRoot23R083P01HintChunk184
private def residueSplitUniformBenchRoot23R083P01HintChunk186 : LaneHints := .node 4404959371298 [12] residueSplitUniformBenchRoot23R083P01HintChunk182 residueSplitUniformBenchRoot23R083P01HintChunk185
private def residueSplitUniformBenchRoot23R083P01HintChunk187 : LaneHints := .node 4404556570664 [116] residueSplitUniformBenchRoot23R083P01HintChunk179 residueSplitUniformBenchRoot23R083P01HintChunk186
private def residueSplitUniformBenchRoot23R083P01HintChunk188 : LaneHints := .node 4403952697420 [52] residueSplitUniformBenchRoot23R083P01HintChunk172 residueSplitUniformBenchRoot23R083P01HintChunk187
private def residueSplitUniformBenchRoot23R083P01HintChunk189 : LaneHints := .node 4402476163113 [66] residueSplitUniformBenchRoot23R083P01HintChunk157 residueSplitUniformBenchRoot23R083P01HintChunk188
private def residueSplitUniformBenchRoot23R083P01HintChunk190 : LaneHints := (.node 4405361827901 [42] (.node 4405361680391 [1] (.node 4405361606663 [2] (.node 4405361459261 [2] (.node 4405361459234 [70] .empty .empty) .empty) (.node 4405361606717 [37,70] (.node 4405361606690 [1] .empty .empty) .empty)) (.node 4405361827847 [2] (.node 4405361680445 [2] (.node 4405361680418 [14] .empty .empty) .empty) (.node 4405361827874 [1] .empty .empty))) (.node 4405764087857 [4] (.node 4405361901629 [2] (.node 4405361901602 [0] (.node 4405361901575 [1] .empty .empty) .empty) (.node 4405764087830 [51] .empty .empty)) (.node 4405764161585 [0] (.node 4405764161558 [14] (.node 4405764087884 [5] .empty .empty) .empty) (.node 4405764161612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk191 : LaneHints := (.node 4405764603980 [0] (.node 4405764530198 [51] (.node 4405764382742 [0] (.node 4405764309068 [5] (.node 4405764309041 [4] .empty .empty) .empty) (.node 4405764382796 [5] (.node 4405764382769 [4] .empty .empty) .empty)) (.node 4405764603926 [52] (.node 4405764530252 [5] (.node 4405764530225 [4] .empty .empty) .empty) (.node 4405764603953 [4] .empty .empty))) (.node 4405965570082 [0] (.node 4405965422653 [5] (.node 4405965422626 [4] (.node 4405965422599 [53,56] .empty .empty) .empty) (.node 4405965570055 [4] .empty .empty)) (.node 4405965643810 [4] (.node 4405965643783 [53,56] (.node 4405965570109 [59] .empty .empty) .empty) (.node 4405965643837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk192 : LaneHints := .node 4405764309014 [51] residueSplitUniformBenchRoot23R083P01HintChunk190 residueSplitUniformBenchRoot23R083P01HintChunk191
private def residueSplitUniformBenchRoot23R083P01HintChunk193 : LaneHints := (.node 4406099599428 [26] (.node 4405966012423 [0] (.node 4405965864967 [53,56] (.node 4405965791293 [0] (.node 4405965791266 [5] .empty .empty) .empty) (.node 4405965865021 [5] (.node 4405965864994 [4] .empty .empty) .empty)) (.node 4406099599374 [24] (.node 4405966012477 [14] (.node 4405966012450 [5] .empty .empty) .empty) (.node 4406099599401 [96] .empty .empty))) (.node 4406099820585 [26] (.node 4406099673147 [24] (.node 4406099673120 [26] (.node 4406099673093 [135,99] .empty .empty) .empty) (.node 4406099820558 [96] .empty .empty)) (.node 4406099894304 [24] (.node 4406099894277 [26] (.node 4406099820612 [24] .empty .empty) .empty) (.node 4406099894331 [99] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk194 : LaneHints := (.node 4406166888500 [12] (.node 4406100115515 [26] (.node 4406100115461 [24] (.node 4406100041796 [96] (.node 4406100041769 [24] .empty .empty) .empty) (.node 4406100115488 [134,99] .empty .empty)) (.node 4406166814799 [34] (.node 4406166814772 [12] (.node 4406166814745 [13] .empty .empty) .empty) (.node 4406166888473 [13] .empty .empty))) (.node 4406167109657 [13] (.node 4406167035956 [12] (.node 4406167035929 [13] (.node 4406166888527 [14] .empty .empty) .empty) (.node 4406167035983 [34] .empty .empty)) (.node 4406167257113 [13] (.node 4406167109711 [0] (.node 4406167109684 [12] .empty .empty) .empty) (.node 4406167257140 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk195 : LaneHints := .node 4406100041742 [26] residueSplitUniformBenchRoot23R083P01HintChunk193 residueSplitUniformBenchRoot23R083P01HintChunk194
private def residueSplitUniformBenchRoot23R083P01HintChunk196 : LaneHints := .node 4405965791239 [4] residueSplitUniformBenchRoot23R083P01HintChunk192 residueSplitUniformBenchRoot23R083P01HintChunk195
private def residueSplitUniformBenchRoot23R083P01HintChunk197 : LaneHints := (.node 4406368174120 [1] (.node 4406368075849 [32] (.node 4406167330895 [34] (.node 4406167330868 [12] (.node 4406167330841 [13] .empty .empty) .empty) (.node 4406368075822 [72] (.node 4406368075795 [33] .empty .empty) .empty)) (.node 4406368100419 [14] (.node 4406368100392 [1] (.node 4406368100365 [2] .empty .empty) .empty) (.node 4406368174093 [2] .empty .empty))) (.node 4406368296979 [33] (.node 4406368223278 [33] (.node 4406368223251 [32] (.node 4406368174147 [42] .empty .empty) .empty) (.node 4406368223305 [0] .empty .empty)) (.node 4406368321549 [2] (.node 4406368297033 [32] (.node 4406368297006 [72] .empty .empty) .empty) (.node 4406368321576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk198 : LaneHints := (.node 4406368542760 [1] (.node 4406368444489 [14] (.node 4406368395331 [37,101] (.node 4406368395304 [1] (.node 4406368395277 [2] .empty .empty) .empty) (.node 4406368444462 [33] (.node 4406368444435 [0] .empty .empty) .empty)) (.node 4406368518217 [32] (.node 4406368518190 [72] (.node 4406368518163 [33] .empty .empty) .empty) (.node 4406368542733 [2] .empty .empty))) (.node 4406368665619 [32] (.node 4406368616488 [1] (.node 4406368616461 [2] (.node 4406368542787 [0] .empty .empty) .empty) (.node 4406368616515 [101] .empty .empty)) (.node 4406569443332 [36] (.node 4406368665673 [79,59] (.node 4406368665646 [0] .empty .empty) .empty) (.node 4406569443359 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk199 : LaneHints := .node 4406368321603 [59] residueSplitUniformBenchRoot23R083P01HintChunk197 residueSplitUniformBenchRoot23R083P01HintChunk198
private def residueSplitUniformBenchRoot23R083P01HintChunk200 : LaneHints := (.node 4406569885727 [37,84] (.node 4406569664570 [8] (.node 4406569517114 [36] (.node 4406569517087 [0] (.node 4406569517060 [8] .empty .empty) .empty) (.node 4406569664543 [84] (.node 4406569664516 [36] .empty .empty) .empty)) (.node 4406569738298 [14] (.node 4406569738271 [55] (.node 4406569738244 [0] .empty .empty) .empty) (.node 4406569885700 [36] .empty .empty))) (.node 4406770679815 [25] (.node 4406569959455 [14] (.node 4406569959428 [8] (.node 4406569885754 [8] .empty .empty) .empty) (.node 4406569959482 [0] .empty .empty)) (.node 4406770827271 [0] (.node 4406770679869 [12] (.node 4406770679842 [13] .empty .empty) .empty) (.node 4406770827298 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk201 : LaneHints := (.node 4406771269639 [36] (.node 4406771048482 [25] (.node 4406770901053 [12] (.node 4406770901026 [13] (.node 4406770900999 [25] .empty .empty) .empty) (.node 4406771048455 [14] .empty .empty)) (.node 4406771122210 [13] (.node 4406771122183 [25] (.node 4406771048509 [12] .empty .empty) .empty) (.node 4406771122237 [12] .empty .empty))) (.node 4406972047427 [4] (.node 4406972047373 [0] (.node 4406771269693 [12] (.node 4406771269666 [25] .empty .empty) .empty) (.node 4406972047400 [58,59] .empty .empty)) (.node 4406972121164 [50] (.node 4406972121137 [1] (.node 4406972121110 [2] .empty .empty) .empty) (.node 4406972194829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk202 : LaneHints := .node 4406770827325 [12] residueSplitUniformBenchRoot23R083P01HintChunk200 residueSplitUniformBenchRoot23R083P01HintChunk201
private def residueSplitUniformBenchRoot23R083P01HintChunk203 : LaneHints := .node 4406569443386 [8] residueSplitUniformBenchRoot23R083P01HintChunk199 residueSplitUniformBenchRoot23R083P01HintChunk202
private def residueSplitUniformBenchRoot23R083P01HintChunk204 : LaneHints := .node 4406167257167 [34] residueSplitUniformBenchRoot23R083P01HintChunk196 residueSplitUniformBenchRoot23R083P01HintChunk203
private def residueSplitUniformBenchRoot23R083P01HintChunk205 : LaneHints := (.node 4406972416013 [5] (.node 4406972268584 [14] (.node 4406972194883 [8] (.node 4406972194865 [1] (.node 4406972194856 [58,42] .empty .empty) .empty) (.node 4406972268557 [8] (.node 4406972194892 [0] .empty .empty) .empty)) (.node 4406972342321 [1] (.node 4406972342294 [2] (.node 4406972268611 [0] .empty .empty) .empty) (.node 4406972342348 [50] .empty .empty))) (.node 4406972416076 [51] (.node 4406972416049 [1] (.node 4406972416040 [58,116] (.node 4406972416022 [2] .empty .empty) .empty) (.node 4406972416067 [8] .empty .empty)) (.node 4406972489795 [4] (.node 4406972489768 [0] (.node 4406972489741 [8] .empty .empty) .empty) (.node 4406972563478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk206 : LaneHints := (.node 4407173529607 [37,70] (.node 4406972637251 [8] (.node 4406972637206 [2] (.node 4406972637197 [5] (.node 4406972563532 [50] .empty .empty) .empty) (.node 4406972637233 [1] (.node 4406972637224 [37,58] .empty .empty) .empty)) (.node 4407173455906 [1] (.node 4407173455879 [2] (.node 4406972637260 [14] .empty .empty) .empty) (.node 4407173455933 [14] .empty .empty))) (.node 4407173677117 [53,56] (.node 4407173677063 [2] (.node 4407173529661 [1] (.node 4407173529634 [2] .empty .empty) .empty) (.node 4407173677090 [1] .empty .empty)) (.node 4407173750845 [1] (.node 4407173750818 [2] (.node 4407173750791 [70] .empty .empty) .empty) (.node 4407173898247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk207 : LaneHints := .node 4406972563505 [1] residueSplitUniformBenchRoot23R083P01HintChunk205 residueSplitUniformBenchRoot23R083P01HintChunk206
private def residueSplitUniformBenchRoot23R083P01HintChunk208 : LaneHints := (.node 4407576281110 [5] (.node 4407576059953 [0] (.node 4407173972002 [2] (.node 4407173971975 [42] (.node 4407173898301 [0] .empty .empty) .empty) (.node 4407576059926 [5] (.node 4407173972029 [1] .empty .empty) .empty)) (.node 4407576133681 [50] (.node 4407576133654 [5] (.node 4407576059980 [4] .empty .empty) .empty) (.node 4407576133708 [4] .empty .empty))) (.node 4407576354892 [4] (.node 4407576354838 [5] (.node 4407576281164 [0] (.node 4407576281137 [14] .empty .empty) .empty) (.node 4407576354865 [50] .empty .empty)) (.node 4407576502348 [4] (.node 4407576502321 [51] (.node 4407576502294 [0] .empty .empty) .empty) (.node 4407576576022 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk209 : LaneHints := (.node 4407777525821 [5] (.node 4407777452039 [5] (.node 4407777304610 [4] (.node 4407777304583 [97,59] (.node 4407576576076 [4] .empty .empty) .empty) (.node 4407777304637 [0] .empty .empty)) (.node 4407777525767 [14] (.node 4407777452093 [4] (.node 4407777452066 [37,85] .empty .empty) .empty) (.node 4407777525794 [0] .empty .empty))) (.node 4407777746978 [4] (.node 4407777673277 [4] (.node 4407777673250 [42] (.node 4407777673223 [5] .empty .empty) .empty) (.node 4407777746951 [0] .empty .empty)) (.node 4407777894434 [85] (.node 4407777894407 [5] (.node 4407777747005 [5] .empty .empty) .empty) (.node 4407777894461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk210 : LaneHints := .node 4407576576049 [50] residueSplitUniformBenchRoot23R083P01HintChunk208 residueSplitUniformBenchRoot23R083P01HintChunk209
private def residueSplitUniformBenchRoot23R083P01HintChunk211 : LaneHints := .node 4407173898274 [1] residueSplitUniformBenchRoot23R083P01HintChunk207 residueSplitUniformBenchRoot23R083P01HintChunk210
private def residueSplitUniformBenchRoot23R083P01HintChunk212 : LaneHints := (.node 4407911931972 [66] (.node 4407911858181 [24] (.node 4407911710734 [24] (.node 4407911637051 [24] (.node 4407911637024 [26] .empty .empty) .empty) (.node 4407911710788 [26] (.node 4407911710761 [66] .empty .empty) .empty)) (.node 4407911931918 [26] (.node 4407911858235 [26] (.node 4407911858208 [66] .empty .empty) .empty) (.node 4407911931945 [24] .empty .empty))) (.node 4407912153129 [26] (.node 4407912079419 [66] (.node 4407912079392 [24] (.node 4407912079365 [26] .empty .empty) .empty) (.node 4407912153102 [66] .empty .empty)) (.node 4407978639412 [13] (.node 4407978639385 [0] (.node 4407912153156 [24] .empty .empty) .empty) (.node 4407978639439 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk213 : LaneHints := (.node 4407979081807 [12] (.node 4407978934297 [34] (.node 4407978860569 [14] (.node 4407978713167 [12] (.node 4407978713140 [13] .empty .empty) .empty) (.node 4407978860623 [12] (.node 4407978860596 [13] .empty .empty) .empty)) (.node 4407979081753 [34] (.node 4407978934351 [12] (.node 4407978934324 [13] .empty .empty) .empty) (.node 4407979081780 [13] .empty .empty))) (.node 4408179957806 [33] (.node 4407979155535 [12] (.node 4407979155508 [13] (.node 4407979155481 [34] .empty .empty) .empty) (.node 4408179957779 [0] .empty .empty)) (.node 4408180006952 [2] (.node 4408180006925 [8] (.node 4408179957833 [14] .empty .empty) .empty) (.node 4408180006979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk214 : LaneHints := .node 4407978713113 [34] residueSplitUniformBenchRoot23R083P01HintChunk212 residueSplitUniformBenchRoot23R083P01HintChunk213
private def residueSplitUniformBenchRoot23R083P01HintChunk215 : LaneHints := (.node 4408180228163 [1] (.node 4408180178963 [32] (.node 4408180105235 [33] (.node 4408180080707 [1] (.node 4408180080680 [2] .empty .empty) .empty) (.node 4408180105289 [32] (.node 4408180105262 [36] .empty .empty) .empty)) (.node 4408180228109 [8] (.node 4408180179017 [0] (.node 4408180178990 [33] .empty .empty) .empty) (.node 4408180228136 [2] .empty .empty))) (.node 4408180326446 [36] (.node 4408180301891 [1] (.node 4408180301864 [2] (.node 4408180301837 [0] .empty .empty) .empty) (.node 4408180326419 [33] .empty .empty)) (.node 4408180400174 [0] (.node 4408180400147 [32] (.node 4408180326473 [32] .empty .empty) .empty) (.node 4408180400201 [79,98] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk216 : LaneHints := (.node 4408381317151 [0] (.node 4408180523075 [1] (.node 4408180523021 [59] (.node 4408180449347 [1] (.node 4408180449320 [2] .empty .empty) .empty) (.node 4408180523048 [2] .empty .empty)) (.node 4408180547657 [32] (.node 4408180547630 [36] (.node 4408180547603 [33] .empty .empty) .empty) (.node 4408381317124 [8] .empty .empty))) (.node 4408381538308 [8] (.node 4408381390879 [36] (.node 4408381390852 [37,55] (.node 4408381317178 [120] .empty .empty) .empty) (.node 4408381390906 [8] .empty .empty)) (.node 4408381612036 [55] (.node 4408381538362 [0] (.node 4408381538335 [14] .empty .empty) .empty) (.node 4408381612063 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk217 : LaneHints := .node 4408180449293 [8] residueSplitUniformBenchRoot23R083P01HintChunk215 residueSplitUniformBenchRoot23R083P01HintChunk216
private def residueSplitUniformBenchRoot23R083P01HintChunk218 : LaneHints := .node 4408180080653 [14] residueSplitUniformBenchRoot23R083P01HintChunk214 residueSplitUniformBenchRoot23R083P01HintChunk217
private def residueSplitUniformBenchRoot23R083P01HintChunk219 : LaneHints := .node 4407911636997 [66] residueSplitUniformBenchRoot23R083P01HintChunk211 residueSplitUniformBenchRoot23R083P01HintChunk218
private def residueSplitUniformBenchRoot23R083P01HintChunk220 : LaneHints := .node 4406972194838 [2] residueSplitUniformBenchRoot23R083P01HintChunk204 residueSplitUniformBenchRoot23R083P01HintChunk219
private def residueSplitUniformBenchRoot23R083P01HintChunk221 : LaneHints := (.node 4408582807586 [88] (.node 4408381833274 [8] (.node 4408381759546 [14] (.node 4408381759519 [55] (.node 4408381759492 [0] .empty .empty) .empty) (.node 4408381833247 [36] (.node 4408381833220 [55] .empty .empty) .empty)) (.node 4408582660157 [13] (.node 4408582660130 [25] (.node 4408582660103 [12] .empty .empty) .empty) (.node 4408582807559 [25] .empty .empty))) (.node 4408583028743 [25] (.node 4408582881314 [25] (.node 4408582881287 [12] (.node 4408582807613 [13] .empty .empty) .empty) (.node 4408582881341 [13] .empty .empty)) (.node 4408583102471 [12] (.node 4408583028797 [13] (.node 4408583028770 [88] .empty .empty) .empty) (.node 4408583102498 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk222 : LaneHints := (.node 4408784019505 [2] (.node 4408783945768 [5] (.node 4408583249981 [13] (.node 4408583249954 [88] (.node 4408583249927 [25] .empty .empty) .empty) (.node 4408783945750 [50] (.node 4408783945741 [4] .empty .empty) .empty)) (.node 4408783945804 [1] (.node 4408783945795 [8] (.node 4408783945777 [2] .empty .empty) .empty) (.node 4408784019478 [52] .empty .empty))) (.node 4408784166925 [4] (.node 4408784093224 [5] (.node 4408784093197 [0] (.node 4408784019532 [1] .empty .empty) .empty) (.node 4408784093251 [14] .empty .empty)) (.node 4408784166961 [2] (.node 4408784166952 [5] (.node 4408784166934 [0] .empty .empty) .empty) (.node 4408784166979 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk223 : LaneHints := .node 4408583102525 [13] residueSplitUniformBenchRoot23R083P01HintChunk221 residueSplitUniformBenchRoot23R083P01HintChunk222
private def residueSplitUniformBenchRoot23R083P01HintChunk224 : LaneHints := (.node 4408784388163 [8] (.node 4408784314435 [58,59] (.node 4408784240716 [1] (.node 4408784240689 [2] (.node 4408784240662 [52] .empty .empty) .empty) (.node 4408784314408 [0] (.node 4408784314381 [8] .empty .empty) .empty)) (.node 4408784388136 [5] (.node 4408784388118 [14] (.node 4408784388109 [4] .empty .empty) .empty) (.node 4408784388145 [2] .empty .empty))) (.node 4408784535565 [8] (.node 4408784461873 [2] (.node 4408784461846 [52] (.node 4408784388172 [1] .empty .empty) .empty) (.node 4408784461900 [1] .empty .empty)) (.node 4408985264135 [1] (.node 4408784535619 [0] (.node 4408784535592 [5] .empty .empty) .empty) (.node 4408985264162 [53,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk225 : LaneHints := (.node 4408985706503 [1] (.node 4408985485346 [53,56] (.node 4408985337917 [1] (.node 4408985337890 [2] (.node 4408985337863 [14] .empty .empty) .empty) (.node 4408985485319 [1] .empty .empty)) (.node 4408985559074 [2] (.node 4408985559047 [0] (.node 4408985485373 [2] .empty .empty) .empty) (.node 4408985559101 [1] .empty .empty))) (.node 4408985780285 [1] (.node 4408985780231 [70] (.node 4408985706557 [2] (.node 4408985706530 [53,56] .empty .empty) .empty) (.node 4408985780258 [2] .empty .empty)) (.node 4409387966540 [52] (.node 4409387966513 [5] (.node 4409387966486 [4] .empty .empty) .empty) (.node 4409388040214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk226 : LaneHints := .node 4408985264189 [2] residueSplitUniformBenchRoot23R083P01HintChunk224 residueSplitUniformBenchRoot23R083P01HintChunk225
private def residueSplitUniformBenchRoot23R083P01HintChunk227 : LaneHints := .node 4408784166988 [1] residueSplitUniformBenchRoot23R083P01HintChunk223 residueSplitUniformBenchRoot23R083P01HintChunk226
private def residueSplitUniformBenchRoot23R083P01HintChunk228 : LaneHints := (.node 4409388482582 [0] (.node 4409388261425 [0] (.node 4409388187697 [5] (.node 4409388187670 [4] (.node 4409388040268 [0] .empty .empty) .empty) (.node 4409388261398 [4] (.node 4409388187724 [52] .empty .empty) .empty)) (.node 4409388408881 [5] (.node 4409388408854 [4] (.node 4409388261452 [50] .empty .empty) .empty) (.node 4409388408908 [52] .empty .empty))) (.node 4409589301309 [42] (.node 4409589301255 [4] (.node 4409388482636 [14] (.node 4409388482609 [5] .empty .empty) .empty) (.node 4409589301282 [5] .empty .empty)) (.node 4409589448765 [0] (.node 4409589448738 [14] (.node 4409589448711 [5] .empty .empty) .empty) (.node 4409589522439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk229 : LaneHints := (.node 4409723478030 [26] (.node 4409589743650 [5] (.node 4409589669922 [53,56] (.node 4409589669895 [0] (.node 4409589522493 [37,97,85] .empty .empty) .empty) (.node 4409589743623 [4] (.node 4409589669949 [4] .empty .empty) .empty)) (.node 4409589891106 [0] (.node 4409589891079 [5] (.node 4409589743677 [97,85] .empty .empty) .empty) (.node 4409589891133 [4] .empty .empty))) (.node 4409723551803 [26] (.node 4409723551749 [24] (.node 4409723478084 [65] (.node 4409723478057 [24] .empty .empty) .empty) (.node 4409723551776 [65] .empty .empty)) (.node 4409723699268 [26] (.node 4409723699241 [65] (.node 4409723699214 [24] .empty .empty) .empty) (.node 4409723772933 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk230 : LaneHints := .node 4409589522466 [5] residueSplitUniformBenchRoot23R083P01HintChunk228 residueSplitUniformBenchRoot23R083P01HintChunk229
private def residueSplitUniformBenchRoot23R083P01HintChunk231 : LaneHints := (.node 4409790767129 [12] (.node 4409723994144 [24] (.node 4409723920425 [26] (.node 4409723920398 [65] (.node 4409723772987 [24] .empty .empty) .empty) (.node 4409723994117 [26] (.node 4409723920452 [24] .empty .empty) .empty)) (.node 4409790693428 [34] (.node 4409790693401 [12] (.node 4409723994171 [65] .empty .empty) .empty) (.node 4409790693455 [13] .empty .empty))) (.node 4409790914639 [13] (.node 4409790914585 [12] (.node 4409790767183 [13] (.node 4409790767156 [0] .empty .empty) .empty) (.node 4409790914612 [34] .empty .empty)) (.node 4409790988367 [13] (.node 4409790988340 [34] (.node 4409790988313 [12] .empty .empty) .empty) (.node 4409791135769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk232 : LaneHints := (.node 4409991979075 [2] (.node 4409991954451 [33] (.node 4409791209524 [14] (.node 4409791209497 [12] (.node 4409791135823 [13] .empty .empty) .empty) (.node 4409791209551 [13] .empty .empty)) (.node 4409991979021 [1] (.node 4409991954505 [32] (.node 4409991954478 [79,98] .empty .empty) .empty) (.node 4409991979048 [0] .empty .empty))) (.node 4409992101934 [33] (.node 4409992052803 [2] (.node 4409992052776 [116] (.node 4409992052749 [1] .empty .empty) .empty) (.node 4409992101907 [0] .empty .empty)) (.node 4409992175662 [79,42] (.node 4409992175635 [33] (.node 4409992101961 [72] .empty .empty) .empty) (.node 4409992175689 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk233 : LaneHints := .node 4409791135796 [34] residueSplitUniformBenchRoot23R083P01HintChunk231 residueSplitUniformBenchRoot23R083P01HintChunk232
private def residueSplitUniformBenchRoot23R083P01HintChunk234 : LaneHints := .node 4409723772960 [26] residueSplitUniformBenchRoot23R083P01HintChunk230 residueSplitUniformBenchRoot23R083P01HintChunk233
private def residueSplitUniformBenchRoot23R083P01HintChunk235 : LaneHints := .node 4409388040241 [5] residueSplitUniformBenchRoot23R083P01HintChunk227 residueSplitUniformBenchRoot23R083P01HintChunk234
private def residueSplitUniformBenchRoot23R083P01HintChunk236 : LaneHints := (.node 4409992396873 [32] (.node 4409992323091 [32] (.node 4409992273933 [1] (.node 4409992200259 [2] (.node 4409992200232 [8] .empty .empty) .empty) (.node 4409992273987 [2] (.node 4409992273960 [42] .empty .empty) .empty)) (.node 4409992396819 [33] (.node 4409992323145 [72] (.node 4409992323118 [0] .empty .empty) .empty) (.node 4409992396846 [37,98] .empty .empty))) (.node 4409992495144 [37] (.node 4409992421443 [2] (.node 4409992421416 [8] (.node 4409992421389 [1] .empty .empty) .empty) (.node 4409992495117 [1] .empty .empty)) (.node 4409992544302 [33] (.node 4409992544275 [32] (.node 4409992495171 [2] .empty .empty) .empty) (.node 4409992544329 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk237 : LaneHints := (.node 4410193616954 [59] (.node 4410193543172 [37,55] (.node 4410193395716 [8] (.node 4410193322042 [8] (.node 4410193322015 [37,84] .empty .empty) .empty) (.node 4410193395770 [0] (.node 4410193395743 [14] .empty .empty) .empty)) (.node 4410193616900 [8] (.node 4410193543226 [8] (.node 4410193543199 [42] .empty .empty) .empty) (.node 4410193616927 [0] .empty .empty))) (.node 4410193838111 [36] (.node 4410193764410 [8] (.node 4410193764383 [84] (.node 4410193764356 [55] .empty .empty) .empty) (.node 4410193838084 [0] .empty .empty)) (.node 4410394558498 [12] (.node 4410394558471 [25] (.node 4410193838138 [14] .empty .empty) .empty) (.node 4410394558525 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk238 : LaneHints := .node 4410193321988 [55] residueSplitUniformBenchRoot23R083P01HintChunk236 residueSplitUniformBenchRoot23R083P01HintChunk237
private def residueSplitUniformBenchRoot23R083P01HintChunk239 : LaneHints := (.node 4410395000893 [34] (.node 4410394927111 [13] (.node 4410394779655 [25] (.node 4410394705981 [36] (.node 4410394705954 [25] .empty .empty) .empty) (.node 4410394779709 [34] (.node 4410394779682 [12] .empty .empty) .empty)) (.node 4410395000839 [25] (.node 4410394927165 [0] (.node 4410394927138 [25] .empty .empty) .empty) (.node 4410395000866 [12] .empty .empty))) (.node 4410595926056 [0] (.node 4410395148349 [14] (.node 4410395148322 [25] (.node 4410395148295 [13] .empty .empty) .empty) (.node 4410595926029 [8] .empty .empty)) (.node 4410595999793 [51] (.node 4410595999766 [1] (.node 4410595926083 [5] .empty .empty) .empty) (.node 4410595999820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk240 : LaneHints := (.node 4410596220977 [51] (.node 4410596073548 [2] (.node 4410596073521 [52] (.node 4410596073512 [4] (.node 4410596073494 [1] .empty .empty) .empty) (.node 4410596073539 [8] .empty .empty)) (.node 4410596147267 [5] (.node 4410596147240 [4] (.node 4410596147213 [0] .empty .empty) .empty) (.node 4410596220950 [1] .empty .empty))) (.node 4410596294705 [14] (.node 4410596294678 [1] (.node 4410596294669 [37,58] (.node 4410596221004 [2] .empty .empty) .empty) (.node 4410596294696 [4] .empty .empty)) (.node 4410596368397 [8] (.node 4410596294732 [2] (.node 4410596294723 [8] .empty .empty) .empty) (.node 4410596368424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk241 : LaneHints := .node 4410596073485 [58,101] residueSplitUniformBenchRoot23R083P01HintChunk239 residueSplitUniformBenchRoot23R083P01HintChunk240
private def residueSplitUniformBenchRoot23R083P01HintChunk242 : LaneHints := .node 4410394705927 [13] residueSplitUniformBenchRoot23R083P01HintChunk238 residueSplitUniformBenchRoot23R083P01HintChunk241
private def residueSplitUniformBenchRoot23R083P01HintChunk243 : LaneHints := (.node 4410797334562 [0] (.node 4410596515880 [4] (.node 4410596442188 [2] (.node 4410596442161 [51] (.node 4410596442134 [1] .empty .empty) .empty) (.node 4410596515862 [1] (.node 4410596515853 [58,42] .empty .empty) .empty)) (.node 4410596515916 [2] (.node 4410596515907 [8] (.node 4410596515889 [0] .empty .empty) .empty) (.node 4410797334535 [1] .empty .empty))) (.node 4410797555719 [1] (.node 4410797408290 [1] (.node 4410797408263 [2] (.node 4410797334589 [2] .empty .empty) .empty) (.node 4410797408317 [42] .empty .empty)) (.node 4410797629447 [2] (.node 4410797555773 [2] (.node 4410797555746 [14] .empty .empty) .empty) (.node 4410797629474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk244 : LaneHints := (.node 5504068419624 [45] (.node 4410797850658 [1] (.node 4410797776957 [2] (.node 4410797776930 [70] (.node 4410797776903 [1] .empty .empty) .empty) (.node 4410797850631 [2] .empty .empty)) (.node 5504067756153 [63] (.node 5504067756072 [45] (.node 4410797850685 [70] .empty .empty) .empty) (.node 5504067756234 [114] .empty .empty))) (.node 5504069083338 [63] (.node 5504069083176 [45] (.node 5504068419786 [113] (.node 5504068419705 [80] .empty .empty) .empty) (.node 5504069083257 [80] .empty .empty)) (.node 5509504123082 [114] (.node 5509504123001 [45] (.node 5509504122920 [81] .empty .empty) .empty) (.node 5509504786472 [81] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk245 : LaneHints := .node 4410797629501 [37,70] residueSplitUniformBenchRoot23R083P01HintChunk243 residueSplitUniformBenchRoot23R083P01HintChunk244
private def residueSplitUniformBenchRoot23R083P01HintChunk246 : LaneHints := (.node 5514940719144 [63] (.node 5514939392121 [80] (.node 5509505450105 [45] (.node 5509505450024 [63] (.node 5509504786634 [63] .empty .empty) .empty) (.node 5514939392040 [81] (.node 5509505450186 [113] .empty .empty) .empty)) (.node 5514940055673 [63] (.node 5514940055592 [81] (.node 5514939392202 [45] .empty .empty) .empty) (.node 5514940055754 [45] .empty .empty))) (.node 5520375759050 [63] (.node 5520375758888 [45] (.node 5514940719306 [45] (.node 5514940719225 [80] .empty .empty) .empty) (.node 5520375758969 [80] .empty .empty)) (.node 5520376422602 [113] (.node 5520376422521 [80] (.node 5520376422440 [45] .empty .empty) .empty) (.node 5520377085992 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk247 : LaneHints := (.node 5525812355274 [114] (.node 5525811691560 [81] (.node 5525811028089 [45] (.node 5525811028008 [63] (.node 5520377086154 [114] .empty .empty) .empty) (.node 5525811028170 [113] .empty .empty)) (.node 5525812355112 [81] (.node 5525811691722 [63] (.node 5525811691641 [45] .empty .empty) .empty) (.node 5525812355193 [45] .empty .empty))) (.node 5531248058489 [63] (.node 5531247395018 [45] (.node 5531247394937 [80] (.node 5531247394856 [63] .empty .empty) .empty) (.node 5531248058408 [81] .empty .empty)) (.node 5531248722041 [80] (.node 5531248721960 [81] (.node 5531248058570 [45] .empty .empty) .empty) (.node 5531248722122 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R083P01HintChunk248 : LaneHints := .node 5520377086073 [63] residueSplitUniformBenchRoot23R083P01HintChunk246 residueSplitUniformBenchRoot23R083P01HintChunk247
private def residueSplitUniformBenchRoot23R083P01HintChunk249 : LaneHints := .node 5509504786553 [45] residueSplitUniformBenchRoot23R083P01HintChunk245 residueSplitUniformBenchRoot23R083P01HintChunk248
private def residueSplitUniformBenchRoot23R083P01HintChunk250 : LaneHints := .node 4410596368451 [0] residueSplitUniformBenchRoot23R083P01HintChunk242 residueSplitUniformBenchRoot23R083P01HintChunk249
private def residueSplitUniformBenchRoot23R083P01HintChunk251 : LaneHints := .node 4409992200205 [1] residueSplitUniformBenchRoot23R083P01HintChunk235 residueSplitUniformBenchRoot23R083P01HintChunk250
private def residueSplitUniformBenchRoot23R083P01HintChunk252 : LaneHints := .node 4408381612090 [8] residueSplitUniformBenchRoot23R083P01HintChunk220 residueSplitUniformBenchRoot23R083P01HintChunk251
private def residueSplitUniformBenchRoot23R083P01HintChunk253 : LaneHints := .node 4405361459207 [1] residueSplitUniformBenchRoot23R083P01HintChunk189 residueSplitUniformBenchRoot23R083P01HintChunk252
private def residueSplitUniformBenchRoot23R083P01HintChunk254 : LaneHints := .node 3303836491786 [28] residueSplitUniformBenchRoot23R083P01HintChunk126 residueSplitUniformBenchRoot23R083P01HintChunk253
def residueSplitUniformBenchRoot23R083P01Hints : LaneHints := residueSplitUniformBenchRoot23R083P01HintChunk254
theorem residueSplitUniformBenchRoot23R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R083P01Atoms residueSplitUniformBenchRoot23R083P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R083P01Atoms residueSplitUniformBenchRoot23R083P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R083P01Boxes : List Rect := [⟨47104,49152,202752,204800⟩]
theorem residueSplitUniformBenchRoot23R083P01Packet : PacketClaim residueSplitUniformBenchRoot23R083P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R083P01Shots residueSplitUniformBenchRoot23R083P01Atoms residueSplitUniformBenchRoot23R083P01Same residueSplitUniformBenchRoot23R083P01Hints 5
    residueSplitUniformBenchRoot23R083P01Even residueSplitUniformBenchRoot23R083P01Odd residueSplitUniformBenchRoot23R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,202752,204800⟩)
  | _ => false
private theorem rootShard23R083leaf (p : Nat) (box : Rect) (h : rootShard23R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R083restrict _ _ residueSplitUniformBenchRoot23R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R083tree : GridQuad := (.leaf 0)
theorem rootShard23R083Sound (i j : Nat) (h : (gridSquare 47104 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R083leaf p box h) a b hin)
    rootShard23R083tree (by decide +kernel) h
#print axioms rootShard23R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary10R083 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R083 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary10R083 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R083 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R083 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94703,0,27,48,64,32,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94703,0,27,48,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94742,0,27,48,64,32,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94742,0,27,48,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R083P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R083P01Shot24,residueSplitUniformBenchRoot10R083P01Shot26,residueSplitUniformBenchRoot10R083P01Shot0,residueSplitUniformBenchRoot10R083P01Shot2,residueSplitUniformBenchRoot10R083P01Shot10,residueSplitUniformBenchRoot10R083P01Shot1,residueSplitUniformBenchRoot10R083P01Shot3,residueSplitUniformBenchRoot10R083P01Shot20,residueSplitUniformBenchRoot10R083P01Shot21,residueSplitUniformBenchRoot10R083P01Shot23,residueSplitUniformBenchRoot10R083P01Shot70,residueSplitUniformBenchRoot10R083P01Shot45,residueSplitUniformBenchRoot10R083P01Shot41,residueSplitUniformBenchRoot10R083P01Shot64,residueSplitUniformBenchRoot10R083P01Shot4,residueSplitUniformBenchRoot10R083P01Shot22,residueSplitUniformBenchRoot10R083P01Shot25,residueSplitUniformBenchRoot10R083P01Shot51,residueSplitUniformBenchRoot10R083P01Shot87,residueSplitUniformBenchRoot10R083P01Shot5,residueSplitUniformBenchRoot10R083P01Shot9,residueSplitUniformBenchRoot10R083P01Shot11,residueSplitUniformBenchRoot10R083P01Shot19,residueSplitUniformBenchRoot10R083P01Shot29,residueSplitUniformBenchRoot10R083P01Shot31,residueSplitUniformBenchRoot10R083P01Shot33,residueSplitUniformBenchRoot10R083P01Shot35,residueSplitUniformBenchRoot10R083P01Shot48,residueSplitUniformBenchRoot10R083P01Shot68,residueSplitUniformBenchRoot10R083P01Shot82,residueSplitUniformBenchRoot10R083P01Shot39,residueSplitUniformBenchRoot10R083P01Shot71,residueSplitUniformBenchRoot10R083P01Shot50,residueSplitUniformBenchRoot10R083P01Shot52,residueSplitUniformBenchRoot10R083P01Shot53,residueSplitUniformBenchRoot10R083P01Shot27,residueSplitUniformBenchRoot10R083P01Shot28,residueSplitUniformBenchRoot10R083P01Shot32,residueSplitUniformBenchRoot10R083P01Shot40,residueSplitUniformBenchRoot10R083P01Shot46,residueSplitUniformBenchRoot10R083P01Shot47,residueSplitUniformBenchRoot10R083P01Shot73,residueSplitUniformBenchRoot10R083P01Shot78,residueSplitUniformBenchRoot10R083P01Shot90,residueSplitUniformBenchRoot10R083P01Shot93,residueSplitUniformBenchRoot10R083P01Shot94,residueSplitUniformBenchRoot10R083P01Shot122,residueSplitUniformBenchRoot10R083P01Shot49,residueSplitUniformBenchRoot10R083P01Shot54,residueSplitUniformBenchRoot10R083P01Shot69,residueSplitUniformBenchRoot10R083P01Shot79,residueSplitUniformBenchRoot10R083P01Shot99,residueSplitUniformBenchRoot10R083P01Shot36,residueSplitUniformBenchRoot10R083P01Shot37,residueSplitUniformBenchRoot10R083P01Shot38,residueSplitUniformBenchRoot10R083P01Shot42,residueSplitUniformBenchRoot10R083P01Shot43,residueSplitUniformBenchRoot10R083P01Shot44,residueSplitUniformBenchRoot10R083P01Shot61,residueSplitUniformBenchRoot10R083P01Shot65,residueSplitUniformBenchRoot10R083P01Shot72,residueSplitUniformBenchRoot10R083P01Shot85,residueSplitUniformBenchRoot10R083P01Shot86,residueSplitUniformBenchRoot10R083P01Shot104,residueSplitUniformBenchRoot10R083P01Shot114,residueSplitUniformBenchRoot10R083P01Shot117,residueSplitUniformBenchRoot10R083P01Shot128,residueSplitUniformBenchRoot10R083P01Shot129,residueSplitUniformBenchRoot10R083P01Shot30,residueSplitUniformBenchRoot10R083P01Shot34,residueSplitUniformBenchRoot10R083P01Shot60,residueSplitUniformBenchRoot10R083P01Shot74,residueSplitUniformBenchRoot10R083P01Shot84,residueSplitUniformBenchRoot10R083P01Shot89,residueSplitUniformBenchRoot10R083P01Shot92,residueSplitUniformBenchRoot10R083P01Shot95,residueSplitUniformBenchRoot10R083P01Shot98,residueSplitUniformBenchRoot10R083P01Shot100,residueSplitUniformBenchRoot10R083P01Shot105,residueSplitUniformBenchRoot10R083P01Shot108,residueSplitUniformBenchRoot10R083P01Shot110,residueSplitUniformBenchRoot10R083P01Shot112,residueSplitUniformBenchRoot10R083P01Shot113,residueSplitUniformBenchRoot10R083P01Shot125,residueSplitUniformBenchRoot10R083P01Shot59,residueSplitUniformBenchRoot10R083P01Shot75,residueSplitUniformBenchRoot10R083P01Shot76,residueSplitUniformBenchRoot10R083P01Shot77,residueSplitUniformBenchRoot10R083P01Shot101,residueSplitUniformBenchRoot10R083P01Shot106,residueSplitUniformBenchRoot10R083P01Shot107,residueSplitUniformBenchRoot10R083P01Shot109,residueSplitUniformBenchRoot10R083P01Shot116,residueSplitUniformBenchRoot10R083P01Shot119,residueSplitUniformBenchRoot10R083P01Shot124,residueSplitUniformBenchRoot10R083P01Shot6,residueSplitUniformBenchRoot10R083P01Shot7,residueSplitUniformBenchRoot10R083P01Shot8,residueSplitUniformBenchRoot10R083P01Shot12,residueSplitUniformBenchRoot10R083P01Shot13,residueSplitUniformBenchRoot10R083P01Shot14,residueSplitUniformBenchRoot10R083P01Shot15,residueSplitUniformBenchRoot10R083P01Shot16,residueSplitUniformBenchRoot10R083P01Shot17,residueSplitUniformBenchRoot10R083P01Shot18,residueSplitUniformBenchRoot10R083P01Shot55,residueSplitUniformBenchRoot10R083P01Shot56,residueSplitUniformBenchRoot10R083P01Shot57,residueSplitUniformBenchRoot10R083P01Shot58,residueSplitUniformBenchRoot10R083P01Shot66,residueSplitUniformBenchRoot10R083P01Shot67,residueSplitUniformBenchRoot10R083P01Shot91,residueSplitUniformBenchRoot10R083P01Shot102,residueSplitUniformBenchRoot10R083P01Shot103,residueSplitUniformBenchRoot10R083P01Shot120]
def residueSplitUniformBenchRoot10R083P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-15),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),392419,139,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),392419,139,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R083P01Same : residueSplitUniformBenchRoot10R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R083P01HintChunk0 : LaneHints := (.node 1101524910082 [55,86] (.node 1101524901888 [36] (.node 1101524893696 [36] (.node 2080374784 [95,96,97,98,99,100,101,102,103,104,106,108] (.node 2013265920 [95,96,97,98,99,100,101,102,103,104,106,108] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [20] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010753 [52,109,110] (.node 1101592002562 [36] (.node 1101592002561 [52] (.node 1101592002560 [20,22] .empty .empty) .empty) (.node 1101592010752 [94,66,67] .empty .empty)) (.node 1101592018945 [94,66,67] (.node 1101592018944 [20,22] (.node 1101592010754 [20,22] .empty .empty) .empty) (.node 1101592018946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk1 : LaneHints := (.node 1101726220290 [20] (.node 1101659127808 [20,86,66,67] (.node 1101659119616 [52,55] (.node 1101659111426 [22] (.node 1101659111425 [20,36] .empty .empty) .empty) (.node 1101659119618 [22] (.node 1101659119617 [20,36] .empty .empty) .empty)) (.node 1101726220288 [36] (.node 1101659127810 [52,55] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [55,86] (.node 1101726228481 [20] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [36] .empty .empty)) (.node 1101793329153 [52] (.node 1101793329152 [20,22] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk2 : LaneHints := .node 1101659111424 [55,66,67] residueSplitUniformBenchRoot10R083P01HintChunk0 residueSplitUniformBenchRoot10R083P01HintChunk1
private def residueSplitUniformBenchRoot10R083P01HintChunk3 : LaneHints := (.node 1101860446210 [52,55] (.node 1101860438016 [55,66,67] (.node 1101793345536 [94,66,67] (.node 1101793337346 [36] (.node 1101793337345 [94,66,67] .empty .empty) .empty) (.node 1101793345538 [20,22] (.node 1101793345537 [52,109,110] .empty .empty) .empty)) (.node 1101860446208 [20,86,66,67] (.node 1101860438018 [22] (.node 1101860438017 [20,36] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201036521477 [42,50] (.node 1101860454402 [22] (.node 1101860454401 [20,36] (.node 1101860454400 [52,55] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [14,23] (.node 2201036529666 [53] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk4 : LaneHints := (.node 2201036562434 [15] (.node 2201036546056 [2] (.node 2201036537864 [16] (.node 2201036537861 [47] (.node 2201036537860 [68] .empty .empty) .empty) (.node 2201036546053 [50,83] (.node 2201036546050 [42,77] .empty .empty) .empty)) (.node 2201036554248 [23] (.node 2201036554245 [14] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562433 [5] .empty .empty))) (.node 2201036570626 [77,88] (.node 2201036562439 [53] (.node 2201036562437 [2] (.node 2201036562436 [14,68] .empty .empty) .empty) (.node 2201036562440 [16] .empty .empty)) (.node 2201036578818 [23] (.node 2201036570632 [42] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk5 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot10R083P01HintChunk3 residueSplitUniformBenchRoot10R083P01HintChunk4
private def residueSplitUniformBenchRoot10R083P01HintChunk6 : LaneHints := .node 1101793337344 [20,22] residueSplitUniformBenchRoot10R083P01HintChunk2 residueSplitUniformBenchRoot10R083P01HintChunk5
private def residueSplitUniformBenchRoot10R083P01HintChunk7 : LaneHints := (.node 2201103638532 [15] (.node 2201036587016 [2] (.node 2201036587012 [68] (.node 2201036587010 [15] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201036587015 [14,54] (.node 2201036587013 [48] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [5] (.node 2201103630337 [85] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty))) (.node 2201103663105 [5] (.node 2201103654916 [5] (.node 2201103654913 [2] (.node 2201103638535 [48] .empty .empty) .empty) (.node 2201103654919 [56] .empty .empty)) (.node 2201103679489 [56] (.node 2201103663111 [2] (.node 2201103663108 [15] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk8 : LaneHints := (.node 2201237856263 [37] (.node 2201237848072 [2] (.node 2201103687687 [47,83] (.node 2201103687684 [2] (.node 2201103687681 [5] .empty .empty) .empty) (.node 2201237848069 [6] (.node 2201237848066 [76,51] .empty .empty) .empty)) (.node 2201237856260 [6] (.node 2201237856258 [48] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237856261 [2] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864453 [23] (.node 2201237864450 [14,54] (.node 2201237856264 [15] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872648 [6] (.node 2201237872645 [50,76] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk9 : LaneHints := .node 2201103679495 [87] residueSplitUniformBenchRoot10R083P01HintChunk7 residueSplitUniformBenchRoot10R083P01HintChunk8
private def residueSplitUniformBenchRoot10R083P01HintChunk10 : LaneHints := (.node 2201237905410 [47,105] (.node 2201237889032 [77,88,90] (.node 2201237880840 [15] (.node 2201237880839 [37] (.node 2201237880837 [16] .empty .empty) .empty) (.node 2201237889029 [6] (.node 2201237889026 [14,23] .empty .empty) .empty)) (.node 2201237897224 [76,51] (.node 2201237897221 [2] (.node 2201237897218 [6] .empty .empty) .empty) (.node 2201237905409 [5] .empty .empty))) (.node 2201237913602 [6] (.node 2201237905415 [14,37] (.node 2201237905413 [16] (.node 2201237905412 [6] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304956929 [85,83] (.node 2201237913608 [23] (.node 2201237913605 [53] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk11 : LaneHints := (.node 2201305006084 [5] (.node 2201304981511 [87] (.node 2201304973319 [16] (.node 2201304973316 [47,90] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981508 [5] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201304997895 [16] (.node 2201304997892 [2] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006081 [57] .empty .empty))) (.node 2201439174658 [42,51] (.node 2201305022468 [48] (.node 2201305022465 [5] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201439182850 [23] (.node 2201439174664 [6] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk12 : LaneHints := .node 2201304956935 [57] residueSplitUniformBenchRoot10R083P01HintChunk10 residueSplitUniformBenchRoot10R083P01HintChunk11
private def residueSplitUniformBenchRoot10R083P01HintChunk13 : LaneHints := .node 2201237880836 [6] residueSplitUniformBenchRoot10R083P01HintChunk9 residueSplitUniformBenchRoot10R083P01HintChunk12
private def residueSplitUniformBenchRoot10R083P01HintChunk14 : LaneHints := .node 2201036578824 [54] residueSplitUniformBenchRoot10R083P01HintChunk6 residueSplitUniformBenchRoot10R083P01HintChunk13
private def residueSplitUniformBenchRoot10R083P01HintChunk15 : LaneHints := (.node 2201439207429 [23] (.node 2201439191048 [47,51] (.node 2201439191044 [14,37] (.node 2201439191042 [16] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439191047 [6] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439199240 [42,51] (.node 2201439199237 [6] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439207426 [107,50,111] .empty .empty))) (.node 2201439215621 [15] (.node 2201439215618 [16] (.node 2201439215617 [5] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215620 [37] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [2] (.node 2201439215623 [6] .empty .empty) .empty) (.node 2201439223813 [42,50] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk16 : LaneHints := (.node 2201506283524 [5] (.node 2201439240196 [37] (.node 2201439232008 [14,23] (.node 2201439232005 [54] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201439240194 [2] (.node 2201439240193 [5] .empty .empty) .empty)) (.node 2201439240200 [48] (.node 2201439240199 [6] (.node 2201439240197 [15] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506308097 [57] (.node 2201506291716 [2] (.node 2201506291713 [5] (.node 2201506283527 [57] .empty .empty) .empty) (.node 2201506291719 [15] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308103 [56] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk17 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot10R083P01HintChunk15 residueSplitUniformBenchRoot10R083P01HintChunk16
private def residueSplitUniformBenchRoot10R083P01HintChunk18 : LaneHints := (.node 2201640509444 [68] (.node 2201506340871 [2] (.node 2201506332679 [2] (.node 2201506332676 [5] (.node 2201506332673 [56] .empty .empty) .empty) (.node 2201506340868 [16] (.node 2201506340865 [5] .empty .empty) .empty)) (.node 2201640509441 [5] (.node 2201640501253 [42,50] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509442 [15] .empty .empty))) (.node 2201640517637 [6] (.node 2201640509448 [2] (.node 2201640509447 [14,54] (.node 2201640509445 [48] .empty .empty) .empty) (.node 2201640517634 [23] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [77,88] (.node 2201640517640 [54] .empty .empty) .empty) (.node 2201640525832 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk19 : LaneHints := (.node 2201640550408 [2] (.node 2201640542210 [6] (.node 2201640534021 [2] (.node 2201640534020 [14,68] (.node 2201640534018 [15] .empty .empty) .empty) (.node 2201640534024 [16] (.node 2201640534023 [53] .empty .empty) .empty)) (.node 2201640550402 [42,77] (.node 2201640542216 [23] (.node 2201640542213 [14] .empty .empty) .empty) (.node 2201640550405 [50,83] .empty .empty))) (.node 2201640558600 [16] (.node 2201640558596 [68] (.node 2201640558594 [2] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640558597 [47] .empty .empty)) (.node 2201640566792 [6] (.node 2201640566789 [14,23] (.node 2201640566786 [53] .empty .empty) .empty) (.node 2201707610113 [85] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk20 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot10R083P01HintChunk18 residueSplitUniformBenchRoot10R083P01HintChunk19
private def residueSplitUniformBenchRoot10R083P01HintChunk21 : LaneHints := .node 2201506316295 [15] residueSplitUniformBenchRoot10R083P01HintChunk17 residueSplitUniformBenchRoot10R083P01HintChunk20
private def residueSplitUniformBenchRoot10R083P01HintChunk22 : LaneHints := (.node 2201707659265 [2] (.node 2201707634692 [2] (.node 2201707626500 [2] (.node 2201707626497 [5] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [56] (.node 2201707626503 [47,83] .empty .empty) .empty)) (.node 2201707651076 [15] (.node 2201707651073 [5] (.node 2201707634695 [87] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))) (.node 2201707675655 [48] (.node 2201707675649 [2] (.node 2201707659271 [56] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707675652 [15] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [6] (.node 2201841827842 [76,51] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk23 : LaneHints := (.node 2201841860610 [14,23] (.node 2201841844231 [14,37] (.node 2201841844226 [47,105] (.node 2201841844225 [5] (.node 2201841836040 [23] .empty .empty) .empty) (.node 2201841844229 [16] (.node 2201841844228 [6] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852418 [6] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [76,51] .empty .empty))) (.node 2201841868804 [6] (.node 2201841868801 [5] (.node 2201841860616 [77,88,90] (.node 2201841860613 [6] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868808 [15] (.node 2201841868807 [37] (.node 2201841868805 [16] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk24 : LaneHints := .node 2201841836037 [53] residueSplitUniformBenchRoot10R083P01HintChunk22 residueSplitUniformBenchRoot10R083P01HintChunk23
private def residueSplitUniformBenchRoot10R083P01HintChunk25 : LaneHints := (.node 2201908936705 [85,83] (.node 2201841893378 [48] (.node 2201841885189 [23] (.node 2201841885186 [14,54] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841893377 [5] (.node 2201841885192 [6] .empty .empty) .empty)) (.node 2201841893383 [37] (.node 2201841893381 [2] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201841893384 [15] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [5] (.node 2201908936711 [57] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [48] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [5] (.node 2201908961281 [57] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk26 : LaneHints := (.node 2202043162625 [5] (.node 2201908994052 [47,90] (.node 2201908985860 [5] (.node 2201908985857 [2] (.node 2201908969479 [16] .empty .empty) .empty) (.node 2201908994049 [2] (.node 2201908985863 [87] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154434 [42,51] (.node 2201908994055 [16] .empty .empty) .empty) (.node 2202043154440 [6] .empty .empty))) (.node 2202043162632 [48] (.node 2202043162629 [15] (.node 2202043162628 [37] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [14,23] (.node 2202043170821 [54] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk27 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot10R083P01HintChunk25 residueSplitUniformBenchRoot10R083P01HintChunk26
private def residueSplitUniformBenchRoot10R083P01HintChunk28 : LaneHints := .node 2201841876997 [50,76] residueSplitUniformBenchRoot10R083P01HintChunk24 residueSplitUniformBenchRoot10R083P01HintChunk27
private def residueSplitUniformBenchRoot10R083P01HintChunk29 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot10R083P01HintChunk21 residueSplitUniformBenchRoot10R083P01HintChunk28
private def residueSplitUniformBenchRoot10R083P01HintChunk30 : LaneHints := .node 2201439182856 [14,53] residueSplitUniformBenchRoot10R083P01HintChunk14 residueSplitUniformBenchRoot10R083P01HintChunk29
private def residueSplitUniformBenchRoot10R083P01HintChunk31 : LaneHints := (.node 2202043203586 [2] (.node 2202043187207 [6] (.node 2202043187202 [16] (.node 2202043187201 [5] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187205 [15] (.node 2202043187204 [37] .empty .empty) .empty)) (.node 2202043195397 [23] (.node 2202043195394 [107,50,111] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty))) (.node 2202043211780 [14,37] (.node 2202043211777 [5] (.node 2202043203592 [42,51] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211778 [16] .empty .empty)) (.node 2202043211784 [47,51] (.node 2202043211783 [6] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219970 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk32 : LaneHints := (.node 2202110304257 [2] (.node 2202110279684 [16] (.node 2202110263300 [5] (.node 2202110263297 [2] (.node 2202043219976 [14,53] .empty .empty) .empty) (.node 2202110279681 [5] (.node 2202110263303 [57] .empty .empty) .empty)) (.node 2202110287876 [5] (.node 2202110287873 [56] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty))) (.node 2202110312455 [56] (.node 2202110312449 [57] (.node 2202110304263 [15] (.node 2202110304260 [16] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110328839 [15] (.node 2202110328836 [2] (.node 2202110328833 [5] .empty .empty) .empty) (.node 3300548149256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk33 : LaneHints := .node 2202043219973 [6] residueSplitUniformBenchRoot10R083P01HintChunk31 residueSplitUniformBenchRoot10R083P01HintChunk32
private def residueSplitUniformBenchRoot10R083P01HintChunk34 : LaneHints := (.node 3300548198402 [3] (.node 3300548165655 [13] (.node 3300548165639 [8] (.node 3300548165637 [4] (.node 3300548149274 [3] .empty .empty) .empty) (.node 3300548165648 [58,59,49] (.node 3300548165646 [35] .empty .empty) .empty)) (.node 3300548182030 [75] (.node 3300548182021 [49] (.node 3300548165657 [3] .empty .empty) .empty) (.node 3300548182039 [21] .empty .empty))) (.node 3300548198426 [24] (.node 3300548198417 [25] (.node 3300548198411 [8] (.node 3300548198408 [64] .empty .empty) .empty) (.node 3300548198420 [7] .empty .empty)) (.node 3300548223002 [8] (.node 3300548222993 [3] (.node 3300548222984 [7] .empty .empty) .empty) (.node 3300548239365 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk35 : LaneHints := (.node 3300548272145 [24] (.node 3300548255758 [75] (.node 3300548239383 [13] (.node 3300548239376 [58,59,43] (.node 3300548239374 [35] .empty .empty) .empty) (.node 3300548255749 [49] (.node 3300548239385 [3] .empty .empty) .empty)) (.node 3300548272136 [25] (.node 3300548272130 [8] (.node 3300548255767 [21] .empty .empty) .empty) (.node 3300548272139 [7] .empty .empty))) (.node 3300548296730 [7] (.node 3300548296712 [3] (.node 3300548272154 [65] (.node 3300548272148 [3] .empty .empty) .empty) (.node 3300548296721 [8] .empty .empty)) (.node 3300548313102 [35] (.node 3300548313095 [8] (.node 3300548313093 [4] .empty .empty) .empty) (.node 3300548313104 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk36 : LaneHints := .node 3300548239367 [8] residueSplitUniformBenchRoot10R083P01HintChunk34 residueSplitUniformBenchRoot10R083P01HintChunk35
private def residueSplitUniformBenchRoot10R083P01HintChunk37 : LaneHints := .node 3300548149265 [7] residueSplitUniformBenchRoot10R083P01HintChunk33 residueSplitUniformBenchRoot10R083P01HintChunk36
private def residueSplitUniformBenchRoot10R083P01HintChunk38 : LaneHints := (.node 3300615258122 [4] (.node 3300548345864 [24] (.node 3300548329486 [75] (.node 3300548329477 [49] (.node 3300548313113 [3] .empty .empty) .empty) (.node 3300548345858 [7] (.node 3300548329495 [21] .empty .empty) .empty)) (.node 3300548345882 [25] (.node 3300548345876 [8] (.node 3300548345867 [3] .empty .empty) .empty) (.node 3300615258113 [28] .empty .empty))) (.node 3300615331850 [28] (.node 3300615307289 [4] (.node 3300615307271 [12] (.node 3300615258131 [11] .empty .empty) .empty) (.node 3300615331841 [11] .empty .empty)) (.node 3300615381008 [31] (.node 3300615380999 [4] (.node 3300615331859 [4] .empty .empty) .empty) (.node 3300615381017 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk39 : LaneHints := (.node 3300816683033 [32,33,43] (.node 3300816609287 [12] (.node 3300615454727 [12] (.node 3300615405587 [28] (.node 3300615405578 [11] .empty .empty) .empty) (.node 3300615454745 [31] (.node 3300615454736 [4] .empty .empty) .empty)) (.node 3300816683015 [12] (.node 3300816609305 [7] (.node 3300816609296 [17,34] .empty .empty) .empty) (.node 3300816683024 [7] .empty .empty))) (.node 3301152129041 [8] (.node 3300816756761 [17,34,43] (.node 3300816756752 [32,33] (.node 3300816756743 [7] .empty .empty) .empty) (.node 3301152129032 [3] .empty .empty)) (.node 3301152153608 [25] (.node 3301152153602 [8] (.node 3301152129050 [17,34,64] .empty .empty) .empty) (.node 3301152153617 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk40 : LaneHints := .node 3300615405569 [4] residueSplitUniformBenchRoot10R083P01HintChunk38 residueSplitUniformBenchRoot10R083P01HintChunk39
private def residueSplitUniformBenchRoot10R083P01HintChunk41 : LaneHints := (.node 3301152202760 [17,34] (.node 3301152186375 [3] (.node 3301152169998 [21] (.node 3301152169989 [30] (.node 3301152153626 [72] .empty .empty) .empty) (.node 3301152186373 [35] (.node 3301152170007 [13] .empty .empty) .empty)) (.node 3301152186391 [13] (.node 3301152186384 [8] (.node 3301152186382 [4] .empty .empty) .empty) (.node 3301152186393 [69] .empty .empty))) (.node 3301152227339 [8] (.node 3301152227330 [3] (.node 3301152202778 [8] (.node 3301152202769 [3] .empty .empty) .empty) (.node 3301152227336 [72] .empty .empty)) (.node 3301152243717 [30] (.node 3301152227354 [24] (.node 3301152227345 [25] .empty .empty) .empty) (.node 3301152243726 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk42 : LaneHints := (.node 3301152301064 [24] (.node 3301152260121 [69] (.node 3301152260110 [4] (.node 3301152260103 [3] (.node 3301152260101 [35] .empty .empty) .empty) (.node 3301152260119 [13] (.node 3301152260112 [8] .empty .empty) .empty)) (.node 3301152276506 [3] (.node 3301152276497 [17,34,65] (.node 3301152276488 [8] .empty .empty) .empty) (.node 3301152301058 [112] .empty .empty))) (.node 3301152317445 [30] (.node 3301152301076 [8] (.node 3301152301073 [72] (.node 3301152301067 [3] .empty .empty) .empty) (.node 3301152301082 [25] .empty .empty)) (.node 3301152333829 [35] (.node 3301152317463 [13] (.node 3301152317454 [21] .empty .empty) .empty) (.node 3301152333831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk43 : LaneHints := .node 3301152243735 [13] residueSplitUniformBenchRoot10R083P01HintChunk41 residueSplitUniformBenchRoot10R083P01HintChunk42
private def residueSplitUniformBenchRoot10R083P01HintChunk44 : LaneHints := .node 3301152153620 [3] residueSplitUniformBenchRoot10R083P01HintChunk40 residueSplitUniformBenchRoot10R083P01HintChunk43
private def residueSplitUniformBenchRoot10R083P01HintChunk45 : LaneHints := .node 3300548313111 [13] residueSplitUniformBenchRoot10R083P01HintChunk37 residueSplitUniformBenchRoot10R083P01HintChunk44
private def residueSplitUniformBenchRoot10R083P01HintChunk46 : LaneHints := (.node 3301219311626 [4] (.node 3301219237907 [4] (.node 3301152333849 [69] (.node 3301152333847 [13] (.node 3301152333840 [8] .empty .empty) .empty) (.node 3301219237898 [28] (.node 3301219237889 [46] .empty .empty) .empty)) (.node 3301219262489 [4] (.node 3301219262480 [11] (.node 3301219262471 [12] .empty .empty) .empty) (.node 3301219311617 [28] .empty .empty))) (.node 3301219385345 [4] (.node 3301219336208 [4] (.node 3301219336199 [12] (.node 3301219311635 [46] .empty .empty) .empty) (.node 3301219336217 [43] .empty .empty)) (.node 3301219409927 [4] (.node 3301219385363 [28] (.node 3301219385354 [46] .empty .empty) .empty) (.node 3301219409936 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk47 : LaneHints := (.node 3301756108817 [3] (.node 3301420687385 [17,34,60] (.node 3301420613657 [7] (.node 3301420613648 [17,34,60] (.node 3301420613639 [12] .empty .empty) .empty) (.node 3301420687376 [11] (.node 3301420687367 [7] .empty .empty) .empty)) (.node 3301420761113 [11] (.node 3301420761104 [7] (.node 3301420761095 [12] .empty .empty) .empty) (.node 3301756108808 [32,33,65] .empty .empty))) (.node 3301756125200 [3] (.node 3301756125191 [58,59,113] (.node 3301756125189 [46] (.node 3301756108826 [7] .empty .empty) .empty) (.node 3301756125198 [28] .empty .empty)) (.node 3301756141573 [21] (.node 3301756125209 [8] (.node 3301756125207 [4] .empty .empty) .empty) (.node 3301756141582 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk48 : LaneHints := .node 3301219409945 [11] residueSplitUniformBenchRoot10R083P01HintChunk46 residueSplitUniformBenchRoot10R083P01HintChunk47
private def residueSplitUniformBenchRoot10R083P01HintChunk49 : LaneHints := (.node 3301756198919 [58,59,49] (.node 3301756157978 [31] (.node 3301756157963 [17] (.node 3301756157960 [25] (.node 3301756157954 [7] .empty .empty) .empty) (.node 3301756157972 [3] (.node 3301756157969 [24] .empty .empty) .empty)) (.node 3301756182554 [32,33] (.node 3301756182545 [7] (.node 3301756182536 [3] .empty .empty) .empty) (.node 3301756198917 [46] .empty .empty))) (.node 3301756215301 [21] (.node 3301756198935 [4] (.node 3301756198928 [3] (.node 3301756198926 [28] .empty .empty) .empty) (.node 3301756198937 [8] .empty .empty)) (.node 3301756231682 [17] (.node 3301756215319 [13] (.node 3301756215310 [30] .empty .empty) .empty) (.node 3301756231688 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk50 : LaneHints := (.node 3301756272663 [4] (.node 3301756256282 [3] (.node 3301756231706 [25] (.node 3301756231700 [7] (.node 3301756231697 [31] .empty .empty) .empty) (.node 3301756256273 [32,33,64] (.node 3301756256264 [7] .empty .empty) .empty)) (.node 3301756272654 [28] (.node 3301756272647 [30] (.node 3301756272645 [46] .empty .empty) .empty) (.node 3301756272656 [3] .empty .empty))) (.node 3301756305410 [3] (.node 3301756289038 [30] (.node 3301756289029 [21] (.node 3301756272665 [8] .empty .empty) .empty) (.node 3301756289047 [13] .empty .empty)) (.node 3301756305425 [25] (.node 3301756305419 [7] (.node 3301756305416 [31] .empty .empty) .empty) (.node 3301756305428 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk51 : LaneHints := .node 3301756231691 [3] residueSplitUniformBenchRoot10R083P01HintChunk49 residueSplitUniformBenchRoot10R083P01HintChunk50
private def residueSplitUniformBenchRoot10R083P01HintChunk52 : LaneHints := .node 3301756141591 [13] residueSplitUniformBenchRoot10R083P01HintChunk48 residueSplitUniformBenchRoot10R083P01HintChunk51
private def residueSplitUniformBenchRoot10R083P01HintChunk53 : LaneHints := (.node 3301823340560 [64] (.node 3301823266841 [11] (.node 3301823217683 [11] (.node 3301823217674 [31] (.node 3301823217665 [4] .empty .empty) .empty) (.node 3301823266832 [4] (.node 3301823266823 [12] .empty .empty) .empty)) (.node 3301823291411 [31] (.node 3301823291402 [4] (.node 3301823291393 [11] .empty .empty) .empty) (.node 3301823340551 [12] .empty .empty))) (.node 3301823414279 [4] (.node 3301823365130 [11] (.node 3301823365121 [31] (.node 3301823340569 [4] .empty .empty) .empty) (.node 3301823365139 [4] .empty .empty)) (.node 3302024568839 [7] (.node 3301823414297 [43] (.node 3301823414288 [11] .empty .empty) .empty) (.node 3302024568848 [32,33,60] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk54 : LaneHints := (.node 3302360113160 [24] (.node 3302024716313 [32,33,60] (.node 3302024642585 [7] (.node 3302024642576 [11] (.node 3302024642567 [12] .empty .empty) .empty) (.node 3302024716304 [7] (.node 3302024716295 [12] .empty .empty) .empty)) (.node 3302360088602 [3] (.node 3302360088593 [7] (.node 3302360088584 [8] .empty .empty) .empty) (.node 3302360113154 [7] .empty .empty))) (.node 3302360129550 [75] (.node 3302360113178 [25] (.node 3302360113172 [8] (.node 3302360113163 [3] .empty .empty) .empty) (.node 3302360129541 [49] .empty .empty)) (.node 3302360145927 [8] (.node 3302360145925 [4] (.node 3302360129559 [21] .empty .empty) .empty) (.node 3302360145934 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk55 : LaneHints := .node 3302024568857 [11] residueSplitUniformBenchRoot10R083P01HintChunk53 residueSplitUniformBenchRoot10R083P01HintChunk54
private def residueSplitUniformBenchRoot10R083P01HintChunk56 : LaneHints := (.node 3302360186906 [65] (.node 3302360186882 [8] (.node 3302360162312 [3] (.node 3302360145945 [3] (.node 3302360145943 [13] .empty .empty) .empty) (.node 3302360162330 [7] (.node 3302360162321 [8] .empty .empty) .empty)) (.node 3302360186897 [24] (.node 3302360186891 [7] (.node 3302360186888 [25] .empty .empty) .empty) (.node 3302360186900 [3] .empty .empty))) (.node 3302360219655 [8] (.node 3302360203287 [21] (.node 3302360203278 [75] (.node 3302360203269 [49] .empty .empty) .empty) (.node 3302360219653 [4] .empty .empty)) (.node 3302360219671 [13] (.node 3302360219664 [58,59,43] (.node 3302360219662 [35] .empty .empty) .empty) (.node 3302360219673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk57 : LaneHints := (.node 3302360277006 [75] (.node 3302360260619 [8] (.node 3302360260610 [3] (.node 3302360236058 [8] (.node 3302360236049 [3] .empty .empty) .empty) (.node 3302360260616 [64] .empty .empty)) (.node 3302360260634 [24] (.node 3302360260628 [7] (.node 3302360260625 [25] .empty .empty) .empty) (.node 3302360276997 [49] .empty .empty))) (.node 3302360293392 [58,59,49] (.node 3302360293383 [8] (.node 3302360293381 [4] (.node 3302360277015 [21] .empty .empty) .empty) (.node 3302360293390 [35] .empty .empty)) (.node 3302427197441 [28] (.node 3302360293401 [3] (.node 3302360293399 [13] .empty .empty) .empty) (.node 3302427197450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk58 : LaneHints := .node 3302360236040 [7] residueSplitUniformBenchRoot10R083P01HintChunk56 residueSplitUniformBenchRoot10R083P01HintChunk57
private def residueSplitUniformBenchRoot10R083P01HintChunk59 : LaneHints := .node 3302360145936 [30] residueSplitUniformBenchRoot10R083P01HintChunk55 residueSplitUniformBenchRoot10R083P01HintChunk58
private def residueSplitUniformBenchRoot10R083P01HintChunk60 : LaneHints := .node 3301756305434 [24] residueSplitUniformBenchRoot10R083P01HintChunk52 residueSplitUniformBenchRoot10R083P01HintChunk59
private def residueSplitUniformBenchRoot10R083P01HintChunk61 : LaneHints := .node 3301152333838 [4] residueSplitUniformBenchRoot10R083P01HintChunk45 residueSplitUniformBenchRoot10R083P01HintChunk60
private def residueSplitUniformBenchRoot10R083P01HintChunk62 : LaneHints := .node 2202043179013 [42,50] residueSplitUniformBenchRoot10R083P01HintChunk30 residueSplitUniformBenchRoot10R083P01HintChunk61
private def residueSplitUniformBenchRoot10R083P01HintChunk63 : LaneHints := (.node 3302427344906 [28] (.node 3302427271187 [28] (.node 3302427222041 [31] (.node 3302427222032 [4] (.node 3302427222023 [12] .empty .empty) .empty) (.node 3302427271178 [11] (.node 3302427271169 [4] .empty .empty) .empty)) (.node 3302427295769 [43] (.node 3302427295760 [31] (.node 3302427295751 [4] .empty .empty) .empty) (.node 3302427344897 [11] .empty .empty))) (.node 3302628573200 [32,33] (.node 3302427369497 [4] (.node 3302427369479 [12] (.node 3302427344915 [4] .empty .empty) .empty) (.node 3302628573191 [7] .empty .empty)) (.node 3302628646928 [7] (.node 3302628646919 [12] (.node 3302628573209 [17,34,43] .empty .empty) .empty) (.node 3302628646937 [32,33,43] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk64 : LaneHints := (.node 3302964084761 [69] (.node 3302964084741 [35] (.node 3302964068360 [3] (.node 3302628720665 [7] (.node 3302628720656 [17,34] .empty .empty) .empty) (.node 3302964068378 [17,34,64] (.node 3302964068369 [8] .empty .empty) .empty)) (.node 3302964084752 [8] (.node 3302964084750 [4] (.node 3302964084743 [3] .empty .empty) .empty) (.node 3302964084759 [13] .empty .empty))) (.node 3302964117512 [24] (.node 3302964101143 [13] (.node 3302964101134 [21] (.node 3302964101125 [30] .empty .empty) .empty) (.node 3302964117506 [112] .empty .empty)) (.node 3302964117524 [8] (.node 3302964117521 [72] (.node 3302964117515 [3] .empty .empty) .empty) (.node 3302964117530 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk65 : LaneHints := .node 3302628720647 [12] residueSplitUniformBenchRoot10R083P01HintChunk63 residueSplitUniformBenchRoot10R083P01HintChunk64
private def residueSplitUniformBenchRoot10R083P01HintChunk66 : LaneHints := (.node 3302964174871 [13] (.node 3302964158480 [8] (.node 3302964158469 [35] (.node 3302964142106 [3] (.node 3302964142097 [17,34,65] .empty .empty) .empty) (.node 3302964158478 [4] (.node 3302964158471 [3] .empty .empty) .empty)) (.node 3302964174853 [30] (.node 3302964158489 [69] (.node 3302964158487 [13] .empty .empty) .empty) (.node 3302964174862 [21] .empty .empty))) (.node 3302964191258 [24] (.node 3302964191243 [8] (.node 3302964191240 [72] (.node 3302964191234 [3] .empty .empty) .empty) (.node 3302964191249 [25] .empty .empty)) (.node 3302964215834 [8] (.node 3302964215825 [3] (.node 3302964215816 [17,34] .empty .empty) .empty) (.node 3302964232197 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk67 : LaneHints := (.node 3302964264980 [3] (.node 3302964248590 [21] (.node 3302964232215 [13] (.node 3302964232208 [8] (.node 3302964232206 [4] .empty .empty) .empty) (.node 3302964248581 [30] (.node 3302964232217 [69] .empty .empty) .empty)) (.node 3302964264968 [25] (.node 3302964264962 [8] (.node 3302964248599 [13] .empty .empty) .empty) (.node 3302964264977 [24] .empty .empty))) (.node 3303031226375 [4] (.node 3303031177226 [28] (.node 3303031177217 [46] (.node 3302964264986 [72] .empty .empty) .empty) (.node 3303031177235 [4] .empty .empty)) (.node 3303031250945 [4] (.node 3303031226393 [11] (.node 3303031226384 [65] .empty .empty) .empty) (.node 3303031250954 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk68 : LaneHints := .node 3302964232199 [3] residueSplitUniformBenchRoot10R083P01HintChunk66 residueSplitUniformBenchRoot10R083P01HintChunk67
private def residueSplitUniformBenchRoot10R083P01HintChunk69 : LaneHints := .node 3302964142088 [8] residueSplitUniformBenchRoot10R083P01HintChunk65 residueSplitUniformBenchRoot10R083P01HintChunk68
private def residueSplitUniformBenchRoot10R083P01HintChunk70 : LaneHints := (.node 3303232528400 [7] (.node 3303031324691 [46] (.node 3303031300121 [43] (.node 3303031300112 [4] (.node 3303031300103 [12] .empty .empty) .empty) (.node 3303031324682 [4] (.node 3303031324673 [28] .empty .empty) .empty)) (.node 3303031373849 [4] (.node 3303031373840 [11] (.node 3303031373831 [12] .empty .empty) .empty) (.node 3303232528391 [12] .empty .empty))) (.node 3303232675847 [12] (.node 3303232602128 [11] (.node 3303232602119 [7] (.node 3303232528409 [11] .empty .empty) .empty) (.node 3303232602137 [17,34,60] .empty .empty)) (.node 3303568048136 [32,33,65] (.node 3303232675865 [7] (.node 3303232675856 [17,34,60] .empty .empty) .empty) (.node 3303568048145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk71 : LaneHints := (.node 3303568105479 [30] (.node 3303568072730 [24] (.node 3303568072715 [7] (.node 3303568072712 [31] (.node 3303568072706 [3] .empty .empty) .empty) (.node 3303568072724 [17] (.node 3303568072721 [25] .empty .empty) .empty)) (.node 3303568089111 [13] (.node 3303568089102 [30] (.node 3303568089093 [21] .empty .empty) .empty) (.node 3303568105477 [46] .empty .empty))) (.node 3303568121864 [7] (.node 3303568105495 [4] (.node 3303568105488 [3] (.node 3303568105486 [28] .empty .empty) .empty) (.node 3303568105497 [8] .empty .empty)) (.node 3303568146434 [17] (.node 3303568121882 [3] (.node 3303568121873 [32,33,64] .empty .empty) .empty) (.node 3303568146440 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk72 : LaneHints := .node 3303568048154 [7] residueSplitUniformBenchRoot10R083P01HintChunk70 residueSplitUniformBenchRoot10R083P01HintChunk71
private def residueSplitUniformBenchRoot10R083P01HintChunk73 : LaneHints := (.node 3303568179223 [4] (.node 3303568162839 [13] (.node 3303568146458 [25] (.node 3303568146452 [7] (.node 3303568146449 [31] .empty .empty) .empty) (.node 3303568162830 [30] (.node 3303568162821 [21] .empty .empty) .empty)) (.node 3303568179214 [28] (.node 3303568179207 [58,59,49] (.node 3303568179205 [46] .empty .empty) .empty) (.node 3303568179216 [3] .empty .empty))) (.node 3303568220162 [7] (.node 3303568195601 [7] (.node 3303568195592 [3] (.node 3303568179225 [8] .empty .empty) .empty) (.node 3303568195610 [32,33] .empty .empty)) (.node 3303568220177 [24] (.node 3303568220171 [17] (.node 3303568220168 [25] .empty .empty) .empty) (.node 3303568220180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk74 : LaneHints := (.node 3303635157002 [31] (.node 3303568252942 [28] (.node 3303568236567 [13] (.node 3303568236558 [30] (.node 3303568236549 [21] .empty .empty) .empty) (.node 3303568252935 [58,59,113] (.node 3303568252933 [46] .empty .empty) .empty)) (.node 3303568252953 [8] (.node 3303568252951 [4] (.node 3303568252944 [3] .empty .empty) .empty) (.node 3303635156993 [4] .empty .empty))) (.node 3303635230721 [31] (.node 3303635181584 [11] (.node 3303635181575 [4] (.node 3303635157011 [11] .empty .empty) .empty) (.node 3303635181593 [43] .empty .empty)) (.node 3303635255303 [12] (.node 3303635230739 [4] (.node 3303635230730 [11] .empty .empty) .empty) (.node 3303635255312 [64] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk75 : LaneHints := .node 3303568220186 [31] residueSplitUniformBenchRoot10R083P01HintChunk73 residueSplitUniformBenchRoot10R083P01HintChunk74
private def residueSplitUniformBenchRoot10R083P01HintChunk76 : LaneHints := .node 3303568146443 [3] residueSplitUniformBenchRoot10R083P01HintChunk72 residueSplitUniformBenchRoot10R083P01HintChunk75
private def residueSplitUniformBenchRoot10R083P01HintChunk77 : LaneHints := .node 3303031250963 [28] residueSplitUniformBenchRoot10R083P01HintChunk69 residueSplitUniformBenchRoot10R083P01HintChunk76
private def residueSplitUniformBenchRoot10R083P01HintChunk78 : LaneHints := (.node 3303836606480 [11] (.node 3303635329049 [11] (.node 3303635304467 [31] (.node 3303635304458 [4] (.node 3303635304449 [11] .empty .empty) .empty) (.node 3303635329040 [4] (.node 3303635329031 [12] .empty .empty) .empty)) (.node 3303836532761 [32,33,60] (.node 3303836532752 [7] (.node 3303836532743 [12] .empty .empty) .empty) (.node 3303836606471 [12] .empty .empty))) (.node 4400059973649 [38] (.node 3303836680208 [32,33,60] (.node 3303836680199 [7] (.node 3303836606489 [7] .empty .empty) .empty) (.node 3303836680217 [11] .empty .empty)) (.node 4400060194833 [26] (.node 4400059973703 [89] (.node 4400059973676 [26] .empty .empty) .empty) (.node 4400060194860 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk79 : LaneHints := (.node 4400127377451 [63] (.node 4400126935110 [10] (.node 4400060416071 [26] (.node 4400060416044 [61] (.node 4400060416017 [38] .empty .empty) .empty) (.node 4400126935083 [27] (.node 4400126935056 [80] .empty .empty) .empty)) (.node 4400127156294 [27] (.node 4400127156267 [79,91] (.node 4400127156240 [63] .empty .empty) .empty) (.node 4400127377424 [27] .empty .empty))) (.node 4400328384528 [40] (.node 4400328237099 [41] (.node 4400328237072 [44] (.node 4400127377478 [10] .empty .empty) .empty) (.node 4400328237126 [10] .empty .empty)) (.node 4400328458256 [41] (.node 4400328384582 [9] (.node 4400328384555 [93] .empty .empty) .empty) (.node 4400328458283 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk80 : LaneHints := .node 4400060194887 [61] residueSplitUniformBenchRoot10R083P01HintChunk78 residueSplitUniformBenchRoot10R083P01HintChunk79
private def residueSplitUniformBenchRoot10R083P01HintChunk81 : LaneHints := (.node 4400663781414 [70] (.node 4400328679494 [10] (.node 4400328605766 [40] (.node 4400328605739 [9] (.node 4400328605712 [93] .empty .empty) .empty) (.node 4400328679467 [44] (.node 4400328679440 [45] .empty .empty) .empty)) (.node 4400328826950 [10] (.node 4400328826923 [40] (.node 4400328826896 [9] .empty .empty) .empty) (.node 4400663781387 [19] .empty .empty))) (.node 4400663855124 [73] (.node 4400663830563 [0] (.node 4400663830536 [71] (.node 4400663781441 [0] .empty .empty) .empty) (.node 4400663830590 [1] .empty .empty)) (.node 4400664002571 [19] (.node 4400663855178 [1] (.node 4400663855151 [0] .empty .empty) .empty) (.node 4400664002598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk82 : LaneHints := (.node 4400664272931 [1] (.node 4400664076362 [0] (.node 4400664051774 [0] (.node 4400664051747 [18] (.node 4400664051720 [1] .empty .empty) .empty) (.node 4400664076335 [81] (.node 4400664076308 [1] .empty .empty) .empty)) (.node 4400664223809 [1] (.node 4400664223782 [0] (.node 4400664223755 [19] .empty .empty) .empty) (.node 4400664272904 [0] .empty .empty))) (.node 4401267752967 [29] (.node 4400664297519 [1] (.node 4400664297492 [0] (.node 4400664272958 [18] .empty .empty) .empty) (.node 4400664297546 [78] .empty .empty)) (.node 4401267810330 [9] (.node 4401267753021 [1] (.node 4401267752994 [0] .empty .empty) .empty) (.node 4401267810357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk83 : LaneHints := .node 4400664002625 [74] residueSplitUniformBenchRoot10R083P01HintChunk81 residueSplitUniformBenchRoot10R083P01HintChunk82
private def residueSplitUniformBenchRoot10R083P01HintChunk84 : LaneHints := .node 4400328458310 [10] residueSplitUniformBenchRoot10R083P01HintChunk80 residueSplitUniformBenchRoot10R083P01HintChunk83
private def residueSplitUniformBenchRoot10R083P01HintChunk85 : LaneHints := (.node 4401268252725 [9] (.node 4401268031568 [9] (.node 4401267974205 [1] (.node 4401267974178 [0] (.node 4401267974151 [29] .empty .empty) .empty) (.node 4401268031541 [18] (.node 4401268031514 [1] .empty .empty) .empty)) (.node 4401268195389 [1] (.node 4401268195362 [0] (.node 4401268195335 [29] .empty .empty) .empty) (.node 4401268252698 [18] .empty .empty))) (.node 4401871962129 [38] (.node 4401871740972 [61] (.node 4401871740945 [26] (.node 4401268252752 [1] .empty .empty) .empty) (.node 4401871740999 [79] .empty .empty)) (.node 4401872183313 [38] (.node 4401871962183 [61] (.node 4401871962156 [26] .empty .empty) .empty) (.node 4401872183340 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk86 : LaneHints := (.node 4402140201003 [40] (.node 4401939218502 [10] (.node 4401938997318 [10] (.node 4401938997291 [27] (.node 4401938997264 [63] .empty .empty) .empty) (.node 4401939218475 [82] (.node 4401939218448 [27] .empty .empty) .empty)) (.node 4401939439686 [27] (.node 4401939439659 [63] (.node 4401939439632 [79,91] .empty .empty) .empty) (.node 4402140200976 [39] .empty .empty))) (.node 4402140422160 [9] (.node 4402140348459 [45] (.node 4402140348432 [41] (.node 4402140201030 [9] .empty .empty) .empty) (.node 4402140348486 [10] .empty .empty)) (.node 4402140569616 [44] (.node 4402140422214 [40] (.node 4402140422187 [39] .empty .empty) .empty) (.node 4402140569643 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk87 : LaneHints := .node 4401872183367 [26] residueSplitUniformBenchRoot10R083P01HintChunk85 residueSplitUniformBenchRoot10R083P01HintChunk86
private def residueSplitUniformBenchRoot10R083P01HintChunk88 : LaneHints := (.node 4402475843619 [0] (.node 4402140790854 [10] (.node 4402140643398 [39] (.node 4402140643371 [9] (.node 4402140643344 [40] .empty .empty) .empty) (.node 4402140790827 [44] (.node 4402140790800 [45] .empty .empty) .empty)) (.node 4402475819082 [1] (.node 4402475819055 [0] (.node 4402475819028 [73] .empty .empty) .empty) (.node 4402475843592 [71] .empty .empty))) (.node 4402476040212 [0] (.node 4402475892774 [70] (.node 4402475892747 [19] (.node 4402475843646 [1] .empty .empty) .empty) (.node 4402475892801 [0] .empty .empty)) (.node 4402476064776 [0] (.node 4402476040266 [78] (.node 4402476040239 [1] .empty .empty) .empty) (.node 4402476064803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk89 : LaneHints := (.node 4402476335115 [19] (.node 4402476261423 [81] (.node 4402476113985 [1] (.node 4402476113958 [0] (.node 4402476113931 [19] .empty .empty) .empty) (.node 4402476261396 [1] .empty .empty)) (.node 4402476285987 [18] (.node 4402476285960 [1] (.node 4402476261450 [0] .empty .empty) .empty) (.node 4402476286014 [0] .empty .empty))) (.node 4403079823440 [0] (.node 4403079823386 [9] (.node 4402476335169 [74] (.node 4402476335142 [1] .empty .empty) .empty) (.node 4403079823413 [18] .empty .empty)) (.node 4403079880765 [0] (.node 4403079880738 [29] (.node 4403079880711 [1] .empty .empty) .empty) (.node 4403080044570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk90 : LaneHints := .node 4402476064830 [18] residueSplitUniformBenchRoot10R083P01HintChunk88 residueSplitUniformBenchRoot10R083P01HintChunk89
private def residueSplitUniformBenchRoot10R083P01HintChunk91 : LaneHints := .node 4402140569670 [10] residueSplitUniformBenchRoot10R083P01HintChunk87 residueSplitUniformBenchRoot10R083P01HintChunk90
private def residueSplitUniformBenchRoot10R083P01HintChunk92 : LaneHints := .node 4401267810384 [84] residueSplitUniformBenchRoot10R083P01HintChunk84 residueSplitUniformBenchRoot10R083P01HintChunk91
private def residueSplitUniformBenchRoot10R083P01HintChunk93 : LaneHints := .node 3303635255321 [4] residueSplitUniformBenchRoot10R083P01HintChunk77 residueSplitUniformBenchRoot10R083P01HintChunk92
private def residueSplitUniformBenchRoot10R083P01HintChunk94 : LaneHints := (.node 4403683852305 [26] (.node 4403080265781 [0] (.node 4403080101922 [29] (.node 4403080101895 [1] (.node 4403080044624 [84] .empty .empty) .empty) (.node 4403080265754 [18] (.node 4403080101949 [0] .empty .empty) .empty)) (.node 4403080323106 [29] (.node 4403080323079 [1] (.node 4403080265808 [9] .empty .empty) .empty) (.node 4403080323133 [0] .empty .empty))) (.node 4403684073543 [26] (.node 4403684073489 [38] (.node 4403683852359 [114] (.node 4403683852332 [62] .empty .empty) .empty) (.node 4403684073516 [62] .empty .empty)) (.node 4403684294727 [89] (.node 4403684294700 [26] (.node 4403684294673 [38] .empty .empty) .empty) (.node 4403750813712 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk95 : LaneHints := (.node 4403952263184 [9] (.node 4403751256107 [80] (.node 4403751034923 [27] (.node 4403751034896 [80] (.node 4403750813766 [10] .empty .empty) .empty) (.node 4403751256080 [82] (.node 4403751034950 [10] .empty .empty) .empty)) (.node 4403952115755 [45] (.node 4403952115728 [41] (.node 4403751256134 [27] .empty .empty) .empty) (.node 4403952115782 [10] .empty .empty))) (.node 4403952336966 [10] (.node 4403952336912 [45] (.node 4403952263238 [39] (.node 4403952263211 [92] .empty .empty) .empty) (.node 4403952336939 [44] .empty .empty)) (.node 4403952484422 [9] (.node 4403952484395 [39] (.node 4403952484368 [92] .empty .empty) .empty) (.node 4403952558096 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk96 : LaneHints := .node 4403750813739 [82] residueSplitUniformBenchRoot10R083P01HintChunk94 residueSplitUniformBenchRoot10R083P01HintChunk95
private def residueSplitUniformBenchRoot10R083P01HintChunk97 : LaneHints := (.node 4404287733780 [0] (.node 4404287660070 [0] (.node 4403952705579 [9] (.node 4403952705552 [39] (.node 4403952558150 [10] .empty .empty) .empty) (.node 4404287660043 [19] (.node 4403952705606 [10] .empty .empty) .empty)) (.node 4404287709219 [1] (.node 4404287709192 [0] (.node 4404287660097 [1] .empty .empty) .empty) (.node 4404287709246 [18] .empty .empty))) (.node 4404287881281 [0] (.node 4404287881227 [19] (.node 4404287733834 [78] (.node 4404287733807 [1] .empty .empty) .empty) (.node 4404287881254 [70] .empty .empty)) (.node 4404287930430 [1] (.node 4404287930403 [0] (.node 4404287930376 [71] .empty .empty) .empty) (.node 4404287954964 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk98 : LaneHints := (.node 4404891631623 [0] (.node 4404288151587 [18] (.node 4404288102438 [1] (.node 4404288102411 [19] (.node 4404287955018 [1] .empty .empty) .empty) (.node 4404288151560 [1] (.node 4404288102465 [74] .empty .empty) .empty)) (.node 4404288176175 [81] (.node 4404288176148 [1] (.node 4404288151614 [0] .empty .empty) .empty) (.node 4404288176202 [0] .empty .empty))) (.node 4404891689040 [0] (.node 4404891688986 [1] (.node 4404891631677 [29] (.node 4404891631650 [1] .empty .empty) .empty) (.node 4404891689013 [9] .empty .empty)) (.node 4404891852861 [29] (.node 4404891852834 [1] (.node 4404891852807 [0] .empty .empty) .empty) (.node 4404891910170 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk99 : LaneHints := .node 4404287954991 [0] residueSplitUniformBenchRoot10R083P01HintChunk97 residueSplitUniformBenchRoot10R083P01HintChunk98
private def residueSplitUniformBenchRoot10R083P01HintChunk100 : LaneHints := .node 4403952558123 [41] residueSplitUniformBenchRoot10R083P01HintChunk96 residueSplitUniformBenchRoot10R083P01HintChunk99
private def residueSplitUniformBenchRoot10R083P01HintChunk101 : LaneHints := (.node 4405495840785 [26] (.node 4404892131381 [1] (.node 4404892074018 [1] (.node 4404892073991 [0] (.node 4404891910224 [1] .empty .empty) .empty) (.node 4404892131354 [0] (.node 4404892074045 [29] .empty .empty) .empty)) (.node 4405495619628 [61] (.node 4405495619601 [38] (.node 4404892131408 [9] .empty .empty) .empty) (.node 4405495619655 [26] .empty .empty))) (.node 4405496062023 [89] (.node 4405496061969 [38] (.node 4405495840839 [61] (.node 4405495840812 [62] .empty .empty) .empty) (.node 4405496061996 [26] .empty .empty)) (.node 4405562875974 [10] (.node 4405562875947 [63] (.node 4405562875920 [27] .empty .empty) .empty) (.node 4405563097104 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk102 : LaneHints := (.node 4405764300816 [93] (.node 4405764079659 [40] (.node 4405563318315 [27] (.node 4405563318288 [80] (.node 4405563097158 [27] .empty .empty) .empty) (.node 4405764079632 [9] (.node 4405563318342 [10] .empty .empty) .empty)) (.node 4405764227115 [44] (.node 4405764227088 [45] (.node 4405764079686 [10] .empty .empty) .empty) (.node 4405764227142 [10] .empty .empty))) (.node 4405764448326 [10] (.node 4405764448272 [41] (.node 4405764300870 [40] (.node 4405764300843 [9] .empty .empty) .empty) (.node 4405764448299 [45] .empty .empty)) (.node 4405764522054 [9] (.node 4405764522027 [93] (.node 4405764522000 [40] .empty .empty) .empty) (.node 4405764669456 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk103 : LaneHints := .node 4405563097131 [79,91] residueSplitUniformBenchRoot10R083P01HintChunk101 residueSplitUniformBenchRoot10R083P01HintChunk102
private def residueSplitUniformBenchRoot10R083P01HintChunk104 : LaneHints := (.node 4406099918868 [1] (.node 4406099722275 [1] (.node 4406099697711 [1] (.node 4406099697684 [0] (.node 4405764669510 [10] .empty .empty) .empty) (.node 4406099722248 [0] (.node 4406099697738 [78] .empty .empty) .empty)) (.node 4406099771430 [0] (.node 4406099771403 [19] (.node 4406099722302 [18] .empty .empty) .empty) (.node 4406099771457 [1] .empty .empty))) (.node 4406099943486 [0] (.node 4406099943432 [1] (.node 4406099918922 [0] (.node 4406099918895 [81] .empty .empty) .empty) (.node 4406099943459 [18] .empty .empty)) (.node 4406099992641 [74] (.node 4406099992614 [1] (.node 4406099992587 [19] .empty .empty) .empty) (.node 4406100140052 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk105 : LaneHints := (.node 4406703759367 [29] (.node 4406100213798 [70] (.node 4406100164643 [0] (.node 4406100164616 [71] (.node 4406100140106 [1] .empty .empty) .empty) (.node 4406100213771 [19] (.node 4406100164670 [1] .empty .empty) .empty)) (.node 4406703702069 [9] (.node 4406703702042 [18] (.node 4406100213825 [0] .empty .empty) .empty) (.node 4406703702096 [1] .empty .empty))) (.node 4406703923280 [9] (.node 4406703923226 [1] (.node 4406703759421 [1] (.node 4406703759394 [0] .empty .empty) .empty) (.node 4406703923253 [18] .empty .empty)) (.node 4406703980605 [1] (.node 4406703980578 [0] (.node 4406703980551 [29] .empty .empty) .empty) (.node 4406704144410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk106 : LaneHints := .node 4406100140079 [0] residueSplitUniformBenchRoot10R083P01HintChunk104 residueSplitUniformBenchRoot10R083P01HintChunk105
private def residueSplitUniformBenchRoot10R083P01HintChunk107 : LaneHints := .node 4405764669483 [41] residueSplitUniformBenchRoot10R083P01HintChunk103 residueSplitUniformBenchRoot10R083P01HintChunk106
private def residueSplitUniformBenchRoot10R083P01HintChunk108 : LaneHints := .node 4404891910197 [0] residueSplitUniformBenchRoot10R083P01HintChunk100 residueSplitUniformBenchRoot10R083P01HintChunk107
private def residueSplitUniformBenchRoot10R083P01HintChunk109 : LaneHints := (.node 4407308173329 [26] (.node 4407307730988 [62] (.node 4406704201762 [0] (.node 4406704201735 [29] (.node 4406704144464 [84] .empty .empty) .empty) (.node 4407307730961 [38] (.node 4406704201789 [1] .empty .empty) .empty)) (.node 4407307952172 [26] (.node 4407307952145 [38] (.node 4407307731015 [26] .empty .empty) .empty) (.node 4407307952199 [61] .empty .empty))) (.node 4407374692422 [27] (.node 4407374692368 [79,91] (.node 4407308173383 [79] (.node 4407308173356 [61] .empty .empty) .empty) (.node 4407374692395 [63] .empty .empty)) (.node 4407374913606 [10] (.node 4407374913579 [82] (.node 4407374913552 [27] .empty .empty) .empty) (.node 4407375134736 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk110 : LaneHints := (.node 4407576363024 [9] (.node 4407576141867 [9] (.node 4407575994411 [44] (.node 4407575994384 [45] (.node 4407375134790 [10] .empty .empty) .empty) (.node 4407576141840 [40] (.node 4407575994438 [10] .empty .empty) .empty)) (.node 4407576215595 [41] (.node 4407576215568 [44] (.node 4407576141894 [39] .empty .empty) .empty) (.node 4407576215622 [10] .empty .empty))) (.node 4407576436806 [10] (.node 4407576436752 [41] (.node 4407576363078 [40] (.node 4407576363051 [39] .empty .empty) .empty) (.node 4407576436779 [45] .empty .empty)) (.node 4407576584262 [9] (.node 4407576584235 [40] (.node 4407576584208 [39] .empty .empty) .empty) (.node 4407911538699 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk111 : LaneHints := .node 4407375134763 [27] residueSplitUniformBenchRoot10R083P01HintChunk109 residueSplitUniformBenchRoot10R083P01HintChunk110
private def residueSplitUniformBenchRoot10R083P01HintChunk112 : LaneHints := (.node 4407911809032 [0] (.node 4407911612463 [81] (.node 4407911587875 [18] (.node 4407911587848 [1] (.node 4407911538753 [74] .empty .empty) .empty) (.node 4407911612436 [1] (.node 4407911587902 [0] .empty .empty) .empty)) (.node 4407911759910 [0] (.node 4407911759883 [19] (.node 4407911612490 [0] .empty .empty) .empty) (.node 4407911759937 [1] .empty .empty))) (.node 4407911833674 [78] (.node 4407911833620 [0] (.node 4407911809086 [18] (.node 4407911809059 [1] .empty .empty) .empty) (.node 4407911833647 [1] .empty .empty)) (.node 4407911981121 [0] (.node 4407911981094 [70] (.node 4407911981067 [19] .empty .empty) .empty) (.node 4407912030216 [71] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk113 : LaneHints := (.node 4408515731463 [1] (.node 4408515510306 [29] (.node 4407912054831 [0] (.node 4407912054804 [73] (.node 4407912030270 [1] .empty .empty) .empty) (.node 4408515510279 [1] (.node 4407912054858 [1] .empty .empty) .empty)) (.node 4408515567669 [0] (.node 4408515567642 [18] (.node 4408515510333 [0] .empty .empty) .empty) (.node 4408515567696 [9] .empty .empty))) (.node 4408515788880 [84] (.node 4408515788826 [0] (.node 4408515731517 [0] (.node 4408515731490 [29] .empty .empty) .empty) (.node 4408515788853 [9] .empty .empty)) (.node 4408515952701 [0] (.node 4408515952674 [29] (.node 4408515952647 [1] .empty .empty) .empty) (.node 4408516010010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk114 : LaneHints := .node 4407912030243 [0] residueSplitUniformBenchRoot10R083P01HintChunk112 residueSplitUniformBenchRoot10R083P01HintChunk113
private def residueSplitUniformBenchRoot10R083P01HintChunk115 : LaneHints := .node 4407911538726 [1] residueSplitUniformBenchRoot10R083P01HintChunk111 residueSplitUniformBenchRoot10R083P01HintChunk114
private def residueSplitUniformBenchRoot10R083P01HintChunk116 : LaneHints := (.node 4409186754576 [82] (.node 4409119719468 [62] (.node 4409119498284 [26] (.node 4409119498257 [38] (.node 4408516010064 [0] .empty .empty) .empty) (.node 4409119719441 [38] (.node 4409119498311 [89] .empty .empty) .empty)) (.node 4409119940652 [62] (.node 4409119940625 [26] (.node 4409119719495 [26] .empty .empty) .empty) (.node 4409119940679 [114] .empty .empty))) (.node 4409186975814 [10] (.node 4409186975760 [80] (.node 4409186754630 [27] (.node 4409186754603 [80] .empty .empty) .empty) (.node 4409186975787 [27] .empty .empty)) (.node 4409187196998 [10] (.node 4409187196971 [82] (.node 4409187196944 [27] .empty .empty) .empty) (.node 4409387958288 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk117 : LaneHints := (.node 4409388400656 [9] (.node 4409388179499 [39] (.node 4409388105771 [41] (.node 4409388105744 [44] (.node 4409387958342 [10] .empty .empty) .empty) (.node 4409388179472 [92] (.node 4409388105798 [10] .empty .empty) .empty)) (.node 4409388326955 [44] (.node 4409388326928 [45] (.node 4409388179526 [9] .empty .empty) .empty) (.node 4409388326982 [10] .empty .empty))) (.node 4409388548166 [10] (.node 4409388548112 [41] (.node 4409388400710 [39] (.node 4409388400683 [92] .empty .empty) .empty) (.node 4409388548139 [45] .empty .empty)) (.node 4409723576394 [0] (.node 4409723576367 [81] (.node 4409723576340 [1] .empty .empty) .empty) (.node 4409723600904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk118 : LaneHints := .node 4409387958315 [9] residueSplitUniformBenchRoot10R083P01HintChunk116 residueSplitUniformBenchRoot10R083P01HintChunk117
private def residueSplitUniformBenchRoot10R083P01HintChunk119 : LaneHints := (.node 4409723871243 [19] (.node 4409723797551 [0] (.node 4409723650086 [1] (.node 4409723650059 [19] (.node 4409723600958 [0] .empty .empty) .empty) (.node 4409723797524 [73] (.node 4409723650113 [74] .empty .empty) .empty)) (.node 4409723822115 [0] (.node 4409723822088 [71] (.node 4409723797578 [1] .empty .empty) .empty) (.node 4409723822142 [1] .empty .empty))) (.node 4409724018762 [78] (.node 4409724018708 [0] (.node 4409723871297 [0] (.node 4409723871270 [70] .empty .empty) .empty) (.node 4409724018735 [1] .empty .empty)) (.node 4409724043326 [18] (.node 4409724043299 [1] (.node 4409724043272 [0] .empty .empty) .empty) (.node 4409724092427 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk120 : LaneHints := (.node 4410327801936 [1] (.node 4410327638023 [0] (.node 4410327580725 [1] (.node 4410327580698 [0] (.node 4409724092481 [1] .empty .empty) .empty) (.node 4410327580752 [9] .empty .empty)) (.node 4410327801882 [9] (.node 4410327638077 [29] (.node 4410327638050 [1] .empty .empty) .empty) (.node 4410327801909 [0] .empty .empty))) (.node 4410328023093 [9] (.node 4410327859261 [29] (.node 4410327859234 [1] (.node 4410327859207 [0] .empty .empty) .empty) (.node 4410328023066 [1] .empty .empty)) (.node 4410328080418 [1] (.node 4410328080391 [0] (.node 4410328023120 [0] .empty .empty) .empty) (.node 4410328080445 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R083P01HintChunk121 : LaneHints := .node 4409724092454 [0] residueSplitUniformBenchRoot10R083P01HintChunk119 residueSplitUniformBenchRoot10R083P01HintChunk120
private def residueSplitUniformBenchRoot10R083P01HintChunk122 : LaneHints := .node 4409723600931 [18] residueSplitUniformBenchRoot10R083P01HintChunk118 residueSplitUniformBenchRoot10R083P01HintChunk121
private def residueSplitUniformBenchRoot10R083P01HintChunk123 : LaneHints := .node 4408516010037 [18] residueSplitUniformBenchRoot10R083P01HintChunk115 residueSplitUniformBenchRoot10R083P01HintChunk122
private def residueSplitUniformBenchRoot10R083P01HintChunk124 : LaneHints := .node 4406704144437 [1] residueSplitUniformBenchRoot10R083P01HintChunk108 residueSplitUniformBenchRoot10R083P01HintChunk123
private def residueSplitUniformBenchRoot10R083P01HintChunk125 : LaneHints := .node 4403080044597 [9] residueSplitUniformBenchRoot10R083P01HintChunk93 residueSplitUniformBenchRoot10R083P01HintChunk124
private def residueSplitUniformBenchRoot10R083P01HintChunk126 : LaneHints := .node 3302427197459 [11] residueSplitUniformBenchRoot10R083P01HintChunk62 residueSplitUniformBenchRoot10R083P01HintChunk125
def residueSplitUniformBenchRoot10R083P01Hints : LaneHints := residueSplitUniformBenchRoot10R083P01HintChunk126
theorem residueSplitUniformBenchRoot10R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R083P01Atoms residueSplitUniformBenchRoot10R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R083P01Atoms residueSplitUniformBenchRoot10R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R083P01Boxes : List Rect := [⟨20480,22528,202752,204800⟩]
theorem residueSplitUniformBenchRoot10R083P01Packet : PacketClaim residueSplitUniformBenchRoot10R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R083P01Shots residueSplitUniformBenchRoot10R083P01Atoms residueSplitUniformBenchRoot10R083P01Same residueSplitUniformBenchRoot10R083P01Hints 4
    residueSplitUniformBenchRoot10R083P01Even residueSplitUniformBenchRoot10R083P01Odd residueSplitUniformBenchRoot10R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,202752,204800⟩)
  | _ => false
private theorem rootShard10R083leaf (p : Nat) (box : Rect) (h : rootShard10R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R083restrict _ _ residueSplitUniformBenchRoot10R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R083tree : GridQuad := (.leaf 0)
theorem rootShard10R083Sound (i j : Nat) (h : (gridSquare 20480 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R083leaf p box h) a b hin)
    rootShard10R083tree (by decide +kernel) h
#print axioms rootShard10R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R083 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R083 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R083 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R083 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R083P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R083P01Shot28,residueSplitUniformBenchRoot12R083P01Shot30,residueSplitUniformBenchRoot12R083P01Shot2,residueSplitUniformBenchRoot12R083P01Shot21,residueSplitUniformBenchRoot12R083P01Shot24,residueSplitUniformBenchRoot12R083P01Shot27,residueSplitUniformBenchRoot12R083P01Shot0,residueSplitUniformBenchRoot12R083P01Shot1,residueSplitUniformBenchRoot12R083P01Shot18,residueSplitUniformBenchRoot12R083P01Shot29,residueSplitUniformBenchRoot12R083P01Shot32,residueSplitUniformBenchRoot12R083P01Shot26,residueSplitUniformBenchRoot12R083P01Shot40,residueSplitUniformBenchRoot12R083P01Shot3,residueSplitUniformBenchRoot12R083P01Shot7,residueSplitUniformBenchRoot12R083P01Shot16,residueSplitUniformBenchRoot12R083P01Shot17,residueSplitUniformBenchRoot12R083P01Shot19,residueSplitUniformBenchRoot12R083P01Shot20,residueSplitUniformBenchRoot12R083P01Shot53,residueSplitUniformBenchRoot12R083P01Shot67,residueSplitUniformBenchRoot12R083P01Shot13,residueSplitUniformBenchRoot12R083P01Shot14,residueSplitUniformBenchRoot12R083P01Shot15,residueSplitUniformBenchRoot12R083P01Shot22,residueSplitUniformBenchRoot12R083P01Shot23,residueSplitUniformBenchRoot12R083P01Shot25,residueSplitUniformBenchRoot12R083P01Shot35,residueSplitUniformBenchRoot12R083P01Shot41,residueSplitUniformBenchRoot12R083P01Shot46,residueSplitUniformBenchRoot12R083P01Shot63,residueSplitUniformBenchRoot12R083P01Shot66,residueSplitUniformBenchRoot12R083P01Shot38,residueSplitUniformBenchRoot12R083P01Shot39,residueSplitUniformBenchRoot12R083P01Shot59,residueSplitUniformBenchRoot12R083P01Shot33,residueSplitUniformBenchRoot12R083P01Shot44,residueSplitUniformBenchRoot12R083P01Shot45,residueSplitUniformBenchRoot12R083P01Shot48,residueSplitUniformBenchRoot12R083P01Shot58,residueSplitUniformBenchRoot12R083P01Shot64,residueSplitUniformBenchRoot12R083P01Shot68,residueSplitUniformBenchRoot12R083P01Shot72,residueSplitUniformBenchRoot12R083P01Shot77,residueSplitUniformBenchRoot12R083P01Shot80,residueSplitUniformBenchRoot12R083P01Shot82,residueSplitUniformBenchRoot12R083P01Shot94,residueSplitUniformBenchRoot12R083P01Shot95,residueSplitUniformBenchRoot12R083P01Shot31,residueSplitUniformBenchRoot12R083P01Shot34,residueSplitUniformBenchRoot12R083P01Shot37,residueSplitUniformBenchRoot12R083P01Shot47,residueSplitUniformBenchRoot12R083P01Shot51,residueSplitUniformBenchRoot12R083P01Shot52,residueSplitUniformBenchRoot12R083P01Shot54,residueSplitUniformBenchRoot12R083P01Shot56,residueSplitUniformBenchRoot12R083P01Shot57,residueSplitUniformBenchRoot12R083P01Shot60,residueSplitUniformBenchRoot12R083P01Shot65,residueSplitUniformBenchRoot12R083P01Shot73,residueSplitUniformBenchRoot12R083P01Shot74,residueSplitUniformBenchRoot12R083P01Shot87,residueSplitUniformBenchRoot12R083P01Shot88,residueSplitUniformBenchRoot12R083P01Shot36,residueSplitUniformBenchRoot12R083P01Shot42,residueSplitUniformBenchRoot12R083P01Shot43,residueSplitUniformBenchRoot12R083P01Shot55,residueSplitUniformBenchRoot12R083P01Shot61,residueSplitUniformBenchRoot12R083P01Shot62,residueSplitUniformBenchRoot12R083P01Shot75,residueSplitUniformBenchRoot12R083P01Shot79,residueSplitUniformBenchRoot12R083P01Shot84,residueSplitUniformBenchRoot12R083P01Shot4,residueSplitUniformBenchRoot12R083P01Shot5,residueSplitUniformBenchRoot12R083P01Shot6,residueSplitUniformBenchRoot12R083P01Shot8,residueSplitUniformBenchRoot12R083P01Shot9,residueSplitUniformBenchRoot12R083P01Shot10,residueSplitUniformBenchRoot12R083P01Shot11,residueSplitUniformBenchRoot12R083P01Shot12,residueSplitUniformBenchRoot12R083P01Shot49,residueSplitUniformBenchRoot12R083P01Shot50,residueSplitUniformBenchRoot12R083P01Shot69,residueSplitUniformBenchRoot12R083P01Shot70,residueSplitUniformBenchRoot12R083P01Shot85]
def residueSplitUniformBenchRoot12R083P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-15),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R083P01Same : residueSplitUniformBenchRoot12R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R083P01HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [21,17] (.node 2080374784 [72,73,74,75,76,77,78,79] (.node 2013265920 [72,73,74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [22,18] .empty .empty)) (.node 1101524901888 [22,18] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [21,17] .empty .empty))) (.node 1101592002560 [14,18] (.node 1101524910081 [14,54,67] (.node 1101524910080 [21,17] .empty .empty) (.node 1101524910082 [22,18] .empty .empty)) (.node 1101592002562 [48] (.node 1101592002561 [21,17] .empty .empty) (.node 1101592010752 [21,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk1 : LaneHints := (.node 1101659119616 [22,18] (.node 1101592018946 [48] (.node 1101592018944 [14,18] (.node 1101592010754 [14,18] .empty .empty) (.node 1101592018945 [21,17] .empty .empty)) (.node 1101659111425 [14,17] (.node 1101659111424 [22,18] .empty .empty) (.node 1101659111426 [63,54,68,70] .empty .empty))) (.node 1101659127809 [48] (.node 1101659119618 [54,67,68,70] (.node 1101659119617 [14,17] .empty .empty) (.node 1101659127808 [14,17] .empty .empty)) (.node 1101726220288 [22,18] (.node 1101659127810 [22,18] .empty .empty) (.node 1101726220289 [21,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk2 : LaneHints := .node 1101592010753 [63,80,81] residueSplitUniformBenchRoot12R083P01HintChunk0 residueSplitUniformBenchRoot12R083P01HintChunk1
private def residueSplitUniformBenchRoot12R083P01HintChunk3 : LaneHints := (.node 1101793329153 [21,17] (.node 1101726236672 [22,18] (.node 1101726228481 [14,54,67] (.node 1101726228480 [21,17] .empty .empty) (.node 1101726228482 [22,18] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [21,17] .empty .empty) (.node 1101793329152 [14,18] .empty .empty))) (.node 1101793337346 [48] (.node 1101793337344 [14,18] (.node 1101793329154 [48] .empty .empty) (.node 1101793337345 [21,17] .empty .empty)) (.node 1101793345537 [63,80,81] (.node 1101793345536 [21,17] .empty .empty) (.node 1101793345538 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk4 : LaneHints := (.node 1101860454402 [54,67,68,70] (.node 1101860446209 [48] (.node 1101860438018 [63,54,68,70] (.node 1101860438017 [14,17] .empty .empty) (.node 1101860446208 [14,17] .empty .empty)) (.node 1101860454400 [22,18] (.node 1101860446210 [22,18] .empty .empty) (.node 1101860454401 [14,17] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521477 [34,57] (.node 2201036521474 [7] .empty .empty) (.node 2201036529666 [32] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [33] .empty .empty) (.node 2201036537860 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk5 : LaneHints := .node 1101860438016 [22,18] residueSplitUniformBenchRoot12R083P01HintChunk3 residueSplitUniformBenchRoot12R083P01HintChunk4
private def residueSplitUniformBenchRoot12R083P01HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot12R083P01HintChunk2 residueSplitUniformBenchRoot12R083P01HintChunk5
private def residueSplitUniformBenchRoot12R083P01HintChunk7 : LaneHints := (.node 2201036562436 [49] (.node 2201036554242 [32] (.node 2201036546053 [57] (.node 2201036546050 [34,69] .empty .empty) (.node 2201036546056 [7] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [56,40] .empty .empty) (.node 2201036562433 [3] .empty .empty))) (.node 2201036570632 [34] (.node 2201036570626 [69] (.node 2201036562439 [32] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578821 [56,34] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk8 : LaneHints := (.node 2201103663111 [7] (.node 2201103638532 [23] (.node 2201036587015 [33] (.node 2201036587012 [49] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103663105 [40] (.node 2201103638535 [28] .empty .empty) (.node 2201103663108 [23] .empty .empty))) (.node 2201237848066 [3] (.node 2201103687684 [7] (.node 2201103687681 [28] .empty .empty) (.node 2201103687687 [82] .empty .empty)) (.node 2201237848072 [7] (.node 2201237848069 [10] .empty .empty) (.node 2201237856257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk9 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot12R083P01HintChunk7 residueSplitUniformBenchRoot12R083P01HintChunk8
private def residueSplitUniformBenchRoot12R083P01HintChunk10 : LaneHints := (.node 2201237880833 [3] (.node 2201237864456 [64,65,34,40] (.node 2201237864450 [3] (.node 2201237856263 [27] .empty .empty) (.node 2201237864453 [10] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [7] .empty .empty) (.node 2201237872648 [10] .empty .empty))) (.node 2201237889029 [32] (.node 2201237880839 [27] (.node 2201237880836 [10] .empty .empty) (.node 2201237889026 [10] .empty .empty)) (.node 2201237897218 [10] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk11 : LaneHints := (.node 2201304973316 [23] (.node 2201237913602 [33] (.node 2201237905412 [10] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [27] .empty .empty)) (.node 2201237913608 [10] (.node 2201237913605 [3] .empty .empty) (.node 2201304973313 [7] .empty .empty))) (.node 2201304997895 [66] (.node 2201304997889 [28] (.node 2201304973319 [28] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [23] (.node 2201305022465 [40] .empty .empty) (.node 2201305022471 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk12 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot12R083P01HintChunk10 residueSplitUniformBenchRoot12R083P01HintChunk11
private def residueSplitUniformBenchRoot12R083P01HintChunk13 : LaneHints := .node 2201237856260 [10] residueSplitUniformBenchRoot12R083P01HintChunk9 residueSplitUniformBenchRoot12R083P01HintChunk12
private def residueSplitUniformBenchRoot12R083P01HintChunk14 : LaneHints := .node 2201036537863 [56] residueSplitUniformBenchRoot12R083P01HintChunk6 residueSplitUniformBenchRoot12R083P01HintChunk13
private def residueSplitUniformBenchRoot12R083P01HintChunk15 : LaneHints := (.node 2201439191047 [10] (.node 2201439182853 [3] (.node 2201439174664 [10] (.node 2201439174661 [7] .empty .empty) (.node 2201439182850 [10] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [32] .empty .empty) (.node 2201439191044 [27] .empty .empty))) (.node 2201439207426 [64,65,57,83] (.node 2201439199237 [10] (.node 2201439199234 [7] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [10] .empty .empty) (.node 2201439215617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk16 : LaneHints := (.node 2201439240193 [3] (.node 2201439223816 [7] (.node 2201439223810 [10] (.node 2201439215623 [10] .empty .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [33] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [10] .empty .empty))) (.node 2201506291716 [7] (.node 2201439240199 [10] (.node 2201439240196 [27] .empty .empty) (.node 2201506291713 [28] .empty .empty)) (.node 2201506316292 [23] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk17 : LaneHints := .node 2201439215620 [27] residueSplitUniformBenchRoot12R083P01HintChunk15 residueSplitUniformBenchRoot12R083P01HintChunk16
private def residueSplitUniformBenchRoot12R083P01HintChunk18 : LaneHints := (.node 2201640517634 [3] (.node 2201640501253 [34,57] (.node 2201506340871 [7] (.node 2201506340868 [23] .empty .empty) (.node 2201640501250 [7] .empty .empty)) (.node 2201640509444 [49] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [33] .empty .empty))) (.node 2201640525829 [7] (.node 2201640517640 [33] (.node 2201640517637 [56,34] .empty .empty) (.node 2201640525826 [69] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525832 [34] .empty .empty) (.node 2201640534020 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk19 : LaneHints := (.node 2201640558596 [49] (.node 2201640550402 [34,69] (.node 2201640542213 [56,40] (.node 2201640542210 [32] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [57] .empty .empty) (.node 2201640558593 [3] .empty .empty))) (.node 2201640566792 [33] (.node 2201640566786 [32] (.node 2201640558599 [56] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [28] .empty .empty) (.node 2201707626503 [82] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk20 : LaneHints := .node 2201640534023 [32] residueSplitUniformBenchRoot12R083P01HintChunk18 residueSplitUniformBenchRoot12R083P01HintChunk19
private def residueSplitUniformBenchRoot12R083P01HintChunk21 : LaneHints := .node 2201506340865 [66] residueSplitUniformBenchRoot12R083P01HintChunk17 residueSplitUniformBenchRoot12R083P01HintChunk20
private def residueSplitUniformBenchRoot12R083P01HintChunk22 : LaneHints := (.node 2201841827848 [7] (.node 2201707675652 [23] (.node 2201707651079 [7] (.node 2201707651076 [23] .empty .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201841827842 [3] (.node 2201707675655 [28] .empty .empty) (.node 2201841827845 [10] .empty .empty))) (.node 2201841844225 [3] (.node 2201841836037 [3] (.node 2201841836034 [33] .empty .empty) (.node 2201841836040 [10] .empty .empty)) (.node 2201841844231 [27] (.node 2201841844228 [10] .empty .empty) (.node 2201841852418 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk23 : LaneHints := (.node 2201841876994 [7] (.node 2201841860616 [3] (.node 2201841860610 [10] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [32] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [27] .empty .empty))) (.node 2201841885189 [10] (.node 2201841877000 [10] (.node 2201841876997 [3] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [64,65,34,40] .empty .empty) (.node 2201841893380 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk24 : LaneHints := .node 2201841852421 [7] residueSplitUniformBenchRoot12R083P01HintChunk22 residueSplitUniformBenchRoot12R083P01HintChunk23
private def residueSplitUniformBenchRoot12R083P01HintChunk25 : LaneHints := (.node 2201908994052 [23] (.node 2201908969473 [28] (.node 2201908944900 [23] (.node 2201908944897 [40] .empty .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908969479 [66] (.node 2201908969476 [7] .empty .empty) (.node 2201908994049 [7] .empty .empty))) (.node 2202043154440 [10] (.node 2202043154434 [3] (.node 2201908994055 [28] .empty .empty) (.node 2202043154437 [7] .empty .empty)) (.node 2202043162628 [27] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk26 : LaneHints := (.node 2202043187207 [10] (.node 2202043179013 [3] (.node 2202043170824 [10] (.node 2202043170821 [33] .empty .empty) (.node 2202043179010 [10] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [27] .empty .empty))) (.node 2202043203586 [7] (.node 2202043195397 [10] (.node 2202043195394 [64,65,57,83] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R083P01HintChunk27 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot12R083P01HintChunk25 residueSplitUniformBenchRoot12R083P01HintChunk26
private def residueSplitUniformBenchRoot12R083P01HintChunk28 : LaneHints := .node 2201841893383 [27] residueSplitUniformBenchRoot12R083P01HintChunk24 residueSplitUniformBenchRoot12R083P01HintChunk27
private def residueSplitUniformBenchRoot12R083P01HintChunk29 : LaneHints := .node 2201707651073 [40] residueSplitUniformBenchRoot12R083P01HintChunk21 residueSplitUniformBenchRoot12R083P01HintChunk28
private def residueSplitUniformBenchRoot12R083P01HintChunk30 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot12R083P01HintChunk14 residueSplitUniformBenchRoot12R083P01HintChunk29
private def residueSplitUniformBenchRoot12R083P01HintChunk31 : LaneHints := (.node 2202110279687 [7] (.node 2202043219973 [3] (.node 2202043211783 [10] (.node 2202043211780 [27] .empty .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110279681 [66] (.node 2202043219976 [32] .empty .empty) (.node 2202110279684 [23] .empty .empty))) (.node 2202110328833 [28] (.node 2202110304260 [23] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [28] .empty .empty)) (.node 3300548149256 [11] (.node 2202110328836 [7] .empty .empty) (.node 3300548149265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk32 : LaneHints := (.node 3300548198420 [4] (.node 3300548198402 [44] (.node 3300548173838 [4] (.node 3300548173829 [26] .empty .empty) (.node 3300548173847 [29,46] .empty .empty)) (.node 3300548198411 [11] (.node 3300548198408 [24] .empty .empty) (.node 3300548198417 [30] .empty .empty))) (.node 3300548223002 [6] (.node 3300548222984 [4] (.node 3300548198426 [6] .empty .empty) (.node 3300548222993 [29,38] .empty .empty)) (.node 3300548247566 [37] (.node 3300548247557 [4] .empty .empty) (.node 3300548247575 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk33 : LaneHints := .node 3300548149274 [6] residueSplitUniformBenchRoot12R083P01HintChunk31 residueSplitUniformBenchRoot12R083P01HintChunk32
private def residueSplitUniformBenchRoot12R083P01HintChunk34 : LaneHints := (.node 3300548296730 [6] (.node 3300548272148 [47] (.node 3300548272139 [4] (.node 3300548272136 [30] .empty .empty) (.node 3300548272145 [25] .empty .empty)) (.node 3300548296712 [29,38,71,61] (.node 3300548272154 [6] .empty .empty) (.node 3300548296721 [11] .empty .empty))) (.node 3300548345858 [4] (.node 3300548321294 [37] (.node 3300548321285 [26] .empty .empty) (.node 3300548321303 [4] .empty .empty)) (.node 3300548345867 [47] (.node 3300548345864 [25] .empty .empty) (.node 3300548345873 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk35 : LaneHints := (.node 3301018066951 [15] (.node 3301017919513 [16] (.node 3301017919495 [15] (.node 3300548345882 [6] .empty .empty) (.node 3301017919504 [51] .empty .empty)) (.node 3301017993232 [51] (.node 3301017993223 [15] .empty .empty) (.node 3301017993241 [16] .empty .empty))) (.node 3301152129041 [11] (.node 3301018066969 [16] (.node 3301018066960 [51] .empty .empty) (.node 3301152129032 [4] .empty .empty)) (.node 3301152153602 [11] (.node 3301152129050 [6] .empty .empty) (.node 3301152153608 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk36 : LaneHints := .node 3300548345876 [11] residueSplitUniformBenchRoot12R083P01HintChunk34 residueSplitUniformBenchRoot12R083P01HintChunk35
private def residueSplitUniformBenchRoot12R083P01HintChunk37 : LaneHints := .node 3300548272130 [11] residueSplitUniformBenchRoot12R083P01HintChunk33 residueSplitUniformBenchRoot12R083P01HintChunk36
private def residueSplitUniformBenchRoot12R083P01HintChunk38 : LaneHints := (.node 3301152202778 [6] (.node 3301152178190 [4] (.node 3301152153626 [6] (.node 3301152153620 [4] .empty .empty) (.node 3301152178181 [26] .empty .empty)) (.node 3301152202760 [43] (.node 3301152178199 [46] .empty .empty) (.node 3301152202769 [4] .empty .empty))) (.node 3301152227345 [25] (.node 3301152227336 [30] (.node 3301152227330 [4] .empty .empty) (.node 3301152227339 [11] .empty .empty)) (.node 3301152251909 [26] (.node 3301152227354 [6] .empty .empty) (.node 3301152251918 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk39 : LaneHints := (.node 3301152301076 [11] (.node 3301152301058 [44] (.node 3301152276497 [43,62] (.node 3301152276488 [11] .empty .empty) (.node 3301152276506 [6] .empty .empty)) (.node 3301152301067 [4] (.node 3301152301064 [24] .empty .empty) (.node 3301152301073 [30] .empty .empty))) (.node 3301152325655 [11] (.node 3301152325637 [4] (.node 3301152301082 [6] .empty .empty) (.node 3301152325646 [37] .empty .empty)) (.node 3301621956624 [52] (.node 3301621956615 [15] .empty .empty) (.node 3301621956633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk40 : LaneHints := .node 3301152251927 [4] residueSplitUniformBenchRoot12R083P01HintChunk38 residueSplitUniformBenchRoot12R083P01HintChunk39
private def residueSplitUniformBenchRoot12R083P01HintChunk41 : LaneHints := (.node 3301756108826 [6] (.node 3301622104080 [52] (.node 3301622030361 [16] (.node 3301622030352 [52] .empty .empty) (.node 3301622104071 [15] .empty .empty)) (.node 3301756108808 [43,62] (.node 3301622104089 [16] .empty .empty) (.node 3301756108817 [29,38,71,61] .empty .empty))) (.node 3301756157954 [4] (.node 3301756133390 [37] (.node 3301756133381 [26] .empty .empty) (.node 3301756133399 [4] .empty .empty)) (.node 3301756157969 [30] (.node 3301756157960 [24] .empty .empty) (.node 3301756157972 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk42 : LaneHints := (.node 3301756231688 [30] (.node 3301756207109 [26] (.node 3301756182545 [4] (.node 3301756182536 [29,38,84,62] .empty .empty) (.node 3301756182554 [6] .empty .empty)) (.node 3301756207127 [11] (.node 3301756207118 [4] .empty .empty) (.node 3301756231682 [44] .empty .empty))) (.node 3301756231706 [6] (.node 3301756231697 [25] (.node 3301756231691 [47] .empty .empty) (.node 3301756231700 [4] .empty .empty)) (.node 3301756256273 [43,61] (.node 3301756256264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R083P01HintChunk43 : LaneHints := .node 3301756157978 [6] residueSplitUniformBenchRoot12R083P01HintChunk41 residueSplitUniformBenchRoot12R083P01HintChunk42
private def residueSplitUniformBenchRoot12R083P01HintChunk44 : LaneHints := .node 3301622030343 [15] residueSplitUniformBenchRoot12R083P01HintChunk40 residueSplitUniformBenchRoot12R083P01HintChunk43
private def residueSplitUniformBenchRoot12R083P01HintChunk45 : LaneHints := .node 3301152153617 [24] residueSplitUniformBenchRoot12R083P01HintChunk37 residueSplitUniformBenchRoot12R083P01HintChunk44
private def residueSplitUniformBenchRoot12R083P01HintChunk46 : LaneHints := (.node 3301756305434 [6] (.node 3301756305410 [44] (.node 3301756280846 [11] (.node 3301756280837 [4] .empty .empty) (.node 3301756280855 [29,46] .empty .empty)) (.node 3301756305419 [4] (.node 3301756305416 [25] .empty .empty) (.node 3301756305425 [24] .empty .empty))) (.node 3302225952775 [15] (.node 3302225879056 [53] (.node 3302225879047 [15] .empty .empty) (.node 3302225879065 [16] .empty .empty)) (.node 3302225952793 [16] (.node 3302225952784 [53] .empty .empty) (.node 3302226026503 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk47 : LaneHints := (.node 3302360113169 [24] (.node 3302360088602 [6] (.node 3302360088584 [11] (.node 3302226026521 [16] .empty .empty) (.node 3302360088593 [4] .empty .empty)) (.node 3302360113160 [25] (.node 3302360113154 [4] .empty .empty) (.node 3302360113163 [47] .empty .empty))) (.node 3302360137742 [37] (.node 3302360113178 [6] (.node 3302360113172 [11] .empty .empty) (.node 3302360137733 [26] .empty .empty)) (.node 3302360162312 [29,38,71,61] (.node 3302360137751 [4] .empty .empty) (.node 3302360162321 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk48 : LaneHints := .node 3302226026512 [53] residueSplitUniformBenchRoot12R083P01HintChunk46 residueSplitUniformBenchRoot12R083P01HintChunk47
private def residueSplitUniformBenchRoot12R083P01HintChunk49 : LaneHints := (.node 3302360211470 [37] (.node 3302360186897 [25] (.node 3302360186888 [30] (.node 3302360186882 [11] .empty .empty) (.node 3302360186891 [4] .empty .empty)) (.node 3302360186906 [6] (.node 3302360186900 [47] .empty .empty) (.node 3302360211461 [4] .empty .empty))) (.node 3302360236058 [6] (.node 3302360236040 [4] (.node 3302360211479 [46] .empty .empty) (.node 3302360236049 [29,38] .empty .empty)) (.node 3302360260616 [24] (.node 3302360260610 [44] .empty .empty) (.node 3302360260619 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk50 : LaneHints := (.node 3302829916185 [16] (.node 3302360285198 [4] (.node 3302360260634 [6] (.node 3302360260628 [4] .empty .empty) (.node 3302360285189 [26] .empty .empty)) (.node 3302829916167 [15] (.node 3302360285207 [29,46] .empty .empty) (.node 3302829916176 [51] .empty .empty))) (.node 3302830063623 [15] (.node 3302829989904 [51] (.node 3302829989895 [15] .empty .empty) (.node 3302829989913 [16] .empty .empty)) (.node 3302830063641 [16] (.node 3302830063632 [51] .empty .empty) (.node 3302964068360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk51 : LaneHints := .node 3302360260625 [30] residueSplitUniformBenchRoot12R083P01HintChunk49 residueSplitUniformBenchRoot12R083P01HintChunk50
private def residueSplitUniformBenchRoot12R083P01HintChunk52 : LaneHints := .node 3302360162330 [6] residueSplitUniformBenchRoot12R083P01HintChunk48 residueSplitUniformBenchRoot12R083P01HintChunk51
private def residueSplitUniformBenchRoot12R083P01HintChunk53 : LaneHints := (.node 3302964117521 [30] (.node 3302964092951 [11] (.node 3302964092933 [4] (.node 3302964068378 [6] .empty .empty) (.node 3302964092942 [37] .empty .empty)) (.node 3302964117512 [24] (.node 3302964117506 [44] .empty .empty) (.node 3302964117515 [4] .empty .empty))) (.node 3302964142097 [43,62] (.node 3302964117530 [6] (.node 3302964117524 [11] .empty .empty) (.node 3302964142088 [11] .empty .empty)) (.node 3302964166661 [26] (.node 3302964142106 [6] .empty .empty) (.node 3302964166670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk54 : LaneHints := (.node 3302964215834 [6] (.node 3302964191249 [25] (.node 3302964191240 [30] (.node 3302964191234 [4] .empty .empty) (.node 3302964191243 [11] .empty .empty)) (.node 3302964215816 [43] (.node 3302964191258 [6] .empty .empty) (.node 3302964215825 [4] .empty .empty))) (.node 3302964264962 [11] (.node 3302964240398 [4] (.node 3302964240389 [26] .empty .empty) (.node 3302964240407 [46] .empty .empty)) (.node 3302964264977 [24] (.node 3302964264968 [25] .empty .empty) (.node 3302964264980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk55 : LaneHints := .node 3302964166679 [4] residueSplitUniformBenchRoot12R083P01HintChunk53 residueSplitUniformBenchRoot12R083P01HintChunk54
private def residueSplitUniformBenchRoot12R083P01HintChunk56 : LaneHints := (.node 3303433986064 [52] (.node 3303433912327 [15] (.node 3303433838608 [52] (.node 3303433838599 [15] .empty .empty) (.node 3303433838617 [16] .empty .empty)) (.node 3303433912345 [16] (.node 3303433912336 [52] .empty .empty) (.node 3303433986055 [15] .empty .empty))) (.node 3303568048154 [6] (.node 3303568048136 [43,62] (.node 3303433986073 [16] .empty .empty) (.node 3303568048145 [29,38,71,61] .empty .empty)) (.node 3303568072712 [25] (.node 3303568072706 [44] .empty .empty) (.node 3303568072715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk57 : LaneHints := (.node 3303568146434 [44] (.node 3303568097303 [29,46] (.node 3303568097285 [4] (.node 3303568072730 [6] .empty .empty) (.node 3303568097294 [11] .empty .empty)) (.node 3303568121873 [43,61] (.node 3303568121864 [4] .empty .empty) (.node 3303568121882 [6] .empty .empty))) (.node 3303568146452 [4] (.node 3303568146443 [47] (.node 3303568146440 [30] .empty .empty) (.node 3303568146449 [25] .empty .empty)) (.node 3303568171013 [26] (.node 3303568146458 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R083P01HintChunk58 : LaneHints := .node 3303568072721 [24] residueSplitUniformBenchRoot12R083P01HintChunk56 residueSplitUniformBenchRoot12R083P01HintChunk57
private def residueSplitUniformBenchRoot12R083P01HintChunk59 : LaneHints := .node 3302964264986 [6] residueSplitUniformBenchRoot12R083P01HintChunk55 residueSplitUniformBenchRoot12R083P01HintChunk58
private def residueSplitUniformBenchRoot12R083P01HintChunk60 : LaneHints := .node 3302964068369 [11] residueSplitUniformBenchRoot12R083P01HintChunk52 residueSplitUniformBenchRoot12R083P01HintChunk59
private def residueSplitUniformBenchRoot12R083P01HintChunk61 : LaneHints := .node 3301756256282 [6] residueSplitUniformBenchRoot12R083P01HintChunk45 residueSplitUniformBenchRoot12R083P01HintChunk60
private def residueSplitUniformBenchRoot12R083P01HintChunk62 : LaneHints := .node 2202043211777 [3] residueSplitUniformBenchRoot12R083P01HintChunk30 residueSplitUniformBenchRoot12R083P01HintChunk61
private def residueSplitUniformBenchRoot12R083P01HintChunk63 : LaneHints := (.node 3303568220180 [47] (.node 3303568195610 [6] (.node 3303568195592 [29,38,84,62] (.node 3303568171031 [11] .empty .empty) (.node 3303568195601 [4] .empty .empty)) (.node 3303568220168 [24] (.node 3303568220162 [4] .empty .empty) (.node 3303568220177 [30] .empty .empty))) (.node 3303568244759 [4] (.node 3303568244741 [26] (.node 3303568220186 [6] .empty .empty) (.node 3303568244750 [37] .empty .empty)) (.node 3304037875728 [53] (.node 3304037875719 [15] .empty .empty) (.node 3304037875737 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk64 : LaneHints := (.node 4400059850823 [9] (.node 3304038023184 [53] (.node 3304037949465 [16] (.node 3304037949456 [53] .empty .empty) (.node 3304038023175 [15] .empty .empty)) (.node 4400059850769 [50] (.node 3304038023193 [16] .empty .empty) (.node 4400059850796 [13] .empty .empty))) (.node 4400060293137 [9] (.node 4400060071980 [13] (.node 4400060071953 [5] .empty .empty) (.node 4400060072007 [58] .empty .empty)) (.node 4400060293191 [5] (.node 4400060293164 [13] .empty .empty) (.node 4400529547280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk65 : LaneHints := .node 3304037949447 [15] residueSplitUniformBenchRoot12R083P01HintChunk63 residueSplitUniformBenchRoot12R083P01HintChunk64
private def residueSplitUniformBenchRoot12R083P01HintChunk66 : LaneHints := (.node 4400529768464 [8] (.node 4400529621062 [8] (.node 4400529621008 [2] (.node 4400529547334 [12] .empty .empty) (.node 4400529621035 [59] .empty .empty)) (.node 4400529694763 [8] (.node 4400529694736 [20] .empty .empty) (.node 4400529694790 [2] .empty .empty))) (.node 4400529842219 [59] (.node 4400529768518 [12] (.node 4400529768491 [2] .empty .empty) (.node 4400529842192 [2] .empty .empty)) (.node 4400529915920 [20] (.node 4400529842246 [8] .empty .empty) (.node 4400529915947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk67 : LaneHints := (.node 4400530137131 [8] (.node 4400530063376 [2] (.node 4400529989675 [2] (.node 4400529989648 [8] .empty .empty) (.node 4400529989702 [12] .empty .empty)) (.node 4400530063430 [8] (.node 4400530063403 [59] .empty .empty) (.node 4400530137104 [20] .empty .empty))) (.node 4400663781441 [0] (.node 4400663781387 [1] (.node 4400530137158 [2] .empty .empty) (.node 4400663781414 [36] .empty .empty)) (.node 4400663830563 [0] (.node 4400663830536 [55] .empty .empty) (.node 4400663830590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk68 : LaneHints := .node 4400529915974 [2] residueSplitUniformBenchRoot12R083P01HintChunk66 residueSplitUniformBenchRoot12R083P01HintChunk67
private def residueSplitUniformBenchRoot12R083P01HintChunk69 : LaneHints := .node 4400529547307 [2] residueSplitUniformBenchRoot12R083P01HintChunk65 residueSplitUniformBenchRoot12R083P01HintChunk68
private def residueSplitUniformBenchRoot12R083P01HintChunk70 : LaneHints := (.node 4400664051774 [0] (.node 4400664002598 [1] (.node 4400663855178 [1] (.node 4400663855151 [0] .empty .empty) (.node 4400664002571 [0] .empty .empty)) (.node 4400664051720 [1] (.node 4400664002625 [42] .empty .empty) (.node 4400664051747 [31] .empty .empty))) (.node 4400664223755 [39] (.node 4400664076335 [35] (.node 4400664076308 [1] .empty .empty) (.node 4400664076362 [0] .empty .empty)) (.node 4400664223809 [1] (.node 4400664223782 [0] .empty .empty) (.node 4400664272904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk71 : LaneHints := (.node 4401267933204 [5] (.node 4400664297546 [45] (.node 4400664297492 [0] (.node 4400664272958 [31] .empty .empty) (.node 4400664297519 [1] .empty .empty)) (.node 4401267785766 [5] (.node 4401267785739 [0] .empty .empty) (.node 4401267785793 [9] .empty .empty))) (.node 4401268006950 [9] (.node 4401267933258 [1] (.node 4401267933231 [0] .empty .empty) (.node 4401268006923 [5] .empty .empty)) (.node 4401268154388 [0] (.node 4401268006977 [0] .empty .empty) (.node 4401268154415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk72 : LaneHints := .node 4400664272931 [1] residueSplitUniformBenchRoot12R083P01HintChunk70 residueSplitUniformBenchRoot12R083P01HintChunk71
private def residueSplitUniformBenchRoot12R083P01HintChunk73 : LaneHints := (.node 4401871863852 [13] (.node 4401268375572 [1] (.node 4401268228134 [0] (.node 4401268228107 [9] .empty .empty) (.node 4401268228161 [5] .empty .empty)) (.node 4401268375626 [0] (.node 4401268375599 [5] .empty .empty) (.node 4401871863825 [50] .empty .empty))) (.node 4401872085063 [5] (.node 4401872085009 [9] (.node 4401871863879 [9] .empty .empty) (.node 4401872085036 [13] .empty .empty)) (.node 4401872306220 [13] (.node 4401872306193 [5] .empty .empty) (.node 4401872306247 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk74 : LaneHints := (.node 4402341691462 [2] (.node 4402341617707 [2] (.node 4402341544006 [60] (.node 4402341543979 [8] .empty .empty) (.node 4402341617680 [12] .empty .empty)) (.node 4402341691408 [8] (.node 4402341617734 [8] .empty .empty) (.node 4402341691435 [19] .empty .empty))) (.node 4402341838864 [12] (.node 4402341765163 [8] (.node 4402341765136 [2] .empty .empty) (.node 4402341765190 [60] .empty .empty)) (.node 4402341838918 [8] (.node 4402341838891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R083P01HintChunk75 : LaneHints := .node 4402341543952 [2] residueSplitUniformBenchRoot12R083P01HintChunk73 residueSplitUniformBenchRoot12R083P01HintChunk74
private def residueSplitUniformBenchRoot12R083P01HintChunk76 : LaneHints := .node 4401268154442 [5] residueSplitUniformBenchRoot12R083P01HintChunk72 residueSplitUniformBenchRoot12R083P01HintChunk75
private def residueSplitUniformBenchRoot12R083P01HintChunk77 : LaneHints := .node 4400663855124 [41] residueSplitUniformBenchRoot12R083P01HintChunk69 residueSplitUniformBenchRoot12R083P01HintChunk76
private def residueSplitUniformBenchRoot12R083P01HintChunk78 : LaneHints := (.node 4402342060102 [8] (.node 4402341986347 [8] (.node 4402341912646 [2] (.node 4402341912619 [19] .empty .empty) (.node 4402341986320 [2] .empty .empty)) (.node 4402342060048 [12] (.node 4402341986374 [60] .empty .empty) (.node 4402342060075 [2] .empty .empty))) (.node 4402475819028 [41] (.node 4402342133803 [19] (.node 4402342133776 [8] .empty .empty) (.node 4402342133830 [2] .empty .empty)) (.node 4402475819082 [1] (.node 4402475819055 [0] .empty .empty) (.node 4402475843592 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk79 : LaneHints := (.node 4402476064776 [0] (.node 4402475892801 [0] (.node 4402475892747 [1] (.node 4402475843646 [1] .empty .empty) (.node 4402475892774 [36] .empty .empty)) (.node 4402476040239 [1] (.node 4402476040212 [0] .empty .empty) (.node 4402476040266 [45] .empty .empty))) (.node 4402476113958 [0] (.node 4402476064830 [31] (.node 4402476064803 [1] .empty .empty) (.node 4402476113931 [39] .empty .empty)) (.node 4402476261396 [1] (.node 4402476113985 [1] .empty .empty) (.node 4402476261423 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk80 : LaneHints := .node 4402475843619 [0] residueSplitUniformBenchRoot12R083P01HintChunk78 residueSplitUniformBenchRoot12R083P01HintChunk79
private def residueSplitUniformBenchRoot12R083P01HintChunk81 : LaneHints := (.node 4403079700527 [9] (.node 4402476335115 [0] (.node 4402476285987 [31] (.node 4402476285960 [1] .empty .empty) (.node 4402476286014 [0] .empty .empty)) (.node 4402476335169 [42] (.node 4402476335142 [1] .empty .empty) (.node 4403079700500 [5] .empty .empty))) (.node 4403079848001 [0] (.node 4403079847947 [1] (.node 4403079700554 [45] .empty .empty) (.node 4403079847974 [5] .empty .empty)) (.node 4403079921711 [5] (.node 4403079921684 [41] .empty .empty) (.node 4403079921738 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk82 : LaneHints := (.node 4403080290369 [1] (.node 4403080142895 [35] (.node 4403080069185 [5] (.node 4403080069158 [1] .empty .empty) (.node 4403080142868 [9] .empty .empty)) (.node 4403080290315 [5] (.node 4403080142922 [5] .empty .empty) (.node 4403080290342 [0] .empty .empty))) (.node 4403683950609 [50] (.node 4403683729452 [13] (.node 4403683729425 [9] .empty .empty) (.node 4403683729479 [5] .empty .empty)) (.node 4403683950663 [9] (.node 4403683950636 [13] .empty .empty) (.node 4403684171793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk83 : LaneHints := .node 4403080069131 [0] residueSplitUniformBenchRoot12R083P01HintChunk81 residueSplitUniformBenchRoot12R083P01HintChunk82
private def residueSplitUniformBenchRoot12R083P01HintChunk84 : LaneHints := .node 4402476261450 [0] residueSplitUniformBenchRoot12R083P01HintChunk80 residueSplitUniformBenchRoot12R083P01HintChunk83
private def residueSplitUniformBenchRoot12R083P01HintChunk85 : LaneHints := (.node 4404153573392 [20] (.node 4404153425990 [12] (.node 4404153425936 [2] (.node 4403684171847 [58] .empty .empty) (.node 4404153425963 [20] .empty .empty)) (.node 4404153499691 [19] (.node 4404153499664 [12] .empty .empty) (.node 4404153499718 [2] .empty .empty))) (.node 4404153647147 [20] (.node 4404153573446 [19] (.node 4404153573419 [2] .empty .empty) (.node 4404153647120 [2] .empty .empty)) (.node 4404153720848 [12] (.node 4404153647174 [12] .empty .empty) (.node 4404153720875 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk86 : LaneHints := (.node 4404153942059 [19] (.node 4404153868304 [2] (.node 4404153794603 [2] (.node 4404153794576 [20] .empty .empty) (.node 4404153794630 [19] .empty .empty)) (.node 4404153868358 [12] (.node 4404153868331 [20] .empty .empty) (.node 4404153942032 [12] .empty .empty))) (.node 4404154015814 [19] (.node 4404154015760 [20] (.node 4404153942086 [2] .empty .empty) (.node 4404154015787 [2] .empty .empty)) (.node 4404287660070 [0] (.node 4404287660043 [39] .empty .empty) (.node 4404287660097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk87 : LaneHints := .node 4404153720902 [2] residueSplitUniformBenchRoot12R083P01HintChunk85 residueSplitUniformBenchRoot12R083P01HintChunk86
private def residueSplitUniformBenchRoot12R083P01HintChunk88 : LaneHints := (.node 4404287881281 [0] (.node 4404287733807 [1] (.node 4404287709246 [31] (.node 4404287709219 [1] .empty .empty) (.node 4404287733780 [0] .empty .empty)) (.node 4404287881227 [1] (.node 4404287733834 [45] .empty .empty) (.node 4404287881254 [36] .empty .empty))) (.node 4404287954964 [41] (.node 4404287930403 [0] (.node 4404287930376 [55] .empty .empty) (.node 4404287930430 [1] .empty .empty)) (.node 4404287955018 [1] (.node 4404287954991 [0] .empty .empty) (.node 4404288102411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk89 : LaneHints := (.node 4404891664395 [9] (.node 4404288151614 [0] (.node 4404288151560 [1] (.node 4404288102465 [42] .empty .empty) (.node 4404288151587 [31] .empty .empty)) (.node 4404288176175 [35] (.node 4404288176148 [1] .empty .empty) (.node 4404288176202 [0] .empty .empty))) (.node 4404891811887 [5] (.node 4404891664449 [5] (.node 4404891664422 [36] .empty .empty) (.node 4404891811860 [0] .empty .empty)) (.node 4404891885579 [39] (.node 4404891811914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R083P01HintChunk90 : LaneHints := .node 4404288102438 [1] residueSplitUniformBenchRoot12R083P01HintChunk88 residueSplitUniformBenchRoot12R083P01HintChunk89
private def residueSplitUniformBenchRoot12R083P01HintChunk91 : LaneHints := .node 4404287709192 [0] residueSplitUniformBenchRoot12R083P01HintChunk87 residueSplitUniformBenchRoot12R083P01HintChunk90
private def residueSplitUniformBenchRoot12R083P01HintChunk92 : LaneHints := .node 4403684171820 [13] residueSplitUniformBenchRoot12R083P01HintChunk84 residueSplitUniformBenchRoot12R083P01HintChunk91
private def residueSplitUniformBenchRoot12R083P01HintChunk93 : LaneHints := .node 4402341912592 [8] residueSplitUniformBenchRoot12R083P01HintChunk77 residueSplitUniformBenchRoot12R083P01HintChunk92
private def residueSplitUniformBenchRoot12R083P01HintChunk94 : LaneHints := (.node 4404892254228 [9] (.node 4404892033098 [0] (.node 4404892033044 [5] (.node 4404891885633 [9] .empty .empty) (.node 4404892033071 [9] .empty .empty)) (.node 4404892106790 [9] (.node 4404892106763 [5] .empty .empty) (.node 4404892106817 [42] .empty .empty))) (.node 4405495742508 [13] (.node 4404892254282 [5] (.node 4404892254255 [0] .empty .empty) (.node 4405495742481 [9] .empty .empty)) (.node 4405495963665 [5] (.node 4405495742535 [5] .empty .empty) (.node 4405495963692 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk95 : LaneHints := (.node 4405965496363 [59] (.node 4405965422608 [20] (.node 4405496184876 [13] (.node 4405496184849 [50] .empty .empty) (.node 4405496184903 [9] .empty .empty)) (.node 4405965422662 [2] (.node 4405965422635 [8] .empty .empty) (.node 4405965496336 [2] .empty .empty))) (.node 4405965570118 [12] (.node 4405965570064 [8] (.node 4405965496390 [8] .empty .empty) (.node 4405965570091 [2] .empty .empty)) (.node 4405965643819 [8] (.node 4405965643792 [20] .empty .empty) (.node 4405965643846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk96 : LaneHints := .node 4405495963719 [58] residueSplitUniformBenchRoot12R083P01HintChunk94 residueSplitUniformBenchRoot12R083P01HintChunk95
private def residueSplitUniformBenchRoot12R083P01HintChunk97 : LaneHints := (.node 4405965865030 [2] (.node 4405965791275 [2] (.node 4405965717574 [8] (.node 4405965717547 [59] .empty .empty) (.node 4405965791248 [8] .empty .empty)) (.node 4405965864976 [20] (.node 4405965791302 [12] .empty .empty) (.node 4405965865003 [8] .empty .empty))) (.node 4405966012432 [8] (.node 4405965938731 [59] (.node 4405965938704 [2] .empty .empty) (.node 4405965938758 [8] .empty .empty)) (.node 4405966012486 [12] (.node 4405966012459 [2] .empty .empty) (.node 4406099697684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk98 : LaneHints := (.node 4406099918868 [1] (.node 4406099722302 [31] (.node 4406099722248 [0] (.node 4406099697738 [45] .empty .empty) (.node 4406099722275 [1] .empty .empty)) (.node 4406099771430 [0] (.node 4406099771403 [39] .empty .empty) (.node 4406099771457 [1] .empty .empty))) (.node 4406099943459 [31] (.node 4406099918922 [0] (.node 4406099918895 [35] .empty .empty) (.node 4406099943432 [1] .empty .empty)) (.node 4406099992587 [0] (.node 4406099943486 [0] .empty .empty) (.node 4406099992614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk99 : LaneHints := .node 4406099697711 [1] residueSplitUniformBenchRoot12R083P01HintChunk97 residueSplitUniformBenchRoot12R083P01HintChunk98
private def residueSplitUniformBenchRoot12R083P01HintChunk100 : LaneHints := .node 4405965717520 [2] residueSplitUniformBenchRoot12R083P01HintChunk96 residueSplitUniformBenchRoot12R083P01HintChunk99
private def residueSplitUniformBenchRoot12R083P01HintChunk101 : LaneHints := (.node 4406100213798 [36] (.node 4406100164616 [55] (.node 4406100140079 [0] (.node 4406100140052 [41] .empty .empty) (.node 4406100140106 [1] .empty .empty)) (.node 4406100164670 [1] (.node 4406100164643 [0] .empty .empty) (.node 4406100213771 [1] .empty .empty))) (.node 4406703579210 [0] (.node 4406703579156 [1] (.node 4406100213825 [0] .empty .empty) (.node 4406703579183 [5] .empty .empty)) (.node 4406703726630 [0] (.node 4406703726603 [9] .empty .empty) (.node 4406703726657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk102 : LaneHints := (.node 4406704021578 [1] (.node 4406703947814 [9] (.node 4406703800394 [5] (.node 4406703800367 [1] .empty .empty) (.node 4406703947787 [5] .empty .empty)) (.node 4406704021524 [5] (.node 4406703947841 [0] .empty .empty) (.node 4406704021551 [0] .empty .empty))) (.node 4407307608081 [5] (.node 4406704168998 [5] (.node 4406704168971 [0] .empty .empty) (.node 4406704169025 [9] .empty .empty)) (.node 4407307608135 [58] (.node 4407307608108 [13] .empty .empty) (.node 4407307829265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk103 : LaneHints := .node 4406703800340 [0] residueSplitUniformBenchRoot12R083P01HintChunk101 residueSplitUniformBenchRoot12R083P01HintChunk102
private def residueSplitUniformBenchRoot12R083P01HintChunk104 : LaneHints := (.node 4407777378320 [12] (.node 4407308050503 [9] (.node 4407308050449 [50] (.node 4407307829319 [5] .empty .empty) (.node 4407308050476 [13] .empty .empty)) (.node 4407777304619 [19] (.node 4407777304592 [8] .empty .empty) (.node 4407777304646 [2] .empty .empty))) (.node 4407777452075 [8] (.node 4407777378374 [8] (.node 4407777378347 [2] .empty .empty) (.node 4407777452048 [2] .empty .empty)) (.node 4407777525776 [8] (.node 4407777452102 [60] .empty .empty) (.node 4407777525803 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk105 : LaneHints := (.node 4407777746987 [19] (.node 4407777673232 [2] (.node 4407777599531 [2] (.node 4407777599504 [12] .empty .empty) (.node 4407777599558 [8] .empty .empty)) (.node 4407777673286 [60] (.node 4407777673259 [8] .empty .empty) (.node 4407777746960 [8] .empty .empty))) (.node 4407777820742 [8] (.node 4407777820688 [12] (.node 4407777747014 [2] .empty .empty) (.node 4407777820715 [2] .empty .empty)) (.node 4407777894443 [8] (.node 4407777894416 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R083P01HintChunk106 : LaneHints := .node 4407777525830 [2] residueSplitUniformBenchRoot12R083P01HintChunk104 residueSplitUniformBenchRoot12R083P01HintChunk105
private def residueSplitUniformBenchRoot12R083P01HintChunk107 : LaneHints := .node 4407307829292 [13] residueSplitUniformBenchRoot12R083P01HintChunk103 residueSplitUniformBenchRoot12R083P01HintChunk106
private def residueSplitUniformBenchRoot12R083P01HintChunk108 : LaneHints := .node 4406099992641 [42] residueSplitUniformBenchRoot12R083P01HintChunk100 residueSplitUniformBenchRoot12R083P01HintChunk107
private def residueSplitUniformBenchRoot12R083P01HintChunk109 : LaneHints := (.node 4407911612463 [35] (.node 4407911587848 [1] (.node 4407911538726 [1] (.node 4407911538699 [0] .empty .empty) (.node 4407911538753 [42] .empty .empty)) (.node 4407911587902 [0] (.node 4407911587875 [31] .empty .empty) (.node 4407911612436 [1] .empty .empty))) (.node 4407911759937 [1] (.node 4407911759883 [39] (.node 4407911612490 [0] .empty .empty) (.node 4407911759910 [0] .empty .empty)) (.node 4407911809059 [1] (.node 4407911809032 [0] .empty .empty) (.node 4407911809086 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk110 : LaneHints := (.node 4407912030270 [1] (.node 4407911981094 [36] (.node 4407911833674 [45] (.node 4407911833647 [1] .empty .empty) (.node 4407911981067 [1] .empty .empty)) (.node 4407912030216 [55] (.node 4407911981121 [0] .empty .empty) (.node 4407912030243 [0] .empty .empty))) (.node 4408515543051 [5] (.node 4407912054831 [0] (.node 4407912054804 [41] .empty .empty) (.node 4407912054858 [1] .empty .empty)) (.node 4408515543105 [1] (.node 4408515543078 [0] .empty .empty) (.node 4408515690516 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk111 : LaneHints := .node 4407911833620 [0] residueSplitUniformBenchRoot12R083P01HintChunk109 residueSplitUniformBenchRoot12R083P01HintChunk110
private def residueSplitUniformBenchRoot12R083P01HintChunk112 : LaneHints := (.node 4408515985419 [1] (.node 4408515764289 [5] (.node 4408515764235 [0] (.node 4408515690570 [5] .empty .empty) (.node 4408515764262 [1] .empty .empty)) (.node 4408515911727 [5] (.node 4408515911700 [41] .empty .empty) (.node 4408515911754 [9] .empty .empty))) (.node 4408516132911 [9] (.node 4408515985473 [0] (.node 4408515985446 [5] .empty .empty) (.node 4408516132884 [5] .empty .empty)) (.node 4409119621137 [5] (.node 4408516132938 [45] .empty .empty) (.node 4409119621164 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk113 : LaneHints := (.node 4409589301291 [2] (.node 4409120063505 [9] (.node 4409119842348 [13] (.node 4409119842321 [50] .empty .empty) (.node 4409119842375 [9] .empty .empty)) (.node 4409120063559 [5] (.node 4409120063532 [13] .empty .empty) (.node 4409589301264 [20] .empty .empty))) (.node 4409589375046 [2] (.node 4409589374992 [12] (.node 4409589301318 [19] .empty .empty) (.node 4409589375019 [19] .empty .empty)) (.node 4409589448747 [20] (.node 4409589448720 [2] .empty .empty) (.node 4409589448774 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk114 : LaneHints := .node 4409119621191 [58] residueSplitUniformBenchRoot12R083P01HintChunk112 residueSplitUniformBenchRoot12R083P01HintChunk113
private def residueSplitUniformBenchRoot12R083P01HintChunk115 : LaneHints := .node 4408515690543 [35] residueSplitUniformBenchRoot12R083P01HintChunk111 residueSplitUniformBenchRoot12R083P01HintChunk114
private def residueSplitUniformBenchRoot12R083P01HintChunk116 : LaneHints := (.node 4409589669958 [12] (.node 4409589596203 [19] (.node 4409589522502 [19] (.node 4409589522475 [2] .empty .empty) (.node 4409589596176 [12] .empty .empty)) (.node 4409589669904 [2] (.node 4409589596230 [2] .empty .empty) (.node 4409589669931 [20] .empty .empty))) (.node 4409589817360 [12] (.node 4409589743659 [2] (.node 4409589743632 [20] .empty .empty) (.node 4409589743686 [19] .empty .empty)) (.node 4409589817414 [2] (.node 4409589817387 [19] .empty .empty) (.node 4409589891088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk117 : LaneHints := (.node 4409723650059 [0] (.node 4409723576394 [0] (.node 4409723576340 [1] (.node 4409589891142 [12] .empty .empty) (.node 4409723576367 [35] .empty .empty)) (.node 4409723600931 [31] (.node 4409723600904 [1] .empty .empty) (.node 4409723600958 [0] .empty .empty))) (.node 4409723797551 [0] (.node 4409723650113 [42] (.node 4409723650086 [1] .empty .empty) (.node 4409723797524 [41] .empty .empty)) (.node 4409723822088 [55] (.node 4409723797578 [1] .empty .empty) (.node 4409723822115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk118 : LaneHints := .node 4409589891115 [20] residueSplitUniformBenchRoot12R083P01HintChunk116 residueSplitUniformBenchRoot12R083P01HintChunk117
private def residueSplitUniformBenchRoot12R083P01HintChunk119 : LaneHints := (.node 4409724043299 [1] (.node 4409724018708 [0] (.node 4409723871270 [36] (.node 4409723871243 [1] .empty .empty) (.node 4409723871297 [0] .empty .empty)) (.node 4409724018762 [45] (.node 4409724018735 [1] .empty .empty) (.node 4409724043272 [0] .empty .empty))) (.node 4409724092481 [1] (.node 4409724092427 [39] (.node 4409724043326 [31] .empty .empty) (.node 4409724092454 [0] .empty .empty)) (.node 4410327457839 [0] (.node 4410327457812 [9] .empty .empty) (.node 4410327457866 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R083P01HintChunk120 : LaneHints := (.node 4410327826497 [9] (.node 4410327679023 [9] (.node 4410327605313 [42] (.node 4410327605286 [9] .empty .empty) (.node 4410327678996 [5] .empty .empty)) (.node 4410327826443 [39] (.node 4410327679050 [0] .empty .empty) (.node 4410327826470 [5] .empty .empty))) (.node 4410328047627 [9] (.node 4410327900207 [5] (.node 4410327900180 [0] .empty .empty) (.node 4410327900234 [9] .empty .empty)) (.node 4410328047681 [5] (.node 4410328047654 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R083P01HintChunk121 : LaneHints := .node 4410327605259 [5] residueSplitUniformBenchRoot12R083P01HintChunk119 residueSplitUniformBenchRoot12R083P01HintChunk120
private def residueSplitUniformBenchRoot12R083P01HintChunk122 : LaneHints := .node 4409723822142 [1] residueSplitUniformBenchRoot12R083P01HintChunk118 residueSplitUniformBenchRoot12R083P01HintChunk121
private def residueSplitUniformBenchRoot12R083P01HintChunk123 : LaneHints := .node 4409589522448 [20] residueSplitUniformBenchRoot12R083P01HintChunk115 residueSplitUniformBenchRoot12R083P01HintChunk122
private def residueSplitUniformBenchRoot12R083P01HintChunk124 : LaneHints := .node 4407777894470 [60] residueSplitUniformBenchRoot12R083P01HintChunk108 residueSplitUniformBenchRoot12R083P01HintChunk123
private def residueSplitUniformBenchRoot12R083P01HintChunk125 : LaneHints := .node 4404891885606 [5] residueSplitUniformBenchRoot12R083P01HintChunk93 residueSplitUniformBenchRoot12R083P01HintChunk124
private def residueSplitUniformBenchRoot12R083P01HintChunk126 : LaneHints := .node 3303568171022 [4] residueSplitUniformBenchRoot12R083P01HintChunk62 residueSplitUniformBenchRoot12R083P01HintChunk125
def residueSplitUniformBenchRoot12R083P01Hints : LaneHints := residueSplitUniformBenchRoot12R083P01HintChunk126
theorem residueSplitUniformBenchRoot12R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R083P01Atoms residueSplitUniformBenchRoot12R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R083P01Atoms residueSplitUniformBenchRoot12R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R083P01Boxes : List Rect := [⟨24576,26624,202752,204800⟩]
theorem residueSplitUniformBenchRoot12R083P01Packet : PacketClaim residueSplitUniformBenchRoot12R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R083P01Shots residueSplitUniformBenchRoot12R083P01Atoms residueSplitUniformBenchRoot12R083P01Same residueSplitUniformBenchRoot12R083P01Hints 4
    residueSplitUniformBenchRoot12R083P01Even residueSplitUniformBenchRoot12R083P01Odd residueSplitUniformBenchRoot12R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,202752,204800⟩)
  | _ => false
private theorem rootShard12R083leaf (p : Nat) (box : Rect) (h : rootShard12R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R083restrict _ _ residueSplitUniformBenchRoot12R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R083tree : GridQuad := (.leaf 0)
theorem rootShard12R083Sound (i j : Nat) (h : (gridSquare 24576 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R083leaf p box h) a b hin)
    rootShard12R083tree (by decide +kernel) h
#print axioms rootShard12R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R083P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R083P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R083P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R083P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R083P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R083P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R083P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R083P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R083P01Shot0,residueSplitUniformBenchRoot28R083P01Shot1,residueSplitUniformBenchRoot28R083P01Shot2,residueSplitUniformBenchRoot28R083P01Shot3,residueSplitUniformBenchRoot28R083P01Shot5,residueSplitUniformBenchRoot28R083P01Shot4,residueSplitUniformBenchRoot28R083P01Shot6]
def residueSplitUniformBenchRoot28R083P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R083P01Same : residueSplitUniformBenchRoot28R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R083P01HintChunk0 : LaneHints := (.node 1101524910080 [0,1,3] (.node 1101524901888 [0,1,3] (.node 1101524893697 [2] (.node 1101524893696 [0,1,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [4] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [0,1,2] .empty .empty)) (.node 1101592010752 [0,1,2] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R083P01HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [5] (.node 1101592018944 [0,1,3] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [0,1,3] .empty .empty) .empty)) (.node 1101659127808 [0,1,3] (.node 1101659119617 [6] (.node 1101659119616 [0,1,2] .empty .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R083P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot28R083P01HintChunk0 residueSplitUniformBenchRoot28R083P01HintChunk1
private def residueSplitUniformBenchRoot28R083P01HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2] (.node 1101726220290 [4] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [0,1,3] .empty .empty)) (.node 1101726236672 [0,1,3] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0,1,2] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R083P01HintChunk4 : LaneHints := (.node 1101860446208 [0,1,3] (.node 1101860438016 [0,1,3] (.node 1101793345537 [5] (.node 1101793345536 [0,1,2] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [0,1,2] (.node 1101860446210 [2] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R083P01HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot28R083P01HintChunk3 residueSplitUniformBenchRoot28R083P01HintChunk4
private def residueSplitUniformBenchRoot28R083P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,3] residueSplitUniformBenchRoot28R083P01HintChunk2 residueSplitUniformBenchRoot28R083P01HintChunk5
def residueSplitUniformBenchRoot28R083P01Hints : LaneHints := residueSplitUniformBenchRoot28R083P01HintChunk6
theorem residueSplitUniformBenchRoot28R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R083P01Atoms residueSplitUniformBenchRoot28R083P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R083P01Atoms residueSplitUniformBenchRoot28R083P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R083P01Boxes : List Rect := [⟨57344,59392,202752,204800⟩]
theorem residueSplitUniformBenchRoot28R083P01Packet : PacketClaim residueSplitUniformBenchRoot28R083P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R083P01Shots residueSplitUniformBenchRoot28R083P01Atoms residueSplitUniformBenchRoot28R083P01Same residueSplitUniformBenchRoot28R083P01Hints 1
    residueSplitUniformBenchRoot28R083P01Even residueSplitUniformBenchRoot28R083P01Odd residueSplitUniformBenchRoot28R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,202752,204800⟩)
  | _ => false
private theorem rootShard28R083leaf (p : Nat) (box : Rect) (h : rootShard28R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R083restrict _ _ residueSplitUniformBenchRoot28R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R083tree : GridQuad := (.leaf 0)
theorem rootShard28R083Sound (i j : Nat) (h : (gridSquare 57344 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R083leaf p box h) a b hin)
    rootShard28R083tree (by decide +kernel) h
#print axioms rootShard28R083Sound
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
def rootProdBlock190Boxes : List Rect := [⟨47104,49152,202752,204800⟩,⟨20480,22528,202752,204800⟩,⟨24576,26624,202752,204800⟩,⟨57344,59392,202752,204800⟩]
theorem rootProdBlock190Packet : PacketClaim rootProdBlock190Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock190Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R083P01Packet (by decide +kernel)
theorem rootProdBlock190Count : (coverageCells rootProdBlock190Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock190Boxes, rectApart]
#print axioms rootProdBlock190Packet
#print axioms rootProdBlock190Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock190Boxes = [⟨47104,49152,202752,204800⟩,⟨20480,22528,202752,204800⟩,⟨24576,26624,202752,204800⟩,⟨57344,59392,202752,204800⟩] := rfl
example : PacketClaim rootProdBlock190Boxes := rootProdBlock190Packet
example : (coverageCells rootProdBlock190Boxes).card = 16777216 := rootProdBlock190Count
end Tetrahedral.Stage3
